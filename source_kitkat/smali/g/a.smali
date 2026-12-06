.class public final Lg/a;
.super Lg/d;
.source "SourceFile"

# interfaces
.implements Ld0/d;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "RestrictedAPI"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lg/a$e;,
        Lg/a$b;,
        Lg/a$c;,
        Lg/a$d;,
        Lg/a$a;,
        Lg/a$f;
    }
.end annotation


# instance fields
.field public u:Lg/a$b;

.field public v:Lg/a$f;

.field public w:I

.field public x:I

.field public y:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lg/a;-><init>(Lg/a$b;Landroid/content/res/Resources;)V

    return-void
.end method

.method public constructor <init>(Lg/a$b;Landroid/content/res/Resources;)V
    .locals 1

    invoke-direct {p0}, Lg/d;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lg/a;->w:I

    iput v0, p0, Lg/a;->x:I

    new-instance v0, Lg/a$b;

    invoke-direct {v0, p1, p0, p2}, Lg/a$b;-><init>(Lg/a$b;Lg/a;Landroid/content/res/Resources;)V

    invoke-virtual {p0, v0}, Lg/a;->e(Lg/b$c;)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object p1

    invoke-virtual {p0, p1}, Lg/a;->onStateChange([I)Z

    invoke-virtual {p0}, Lg/a;->jumpToCurrentState()V

    return-void
.end method

.method public static g(Landroid/content/Context;Landroid/content/res/Resources$Theme;Landroid/content/res/Resources;Landroid/util/AttributeSet;Landroid/content/res/XmlResourceParser;)Lg/a;
    .locals 23

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    invoke-interface/range {p4 .. p4}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v4

    const-string v5, "animated-selector"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1b

    new-instance v4, Lg/a;

    invoke-direct {v4}, Lg/a;-><init>()V

    sget-object v5, Lh/a;->a:[I

    invoke-static {v1, v0, v2, v5}, Lb0/i;->h(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v5

    const/4 v6, 0x1

    invoke-virtual {v5, v6, v6}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v7

    invoke-virtual {v4, v7, v6}, Lg/a;->setVisible(ZZ)Z

    iget-object v7, v4, Lg/a;->u:Lg/a$b;

    iget v8, v7, Lg/b$c;->d:I

    invoke-virtual {v5}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v9

    or-int/2addr v8, v9

    iput v8, v7, Lg/b$c;->d:I

    iget-boolean v8, v7, Lg/b$c;->i:Z

    const/4 v9, 0x2

    invoke-virtual {v5, v9, v8}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v8

    iput-boolean v8, v7, Lg/b$c;->i:Z

    iget-boolean v8, v7, Lg/b$c;->l:Z

    const/4 v10, 0x3

    invoke-virtual {v5, v10, v8}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v8

    iput-boolean v8, v7, Lg/b$c;->l:Z

    iget v8, v7, Lg/b$c;->y:I

    const/4 v11, 0x4

    invoke-virtual {v5, v11, v8}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v8

    iput v8, v7, Lg/b$c;->y:I

    const/4 v8, 0x5

    iget v12, v7, Lg/b$c;->z:I

    invoke-virtual {v5, v8, v12}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v8

    iput v8, v7, Lg/b$c;->z:I

    iget-boolean v7, v7, Lg/b$c;->w:Z

    const/4 v8, 0x0

    invoke-virtual {v5, v8, v7}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v7

    invoke-virtual {v4, v7}, Lg/b;->setDither(Z)V

    iget-object v7, v4, Lg/b;->f:Lg/b$c;

    if-eqz v1, :cond_1

    iput-object v1, v7, Lg/b$c;->b:Landroid/content/res/Resources;

    invoke-virtual/range {p2 .. p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v12

    iget v12, v12, Landroid/util/DisplayMetrics;->densityDpi:I

    if-nez v12, :cond_0

    const/16 v12, 0xa0

    :cond_0
    iget v13, v7, Lg/b$c;->c:I

    iput v12, v7, Lg/b$c;->c:I

    if-eq v13, v12, :cond_2

    iput-boolean v8, v7, Lg/b$c;->m:Z

    iput-boolean v8, v7, Lg/b$c;->j:Z

    goto :goto_0

    :cond_1
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_2
    :goto_0
    invoke-virtual {v5}, Landroid/content/res/TypedArray;->recycle()V

    invoke-interface/range {p4 .. p4}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v5

    add-int/2addr v5, v6

    move-object/from16 v12, p0

    move-object v7, v0

    :goto_1
    invoke-interface/range {p4 .. p4}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v13

    if-eq v13, v6, :cond_1a

    invoke-interface/range {p4 .. p4}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v14

    if-ge v14, v5, :cond_3

    if-eq v13, v10, :cond_1a

    :cond_3
    if-eq v13, v9, :cond_4

    goto :goto_1

    :cond_4
    if-le v14, v5, :cond_5

    goto :goto_1

    :cond_5
    invoke-interface/range {p4 .. p4}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v13

    const-string v14, "item"

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    const/4 v14, 0x0

    const/4 v15, -0x1

    if-eqz v13, :cond_f

    sget-object v13, Lh/a;->b:[I

    invoke-static {v1, v7, v2, v13}, Lb0/i;->h(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v13

    invoke-virtual {v13, v8, v8}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v16

    invoke-virtual {v13, v6, v15}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v15

    if-lez v15, :cond_6

    invoke-static {}, Landroidx/appcompat/widget/v0;->d()Landroidx/appcompat/widget/v0;

    move-result-object v14

    invoke-virtual {v14, v12, v15}, Landroidx/appcompat/widget/v0;->f(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v14

    :cond_6
    invoke-virtual {v13}, Landroid/content/res/TypedArray;->recycle()V

    invoke-interface/range {p3 .. p3}, Landroid/util/AttributeSet;->getAttributeCount()I

    move-result v13

    new-array v15, v13, [I

    const/4 v6, 0x0

    const/4 v10, 0x0

    :goto_2
    if-ge v10, v13, :cond_9

    invoke-interface {v2, v10}, Landroid/util/AttributeSet;->getAttributeNameResource(I)I

    move-result v9

    if-eqz v9, :cond_8

    const v11, 0x10100d0

    if-eq v9, v11, :cond_8

    const v11, 0x1010199

    if-eq v9, v11, :cond_8

    add-int/lit8 v11, v6, 0x1

    invoke-interface {v2, v10, v8}, Landroid/util/AttributeSet;->getAttributeBooleanValue(IZ)Z

    move-result v19

    if-eqz v19, :cond_7

    goto :goto_3

    :cond_7
    neg-int v9, v9

    :goto_3
    aput v9, v15, v6

    move v6, v11

    :cond_8
    add-int/lit8 v10, v10, 0x1

    const/4 v9, 0x2

    const/4 v11, 0x4

    goto :goto_2

    :cond_9
    invoke-static {v15, v6}, Landroid/util/StateSet;->trimStateSet([II)[I

    move-result-object v6

    const-string v9, ": <item> tag requires a \'drawable\' attribute or child tag defining a drawable"

    if-nez v14, :cond_d

    :goto_4
    invoke-interface/range {p4 .. p4}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v10

    const/4 v11, 0x4

    if-ne v10, v11, :cond_a

    goto :goto_4

    :cond_a
    const/4 v11, 0x2

    if-ne v10, v11, :cond_c

    invoke-interface/range {p4 .. p4}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v10

    const-string v11, "vector"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_b

    new-instance v14, Lg1/f;

    invoke-direct {v14}, Lg1/f;-><init>()V

    invoke-virtual {v14, v1, v3, v2, v7}, Lg1/f;->inflate(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)V

    goto :goto_5

    :cond_b
    invoke-static {v1, v3, v2, v7}, Landroid/graphics/drawable/Drawable;->createFromXmlInner(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v14

    goto :goto_5

    :cond_c
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface/range {p4 .. p4}, Lorg/xmlpull/v1/XmlPullParser;->getPositionDescription()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    :goto_5
    if-eqz v14, :cond_e

    iget-object v9, v4, Lg/a;->u:Lg/a$b;

    invoke-virtual {v9, v14}, Lg/b$c;->a(Landroid/graphics/drawable/Drawable;)I

    move-result v10

    iget-object v11, v9, Lg/d$a;->H:[[I

    aput-object v6, v11, v10

    iget-object v6, v9, Lg/a$b;->J:Lo/i;

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v6, v10, v9}, Lo/i;->g(ILjava/lang/Object;)V

    move-object/from16 v8, p0

    goto/16 :goto_a

    :cond_e
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface/range {p4 .. p4}, Lorg/xmlpull/v1/XmlPullParser;->getPositionDescription()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f
    invoke-interface/range {p4 .. p4}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v6

    const-string v9, "transition"

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_18

    sget-object v6, Lh/a;->c:[I

    invoke-static {v1, v7, v2, v6}, Lb0/i;->h(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v6

    const/4 v9, 0x2

    invoke-virtual {v6, v9, v15}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v10

    const/4 v9, 0x1

    invoke-virtual {v6, v9, v15}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v11

    invoke-virtual {v6, v8, v15}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v13

    if-lez v13, :cond_10

    invoke-static {}, Landroidx/appcompat/widget/v0;->d()Landroidx/appcompat/widget/v0;

    move-result-object v14

    invoke-virtual {v14, v12, v13}, Landroidx/appcompat/widget/v0;->f(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v14

    :cond_10
    const/4 v12, 0x3

    invoke-virtual {v6, v12, v8}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v13

    invoke-virtual {v6}, Landroid/content/res/TypedArray;->recycle()V

    const-string v6, ": <transition> tag requires a \'drawable\' attribute or child tag defining a drawable"

    if-nez v14, :cond_14

    :goto_6
    invoke-interface/range {p4 .. p4}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v14

    const/4 v8, 0x4

    if-ne v14, v8, :cond_11

    const/4 v8, 0x0

    goto :goto_6

    :cond_11
    const/4 v8, 0x2

    if-ne v14, v8, :cond_13

    invoke-interface/range {p4 .. p4}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v14

    const-string v8, "animated-vector"

    invoke-virtual {v14, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_12

    new-instance v14, Lg1/b;

    move-object/from16 v8, p0

    invoke-direct {v14, v8}, Lg1/b;-><init>(Landroid/content/Context;)V

    invoke-virtual {v14, v1, v3, v2, v0}, Lg1/b;->inflate(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)V

    goto :goto_7

    :cond_12
    move-object/from16 v8, p0

    invoke-static {v1, v3, v2, v7}, Landroid/graphics/drawable/Drawable;->createFromXmlInner(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v14

    goto :goto_7

    :cond_13
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface/range {p4 .. p4}, Lorg/xmlpull/v1/XmlPullParser;->getPositionDescription()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_14
    move-object/from16 v8, p0

    :goto_7
    if-eqz v14, :cond_17

    if-eq v10, v15, :cond_16

    if-eq v11, v15, :cond_16

    iget-object v6, v4, Lg/a;->u:Lg/a$b;

    invoke-virtual {v6, v14}, Lg/b$c;->a(Landroid/graphics/drawable/Drawable;)I

    move-result v7

    int-to-long v14, v10

    const/16 v10, 0x20

    shl-long v17, v14, v10

    int-to-long v9, v11

    move/from16 v20, v13

    or-long v12, v9, v17

    if-eqz v20, :cond_15

    const-wide v17, 0x200000000L

    goto :goto_8

    :cond_15
    const-wide/16 v17, 0x0

    :goto_8
    iget-object v11, v6, Lg/a$b;->I:Lo/e;

    int-to-long v0, v7

    or-long v21, v0, v17

    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v11, v12, v13, v7}, Lo/e;->a(JLjava/lang/Long;)V

    if-eqz v20, :cond_19

    const/16 v7, 0x20

    shl-long/2addr v9, v7

    or-long/2addr v9, v14

    iget-object v6, v6, Lg/a$b;->I:Lo/e;

    const-wide v11, 0x100000000L

    or-long/2addr v0, v11

    or-long v0, v0, v17

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v9, v10, v0}, Lo/e;->a(JLjava/lang/Long;)V

    goto :goto_9

    :cond_16
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface/range {p4 .. p4}, Lorg/xmlpull/v1/XmlPullParser;->getPositionDescription()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ": <transition> tag requires \'fromId\' & \'toId\' attributes"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_17
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface/range {p4 .. p4}, Lorg/xmlpull/v1/XmlPullParser;->getPositionDescription()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_18
    move-object/from16 v8, p0

    :cond_19
    :goto_9
    move-object/from16 v7, p1

    move-object v12, v8

    :goto_a
    move-object/from16 v0, p1

    move-object/from16 v1, p2

    const/4 v6, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/4 v10, 0x3

    const/4 v11, 0x4

    goto/16 :goto_1

    :cond_1a
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object v0

    invoke-virtual {v4, v0}, Lg/a;->onStateChange([I)Z

    return-object v4

    :cond_1b
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface/range {p4 .. p4}, Lorg/xmlpull/v1/XmlPullParser;->getPositionDescription()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ": invalid animated-selector tag "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final b()Lg/b$c;
    .locals 3

    new-instance v0, Lg/a$b;

    iget-object v1, p0, Lg/a;->u:Lg/a$b;

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, v2}, Lg/a$b;-><init>(Lg/a$b;Lg/a;Landroid/content/res/Resources;)V

    return-object v0
.end method

.method public final e(Lg/b$c;)V
    .locals 1

    invoke-super {p0, p1}, Lg/d;->e(Lg/b$c;)V

    instance-of v0, p1, Lg/a$b;

    if-eqz v0, :cond_0

    check-cast p1, Lg/a$b;

    iput-object p1, p0, Lg/a;->u:Lg/a$b;

    :cond_0
    return-void
.end method

.method public final f()Lg/d$a;
    .locals 3

    new-instance v0, Lg/a$b;

    iget-object v1, p0, Lg/a;->u:Lg/a$b;

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, v2}, Lg/a$b;-><init>(Lg/a$b;Lg/a;Landroid/content/res/Resources;)V

    return-object v0
.end method

.method public final jumpToCurrentState()V
    .locals 1

    invoke-super {p0}, Lg/b;->jumpToCurrentState()V

    iget-object v0, p0, Lg/a;->v:Lg/a$f;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lg/a$f;->d()V

    const/4 v0, 0x0

    iput-object v0, p0, Lg/a;->v:Lg/a$f;

    iget v0, p0, Lg/a;->w:I

    invoke-virtual {p0, v0}, Lg/b;->d(I)Z

    const/4 v0, -0x1

    iput v0, p0, Lg/a;->w:I

    iput v0, p0, Lg/a;->x:I

    :cond_0
    return-void
.end method

.method public final mutate()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-boolean v0, p0, Lg/a;->y:Z

    if-nez v0, :cond_0

    invoke-super {p0}, Lg/d;->mutate()Landroid/graphics/drawable/Drawable;

    iget-object v0, p0, Lg/a;->u:Lg/a$b;

    invoke-virtual {v0}, Lg/a$b;->e()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lg/a;->y:Z

    :cond_0
    return-object p0
.end method

.method public final onStateChange([I)Z
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lg/a;->u:Lg/a$b;

    invoke-virtual {v2, v1}, Lg/d$a;->f([I)I

    move-result v3

    if-ltz v3, :cond_0

    goto :goto_0

    :cond_0
    sget-object v3, Landroid/util/StateSet;->WILD_CARD:[I

    invoke-virtual {v2, v3}, Lg/d$a;->f([I)I

    move-result v3

    :goto_0
    iget v2, v0, Lg/b;->l:I

    const/4 v4, 0x0

    if-eq v3, v2, :cond_e

    iget-object v5, v0, Lg/a;->v:Lg/a$f;

    const/4 v6, 0x1

    if-eqz v5, :cond_3

    iget v2, v0, Lg/a;->w:I

    if-ne v3, v2, :cond_1

    goto/16 :goto_6

    :cond_1
    iget v2, v0, Lg/a;->x:I

    if-ne v3, v2, :cond_2

    invoke-virtual {v5}, Lg/a$f;->a()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v5}, Lg/a$f;->b()V

    iget v2, v0, Lg/a;->x:I

    iput v2, v0, Lg/a;->w:I

    iput v3, v0, Lg/a;->x:I

    goto/16 :goto_6

    :cond_2
    iget v2, v0, Lg/a;->w:I

    invoke-virtual {v5}, Lg/a$f;->d()V

    :cond_3
    const/4 v5, 0x0

    iput-object v5, v0, Lg/a;->v:Lg/a$f;

    const/4 v5, -0x1

    iput v5, v0, Lg/a;->x:I

    iput v5, v0, Lg/a;->w:I

    iget-object v5, v0, Lg/a;->u:Lg/a$b;

    if-gez v2, :cond_4

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x0

    goto :goto_1

    :cond_4
    iget-object v7, v5, Lg/a$b;->J:Lo/i;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v7, v2, v8}, Lo/i;->e(ILjava/lang/Integer;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :goto_1
    if-gez v3, :cond_5

    const/4 v8, 0x0

    goto :goto_2

    :cond_5
    iget-object v8, v5, Lg/a$b;->J:Lo/i;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v8, v3, v9}, Lo/i;->e(ILjava/lang/Integer;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    :goto_2
    if-eqz v8, :cond_c

    if-nez v7, :cond_6

    goto/16 :goto_7

    :cond_6
    int-to-long v9, v7

    const/16 v7, 0x20

    shl-long/2addr v9, v7

    int-to-long v7, v8

    or-long/2addr v7, v9

    iget-object v9, v5, Lg/a$b;->I:Lo/e;

    const-wide/16 v10, -0x1

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-virtual {v9, v7, v8, v12}, Lo/e;->h(JLjava/lang/Long;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Long;

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    long-to-int v9, v12

    if-gez v9, :cond_7

    goto/16 :goto_7

    :cond_7
    iget-object v12, v5, Lg/a$b;->I:Lo/e;

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-virtual {v12, v7, v8, v13}, Lo/e;->h(JLjava/lang/Long;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Long;

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    const-wide v14, 0x200000000L

    and-long/2addr v12, v14

    const-wide/16 v14, 0x0

    cmp-long v16, v12, v14

    if-eqz v16, :cond_8

    const/4 v12, 0x1

    goto :goto_3

    :cond_8
    const/4 v12, 0x0

    :goto_3
    invoke-virtual {v0, v9}, Lg/b;->d(I)Z

    iget-object v9, v0, Lg/b;->h:Landroid/graphics/drawable/Drawable;

    instance-of v13, v9, Landroid/graphics/drawable/AnimationDrawable;

    if-eqz v13, :cond_a

    iget-object v5, v5, Lg/a$b;->I:Lo/e;

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v5, v7, v8, v10}, Lo/e;->h(JLjava/lang/Long;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    const-wide v10, 0x100000000L

    and-long/2addr v7, v10

    cmp-long v5, v7, v14

    if-eqz v5, :cond_9

    const/4 v5, 0x1

    goto :goto_4

    :cond_9
    const/4 v5, 0x0

    :goto_4
    new-instance v7, Lg/a$d;

    check-cast v9, Landroid/graphics/drawable/AnimationDrawable;

    invoke-direct {v7, v9, v5, v12}, Lg/a$d;-><init>(Landroid/graphics/drawable/AnimationDrawable;ZZ)V

    goto :goto_5

    :cond_a
    instance-of v5, v9, Lg1/b;

    if-eqz v5, :cond_b

    new-instance v7, Lg/a$c;

    check-cast v9, Lg1/b;

    invoke-direct {v7, v9}, Lg/a$c;-><init>(Lg1/b;)V

    goto :goto_5

    :cond_b
    instance-of v5, v9, Landroid/graphics/drawable/Animatable;

    if-eqz v5, :cond_c

    new-instance v7, Lg/a$a;

    check-cast v9, Landroid/graphics/drawable/Animatable;

    invoke-direct {v7, v9}, Lg/a$a;-><init>(Landroid/graphics/drawable/Animatable;)V

    :goto_5
    invoke-virtual {v7}, Lg/a$f;->c()V

    iput-object v7, v0, Lg/a;->v:Lg/a$f;

    iput v2, v0, Lg/a;->x:I

    iput v3, v0, Lg/a;->w:I

    :goto_6
    const/4 v2, 0x1

    goto :goto_8

    :cond_c
    :goto_7
    const/4 v2, 0x0

    :goto_8
    if-nez v2, :cond_d

    invoke-virtual {v0, v3}, Lg/b;->d(I)Z

    move-result v2

    if-eqz v2, :cond_e

    :cond_d
    const/4 v4, 0x1

    :cond_e
    iget-object v2, v0, Lg/b;->h:Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_f

    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    move-result v1

    or-int/2addr v4, v1

    :cond_f
    return v4
.end method

.method public final setVisible(ZZ)Z
    .locals 2

    invoke-super {p0, p1, p2}, Lg/b;->setVisible(ZZ)Z

    move-result v0

    iget-object v1, p0, Lg/a;->v:Lg/a$f;

    if-eqz v1, :cond_2

    if-nez v0, :cond_0

    if-eqz p2, :cond_2

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {v1}, Lg/a$f;->c()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lg/a;->jumpToCurrentState()V

    :cond_2
    :goto_0
    return v0
.end method
