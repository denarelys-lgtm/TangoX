.class public final Liad0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Liad0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v0, v0, Liad0;->a:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lfmf0;

    const-class v2, Lfmf0;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lsn80;

    invoke-direct {v0, v1}, Lfmf0;-><init>(Lsn80;)V

    return-object v0

    :pswitch_0
    new-instance v0, Lnif0;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Ly590;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v3, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly590;

    invoke-direct {v0, v2, v1}, Lnif0;-><init>(Ljava/lang/String;Ly590;)V

    return-object v0

    :pswitch_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lmhf0;->valueOf(Ljava/lang/String;)Lmhf0;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, v1

    new-instance v1, Le6f0;

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqbf0;->valueOf(Ljava/lang/String;)Lqbf0;

    move-result-object v9

    invoke-direct/range {v1 .. v9}, Le6f0;-><init>(JLjava/lang/String;IILjava/lang/String;Ljava/lang/String;Lqbf0;)V

    return-object v1

    :pswitch_3
    move-object v0, v1

    new-instance v1, La6f0;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-direct {v1, v2, v0}, La6f0;-><init>(II)V

    return-object v1

    :pswitch_4
    move-object v0, v1

    new-instance v3, Lm4f0;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    const-class v1, Lm4f0;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Le6f0;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ll4f0;->valueOf(Ljava/lang/String;)Ll4f0;

    move-result-object v8

    invoke-direct/range {v3 .. v8}, Lm4f0;-><init>(Ljava/lang/String;Le6f0;Ljava/lang/String;Ljava/lang/String;Ll4f0;)V

    return-object v3

    :pswitch_5
    move-object v0, v1

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_0

    move v10, v2

    goto :goto_0

    :cond_0
    move v10, v3

    :goto_0
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12, v1}, Ljava/util/ArrayList;-><init>(I)V

    move v4, v3

    :goto_1
    if-eq v4, v1, :cond_1

    sget-object v13, Le66;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v13, v0, v12, v4, v2}, Lp9g;->b(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    move-result v4

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v13

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_2

    move v15, v2

    goto :goto_2

    :cond_2
    move v15, v3

    :goto_2
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v16

    sget-object v1, Lv9e0;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v17, v0

    check-cast v17, Lv9e0;

    new-instance v4, Lnoe0;

    invoke-direct/range {v4 .. v17}, Lnoe0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/ArrayList;ILjava/lang/String;ZILv9e0;)V

    return-object v4

    :pswitch_6
    move-object v0, v1

    new-instance v1, Lgoe0;

    const-class v2, Lgoe0;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lmle0;

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v3

    invoke-direct {v1, v2, v3, v4}, Lgoe0;-><init>(Lmle0;J)V

    return-object v1

    :pswitch_7
    move-object v0, v1

    new-instance v5, Lxme0;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    const-class v1, Lxme0;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lhpd0;

    invoke-direct/range {v5 .. v10}, Lxme0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhpd0;)V

    return-object v5

    :pswitch_8
    move-object v0, v1

    new-instance v1, Lume0;

    const-class v2, Lume0;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lu9e0;

    invoke-direct {v1, v0}, Lume0;-><init>(Lu9e0;)V

    return-object v1

    :pswitch_9
    move-object v0, v1

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    sget-object v0, Ltme0;->a:Ltme0;

    return-object v0

    :pswitch_a
    move-object v0, v1

    new-instance v1, Ltle0;

    const-class v4, Ltle0;

    invoke-virtual {v4}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v5

    invoke-virtual {v0, v5}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Landroid/os/ParcelUuid;

    move v6, v3

    move-object v7, v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v3

    move v8, v2

    move-object v2, v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v5

    invoke-virtual {v7}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v9

    invoke-virtual {v0, v9}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v9

    check-cast v9, Landroid/net/Uri;

    move-object v10, v7

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    move v12, v6

    move v11, v8

    move-object v6, v9

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v8

    move-object v14, v10

    move v13, v11

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v10

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, Lcom/banuba/sdk/core/Rotation;->valueOf(Ljava/lang/String;)Lcom/banuba/sdk/core/Rotation;

    move-result-object v15

    sget-object v12, Lwce0;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v12, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lwce0;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Ljne0;->valueOf(Ljava/lang/String;)Ljne0;

    move-result-object v16

    invoke-virtual {v14}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v13

    invoke-virtual {v0, v13}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v13

    check-cast v13, Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v18

    if-eqz v18, :cond_3

    move-object/from16 v18, v14

    move-object/from16 v14, v16

    const/16 v16, 0x1

    :goto_3
    move-object/from16 v19, v1

    goto :goto_4

    :cond_3
    move-object/from16 v18, v14

    move-object/from16 v14, v16

    const/16 v16, 0x0

    goto :goto_3

    :goto_4
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v18

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v20

    move-object/from16 v17, v1

    move-object/from16 v1, v19

    if-eqz v20, :cond_4

    const/16 v19, 0x1

    :goto_5
    const/16 v20, 0x1

    goto :goto_6

    :cond_4
    const/16 v19, 0x0

    goto :goto_5

    :goto_6
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_5

    move-object/from16 v21, v13

    move-object v13, v12

    move-object v12, v15

    move-object/from16 v15, v21

    goto :goto_7

    :cond_5
    move-object/from16 v20, v13

    move-object v13, v12

    move-object v12, v15

    move-object/from16 v15, v20

    const/16 v20, 0x0

    :goto_7
    invoke-direct/range {v1 .. v20}, Ltle0;-><init>(Landroid/os/ParcelUuid;JFLandroid/net/Uri;Ljava/lang/String;JJLcom/banuba/sdk/core/Rotation;Lwce0;Ljne0;Landroid/net/Uri;ZLandroid/net/Uri;FZZ)V

    return-object v1

    :pswitch_b
    move-object v0, v1

    move/from16 v20, v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v3, 0x0

    :goto_8
    if-eq v3, v1, :cond_6

    sget-object v4, Ltle0;->CREATOR:Landroid/os/Parcelable$Creator;

    move/from16 v8, v20

    invoke-static {v4, v0, v2, v3, v8}, Lp9g;->b(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    move-result v3

    goto :goto_8

    :cond_6
    new-instance v0, Lmle0;

    invoke-direct {v0, v2}, Lmle0;-><init>(Ljava/util/List;)V

    return-object v0

    :pswitch_c
    move-object v0, v1

    new-instance v1, Ldde0;

    const-class v2, Ldde0;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-direct {v1, v2, v0}, Ldde0;-><init>(Landroid/net/Uri;I)V

    return-object v1

    :pswitch_d
    move-object v0, v1

    new-instance v3, Lade0;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v5

    sget-object v1, Ldde0;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Ldde0;

    invoke-virtual {v0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Ljava/io/File;

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v9

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_7

    const/4 v0, 0x0

    goto :goto_9

    :cond_7
    sget-object v1, Lade0;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    :goto_9
    move-object v11, v0

    check-cast v11, Lade0;

    invoke-direct/range {v3 .. v11}, Lade0;-><init>(IJLdde0;Ljava/io/File;JLade0;)V

    return-object v3

    :pswitch_e
    move-object v0, v1

    new-instance v1, Lwce0;

    const-class v2, Lwce0;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lvme0;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/graphics/RectF;

    invoke-direct {v1, v3, v0}, Lwce0;-><init>(Lvme0;Landroid/graphics/RectF;)V

    return-object v1

    :pswitch_f
    move-object v0, v1

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v3, 0x0

    :goto_a
    if-eq v3, v1, :cond_8

    sget-object v2, Lnoe0;->CREATOR:Landroid/os/Parcelable$Creator;

    const/4 v11, 0x1

    invoke-static {v2, v0, v8, v3, v11}, Lp9g;->b(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    move-result v3

    goto :goto_a

    :cond_8
    sget-object v1, Ltl6;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Ltl6;

    new-instance v4, Llae0;

    invoke-direct/range {v4 .. v9}, Llae0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ltl6;)V

    return-object v4

    :pswitch_10
    move-object v0, v1

    new-instance v1, Lv9e0;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lv9e0;-><init>(Ljava/lang/String;)V

    return-object v1

    :pswitch_11
    move-object v0, v1

    new-instance v1, Lt9e0;

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    invoke-direct {v1, v0}, Lt9e0;-><init>(F)V

    return-object v1

    :pswitch_12
    move-object v0, v1

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    sget-object v0, Ls9e0;->a:Ls9e0;

    return-object v0

    :pswitch_13
    move-object v0, v1

    new-instance v1, Lh7e0;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_9

    const/4 v2, 0x1

    goto :goto_b

    :cond_9
    const/4 v2, 0x0

    :goto_b
    invoke-direct {v1, v2}, Lh7e0;-><init>(Z)V

    return-object v1

    :pswitch_14
    move-object v0, v1

    new-instance v1, Lg7e0;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    const-class v3, Lg7e0;

    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lzf30;

    invoke-direct {v1, v2, v0}, Lg7e0;-><init>(ILzf30;)V

    return-object v1

    :pswitch_15
    move-object v0, v1

    new-instance v3, Llwd0;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_a

    const/4 v4, 0x1

    goto :goto_c

    :cond_a
    const/4 v4, 0x0

    :goto_c
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_b

    const/4 v5, 0x1

    goto :goto_d

    :cond_b
    const/4 v5, 0x0

    :goto_d
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_c

    const/4 v6, 0x1

    goto :goto_e

    :cond_c
    const/4 v6, 0x0

    :goto_e
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_d

    const/4 v7, 0x1

    goto :goto_f

    :cond_d
    const/4 v7, 0x0

    :goto_f
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_e

    const/4 v8, 0x1

    goto :goto_10

    :cond_e
    const/4 v8, 0x0

    :goto_10
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_f

    const/4 v9, 0x1

    goto :goto_11

    :cond_f
    const/4 v9, 0x0

    :goto_11
    invoke-direct/range {v3 .. v9}, Llwd0;-><init>(ZZZZZZ)V

    return-object v3

    :pswitch_16
    move-object v0, v1

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    :goto_12
    const-class v4, Lnmd0;

    const/4 v8, 0x1

    if-eq v2, v1, :cond_10

    invoke-static {v4, v0, v3, v2, v8}, Lp9g;->c(Ljava/lang/Class;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    move-result v2

    goto :goto_12

    :cond_10
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_11

    move/from16 v20, v8

    goto :goto_13

    :cond_11
    const/16 v20, 0x0

    :goto_13
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_12

    move v6, v8

    goto :goto_14

    :cond_12
    const/4 v6, 0x0

    :goto_14
    invoke-virtual {v4}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lb8i;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_13

    goto :goto_15

    :cond_13
    const/4 v8, 0x0

    :goto_15
    new-instance v2, Lnmd0;

    move/from16 v4, v20

    invoke-direct/range {v2 .. v8}, Lnmd0;-><init>(Ljava/util/List;ZLjava/lang/String;ZLb8i;Z)V

    return-object v2

    :pswitch_17
    move-object v0, v1

    new-instance v1, Lsdd0;

    sget-object v2, Lzf30;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v2, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzf30;

    invoke-direct {v1, v0}, Lsdd0;-><init>(Lzf30;)V

    return-object v1

    :pswitch_18
    move-object v0, v1

    new-instance v1, Lrdd0;

    sget-object v2, Lzf30;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v2, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzf30;

    invoke-direct {v1, v0}, Lrdd0;-><init>(Lzf30;)V

    return-object v1

    :pswitch_19
    move-object v0, v1

    new-instance v1, Libd0;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Libd0;-><init>(Ljava/lang/String;)V

    return-object v1

    :pswitch_1a
    move-object v0, v1

    new-instance v1, Lsad0;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lsad0;-><init>(Ljava/lang/String;)V

    return-object v1

    :pswitch_1b
    move-object v0, v1

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    sget-object v0, Lnad0;->a:Lnad0;

    return-object v0

    :pswitch_1c
    move-object v0, v1

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    sget-object v0, Ljad0;->a:Ljad0;

    return-object v0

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

    iget p0, p0, Liad0;->a:I

    packed-switch p0, :pswitch_data_0

    new-array p0, p1, [Lfmf0;

    return-object p0

    :pswitch_0
    new-array p0, p1, [Lnif0;

    return-object p0

    :pswitch_1
    new-array p0, p1, [Lmhf0;

    return-object p0

    :pswitch_2
    new-array p0, p1, [Le6f0;

    return-object p0

    :pswitch_3
    new-array p0, p1, [La6f0;

    return-object p0

    :pswitch_4
    new-array p0, p1, [Lm4f0;

    return-object p0

    :pswitch_5
    new-array p0, p1, [Lnoe0;

    return-object p0

    :pswitch_6
    new-array p0, p1, [Lgoe0;

    return-object p0

    :pswitch_7
    new-array p0, p1, [Lxme0;

    return-object p0

    :pswitch_8
    new-array p0, p1, [Lume0;

    return-object p0

    :pswitch_9
    new-array p0, p1, [Ltme0;

    return-object p0

    :pswitch_a
    new-array p0, p1, [Ltle0;

    return-object p0

    :pswitch_b
    new-array p0, p1, [Lmle0;

    return-object p0

    :pswitch_c
    new-array p0, p1, [Ldde0;

    return-object p0

    :pswitch_d
    new-array p0, p1, [Lade0;

    return-object p0

    :pswitch_e
    new-array p0, p1, [Lwce0;

    return-object p0

    :pswitch_f
    new-array p0, p1, [Llae0;

    return-object p0

    :pswitch_10
    new-array p0, p1, [Lv9e0;

    return-object p0

    :pswitch_11
    new-array p0, p1, [Lt9e0;

    return-object p0

    :pswitch_12
    new-array p0, p1, [Ls9e0;

    return-object p0

    :pswitch_13
    new-array p0, p1, [Lh7e0;

    return-object p0

    :pswitch_14
    new-array p0, p1, [Lg7e0;

    return-object p0

    :pswitch_15
    new-array p0, p1, [Llwd0;

    return-object p0

    :pswitch_16
    new-array p0, p1, [Lnmd0;

    return-object p0

    :pswitch_17
    new-array p0, p1, [Lsdd0;

    return-object p0

    :pswitch_18
    new-array p0, p1, [Lrdd0;

    return-object p0

    :pswitch_19
    new-array p0, p1, [Libd0;

    return-object p0

    :pswitch_1a
    new-array p0, p1, [Lsad0;

    return-object p0

    :pswitch_1b
    new-array p0, p1, [Lnad0;

    return-object p0

    :pswitch_1c
    new-array p0, p1, [Ljad0;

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
