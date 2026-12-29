.class public final Lr1v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lr1v;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v0, v0, Lr1v;->a:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lixy;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-direct {v0, v1}, Lixy;-><init>(I)V

    return-object v0

    :pswitch_0
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(I)V

    :goto_0
    if-eq v4, v2, :cond_0

    sget-object v6, Lbjy;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v6, v1, v5, v4, v3}, Lp9g;->b(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    move-result v4

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ltjy;

    invoke-direct {v2, v0, v1, v5}, Ltjy;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    return-object v2

    :pswitch_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    :goto_1
    if-eq v4, v0, :cond_1

    sget-object v6, Lyiy;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v6, v1, v5, v4, v3}, Lp9g;->b(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    move-result v4

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    sget-object v0, Lyiy;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v2

    :goto_2
    check-cast v2, Lyiy;

    new-instance v0, Ldjy;

    invoke-direct {v0, v5, v2}, Ldjy;-><init>(Ljava/util/List;Lyiy;)V

    return-object v0

    :pswitch_2
    new-instance v0, Lyiy;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Lyiy;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_3
    new-instance v0, Lbjy;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-direct {v0, v2, v3, v1}, Lbjy;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0

    :pswitch_4
    new-instance v4, Lrey;

    const-class v0, Lrey;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lyr10;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lgfy;->valueOf(Ljava/lang/String;)Lgfy;

    move-result-object v6

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/os/Parcel;->readBundle(Ljava/lang/ClassLoader;)Landroid/os/Bundle;

    move-result-object v7

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    if-nez v3, :cond_3

    :goto_3
    move-object v8, v2

    goto :goto_4

    :cond_3
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lzi10;->valueOf(Ljava/lang/String;)Lzi10;

    move-result-object v2

    goto :goto_3

    :goto_4
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lqna;

    invoke-direct/range {v4 .. v9}, Lrey;-><init>(Lyr10;Lgfy;Landroid/os/Bundle;Lzi10;Lqna;)V

    return-object v4

    :pswitch_5
    new-instance v0, Lcux;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v4

    invoke-direct {v0, v2, v3, v4, v5}, Lcux;-><init>(Ljava/lang/String;IJ)V

    return-object v0

    :pswitch_6
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_4

    move-object v0, v2

    goto :goto_5

    :cond_4
    sget-object v0, La6f0;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    :goto_5
    check-cast v0, La6f0;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v5}, Ljava/util/ArrayList;-><init>(I)V

    :goto_6
    if-eq v4, v5, :cond_5

    sget-object v7, Legm;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v7, v1, v6, v4, v3}, Lp9g;->b(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    move-result v4

    goto :goto_6

    :cond_5
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    if-nez v3, :cond_6

    goto :goto_7

    :cond_6
    sget-object v2, Lvb50;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v2, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v2

    :goto_7
    check-cast v2, Lvb50;

    new-instance v1, Ldtx;

    invoke-direct {v1, v0, v6, v2}, Ldtx;-><init>(La6f0;Ljava/util/List;Lvb50;)V

    return-object v1

    :pswitch_7
    new-instance v0, Loqx;

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Loqx;-><init>(J)V

    return-object v0

    :pswitch_8
    new-instance v0, Lkqx;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-direct {v0, v1}, Lkqx;-><init>(I)V

    return-object v0

    :pswitch_9
    new-instance v0, Liqx;

    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    move-result v1

    invoke-direct {v0, v1}, Liqx;-><init>(F)V

    return-object v0

    :pswitch_a
    new-instance v0, Lkpx;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-ne v1, v3, :cond_7

    goto :goto_8

    :cond_7
    move v3, v4

    :goto_8
    invoke-direct {v0, v3}, Lkpx;-><init>(Z)V

    return-object v0

    :pswitch_b
    new-instance v4, Lcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;

    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    move-result v5

    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    move-result v6

    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    move-result v7

    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    move-result v8

    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    move-result v9

    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    move-result v10

    invoke-direct/range {v4 .. v10}, Lcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;-><init>(FFFFFF)V

    return-object v4

    :pswitch_c
    new-instance v5, Lkkx;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    sget-object v0, Larz;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Larz;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_8

    move v9, v3

    goto :goto_9

    :cond_8
    move v9, v4

    :goto_9
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_9

    move v10, v3

    goto :goto_a

    :cond_9
    move v10, v4

    :goto_a
    invoke-direct/range {v5 .. v10}, Lkkx;-><init>(Ljava/lang/String;Ljava/lang/String;Larz;ZZ)V

    return-object v5

    :pswitch_d
    new-instance v0, Lo3x;

    invoke-direct {v0, v1}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcel;)V

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v0, Lo3x;->a:I

    return-object v0

    :pswitch_e
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    sget-object v0, Lfuw;->a:Lfuw;

    return-object v0

    :pswitch_f
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    sget-object v0, Lmrw;->a:Lmrw;

    return-object v0

    :pswitch_10
    new-instance v0, Lg5w;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    move v5, v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    const-class v6, Lg5w;

    invoke-virtual {v6}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v6

    invoke-virtual {v1, v6}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v6

    check-cast v6, Landroid/net/Uri;

    move v8, v4

    move v7, v5

    move-object v4, v6

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v5

    move v9, v7

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    move v10, v8

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v11

    if-eqz v11, :cond_a

    goto :goto_b

    :cond_a
    move v9, v10

    :goto_b
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lwgc0;->valueOf(Ljava/lang/String;)Lwgc0;

    move-result-object v10

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v11

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v13

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v15

    move-object v1, v0

    invoke-direct/range {v1 .. v15}, Lg5w;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;JLjava/lang/String;Ljava/lang/String;ZLwgc0;JJLjava/lang/String;)V

    return-object v1

    :pswitch_11
    new-instance v0, Ls4w;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lmm6;->valueOf(Ljava/lang/String;)Lmm6;

    move-result-object v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v2, v3, v4, v1}, Ls4w;-><init>(Ljava/lang/String;Lmm6;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_12
    move v9, v3

    move v10, v4

    new-instance v5, Lr4w;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_b

    move v6, v9

    goto :goto_c

    :cond_b
    move v6, v10

    :goto_c
    const-class v0, Lr4w;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Ltfc0;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lehc0;->valueOf(Ljava/lang/String;)Lehc0;

    move-result-object v8

    move v0, v9

    move v2, v10

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v9

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v11

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    if-eqz v3, :cond_c

    move v13, v0

    goto :goto_d

    :cond_c
    move v13, v2

    :goto_d
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_d

    move v14, v0

    goto :goto_e

    :cond_d
    move v14, v2

    :goto_e
    invoke-direct/range {v5 .. v14}, Lr4w;-><init>(ZLtfc0;Lehc0;JJZZ)V

    return-object v5

    :pswitch_13
    new-instance v0, Lq4w;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/banuba/sdk/veui/domain/effects/MusicEffectType;->valueOf(Ljava/lang/String;)Lcom/banuba/sdk/veui/domain/effects/MusicEffectType;

    move-result-object v3

    const-class v4, Lq4w;

    invoke-virtual {v4}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/net/Uri;

    invoke-direct {v0, v2, v3, v1}, Lq4w;-><init>(Ljava/lang/String;Lcom/banuba/sdk/veui/domain/effects/MusicEffectType;Landroid/net/Uri;)V

    return-object v0

    :pswitch_14
    move v0, v3

    move v2, v4

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v5

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v3}, Ljava/util/ArrayList;-><init>(I)V

    :goto_f
    if-eq v4, v3, :cond_e

    sget-object v9, Lrvb0;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v9, v1, v8, v4, v0}, Lp9g;->b(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    move-result v4

    goto :goto_f

    :cond_e
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v3}, Ljava/util/ArrayList;-><init>(I)V

    move v4, v2

    :goto_10
    if-eq v4, v3, :cond_f

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lxhl;->valueOf(Ljava/lang/String;)Lxhl;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_10

    :cond_f
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_10

    move v10, v0

    goto :goto_11

    :cond_10
    move v10, v2

    :goto_11
    new-instance v4, Lr0w;

    invoke-direct/range {v4 .. v10}, Lr0w;-><init>(JLjava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Z)V

    return-object v4

    :pswitch_15
    new-instance v5, Leuv;

    sget-object v0, Lhtv;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lhtv;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v11

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v12

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_11

    move-object v14, v2

    goto :goto_12

    :cond_11
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object v14, v0

    :goto_12
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_12

    :goto_13
    move-object/from16 v17, v2

    goto :goto_14

    :cond_12
    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    goto :goto_13

    :goto_14
    invoke-direct/range {v5 .. v17}, Leuv;-><init>(Lhtv;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;)V

    return-object v5

    :pswitch_16
    new-instance v0, Lftv;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-direct {v0, v1}, Lftv;-><init>(I)V

    return-object v0

    :pswitch_17
    new-instance v2, Lhtv;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lgtv;->valueOf(Ljava/lang/String;)Lgtv;

    move-result-object v7

    sget-object v0, Lftv;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lftv;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    invoke-direct/range {v2 .. v9}, Lhtv;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgtv;Lftv;Ljava/lang/String;)V

    return-object v2

    :pswitch_18
    move v0, v3

    move v2, v4

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    sget-object v3, Lah5;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v3, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lah5;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v3}, Ljava/util/ArrayList;-><init>(I)V

    move v8, v2

    :goto_15
    if-eq v8, v3, :cond_13

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_15

    :cond_13
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v3}, Ljava/util/ArrayList;-><init>(I)V

    move v9, v2

    :goto_16
    if-eq v9, v3, :cond_14

    sget-object v10, Lhq7;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v10, v1, v8, v9, v0}, Lp9g;->b(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    move-result v9

    goto :goto_16

    :cond_14
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    if-eqz v3, :cond_15

    move v9, v0

    goto :goto_17

    :cond_15
    move v9, v2

    :goto_17
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v10

    new-instance v3, Laqv;

    invoke-direct/range {v3 .. v10}, Laqv;-><init>(Ljava/lang/String;Lah5;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;ZLjava/lang/String;)V

    return-object v3

    :pswitch_19
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {v0, v1}, Lnhv;->b(II)Lnhv;

    move-result-object v0

    return-object v0

    :pswitch_1a
    new-instance v1, Lrbv;

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v7, p1

    invoke-virtual {v7}, Landroid/os/Parcel;->readLong()J

    move-result-wide v5

    invoke-virtual {v7}, Landroid/os/Parcel;->readFloat()F

    move-result v7

    invoke-direct/range {v1 .. v7}, Lrbv;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JF)V

    return-object v1

    :pswitch_1b
    move-object v7, v1

    move v0, v3

    move v8, v4

    new-instance v2, Lb4v;

    invoke-virtual {v7}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    const-class v1, Lb4v;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v4

    invoke-virtual {v7, v4}, Landroid/os/Parcel;->readBundle(Ljava/lang/ClassLoader;)Landroid/os/Bundle;

    move-result-object v4

    invoke-virtual {v7}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lgfy;->valueOf(Ljava/lang/String;)Lgfy;

    move-result-object v5

    invoke-virtual {v7}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7}, Landroid/os/Parcel;->readInt()I

    move-result v9

    if-eqz v9, :cond_16

    move v9, v0

    goto :goto_18

    :cond_16
    move v9, v8

    :goto_18
    invoke-virtual {v7}, Landroid/os/Parcel;->readInt()I

    move-result v10

    if-eqz v10, :cond_17

    move v8, v0

    :cond_17
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Llm10;

    move v7, v9

    move-object v9, v0

    invoke-direct/range {v2 .. v9}, Lb4v;-><init>(Ljava/lang/String;Landroid/os/Bundle;Lgfy;Ljava/lang/String;ZZLlm10;)V

    return-object v2

    :pswitch_1c
    move-object v7, v1

    new-instance v0, Ls1v;

    sget-object v1, Lgmi;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v7}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgmi;

    invoke-direct {v0, v1}, Ls1v;-><init>(Lgmi;)V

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

    iget p0, p0, Lr1v;->a:I

    packed-switch p0, :pswitch_data_0

    new-array p0, p1, [Lixy;

    return-object p0

    :pswitch_0
    new-array p0, p1, [Ltjy;

    return-object p0

    :pswitch_1
    new-array p0, p1, [Ldjy;

    return-object p0

    :pswitch_2
    new-array p0, p1, [Lyiy;

    return-object p0

    :pswitch_3
    new-array p0, p1, [Lbjy;

    return-object p0

    :pswitch_4
    new-array p0, p1, [Lrey;

    return-object p0

    :pswitch_5
    new-array p0, p1, [Lcux;

    return-object p0

    :pswitch_6
    new-array p0, p1, [Ldtx;

    return-object p0

    :pswitch_7
    new-array p0, p1, [Loqx;

    return-object p0

    :pswitch_8
    new-array p0, p1, [Lkqx;

    return-object p0

    :pswitch_9
    new-array p0, p1, [Liqx;

    return-object p0

    :pswitch_a
    new-array p0, p1, [Lkpx;

    return-object p0

    :pswitch_b
    new-array p0, p1, [Lcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;

    return-object p0

    :pswitch_c
    new-array p0, p1, [Lkkx;

    return-object p0

    :pswitch_d
    new-array p0, p1, [Lo3x;

    return-object p0

    :pswitch_e
    new-array p0, p1, [Lfuw;

    return-object p0

    :pswitch_f
    new-array p0, p1, [Lmrw;

    return-object p0

    :pswitch_10
    new-array p0, p1, [Lg5w;

    return-object p0

    :pswitch_11
    new-array p0, p1, [Ls4w;

    return-object p0

    :pswitch_12
    new-array p0, p1, [Lr4w;

    return-object p0

    :pswitch_13
    new-array p0, p1, [Lq4w;

    return-object p0

    :pswitch_14
    new-array p0, p1, [Lr0w;

    return-object p0

    :pswitch_15
    new-array p0, p1, [Leuv;

    return-object p0

    :pswitch_16
    new-array p0, p1, [Lftv;

    return-object p0

    :pswitch_17
    new-array p0, p1, [Lhtv;

    return-object p0

    :pswitch_18
    new-array p0, p1, [Laqv;

    return-object p0

    :pswitch_19
    new-array p0, p1, [Lnhv;

    return-object p0

    :pswitch_1a
    new-array p0, p1, [Lrbv;

    return-object p0

    :pswitch_1b
    new-array p0, p1, [Lb4v;

    return-object p0

    :pswitch_1c
    new-array p0, p1, [Ls1v;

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
