.class public final Lbdc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lbdc;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v0, v0, Lbdc;->a:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lsyh;->valueOf(Ljava/lang/String;)Lsyh;

    move-result-object v0

    return-object v0

    :pswitch_0
    new-instance v0, Lkyh;

    sget-object v2, Lsyh;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v2, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsyh;

    move v5, v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    move v6, v4

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-virtual {v1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v7

    check-cast v7, Lvx80;

    move v8, v5

    move v9, v6

    move-object v5, v7

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v6

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v10

    if-eqz v10, :cond_0

    move v10, v8

    goto :goto_0

    :cond_0
    move v10, v8

    move v8, v9

    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_1

    move v9, v10

    :cond_1
    move-object v1, v0

    invoke-direct/range {v1 .. v9}, Lkyh;-><init>(Lsyh;IILvx80;JZZ)V

    return-object v1

    :pswitch_1
    new-instance v0, Lrqh;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    if-nez v3, :cond_2

    move-object v3, v2

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    if-nez v4, :cond_3

    move-object v4, v2

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_2
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    if-nez v5, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_3
    invoke-direct {v0, v3, v4, v2}, Lrqh;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-object v0

    :pswitch_2
    new-instance v5, Lpoh;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_5

    move-object v6, v2

    goto :goto_4

    :cond_5
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object v6, v0

    :goto_4
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_6

    move-object v7, v2

    goto :goto_5

    :cond_6
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object v7, v0

    :goto_5
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_7

    move-object v8, v2

    goto :goto_6

    :cond_7
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object v8, v0

    :goto_6
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_8

    move-object v9, v2

    goto :goto_7

    :cond_8
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object v9, v0

    :goto_7
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_9

    move-object v10, v2

    goto :goto_8

    :cond_9
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object v10, v0

    :goto_8
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_a

    :goto_9
    move-object v11, v2

    goto :goto_a

    :cond_a
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_9

    :goto_a
    invoke-direct/range {v5 .. v11}, Lpoh;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-object v5

    :pswitch_3
    new-instance v0, Lgjh;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v2, v3, v1}, Lgjh;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_4
    move v10, v3

    move v9, v4

    new-instance v0, Lyhh;

    invoke-virtual {v1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v2

    check-cast v2, Ljava/util/Stack;

    invoke-virtual {v1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v3

    check-cast v3, Ljava/util/Stack;

    invoke-virtual {v1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v4

    check-cast v4, Ljava/util/Stack;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_b

    move v9, v10

    :cond_b
    invoke-direct {v0, v2, v3, v4, v9}, Lyhh;-><init>(Ljava/util/Stack;Ljava/util/Stack;Ljava/util/Stack;Z)V

    return-object v0

    :pswitch_5
    move v5, v3

    move v9, v4

    new-instance v10, Lyfh;

    const-class v0, Lyfh;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lmle0;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_c

    move v12, v5

    goto :goto_b

    :cond_c
    move v12, v9

    :goto_b
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_d

    move v13, v5

    goto :goto_c

    :cond_d
    move v13, v9

    :goto_c
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_e

    move v14, v5

    goto :goto_d

    :cond_e
    move v14, v9

    :goto_d
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_f

    move v15, v5

    goto :goto_e

    :cond_f
    move v15, v9

    :goto_e
    invoke-direct/range {v10 .. v15}, Lyfh;-><init>(Lmle0;ZZZZ)V

    return-object v10

    :pswitch_6
    move v5, v3

    move v9, v4

    new-instance v0, Lwfh;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-eqz v2, :cond_10

    move v2, v5

    goto :goto_f

    :cond_10
    move v2, v9

    :goto_f
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    if-eqz v3, :cond_11

    move v3, v5

    goto :goto_10

    :cond_11
    move v3, v9

    :goto_10
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    sget-object v5, Le61;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v5, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Le61;

    move v1, v2

    move v2, v3

    move v3, v4

    move-object v4, v5

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v7, p1

    invoke-virtual {v7}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-direct/range {v0 .. v7}, Lwfh;-><init>(ZZILe61;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_7
    move-object v7, v1

    invoke-virtual {v7}, Landroid/os/Parcel;->readInt()I

    sget-object v0, Lgdh;->a:Lgdh;

    return-object v0

    :pswitch_8
    move-object v7, v1

    new-instance v0, Lfdh;

    invoke-virtual {v7}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lfdh;-><init>(Ljava/lang/String;)V

    return-object v0

    :pswitch_9
    move-object v7, v1

    new-instance v0, Lh5h;

    invoke-direct {v0, v7}, Lh5h;-><init>(Landroid/os/Parcel;)V

    return-object v0

    :pswitch_a
    move-object v7, v1

    new-instance v0, Li5h;

    invoke-direct {v0, v7}, Li5h;-><init>(Landroid/os/Parcel;)V

    return-object v0

    :pswitch_b
    move-object v7, v1

    invoke-virtual {v7}, Landroid/os/Parcel;->readInt()I

    sget-object v0, Lz4h;->d:Lz4h;

    return-object v0

    :pswitch_c
    move-object v7, v1

    invoke-virtual {v7}, Landroid/os/Parcel;->readInt()I

    sget-object v0, Ly4h;->d:Ly4h;

    return-object v0

    :pswitch_d
    move-object v7, v1

    invoke-virtual {v7}, Landroid/os/Parcel;->readInt()I

    sget-object v0, Lx4h;->d:Lx4h;

    return-object v0

    :pswitch_e
    move-object v7, v1

    new-instance v0, Lw0h;

    const-class v1, Lw0h;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v7, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/net/Uri;

    invoke-virtual {v7}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/banuba/sdk/core/Rotation;->valueOf(Ljava/lang/String;)Lcom/banuba/sdk/core/Rotation;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lw0h;-><init>(Landroid/net/Uri;Lcom/banuba/sdk/core/Rotation;)V

    return-object v0

    :pswitch_f
    move-object v7, v1

    new-instance v3, Lx0h;

    invoke-virtual {v7}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-virtual {v7}, Landroid/os/Parcel;->readLong()J

    move-result-wide v5

    sget-object v0, Lw0h;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, v7}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw0h;

    invoke-virtual {v7}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Ljava/io/File;

    invoke-virtual {v7}, Landroid/os/Parcel;->readLong()J

    move-result-wide v9

    invoke-virtual {v7}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_12

    goto :goto_11

    :cond_12
    sget-object v1, Lx0h;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v7}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v2

    :goto_11
    move-object v11, v2

    check-cast v11, Lx0h;

    move-object v7, v0

    invoke-direct/range {v3 .. v11}, Lx0h;-><init>(IJLw0h;Ljava/io/File;JLx0h;)V

    return-object v3

    :pswitch_10
    move-object v7, v1

    new-instance v4, Lzkg;

    invoke-virtual {v7}, Landroid/os/Parcel;->readInt()I

    move-result v5

    invoke-virtual {v7}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lzlg;->valueOf(Ljava/lang/String;)Lzlg;

    move-result-object v6

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v10

    invoke-direct/range {v4 .. v10}, Lzkg;-><init>(ILzlg;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-object v4

    :pswitch_11
    new-instance v5, Llhg;

    const-class v0, Llhg;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Landroid/net/Uri;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Landroid/net/Uri;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v9

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v10

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    if-nez v3, :cond_13

    move-object v3, v2

    goto :goto_12

    :cond_13
    sget-object v3, Lrku;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v3, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v3

    :goto_12
    move-object v11, v3

    check-cast v11, Lrku;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    if-nez v3, :cond_14

    move-object v12, v2

    goto :goto_13

    :cond_14
    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    move-object v12, v3

    :goto_13
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    if-nez v3, :cond_15

    move-object v13, v2

    goto :goto_14

    :cond_15
    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    move-object v13, v3

    :goto_14
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    if-nez v3, :cond_16

    move-object v14, v2

    goto :goto_15

    :cond_16
    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    move-object v14, v3

    :goto_15
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    if-nez v3, :cond_17

    goto :goto_16

    :cond_17
    sget-object v2, Lfeu;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v2, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v2

    :goto_16
    move-object v15, v2

    check-cast v15, Lfeu;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    move-object/from16 v17, v0

    check-cast v17, Landroid/net/Uri;

    invoke-direct/range {v5 .. v17}, Llhg;-><init>(Landroid/net/Uri;Landroid/net/Uri;Ljava/lang/String;IILrku;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lfeu;Ljava/lang/String;Landroid/net/Uri;)V

    return-object v5

    :pswitch_12
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lxdg;->valueOf(Ljava/lang/String;)Lxdg;

    move-result-object v0

    return-object v0

    :pswitch_13
    move v5, v3

    move v9, v4

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    move v3, v9

    :goto_17
    if-eq v3, v0, :cond_18

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_17

    :cond_18
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lvx6;->valueOf(Ljava/lang/String;)Lvx6;

    move-result-object v0

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_19

    move v3, v5

    goto :goto_18

    :cond_19
    move v3, v9

    :goto_18
    new-instance v1, Lw7g;

    invoke-direct {v1, v2, v0, v3}, Lw7g;-><init>(Ljava/util/List;Lvx6;Z)V

    return-object v1

    :pswitch_14
    new-instance v0, Ljje;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-direct {v0, v1}, Ljje;-><init>(I)V

    return-object v0

    :pswitch_15
    move-object v0, v2

    move v5, v3

    move v9, v4

    new-instance v2, Lkqc;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    if-nez v4, :cond_1a

    :goto_19
    move-object v4, v0

    move v8, v5

    goto :goto_1a

    :cond_1a
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_19

    :goto_1a
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lmnl;->valueOf(Ljava/lang/String;)Lmnl;

    move-result-object v6

    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v7

    move v10, v8

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    const-class v0, Lkqc;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Le6f0;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lpud0;->valueOf(Ljava/lang/String;)Lpud0;

    move-result-object v11

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_1b

    move-object v9, v11

    move v11, v10

    move-object v10, v9

    :goto_1b
    move-object v9, v0

    goto :goto_1c

    :cond_1b
    move-object v10, v11

    move v11, v9

    goto :goto_1b

    :goto_1c
    invoke-direct/range {v2 .. v11}, Lkqc;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lmnl;Ljava/util/List;Ljava/lang/String;Le6f0;Lpud0;Z)V

    return-object v2

    :pswitch_16
    move v10, v3

    move v9, v4

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v5

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    move v3, v9

    move v2, v10

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v9

    sget-object v0, Lkqc;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lkqc;

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v12

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14, v0}, Ljava/util/ArrayList;-><init>(I)V

    move v15, v3

    :goto_1d
    if-eq v15, v0, :cond_1c

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v16

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v15, v15, 0x1

    const/4 v2, 0x1

    goto :goto_1d

    :cond_1c
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_1d

    const/4 v15, 0x1

    goto :goto_1e

    :cond_1d
    move v15, v3

    :goto_1e
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_1e

    const/16 v16, 0x1

    goto :goto_1f

    :cond_1e
    move/from16 v16, v3

    :goto_1f
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_1f

    const/16 v17, 0x1

    goto :goto_20

    :cond_1f
    move/from16 v17, v3

    :goto_20
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_20

    const/16 v18, 0x1

    goto :goto_21

    :cond_20
    move/from16 v18, v3

    :goto_21
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v19

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v20

    new-instance v3, Lknc;

    invoke-direct/range {v3 .. v20}, Lknc;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;JLkqc;JLjava/util/List;ZZZZII)V

    return-object v3

    :pswitch_17
    new-instance v0, Lblc;

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Lblc;-><init>(J)V

    return-object v0

    :pswitch_18
    new-instance v0, Lalc;

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Lalc;-><init>(J)V

    return-object v0

    :pswitch_19
    move-object v0, v2

    move v6, v4

    new-instance v3, Lwgc;

    invoke-virtual {v1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Ljava/util/Calendar;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-nez v2, :cond_21

    move-object v5, v0

    goto :goto_23

    :cond_21
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-eqz v2, :cond_22

    const/4 v2, 0x1

    goto :goto_22

    :cond_22
    move v2, v6

    :goto_22
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    move-object v5, v2

    :goto_23
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-nez v2, :cond_23

    move-object v2, v0

    goto :goto_24

    :cond_23
    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_24
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v7

    if-nez v7, :cond_24

    move-object v7, v0

    goto :goto_25

    :cond_24
    sget-object v7, Lj080;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v7, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v7

    :goto_25
    check-cast v7, Lj080;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v8

    if-eqz v8, :cond_25

    const/4 v8, 0x1

    goto :goto_26

    :cond_25
    move v8, v6

    :goto_26
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v9

    if-eqz v9, :cond_26

    const/4 v9, 0x1

    goto :goto_27

    :cond_26
    move v9, v6

    :goto_27
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v10

    if-eqz v10, :cond_27

    const/4 v10, 0x1

    goto :goto_28

    :cond_27
    move v10, v6

    :goto_28
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v6

    if-nez v6, :cond_28

    :goto_29
    move-object v11, v0

    goto :goto_2a

    :cond_28
    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_29

    :goto_2a
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v13

    move-object v6, v2

    invoke-direct/range {v3 .. v13}, Lwgc;-><init>(Ljava/util/Calendar;Ljava/lang/Boolean;Ljava/lang/Long;Lj080;ZZZLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :pswitch_1a
    new-instance v0, Ledc;

    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v1

    invoke-direct {v0, v1}, Ledc;-><init>(Ljava/util/List;)V

    return-object v0

    :pswitch_1b
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    sget-object v0, Lddc;->a:Lddc;

    return-object v0

    :pswitch_1c
    new-instance v0, Lcdc;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcdc;-><init>(Ljava/lang/String;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    iget p0, p0, Lbdc;->a:I

    packed-switch p0, :pswitch_data_0

    new-array p0, p1, [Lsyh;

    return-object p0

    :pswitch_0
    new-array p0, p1, [Lkyh;

    return-object p0

    :pswitch_1
    new-array p0, p1, [Lrqh;

    return-object p0

    :pswitch_2
    new-array p0, p1, [Lpoh;

    return-object p0

    :pswitch_3
    new-array p0, p1, [Lgjh;

    return-object p0

    :pswitch_4
    new-array p0, p1, [Lyhh;

    return-object p0

    :pswitch_5
    new-array p0, p1, [Lyfh;

    return-object p0

    :pswitch_6
    new-array p0, p1, [Lwfh;

    return-object p0

    :pswitch_7
    new-array p0, p1, [Lgdh;

    return-object p0

    :pswitch_8
    new-array p0, p1, [Lfdh;

    return-object p0

    :pswitch_9
    new-array p0, p1, [Lh5h;

    return-object p0

    :pswitch_a
    new-array p0, p1, [Li5h;

    return-object p0

    :pswitch_b
    new-array p0, p1, [Lz4h;

    return-object p0

    :pswitch_c
    new-array p0, p1, [Ly4h;

    return-object p0

    :pswitch_d
    new-array p0, p1, [Lx4h;

    return-object p0

    :pswitch_e
    new-array p0, p1, [Lw0h;

    return-object p0

    :pswitch_f
    new-array p0, p1, [Lx0h;

    return-object p0

    :pswitch_10
    new-array p0, p1, [Lzkg;

    return-object p0

    :pswitch_11
    new-array p0, p1, [Llhg;

    return-object p0

    :pswitch_12
    new-array p0, p1, [Lxdg;

    return-object p0

    :pswitch_13
    new-array p0, p1, [Lw7g;

    return-object p0

    :pswitch_14
    new-array p0, p1, [Ljje;

    return-object p0

    :pswitch_15
    new-array p0, p1, [Lkqc;

    return-object p0

    :pswitch_16
    new-array p0, p1, [Lknc;

    return-object p0

    :pswitch_17
    new-array p0, p1, [Lblc;

    return-object p0

    :pswitch_18
    new-array p0, p1, [Lalc;

    return-object p0

    :pswitch_19
    new-array p0, p1, [Lwgc;

    return-object p0

    :pswitch_1a
    new-array p0, p1, [Ledc;

    return-object p0

    :pswitch_1b
    new-array p0, p1, [Lddc;

    return-object p0

    :pswitch_1c
    new-array p0, p1, [Lcdc;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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
