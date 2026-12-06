.class public final Lu4/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lu4/k;",
        ">;"
    }
.end annotation


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p1

    invoke-static/range {p1 .. p1}, Lv4/b;->k(Landroid/os/Parcel;)I

    move-result v1

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, -0x1

    move-wide v11, v2

    move-wide v13, v11

    move-object v15, v4

    move-object/from16 v16, v15

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v17, 0x0

    const/16 v18, -0x1

    :goto_0
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v1, :cond_0

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    const/16 v4, 0x8

    packed-switch v3, :pswitch_data_0

    invoke-static {v0, v2}, Lv4/b;->j(Landroid/os/Parcel;I)V

    goto :goto_0

    :pswitch_0
    invoke-static {v0, v2}, Lv4/b;->h(Landroid/os/Parcel;I)I

    move-result v18

    goto :goto_0

    :pswitch_1
    invoke-static {v0, v2}, Lv4/b;->h(Landroid/os/Parcel;I)I

    move-result v17

    goto :goto_0

    :pswitch_2
    invoke-static {v0, v2}, Lv4/b;->c(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v16

    goto :goto_0

    :pswitch_3
    invoke-static {v0, v2}, Lv4/b;->c(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v15

    goto :goto_0

    :pswitch_4
    invoke-static {v0, v2, v4}, Lv4/b;->l(Landroid/os/Parcel;II)V

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v13

    goto :goto_0

    :pswitch_5
    invoke-static {v0, v2, v4}, Lv4/b;->l(Landroid/os/Parcel;II)V

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v11

    goto :goto_0

    :pswitch_6
    invoke-static {v0, v2}, Lv4/b;->h(Landroid/os/Parcel;I)I

    move-result v10

    goto :goto_0

    :pswitch_7
    invoke-static {v0, v2}, Lv4/b;->h(Landroid/os/Parcel;I)I

    move-result v9

    goto :goto_0

    :pswitch_8
    invoke-static {v0, v2}, Lv4/b;->h(Landroid/os/Parcel;I)I

    move-result v8

    goto :goto_0

    :cond_0
    invoke-static {v0, v1}, Lv4/b;->f(Landroid/os/Parcel;I)V

    new-instance v0, Lu4/k;

    move-object v7, v0

    invoke-direct/range {v7 .. v18}, Lu4/k;-><init>(IIIJJLjava/lang/String;Ljava/lang/String;II)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p1, p1, [Lu4/k;

    return-object p1
.end method
