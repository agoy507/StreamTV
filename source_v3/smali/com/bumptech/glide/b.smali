.class public final Lcom/bumptech/glide/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ComponentCallbacks2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bumptech/glide/b$a;
    }
.end annotation


# static fields
.field public static volatile n:Lcom/bumptech/glide/b;

.field public static volatile o:Z


# instance fields
.field public final f:Lo1/d;

.field public final g:Lp1/h;

.field public final h:Lcom/bumptech/glide/g;

.field public final i:Lcom/bumptech/glide/j;

.field public final j:Lo1/b;

.field public final k:La2/l;

.field public final l:La2/c;

.field public final m:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ln1/m;Lp1/h;Lo1/d;Lo1/b;La2/l;La2/c;ILcom/bumptech/glide/c;Lo/b;Ljava/util/List;Lcom/bumptech/glide/h;)V
    .locals 24

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p4

    move-object/from16 v4, p5

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v1, Lcom/bumptech/glide/b;->m:Ljava/util/ArrayList;

    iput-object v2, v1, Lcom/bumptech/glide/b;->f:Lo1/d;

    iput-object v4, v1, Lcom/bumptech/glide/b;->j:Lo1/b;

    move-object/from16 v3, p3

    iput-object v3, v1, Lcom/bumptech/glide/b;->g:Lp1/h;

    move-object/from16 v3, p6

    iput-object v3, v1, Lcom/bumptech/glide/b;->k:La2/l;

    move-object/from16 v3, p7

    iput-object v3, v1, Lcom/bumptech/glide/b;->l:La2/c;

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    new-instance v5, Lcom/bumptech/glide/j;

    invoke-direct {v5}, Lcom/bumptech/glide/j;-><init>()V

    iput-object v5, v1, Lcom/bumptech/glide/b;->i:Lcom/bumptech/glide/j;

    new-instance v6, Lu1/k;

    invoke-direct {v6}, Lu1/k;-><init>()V

    iget-object v7, v5, Lcom/bumptech/glide/j;->g:Le/r;

    monitor-enter v7

    :try_start_0
    iget-object v8, v7, Le/r;->g:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    invoke-interface {v8, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v7

    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x1b

    if-lt v6, v7, :cond_0

    new-instance v7, Lu1/q;

    invoke-direct {v7}, Lu1/q;-><init>()V

    invoke-virtual {v5, v7}, Lcom/bumptech/glide/j;->h(Lcom/bumptech/glide/load/ImageHeaderParser;)V

    :cond_0
    invoke-virtual {v5}, Lcom/bumptech/glide/j;->f()Ljava/util/List;

    move-result-object v7

    new-instance v8, Ly1/a;

    invoke-direct {v8, v0, v7, v2, v4}, Ly1/a;-><init>(Landroid/content/Context;Ljava/util/List;Lo1/d;Lo1/b;)V

    new-instance v9, Lu1/a0;

    new-instance v10, Lu1/a0$g;

    invoke-direct {v10}, Lu1/a0$g;-><init>()V

    invoke-direct {v9, v2, v10}, Lu1/a0;-><init>(Lo1/d;Lu1/a0$f;)V

    new-instance v10, Lu1/n;

    invoke-virtual {v5}, Lcom/bumptech/glide/j;->f()Ljava/util/List;

    move-result-object v11

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v12

    invoke-direct {v10, v11, v12, v2, v4}, Lu1/n;-><init>(Ljava/util/List;Landroid/util/DisplayMetrics;Lo1/d;Lo1/b;)V

    const-class v11, Lcom/bumptech/glide/d;

    move-object/from16 v12, p12

    iget-object v13, v12, Lcom/bumptech/glide/h;->a:Ljava/util/Map;

    invoke-interface {v13, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    const/4 v13, 0x0

    if-eqz v11, :cond_1

    const/16 v11, 0x1c

    if-lt v6, v11, :cond_1

    new-instance v11, Lu1/u;

    invoke-direct {v11}, Lu1/u;-><init>()V

    new-instance v14, Lu1/h;

    invoke-direct {v14}, Lu1/h;-><init>()V

    goto :goto_0

    :cond_1
    new-instance v14, Lu1/g;

    invoke-direct {v14, v10, v13}, Lu1/g;-><init>(Lu1/n;I)V

    new-instance v11, Lu1/x;

    invoke-direct {v11, v10, v4}, Lu1/x;-><init>(Lu1/n;Lo1/b;)V

    :goto_0
    new-instance v15, Lw1/d;

    invoke-direct {v15, v0}, Lw1/d;-><init>(Landroid/content/Context;)V

    new-instance v13, Lr1/s$c;

    invoke-direct {v13, v3}, Lr1/s$c;-><init>(Landroid/content/res/Resources;)V

    new-instance v12, Lr1/s$d;

    invoke-direct {v12, v3}, Lr1/s$d;-><init>(Landroid/content/res/Resources;)V

    new-instance v1, Lr1/s$b;

    invoke-direct {v1, v3}, Lr1/s$b;-><init>(Landroid/content/res/Resources;)V

    move/from16 p6, v6

    new-instance v6, Lr1/s$a;

    invoke-direct {v6, v3}, Lr1/s$a;-><init>(Landroid/content/res/Resources;)V

    new-instance v0, Lu1/c;

    invoke-direct {v0, v4}, Lu1/c;-><init>(Lo1/b;)V

    move-object/from16 p7, v6

    new-instance v6, Lz1/a;

    invoke-direct {v6}, Lz1/a;-><init>()V

    move-object/from16 v16, v6

    new-instance v6, Landroidx/appcompat/widget/l;

    move-object/from16 v17, v12

    const/4 v12, 0x0

    invoke-direct {v6, v12}, Landroidx/appcompat/widget/l;-><init>(I)V

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v12

    move-object/from16 p3, v6

    new-instance v6, Ll8/y;

    move-object/from16 v18, v12

    const/4 v12, 0x2

    invoke-direct {v6, v12}, Ll8/y;-><init>(I)V

    const-class v12, Ljava/nio/ByteBuffer;

    invoke-virtual {v5, v12, v6}, Lcom/bumptech/glide/j;->b(Ljava/lang/Class;Ll1/d;)V

    new-instance v6, Lf1/p;

    invoke-direct {v6, v4}, Lf1/p;-><init>(Ljava/lang/Object;)V

    move-object/from16 v19, v1

    const-class v1, Ljava/io/InputStream;

    invoke-virtual {v5, v1, v6}, Lcom/bumptech/glide/j;->b(Ljava/lang/Class;Ll1/d;)V

    const-class v6, Landroid/graphics/Bitmap;

    move-object/from16 v20, v13

    const-string v13, "Bitmap"

    invoke-virtual {v5, v14, v12, v6, v13}, Lcom/bumptech/glide/j;->d(Ll1/j;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v5, v11, v1, v6, v13}, Lcom/bumptech/glide/j;->d(Ll1/j;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)V

    move-object/from16 v21, v15

    new-instance v15, Lu1/g;

    const/4 v4, 0x1

    invoke-direct {v15, v10, v4}, Lu1/g;-><init>(Lu1/n;I)V

    const-class v4, Landroid/os/ParcelFileDescriptor;

    invoke-virtual {v5, v15, v4, v6, v13}, Lcom/bumptech/glide/j;->d(Ll1/j;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v5, v9, v4, v6, v13}, Lcom/bumptech/glide/j;->d(Ll1/j;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)V

    new-instance v10, Lu1/a0;

    new-instance v15, Lu1/a0$c;

    invoke-direct {v15}, Lu1/a0$c;-><init>()V

    invoke-direct {v10, v2, v15}, Lu1/a0;-><init>(Lo1/d;Lu1/a0$f;)V

    const-class v15, Landroid/content/res/AssetFileDescriptor;

    invoke-virtual {v5, v10, v15, v6, v13}, Lcom/bumptech/glide/j;->d(Ll1/j;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)V

    sget-object v10, Lr1/u$a;->a:Lr1/u$a;

    invoke-virtual {v5, v6, v6, v10}, Lcom/bumptech/glide/j;->a(Ljava/lang/Class;Ljava/lang/Class;Lr1/o;)V

    move-object/from16 v22, v15

    new-instance v15, Lu1/z;

    invoke-direct {v15}, Lu1/z;-><init>()V

    invoke-virtual {v5, v15, v6, v6, v13}, Lcom/bumptech/glide/j;->d(Ll1/j;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v5, v6, v0}, Lcom/bumptech/glide/j;->c(Ljava/lang/Class;Ll1/k;)V

    new-instance v15, Lu1/a;

    invoke-direct {v15, v3, v14}, Lu1/a;-><init>(Landroid/content/res/Resources;Ll1/j;)V

    const-class v14, Landroid/graphics/drawable/BitmapDrawable;

    move-object/from16 v23, v6

    const-string v6, "BitmapDrawable"

    invoke-virtual {v5, v15, v12, v14, v6}, Lcom/bumptech/glide/j;->d(Ll1/j;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)V

    new-instance v15, Lu1/a;

    invoke-direct {v15, v3, v11}, Lu1/a;-><init>(Landroid/content/res/Resources;Ll1/j;)V

    invoke-virtual {v5, v15, v1, v14, v6}, Lcom/bumptech/glide/j;->d(Ll1/j;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)V

    new-instance v11, Lu1/a;

    invoke-direct {v11, v3, v9}, Lu1/a;-><init>(Landroid/content/res/Resources;Ll1/j;)V

    invoke-virtual {v5, v11, v4, v14, v6}, Lcom/bumptech/glide/j;->d(Ll1/j;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)V

    new-instance v6, Lu1/b;

    invoke-direct {v6, v2, v0}, Lu1/b;-><init>(Lo1/d;Lu1/c;)V

    invoke-virtual {v5, v14, v6}, Lcom/bumptech/glide/j;->c(Ljava/lang/Class;Ll1/k;)V

    new-instance v0, Ly1/i;

    move-object/from16 v6, p5

    invoke-direct {v0, v7, v8, v6}, Ly1/i;-><init>(Ljava/util/List;Ly1/a;Lo1/b;)V

    const-class v7, Ly1/c;

    const-string v9, "Gif"

    invoke-virtual {v5, v0, v1, v7, v9}, Lcom/bumptech/glide/j;->d(Ll1/j;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v5, v8, v12, v7, v9}, Lcom/bumptech/glide/j;->d(Ll1/j;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)V

    new-instance v0, Ll8/y;

    const/4 v8, 0x3

    invoke-direct {v0, v8}, Ll8/y;-><init>(I)V

    invoke-virtual {v5, v7, v0}, Lcom/bumptech/glide/j;->c(Ljava/lang/Class;Ll1/k;)V

    const-class v0, Lk1/a;

    invoke-virtual {v5, v0, v0, v10}, Lcom/bumptech/glide/j;->a(Ljava/lang/Class;Ljava/lang/Class;Lr1/o;)V

    new-instance v8, Ly1/g;

    invoke-direct {v8, v2}, Ly1/g;-><init>(Lo1/d;)V

    move-object/from16 v9, v23

    invoke-virtual {v5, v8, v0, v9, v13}, Lcom/bumptech/glide/j;->d(Ll1/j;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)V

    const-class v0, Landroid/net/Uri;

    const-class v8, Landroid/graphics/drawable/Drawable;

    const-string v11, "legacy_append"

    move-object/from16 v13, v21

    invoke-virtual {v5, v13, v0, v8, v11}, Lcom/bumptech/glide/j;->d(Ll1/j;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)V

    new-instance v15, Lu1/w;

    invoke-direct {v15, v13, v2}, Lu1/w;-><init>(Lw1/d;Lo1/d;)V

    invoke-virtual {v5, v15, v0, v9, v11}, Lcom/bumptech/glide/j;->d(Ll1/j;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)V

    new-instance v13, Lv1/a$a;

    invoke-direct {v13}, Lv1/a$a;-><init>()V

    invoke-virtual {v5, v13}, Lcom/bumptech/glide/j;->i(Lcom/bumptech/glide/load/data/e$a;)V

    new-instance v13, Lr1/c$b;

    invoke-direct {v13}, Lr1/c$b;-><init>()V

    const-class v15, Ljava/io/File;

    invoke-virtual {v5, v15, v12, v13}, Lcom/bumptech/glide/j;->a(Ljava/lang/Class;Ljava/lang/Class;Lr1/o;)V

    new-instance v13, Lr1/e$e;

    invoke-direct {v13}, Lr1/e$e;-><init>()V

    invoke-virtual {v5, v15, v1, v13}, Lcom/bumptech/glide/j;->a(Ljava/lang/Class;Ljava/lang/Class;Lr1/o;)V

    new-instance v13, Lx1/a;

    invoke-direct {v13}, Lx1/a;-><init>()V

    invoke-virtual {v5, v13, v15, v15, v11}, Lcom/bumptech/glide/j;->d(Ll1/j;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)V

    new-instance v13, Lr1/e$b;

    invoke-direct {v13}, Lr1/e$b;-><init>()V

    invoke-virtual {v5, v15, v4, v13}, Lcom/bumptech/glide/j;->a(Ljava/lang/Class;Ljava/lang/Class;Lr1/o;)V

    invoke-virtual {v5, v15, v15, v10}, Lcom/bumptech/glide/j;->a(Ljava/lang/Class;Ljava/lang/Class;Lr1/o;)V

    new-instance v13, Lcom/bumptech/glide/load/data/k$a;

    invoke-direct {v13, v6}, Lcom/bumptech/glide/load/data/k$a;-><init>(Lo1/b;)V

    invoke-virtual {v5, v13}, Lcom/bumptech/glide/j;->i(Lcom/bumptech/glide/load/data/e$a;)V

    new-instance v13, Lcom/bumptech/glide/load/data/ParcelFileDescriptorRewinder$a;

    invoke-direct {v13}, Lcom/bumptech/glide/load/data/ParcelFileDescriptorRewinder$a;-><init>()V

    invoke-virtual {v5, v13}, Lcom/bumptech/glide/j;->i(Lcom/bumptech/glide/load/data/e$a;)V

    sget-object v13, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    move-object/from16 v6, v20

    invoke-virtual {v5, v13, v1, v6}, Lcom/bumptech/glide/j;->a(Ljava/lang/Class;Ljava/lang/Class;Lr1/o;)V

    move-object/from16 v20, v7

    move-object/from16 v7, v19

    invoke-virtual {v5, v13, v4, v7}, Lcom/bumptech/glide/j;->a(Ljava/lang/Class;Ljava/lang/Class;Lr1/o;)V

    const-class v2, Ljava/lang/Integer;

    invoke-virtual {v5, v2, v1, v6}, Lcom/bumptech/glide/j;->a(Ljava/lang/Class;Ljava/lang/Class;Lr1/o;)V

    invoke-virtual {v5, v2, v4, v7}, Lcom/bumptech/glide/j;->a(Ljava/lang/Class;Ljava/lang/Class;Lr1/o;)V

    move-object/from16 v6, v17

    invoke-virtual {v5, v2, v0, v6}, Lcom/bumptech/glide/j;->a(Ljava/lang/Class;Ljava/lang/Class;Lr1/o;)V

    move-object/from16 v7, p7

    move-object/from16 v9, v22

    invoke-virtual {v5, v13, v9, v7}, Lcom/bumptech/glide/j;->a(Ljava/lang/Class;Ljava/lang/Class;Lr1/o;)V

    invoke-virtual {v5, v2, v9, v7}, Lcom/bumptech/glide/j;->a(Ljava/lang/Class;Ljava/lang/Class;Lr1/o;)V

    invoke-virtual {v5, v13, v0, v6}, Lcom/bumptech/glide/j;->a(Ljava/lang/Class;Ljava/lang/Class;Lr1/o;)V

    new-instance v2, Lr1/d$c;

    invoke-direct {v2}, Lr1/d$c;-><init>()V

    const-class v6, Ljava/lang/String;

    invoke-virtual {v5, v6, v1, v2}, Lcom/bumptech/glide/j;->a(Ljava/lang/Class;Ljava/lang/Class;Lr1/o;)V

    new-instance v2, Lr1/d$c;

    invoke-direct {v2}, Lr1/d$c;-><init>()V

    invoke-virtual {v5, v0, v1, v2}, Lcom/bumptech/glide/j;->a(Ljava/lang/Class;Ljava/lang/Class;Lr1/o;)V

    new-instance v2, Lr1/t$c;

    invoke-direct {v2}, Lr1/t$c;-><init>()V

    invoke-virtual {v5, v6, v1, v2}, Lcom/bumptech/glide/j;->a(Ljava/lang/Class;Ljava/lang/Class;Lr1/o;)V

    new-instance v2, Lr1/t$b;

    invoke-direct {v2}, Lr1/t$b;-><init>()V

    invoke-virtual {v5, v6, v4, v2}, Lcom/bumptech/glide/j;->a(Ljava/lang/Class;Ljava/lang/Class;Lr1/o;)V

    new-instance v2, Lr1/t$a;

    invoke-direct {v2}, Lr1/t$a;-><init>()V

    invoke-virtual {v5, v6, v9, v2}, Lcom/bumptech/glide/j;->a(Ljava/lang/Class;Ljava/lang/Class;Lr1/o;)V

    new-instance v2, Lr1/a$c;

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v6

    invoke-direct {v2, v6}, Lr1/a$c;-><init>(Landroid/content/res/AssetManager;)V

    invoke-virtual {v5, v0, v1, v2}, Lcom/bumptech/glide/j;->a(Ljava/lang/Class;Ljava/lang/Class;Lr1/o;)V

    new-instance v2, Lr1/a$b;

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v6

    invoke-direct {v2, v6}, Lr1/a$b;-><init>(Landroid/content/res/AssetManager;)V

    invoke-virtual {v5, v0, v4, v2}, Lcom/bumptech/glide/j;->a(Ljava/lang/Class;Ljava/lang/Class;Lr1/o;)V

    new-instance v2, Ls1/b$a;

    move-object/from16 v6, p1

    invoke-direct {v2, v6}, Ls1/b$a;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5, v0, v1, v2}, Lcom/bumptech/glide/j;->a(Ljava/lang/Class;Ljava/lang/Class;Lr1/o;)V

    new-instance v2, Ls1/c$a;

    invoke-direct {v2, v6}, Ls1/c$a;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5, v0, v1, v2}, Lcom/bumptech/glide/j;->a(Ljava/lang/Class;Ljava/lang/Class;Lr1/o;)V

    const/16 v2, 0x1d

    move/from16 v7, p6

    if-lt v7, v2, :cond_2

    new-instance v2, Ls1/d$c;

    invoke-direct {v2, v6}, Ls1/d$c;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5, v0, v1, v2}, Lcom/bumptech/glide/j;->a(Ljava/lang/Class;Ljava/lang/Class;Lr1/o;)V

    new-instance v2, Ls1/d$b;

    invoke-direct {v2, v6}, Ls1/d$b;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5, v0, v4, v2}, Lcom/bumptech/glide/j;->a(Ljava/lang/Class;Ljava/lang/Class;Lr1/o;)V

    :cond_2
    new-instance v2, Lr1/v$d;

    move-object/from16 v13, v18

    invoke-direct {v2, v13}, Lr1/v$d;-><init>(Landroid/content/ContentResolver;)V

    invoke-virtual {v5, v0, v1, v2}, Lcom/bumptech/glide/j;->a(Ljava/lang/Class;Ljava/lang/Class;Lr1/o;)V

    new-instance v2, Lr1/v$b;

    invoke-direct {v2, v13}, Lr1/v$b;-><init>(Landroid/content/ContentResolver;)V

    invoke-virtual {v5, v0, v4, v2}, Lcom/bumptech/glide/j;->a(Ljava/lang/Class;Ljava/lang/Class;Lr1/o;)V

    new-instance v2, Lr1/v$a;

    invoke-direct {v2, v13}, Lr1/v$a;-><init>(Landroid/content/ContentResolver;)V

    invoke-virtual {v5, v0, v9, v2}, Lcom/bumptech/glide/j;->a(Ljava/lang/Class;Ljava/lang/Class;Lr1/o;)V

    new-instance v2, Lr1/w$a;

    invoke-direct {v2}, Lr1/w$a;-><init>()V

    invoke-virtual {v5, v0, v1, v2}, Lcom/bumptech/glide/j;->a(Ljava/lang/Class;Ljava/lang/Class;Lr1/o;)V

    new-instance v2, Ls1/e$a;

    invoke-direct {v2}, Ls1/e$a;-><init>()V

    const-class v4, Ljava/net/URL;

    invoke-virtual {v5, v4, v1, v2}, Lcom/bumptech/glide/j;->a(Ljava/lang/Class;Ljava/lang/Class;Lr1/o;)V

    new-instance v2, Lr1/j$a;

    invoke-direct {v2, v6}, Lr1/j$a;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5, v0, v15, v2}, Lcom/bumptech/glide/j;->a(Ljava/lang/Class;Ljava/lang/Class;Lr1/o;)V

    new-instance v2, Ls1/a$a;

    invoke-direct {v2}, Ls1/a$a;-><init>()V

    const-class v4, Lr1/f;

    invoke-virtual {v5, v4, v1, v2}, Lcom/bumptech/glide/j;->a(Ljava/lang/Class;Ljava/lang/Class;Lr1/o;)V

    new-instance v2, Lr1/b$a;

    invoke-direct {v2}, Lr1/b$a;-><init>()V

    const-class v4, [B

    invoke-virtual {v5, v4, v12, v2}, Lcom/bumptech/glide/j;->a(Ljava/lang/Class;Ljava/lang/Class;Lr1/o;)V

    new-instance v2, Lr1/b$d;

    invoke-direct {v2}, Lr1/b$d;-><init>()V

    invoke-virtual {v5, v4, v1, v2}, Lcom/bumptech/glide/j;->a(Ljava/lang/Class;Ljava/lang/Class;Lr1/o;)V

    invoke-virtual {v5, v0, v0, v10}, Lcom/bumptech/glide/j;->a(Ljava/lang/Class;Ljava/lang/Class;Lr1/o;)V

    invoke-virtual {v5, v8, v8, v10}, Lcom/bumptech/glide/j;->a(Ljava/lang/Class;Ljava/lang/Class;Lr1/o;)V

    new-instance v0, Lw1/e;

    invoke-direct {v0}, Lw1/e;-><init>()V

    invoke-virtual {v5, v0, v8, v8, v11}, Lcom/bumptech/glide/j;->d(Ll1/j;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)V

    new-instance v0, Le/r;

    invoke-direct {v0, v3}, Le/r;-><init>(Landroid/content/res/Resources;)V

    move-object/from16 v1, v23

    invoke-virtual {v5, v1, v14, v0}, Lcom/bumptech/glide/j;->j(Ljava/lang/Class;Ljava/lang/Class;Lz1/b;)V

    move-object/from16 v0, v16

    invoke-virtual {v5, v1, v4, v0}, Lcom/bumptech/glide/j;->j(Ljava/lang/Class;Ljava/lang/Class;Lz1/b;)V

    new-instance v2, Landroidx/fragment/app/g0;

    move-object/from16 v10, p3

    move-object/from16 v9, p4

    invoke-direct {v2, v9, v0, v10}, Landroidx/fragment/app/g0;-><init>(Lo1/d;Lz1/a;Landroidx/appcompat/widget/l;)V

    invoke-virtual {v5, v8, v4, v2}, Lcom/bumptech/glide/j;->j(Ljava/lang/Class;Ljava/lang/Class;Lz1/b;)V

    move-object/from16 v0, v20

    invoke-virtual {v5, v0, v4, v10}, Lcom/bumptech/glide/j;->j(Ljava/lang/Class;Ljava/lang/Class;Lz1/b;)V

    const/16 v0, 0x17

    if-lt v7, v0, :cond_3

    new-instance v0, Lu1/a0;

    new-instance v2, Lu1/a0$d;

    invoke-direct {v2}, Lu1/a0$d;-><init>()V

    invoke-direct {v0, v9, v2}, Lu1/a0;-><init>(Lo1/d;Lu1/a0$f;)V

    const-class v2, Ljava/nio/ByteBuffer;

    const-string v4, "legacy_append"

    invoke-virtual {v5, v0, v2, v1, v4}, Lcom/bumptech/glide/j;->d(Ll1/j;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)V

    new-instance v1, Lu1/a;

    invoke-direct {v1, v3, v0}, Lu1/a;-><init>(Landroid/content/res/Resources;Ll1/j;)V

    const-class v0, Ljava/nio/ByteBuffer;

    const-string v2, "legacy_append"

    invoke-virtual {v5, v1, v0, v14, v2}, Lcom/bumptech/glide/j;->d(Ll1/j;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)V

    :cond_3
    new-instance v0, La5/b;

    invoke-direct {v0}, La5/b;-><init>()V

    new-instance v1, Lcom/bumptech/glide/g;

    move-object v2, v1

    move-object/from16 v3, p1

    move-object/from16 v4, p5

    move-object v6, v0

    move-object/from16 v7, p9

    move-object/from16 v8, p10

    move-object/from16 v9, p11

    move-object/from16 v10, p2

    move-object/from16 v11, p12

    move/from16 v12, p8

    invoke-direct/range {v2 .. v12}, Lcom/bumptech/glide/g;-><init>(Landroid/content/Context;Lo1/b;Lcom/bumptech/glide/j;La5/b;Lcom/bumptech/glide/c;Lo/b;Ljava/util/List;Ln1/m;Lcom/bumptech/glide/h;I)V

    move-object/from16 v2, p0

    iput-object v1, v2, Lcom/bumptech/glide/b;->h:Lcom/bumptech/glide/g;

    return-void

    :catchall_0
    move-exception v0

    move-object v2, v1

    monitor-exit v7

    throw v0
.end method

.method public static a(Landroid/content/Context;Lcom/bumptech/glide/GeneratedAppGlideModule;)V
    .locals 32

    sget-boolean v0, Lcom/bumptech/glide/b;->o:Z

    if-nez v0, :cond_13

    const/4 v0, 0x1

    sput-boolean v0, Lcom/bumptech/glide/b;->o:Z

    new-instance v11, Lo/b;

    invoke-direct {v11}, Lo/b;-><init>()V

    new-instance v1, Lcom/bumptech/glide/h$a;

    invoke-direct {v1}, Lcom/bumptech/glide/h$a;-><init>()V

    new-instance v10, Lcom/bumptech/glide/c;

    invoke-direct {v10}, Lcom/bumptech/glide/c;-><init>()V

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v14

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    const-string v2, "Got app info metadata: "

    const-string v3, "ManifestParser"

    const/4 v4, 0x3

    invoke-static {v3, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v5

    if-eqz v5, :cond_0

    const-string v5, "Loading Glide modules"

    invoke-static {v3, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    :try_start_0
    invoke-virtual {v14}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    invoke-virtual {v14}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    const/16 v7, 0x80

    invoke-virtual {v5, v6, v7}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v5

    iget-object v6, v5, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    const/4 v7, 0x2

    if-nez v6, :cond_1

    invoke-static {v3, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_5

    const-string v2, "Got null app info metadata"

    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_1
    invoke-static {v3, v7}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v6

    if-eqz v6, :cond_2

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v5, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    iget-object v2, v5, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    invoke-virtual {v2}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const-string v8, "GlideModule"

    iget-object v12, v5, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    invoke-virtual {v12, v6}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v8, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-static {v6}, Lb2/e;->a(Ljava/lang/String;)Lb2/c;

    move-result-object v8

    invoke-virtual {v15, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v3, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v8

    if-eqz v8, :cond_3

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "Loaded Glide module: "

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_1

    goto :goto_0

    :cond_4
    invoke-static {v3, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_5

    const-string v2, "Finished loading Glide modules"

    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5
    :goto_1
    const-string v2, "Glide"

    if-eqz p1, :cond_8

    invoke-virtual/range {p1 .. p1}, Lcom/bumptech/glide/GeneratedAppGlideModule;->c()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_8

    invoke-virtual/range {p1 .. p1}, Lcom/bumptech/glide/GeneratedAppGlideModule;->c()Ljava/util/Set;

    move-result-object v3

    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lb2/c;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    invoke-interface {v3, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_6

    goto :goto_2

    :cond_6
    invoke-static {v2, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v8

    if-eqz v8, :cond_7

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v12, "AppGlideModule excludes manifest GlideModule: "

    invoke-direct {v8, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v2, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_7
    invoke-interface {v5}, Ljava/util/Iterator;->remove()V

    goto :goto_2

    :cond_8
    invoke-static {v2, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lb2/c;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Discovered GlideModule from manifest: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_3

    :cond_9
    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lb2/c;

    invoke-interface {v3}, Lb2/b;->a()V

    goto :goto_4

    :cond_a
    sget v2, Lq1/a;->h:I

    const/4 v3, 0x4

    if-nez v2, :cond_b

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v2

    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    sput v2, Lq1/a;->h:I

    :cond_b
    sget v18, Lq1/a;->h:I

    const-string v2, "source"

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_12

    new-instance v4, Ljava/util/concurrent/ThreadPoolExecutor;

    const-wide/16 v19, 0x0

    sget-object v21, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v22, Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-direct/range {v22 .. v22}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>()V

    new-instance v5, Lq1/a$a;

    const/4 v13, 0x0

    invoke-direct {v5, v2, v13}, Lq1/a$a;-><init>(Ljava/lang/String;Z)V

    move-object/from16 v16, v4

    move/from16 v17, v18

    move-object/from16 v23, v5

    invoke-direct/range {v16 .. v23}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    new-instance v2, Lq1/a;

    invoke-direct {v2, v4}, Lq1/a;-><init>(Ljava/util/concurrent/ThreadPoolExecutor;)V

    sget v4, Lq1/a;->h:I

    const-string v4, "disk-cache"

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_11

    new-instance v5, Ljava/util/concurrent/ThreadPoolExecutor;

    const-wide/16 v19, 0x0

    sget-object v21, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v22, Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-direct/range {v22 .. v22}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>()V

    new-instance v6, Lq1/a$a;

    invoke-direct {v6, v4, v0}, Lq1/a$a;-><init>(Ljava/lang/String;Z)V

    const/16 v18, 0x1

    move-object/from16 v16, v5

    move/from16 v17, v18

    move-object/from16 v23, v6

    invoke-direct/range {v16 .. v23}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    new-instance v4, Lq1/a;

    invoke-direct {v4, v5}, Lq1/a;-><init>(Ljava/util/concurrent/ThreadPoolExecutor;)V

    sget v5, Lq1/a;->h:I

    if-nez v5, :cond_c

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v5

    invoke-static {v3, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    sput v5, Lq1/a;->h:I

    :cond_c
    sget v5, Lq1/a;->h:I

    if-lt v5, v3, :cond_d

    const/16 v18, 0x2

    goto :goto_5

    :cond_d
    const/16 v18, 0x1

    :goto_5
    const-string v3, "animation"

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_10

    new-instance v5, Ljava/util/concurrent/ThreadPoolExecutor;

    const-wide/16 v19, 0x0

    sget-object v21, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v22, Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-direct/range {v22 .. v22}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>()V

    new-instance v6, Lq1/a$a;

    invoke-direct {v6, v3, v0}, Lq1/a$a;-><init>(Ljava/lang/String;Z)V

    move-object/from16 v16, v5

    move/from16 v17, v18

    move-object/from16 v23, v6

    invoke-direct/range {v16 .. v23}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    new-instance v0, Lq1/a;

    invoke-direct {v0, v5}, Lq1/a;-><init>(Ljava/util/concurrent/ThreadPoolExecutor;)V

    new-instance v3, Lp1/i$a;

    invoke-direct {v3, v14}, Lp1/i$a;-><init>(Landroid/content/Context;)V

    new-instance v5, Lp1/i;

    invoke-direct {v5, v3}, Lp1/i;-><init>(Lp1/i$a;)V

    new-instance v8, La2/e;

    invoke-direct {v8}, La2/e;-><init>()V

    iget v3, v5, Lp1/i;->a:I

    if-lez v3, :cond_e

    new-instance v6, Lo1/j;

    move-object/from16 v16, v10

    int-to-long v9, v3

    invoke-direct {v6, v9, v10}, Lo1/j;-><init>(J)V

    goto :goto_6

    :cond_e
    move-object/from16 v16, v10

    new-instance v3, Lo1/e;

    invoke-direct {v3}, Lo1/e;-><init>()V

    move-object v6, v3

    :goto_6
    new-instance v7, Lo1/i;

    iget v3, v5, Lp1/i;->c:I

    invoke-direct {v7, v3}, Lo1/i;-><init>(I)V

    new-instance v9, Lp1/g;

    iget v3, v5, Lp1/i;->b:I

    int-to-long v12, v3

    invoke-direct {v9, v12, v13}, Lp1/g;-><init>(J)V

    new-instance v3, Lp1/f;

    invoke-direct {v3, v14}, Lp1/f;-><init>(Landroid/content/Context;)V

    new-instance v5, Ln1/m;

    new-instance v10, Lq1/a;

    new-instance v12, Ljava/util/concurrent/ThreadPoolExecutor;

    const/16 v18, 0x0

    sget-wide v20, Lq1/a;->g:J

    sget-object v22, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v23, Ljava/util/concurrent/SynchronousQueue;

    invoke-direct/range {v23 .. v23}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    new-instance v13, Lq1/a$a;

    move-object/from16 v30, v15

    const-string v15, "source-unlimited"

    move-object/from16 v31, v11

    const/4 v11, 0x0

    invoke-direct {v13, v15, v11}, Lq1/a$a;-><init>(Ljava/lang/String;Z)V

    const v19, 0x7fffffff

    move-object/from16 v17, v12

    move-object/from16 v24, v13

    invoke-direct/range {v17 .. v24}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    invoke-direct {v10, v12}, Lq1/a;-><init>(Ljava/util/concurrent/ThreadPoolExecutor;)V

    move-object/from16 v23, v5

    move-object/from16 v24, v9

    move-object/from16 v25, v3

    move-object/from16 v26, v4

    move-object/from16 v27, v2

    move-object/from16 v28, v10

    move-object/from16 v29, v0

    invoke-direct/range {v23 .. v29}, Ln1/m;-><init>(Lp1/h;Lp1/a$a;Lq1/a;Lq1/a;Lq1/a;Lq1/a;)V

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v12

    new-instance v13, Lcom/bumptech/glide/h;

    invoke-direct {v13, v1}, Lcom/bumptech/glide/h;-><init>(Lcom/bumptech/glide/h$a;)V

    new-instance v0, La2/l;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v13}, La2/l;-><init>(La2/l$b;Lcom/bumptech/glide/h;)V

    new-instance v15, Lcom/bumptech/glide/b;

    move-object v1, v15

    move-object v2, v14

    move-object v3, v5

    move-object v4, v9

    move-object v5, v6

    move-object v6, v7

    move-object v7, v0

    const/4 v0, 0x4

    move v9, v0

    move-object/from16 v10, v16

    const/4 v0, 0x0

    move-object/from16 v11, v31

    invoke-direct/range {v1 .. v13}, Lcom/bumptech/glide/b;-><init>(Landroid/content/Context;Ln1/m;Lp1/h;Lo1/d;Lo1/b;La2/l;La2/c;ILcom/bumptech/glide/c;Lo/b;Ljava/util/List;Lcom/bumptech/glide/h;)V

    invoke-virtual/range {v30 .. v30}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb2/c;

    :try_start_1
    invoke-interface {v2}, Lb2/f;->b()V
    :try_end_1
    .catch Ljava/lang/AbstractMethodError; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_7

    :catch_0
    move-exception v0

    move-object v1, v0

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Attempting to register a Glide v3 module. If you see this, you or one of your dependencies may be including Glide v3 even though you\'re using Glide v4. You\'ll need to find and remove (or update) the offending dependency. The v3 module name is: "

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_f
    invoke-virtual {v14, v15}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    sput-object v15, Lcom/bumptech/glide/b;->n:Lcom/bumptech/glide/b;

    sput-boolean v0, Lcom/bumptech/glide/b;->o:Z

    return-void

    :cond_10
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Name must be non-null and non-empty, but given: animation"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Name must be non-null and non-empty, but given: disk-cache"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_12
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Name must be non-null and non-empty, but given: source"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_1
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "Unable to find metadata to parse GlideModules"

    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_13
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "You cannot call Glide.get() in registerComponents(), use the provided Glide instance instead"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static b(Landroid/content/Context;)Lcom/bumptech/glide/b;
    .locals 6

    sget-object v0, Lcom/bumptech/glide/b;->n:Lcom/bumptech/glide/b;

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    :try_start_0
    const-string v1, "com.bumptech.glide.GeneratedAppGlideModuleImpl"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Class;

    const-class v4, Landroid/content/Context;

    const/4 v5, 0x0

    aput-object v4, v3, v5

    invoke-virtual {v1, v3}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    aput-object v0, v2, v5

    invoke-virtual {v1, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/GeneratedAppGlideModule;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "GeneratedAppGlideModuleImpl is implemented incorrectly. If you\'ve manually implemented this class, remove your implementation. The Annotation processor will generate a correct implementation."

    invoke-direct {v0, v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :catch_1
    move-exception p0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "GeneratedAppGlideModuleImpl is implemented incorrectly. If you\'ve manually implemented this class, remove your implementation. The Annotation processor will generate a correct implementation."

    invoke-direct {v0, v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :catch_2
    move-exception p0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "GeneratedAppGlideModuleImpl is implemented incorrectly. If you\'ve manually implemented this class, remove your implementation. The Annotation processor will generate a correct implementation."

    invoke-direct {v0, v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :catch_3
    move-exception p0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "GeneratedAppGlideModuleImpl is implemented incorrectly. If you\'ve manually implemented this class, remove your implementation. The Annotation processor will generate a correct implementation."

    invoke-direct {v0, v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :catch_4
    nop

    const-string v0, "Glide"

    const/4 v1, 0x5

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "Failed to find GeneratedAppGlideModule. You should include an annotationProcessor compile dependency on com.github.bumptech.glide:compiler in your application and a @GlideModule annotated AppGlideModule implementation or LibraryGlideModules will be silently ignored"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-class v1, Lcom/bumptech/glide/b;

    monitor-enter v1

    :try_start_1
    sget-object v2, Lcom/bumptech/glide/b;->n:Lcom/bumptech/glide/b;

    if-nez v2, :cond_1

    invoke-static {p0, v0}, Lcom/bumptech/glide/b;->a(Landroid/content/Context;Lcom/bumptech/glide/GeneratedAppGlideModule;)V

    :cond_1
    monitor-exit v1

    goto :goto_1

    :catchall_0
    move-exception p0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_2
    :goto_1
    sget-object p0, Lcom/bumptech/glide/b;->n:Lcom/bumptech/glide/b;

    return-object p0
.end method

.method public static e(Landroid/content/Context;)Lcom/bumptech/glide/l;
    .locals 1

    if-eqz p0, :cond_0

    invoke-static {p0}, Lcom/bumptech/glide/b;->b(Landroid/content/Context;)Lcom/bumptech/glide/b;

    move-result-object v0

    iget-object v0, v0, Lcom/bumptech/glide/b;->k:La2/l;

    invoke-virtual {v0, p0}, La2/l;->b(Landroid/content/Context;)Lcom/bumptech/glide/l;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string v0, "You cannot start a load on a not yet attached View or a Fragment where getActivity() returns null (which usually occurs when getActivity() is called before the Fragment is attached or after the Fragment is destroyed)."

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final c(Lcom/bumptech/glide/l;)V
    .locals 2

    iget-object v0, p0, Lcom/bumptech/glide/b;->m:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/bumptech/glide/b;->m:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/bumptech/glide/b;->m:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v1, "Cannot register already registered manager"

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final d(Lcom/bumptech/glide/l;)V
    .locals 2

    iget-object v0, p0, Lcom/bumptech/glide/b;->m:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/bumptech/glide/b;->m:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/bumptech/glide/b;->m:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v1, "Cannot unregister not yet registered manager"

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public final onLowMemory()V
    .locals 3

    sget-object v0, Lh2/j;->a:[C

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bumptech/glide/b;->g:Lp1/h;

    check-cast v0, Lh2/g;

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Lh2/g;->e(J)V

    iget-object v0, p0, Lcom/bumptech/glide/b;->f:Lo1/d;

    invoke-interface {v0}, Lo1/d;->b()V

    iget-object v0, p0, Lcom/bumptech/glide/b;->j:Lo1/b;

    invoke-interface {v0}, Lo1/b;->b()V

    return-void

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "You must call this method on the main thread"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final onTrimMemory(I)V
    .locals 3

    sget-object v0, Lh2/j;->a:[C

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bumptech/glide/b;->m:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/bumptech/glide/b;->m:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bumptech/glide/l;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/bumptech/glide/b;->g:Lp1/h;

    check-cast v0, Lp1/g;

    invoke-virtual {v0, p1}, Lp1/g;->f(I)V

    iget-object v0, p0, Lcom/bumptech/glide/b;->f:Lo1/d;

    invoke-interface {v0, p1}, Lo1/d;->a(I)V

    iget-object v0, p0, Lcom/bumptech/glide/b;->j:Lo1/b;

    invoke-interface {v0, p1}, Lo1/b;->a(I)V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "You must call this method on the main thread"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
