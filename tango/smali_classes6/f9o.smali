.class public final Lf9o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lf9o;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v0, v0, Lf9o;->a:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    sget-object v0, Lyzq;->c:Lyzq;

    return-object v0

    :pswitch_0
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    sget-object v0, Lwzq;->c:Lwzq;

    return-object v0

    :pswitch_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    sget-object v0, Lvzq;->c:Lvzq;

    return-object v0

    :pswitch_2
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    sget-object v0, Luzq;->c:Luzq;

    return-object v0

    :pswitch_3
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    sget-object v0, Lszq;->c:Lszq;

    return-object v0

    :pswitch_4
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    sget-object v0, Lrzq;->c:Lrzq;

    return-object v0

    :pswitch_5
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    sget-object v0, Lqzq;->c:Lqzq;

    return-object v0

    :pswitch_6
    new-instance v0, Lfxq;

    const-class v2, Lfxq;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Ld0r;

    invoke-direct {v0, v1}, Lfxq;-><init>(Ld0r;)V

    return-object v0

    :pswitch_7
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqjq;->valueOf(Ljava/lang/String;)Lqjq;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_0

    move-object v0, v4

    goto :goto_0

    :cond_0
    sget-object v0, Lu8o;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    move-object v6, v0

    check-cast v6, Lu8o;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_1

    move-object v0, v4

    goto :goto_1

    :cond_1
    sget-object v0, Lims;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    move-object v7, v0

    check-cast v7, Lims;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_2

    move-object v0, v4

    goto :goto_2

    :cond_2
    sget-object v0, Lims;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    move-object v8, v0

    check-cast v8, Lims;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    move v5, v2

    :goto_3
    if-eq v5, v0, :cond_3

    sget-object v10, Lboo;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v10, v1, v9, v5, v3}, Lp9g;->b(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    move-result v5

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_4

    move-object v0, v4

    goto :goto_4

    :cond_4
    sget-object v0, Lims;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    :goto_4
    move-object v10, v0

    check-cast v10, Lims;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    :goto_5
    if-eq v2, v0, :cond_5

    sget-object v5, Lxf5;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v5, v1, v11, v2, v3}, Lp9g;->b(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    move-result v2

    goto :goto_5

    :cond_5
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_6

    goto :goto_6

    :cond_6
    sget-object v0, Lims;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v4

    :goto_6
    move-object v12, v4

    check-cast v12, Lims;

    new-instance v5, Ldgq;

    invoke-direct/range {v5 .. v12}, Ldgq;-><init>(Lu8o;Lims;Lims;Ljava/util/ArrayList;Lims;Ljava/util/ArrayList;Lims;)V

    return-object v5

    :pswitch_9
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    sget-object v0, Lcgq;->a:Lcgq;

    return-object v0

    :pswitch_a
    new-instance v0, Lcom/auth0/android/jwt/b;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/auth0/android/jwt/b;-><init>(Ljava/lang/String;)V

    return-object v0

    :pswitch_b
    move v0, v2

    new-instance v2, Lnfp;

    move v5, v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    move v6, v5

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    move v7, v6

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v6

    move v8, v7

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v9

    if-eqz v9, :cond_7

    move v9, v8

    goto :goto_7

    :cond_7
    move v9, v8

    move v8, v0

    :goto_7
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v10

    move v11, v9

    move-object v9, v10

    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v10

    const-class v12, Lnfp;

    invoke-virtual {v12}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v12

    invoke-virtual {v1, v12}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v12

    check-cast v12, Le6f0;

    invoke-virtual {v1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v13

    check-cast v13, Lvx80;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_8

    move-object/from16 v17, v13

    move v13, v11

    move-object v11, v12

    move-object/from16 v12, v17

    goto :goto_8

    :cond_8
    move-object v11, v12

    move-object v12, v13

    move v13, v0

    :goto_8
    invoke-direct/range {v2 .. v13}, Lnfp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;Ljava/util/List;Le6f0;Lvx80;Z)V

    return-object v2

    :pswitch_c
    new-instance v0, Ljap;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljap;-><init>(Ljava/lang/String;)V

    return-object v0

    :pswitch_d
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    sget-object v0, Liap;->b:Liap;

    return-object v0

    :pswitch_e
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    sget-object v0, Lhap;->b:Lhap;

    return-object v0

    :pswitch_f
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    sget-object v0, Lgap;->b:Lgap;

    return-object v0

    :pswitch_10
    new-instance v0, Lg5p;

    const-class v2, Lg5p;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lhtv;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lw4p;->valueOf(Ljava/lang/String;)Lw4p;

    move-result-object v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    if-nez v5, :cond_9

    move-object v5, v4

    goto :goto_9

    :cond_9
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lhuv;->valueOf(Ljava/lang/String;)Lhuv;

    move-result-object v5

    :goto_9
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v6

    if-nez v6, :cond_a

    goto :goto_a

    :cond_a
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lvov;->valueOf(Ljava/lang/String;)Lvov;

    move-result-object v4

    :goto_a
    invoke-direct {v0, v2, v3, v5, v4}, Lg5p;-><init>(Lhtv;Lw4p;Lhuv;Lvov;)V

    return-object v0

    :pswitch_11
    move v0, v2

    move v11, v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v2}, Ljava/util/ArrayList;-><init>(I)V

    move v3, v0

    :goto_b
    if-eq v3, v2, :cond_b

    sget-object v5, Lcux;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v5, v1, v9, v3, v11}, Lp9g;->b(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    move-result v3

    goto :goto_b

    :cond_b
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v10

    sget-object v2, Ly590;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v2, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly590;

    sget-object v3, Lmhf0;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v3, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v3

    move-object v12, v3

    check-cast v12, Lmhf0;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    if-nez v3, :cond_c

    move-object v14, v4

    goto :goto_c

    :cond_c
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    if-eqz v3, :cond_d

    move v0, v11

    :cond_d
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    move-object v14, v0

    :goto_c
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_e

    move-object v15, v4

    goto :goto_d

    :cond_e
    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object v15, v0

    :goto_d
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_f

    :goto_e
    move-object/from16 v16, v4

    goto :goto_f

    :cond_f
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lzwg;->valueOf(Ljava/lang/String;)Lzwg;

    move-result-object v4

    goto :goto_e

    :goto_f
    new-instance v6, Lj3p;

    move-object v11, v2

    invoke-direct/range {v6 .. v16}, Lj3p;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;ILy590;Lmhf0;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;Lzwg;)V

    return-object v6

    :pswitch_12
    new-instance v0, Lqxo;

    const-class v2, Landroid/content/IntentSender;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Landroid/content/IntentSender;

    const-class v3, Landroid/content/Intent;

    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Landroid/content/Intent;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-direct {v0, v2, v3, v4, v1}, Lqxo;-><init>(Landroid/content/IntentSender;Landroid/content/Intent;II)V

    return-object v0

    :pswitch_13
    move v0, v2

    move v11, v3

    new-instance v5, Lhpo;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v8

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-eqz v2, :cond_10

    move v9, v11

    goto :goto_10

    :cond_10
    move v9, v0

    :goto_10
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-nez v2, :cond_11

    :goto_11
    move-object v10, v4

    goto :goto_13

    :cond_11
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_12

    move v2, v11

    goto :goto_12

    :cond_12
    move v2, v0

    :goto_12
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    goto :goto_11

    :goto_13
    invoke-direct/range {v5 .. v10}, Lhpo;-><init>(Ljava/lang/String;Ljava/lang/String;IZLjava/lang/Boolean;)V

    return-object v5

    :pswitch_14
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    sget-object v0, Lloo;->h:Lloo;

    return-object v0

    :pswitch_15
    move-object v0, v1

    new-instance v1, Lkoo;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v3

    move-object v5, v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    move-object v6, v5

    invoke-virtual {v0}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v7

    if-nez v7, :cond_13

    move-object v7, v6

    goto :goto_14

    :cond_13
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :goto_14
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v8

    if-nez v8, :cond_14

    move-object/from16 v17, v7

    move-object v7, v6

    move-object/from16 v6, v17

    goto :goto_15

    :cond_14
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object v6, v7

    move-object v7, v0

    :goto_15
    invoke-direct/range {v1 .. v7}, Lkoo;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-object v1

    :pswitch_16
    move-object v0, v1

    move-object v6, v4

    new-instance v2, Ljoo;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    move-object v1, v6

    invoke-virtual {v0}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v7

    if-nez v7, :cond_15

    move-object v7, v1

    goto :goto_16

    :cond_15
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :goto_16
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v8

    if-nez v8, :cond_16

    move-object v8, v1

    goto :goto_17

    :cond_16
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :goto_17
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v10

    if-nez v10, :cond_17

    :goto_18
    move-object v10, v1

    goto :goto_19

    :cond_17
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_18

    :goto_19
    invoke-virtual {v0}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v11

    invoke-direct/range {v2 .. v11}, Ljoo;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;)V

    return-object v2

    :pswitch_17
    move-object v0, v1

    move-object v1, v4

    new-instance v2, Lboo;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    if-nez v3, :cond_18

    move-object v3, v1

    goto :goto_1a

    :cond_18
    sget-object v3, Lu8o;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v3, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v3

    :goto_1a
    check-cast v3, Lu8o;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    if-nez v4, :cond_19

    move-object v4, v1

    goto :goto_1b

    :cond_19
    sget-object v1, Lims;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v4

    :goto_1b
    check-cast v4, Lims;

    invoke-direct {v2, v3, v4}, Lboo;-><init>(Lu8o;Lims;)V

    return-object v2

    :pswitch_18
    move-object v0, v1

    move-object v1, v4

    new-instance v5, Lrbo;

    const-class v2, Lrbo;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v8

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v9

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-nez v2, :cond_1a

    move-object v11, v1

    goto :goto_1c

    :cond_1a
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqmu;->valueOf(Ljava/lang/String;)Lqmu;

    move-result-object v4

    move-object v11, v4

    :goto_1c
    invoke-direct/range {v5 .. v11}, Lrbo;-><init>(Landroid/net/Uri;Ljava/lang/String;IILjava/lang/String;Lqmu;)V

    return-object v5

    :pswitch_19
    move-object v0, v1

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljbo;->valueOf(Ljava/lang/String;)Ljbo;

    move-result-object v0

    return-object v0

    :pswitch_1a
    move-object v0, v1

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lfbo;->valueOf(Ljava/lang/String;)Lfbo;

    move-result-object v0

    return-object v0

    :pswitch_1b
    move-object v0, v1

    new-instance v1, Lu9o;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Lu9o;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :pswitch_1c
    move-object v0, v1

    new-instance v1, Lg9o;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lg9o;-><init>(Ljava/lang/String;)V

    return-object v1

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

    iget p0, p0, Lf9o;->a:I

    packed-switch p0, :pswitch_data_0

    new-array p0, p1, [Lyzq;

    return-object p0

    :pswitch_0
    new-array p0, p1, [Lwzq;

    return-object p0

    :pswitch_1
    new-array p0, p1, [Lvzq;

    return-object p0

    :pswitch_2
    new-array p0, p1, [Luzq;

    return-object p0

    :pswitch_3
    new-array p0, p1, [Lszq;

    return-object p0

    :pswitch_4
    new-array p0, p1, [Lrzq;

    return-object p0

    :pswitch_5
    new-array p0, p1, [Lqzq;

    return-object p0

    :pswitch_6
    new-array p0, p1, [Lfxq;

    return-object p0

    :pswitch_7
    new-array p0, p1, [Lqjq;

    return-object p0

    :pswitch_8
    new-array p0, p1, [Ldgq;

    return-object p0

    :pswitch_9
    new-array p0, p1, [Lcgq;

    return-object p0

    :pswitch_a
    new-array p0, p1, [Lcom/auth0/android/jwt/b;

    return-object p0

    :pswitch_b
    new-array p0, p1, [Lnfp;

    return-object p0

    :pswitch_c
    new-array p0, p1, [Ljap;

    return-object p0

    :pswitch_d
    new-array p0, p1, [Liap;

    return-object p0

    :pswitch_e
    new-array p0, p1, [Lhap;

    return-object p0

    :pswitch_f
    new-array p0, p1, [Lgap;

    return-object p0

    :pswitch_10
    new-array p0, p1, [Lg5p;

    return-object p0

    :pswitch_11
    new-array p0, p1, [Lj3p;

    return-object p0

    :pswitch_12
    new-array p0, p1, [Lqxo;

    return-object p0

    :pswitch_13
    new-array p0, p1, [Lhpo;

    return-object p0

    :pswitch_14
    new-array p0, p1, [Lloo;

    return-object p0

    :pswitch_15
    new-array p0, p1, [Lkoo;

    return-object p0

    :pswitch_16
    new-array p0, p1, [Ljoo;

    return-object p0

    :pswitch_17
    new-array p0, p1, [Lboo;

    return-object p0

    :pswitch_18
    new-array p0, p1, [Lrbo;

    return-object p0

    :pswitch_19
    new-array p0, p1, [Ljbo;

    return-object p0

    :pswitch_1a
    new-array p0, p1, [Lfbo;

    return-object p0

    :pswitch_1b
    new-array p0, p1, [Lu9o;

    return-object p0

    :pswitch_1c
    new-array p0, p1, [Lg9o;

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
