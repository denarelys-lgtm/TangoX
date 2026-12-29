.class public final Lzzq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lzzq;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v0, v0, Lzzq;->a:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    sget-object v0, Laxt;->a:Laxt;

    return-object v0

    :pswitch_0
    new-instance v0, Lzwt;

    const-class v2, Lzwt;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lnn80;

    invoke-direct {v0, v1}, Lzwt;-><init>(Lnn80;)V

    return-object v0

    :pswitch_1
    new-instance v0, Lbwt;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v2, v3, v1}, Lbwt;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_2
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lejt;->valueOf(Ljava/lang/String;)Lejt;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljtl;->valueOf(Ljava/lang/String;)Ljtl;

    move-result-object v6

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v7

    if-nez v7, :cond_0

    move-object v8, v0

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v7

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v7}, Ljava/util/ArrayList;-><init>(I)V

    :goto_0
    if-eq v4, v7, :cond_1

    sget-object v9, Ldtl;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v9, v1, v8, v4, v3}, Lp9g;->b(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    move-result v4

    goto :goto_0

    :cond_1
    :goto_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    if-nez v3, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_2
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    new-instance v1, Lz9t;

    move-object v3, v5

    move-object v4, v6

    move-object v5, v8

    move-object v6, v0

    invoke-direct/range {v1 .. v7}, Lz9t;-><init>(Ljava/lang/String;Ljava/lang/String;Ljtl;Ljava/util/List;Ljava/lang/Long;Ljava/lang/String;)V

    return-object v1

    :pswitch_4
    new-instance v2, Ls2t;

    move v5, v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    move v6, v4

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    move v7, v5

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    move v8, v6

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    const-class v0, Ls2t;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lvo80;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_3

    move v8, v7

    :cond_3
    move-object v7, v0

    invoke-direct/range {v2 .. v8}, Ls2t;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lvo80;Z)V

    return-object v2

    :pswitch_5
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    sget-object v0, Lr2t;->a:Lr2t;

    return-object v0

    :pswitch_6
    new-instance v0, Lq2t;

    const-class v2, Lq2t;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lln80;

    invoke-direct {v0, v1}, Lq2t;-><init>(Lln80;)V

    return-object v0

    :pswitch_7
    new-instance v0, Lp2t;

    const-class v2, Lp2t;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lln80;

    invoke-direct {v0, v1}, Lp2t;-><init>(Lln80;)V

    return-object v0

    :pswitch_8
    new-instance v0, Lm2t;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Lm2t;-><init>(ILjava/lang/String;)V

    return-object v0

    :pswitch_9
    move v7, v3

    move v8, v4

    new-instance v0, Lkxs;

    invoke-direct {v0, v1}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcel;)V

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lkxs;->a:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    move-result v2

    iput v2, v0, Lkxs;->c:F

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-ne v2, v7, :cond_4

    move v3, v7

    goto :goto_3

    :cond_4
    move v3, v8

    :goto_3
    iput-boolean v3, v0, Lkxs;->d:Z

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lkxs;->e:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, v0, Lkxs;->f:I

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v0, Lkxs;->g:I

    return-object v0

    :pswitch_a
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    sget-object v0, Lrws;->a:Lrws;

    return-object v0

    :pswitch_b
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    sget-object v0, Lqws;->a:Lqws;

    return-object v0

    :pswitch_c
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    sget-object v0, Lpws;->a:Lpws;

    return-object v0

    :pswitch_d
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    sget-object v0, Lows;->a:Lows;

    return-object v0

    :pswitch_e
    move-object v0, v2

    new-instance v2, Ljvs;

    move-object v3, v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    if-nez v4, :cond_5

    move-object v4, v0

    goto :goto_4

    :cond_5
    sget-object v4, Lhe4;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v4, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v4

    :goto_4
    check-cast v4, Lhe4;

    const-class v5, Ljvs;

    invoke-virtual {v5}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v5

    invoke-virtual {v1, v5}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Lsws;

    move-object v7, v3

    move-object v3, v4

    move-object v4, v5

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v5

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v8

    if-nez v8, :cond_6

    move-object v8, v0

    goto :goto_5

    :cond_6
    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    :goto_5
    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v9

    sget-object v11, Ls76;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v11, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ls76;

    move-object v13, v7

    move-object v7, v8

    move-wide v8, v9

    move-object v10, v11

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v11

    move-object v14, v13

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v15

    if-nez v15, :cond_7

    move-object v15, v0

    goto :goto_6

    :cond_7
    sget-object v15, Lhy10;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v15, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v15

    :goto_6
    check-cast v15, Lhy10;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v16

    if-nez v16, :cond_8

    :goto_7
    move-object v1, v14

    move-object v14, v15

    move-object v15, v0

    goto :goto_8

    :cond_8
    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_7

    :goto_8
    invoke-direct/range {v1 .. v15}, Ljvs;-><init>(Ljava/lang/String;Lhe4;Lsws;JLjava/lang/Long;JLs76;JLjava/lang/String;Lhy10;Ljava/lang/Long;)V

    move-object v14, v1

    return-object v14

    :pswitch_f
    new-instance v0, Lans;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Lans;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_10
    move-object v0, v2

    new-instance v2, Lims;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v6

    if-nez v6, :cond_9

    goto :goto_9

    :cond_9
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_9
    invoke-direct {v2, v0, v3, v5, v4}, Lims;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v2

    :pswitch_11
    move-object v0, v2

    move v7, v3

    move v8, v4

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lq9j;->valueOf(Ljava/lang/String;)Lq9j;

    move-result-object v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    if-nez v4, :cond_a

    move-object v9, v0

    goto :goto_a

    :cond_a
    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    move-object v9, v4

    :goto_a
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    if-nez v4, :cond_b

    move-object v10, v0

    goto :goto_c

    :cond_b
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(I)V

    move v6, v8

    :goto_b
    if-eq v6, v4, :cond_c

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_b

    :cond_c
    move-object v10, v5

    :goto_c
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    const-class v5, Luds;

    if-nez v4, :cond_d

    move-object v11, v0

    goto :goto_e

    :cond_d
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v4}, Ljava/util/ArrayList;-><init>(I)V

    move v11, v8

    :goto_d
    if-eq v11, v4, :cond_e

    invoke-static {v5, v1, v6, v11, v7}, Lp9g;->c(Ljava/lang/Class;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    move-result v11

    goto :goto_d

    :cond_e
    move-object v11, v6

    :goto_e
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    if-eqz v4, :cond_f

    move v12, v7

    goto :goto_f

    :cond_f
    move v12, v8

    :goto_f
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    if-eqz v4, :cond_10

    move v13, v7

    goto :goto_10

    :cond_10
    move v13, v8

    :goto_10
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    if-eqz v4, :cond_11

    move v14, v7

    goto :goto_11

    :cond_11
    move v14, v8

    :goto_11
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lg080;->valueOf(Ljava/lang/String;)Lg080;

    move-result-object v15

    invoke-virtual {v5}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v4

    move-object/from16 v16, v4

    check-cast v16, Lqna;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    if-eqz v4, :cond_12

    move/from16 v17, v7

    goto :goto_12

    :cond_12
    move/from16 v17, v8

    :goto_12
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    if-nez v4, :cond_13

    goto :goto_13

    :cond_13
    sget-object v0, Lhvi;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    :goto_13
    move-object/from16 v18, v0

    check-cast v18, Lhvi;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnc1;->valueOf(Ljava/lang/String;)Lnc1;

    move-result-object v19

    new-instance v6, Luds;

    move-object v7, v2

    move-object v8, v3

    invoke-direct/range {v6 .. v19}, Luds;-><init>(Ljava/lang/String;Lq9j;Ljava/lang/Long;Ljava/util/List;Ljava/util/List;ZZZLg080;Lqna;ZLhvi;Lnc1;)V

    return-object v6

    :pswitch_12
    move-object v0, v2

    move v5, v3

    move v8, v4

    new-instance v7, Lzas;

    invoke-virtual {v1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v2

    check-cast v2, Lvx80;

    const-class v3, Lzas;

    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v4

    move-object v9, v4

    check-cast v9, Lfdc;

    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Lo2s;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    if-nez v3, :cond_14

    move-object v11, v0

    goto :goto_14

    :cond_14
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object v11, v3

    :goto_14
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    if-eqz v3, :cond_15

    move v12, v5

    goto :goto_15

    :cond_15
    move v12, v8

    :goto_15
    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v13

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    if-eqz v3, :cond_16

    move v15, v5

    goto :goto_16

    :cond_16
    move v15, v8

    :goto_16
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    if-nez v3, :cond_17

    move-object/from16 v16, v0

    goto :goto_17

    :cond_17
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkd80;->valueOf(Ljava/lang/String;)Lkd80;

    move-result-object v3

    move-object/from16 v16, v3

    :goto_17
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    if-eqz v3, :cond_18

    move/from16 v17, v5

    goto :goto_18

    :cond_18
    move/from16 v17, v8

    :goto_18
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    if-nez v3, :cond_19

    goto :goto_19

    :cond_19
    sget-object v0, Lrey;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    :goto_19
    move-object/from16 v18, v0

    check-cast v18, Lrey;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_1a

    move/from16 v19, v5

    goto :goto_1a

    :cond_1a
    move/from16 v19, v8

    :goto_1a
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v21

    move-object v8, v2

    invoke-direct/range {v7 .. v21}, Lzas;-><init>(Lvx80;Lfdc;Lo2s;Ljava/lang/Integer;ZJZLkd80;ZLrey;ZLjava/lang/String;Ljava/lang/String;)V

    return-object v7

    :pswitch_13
    new-instance v0, Lt7s;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    if-nez v3, :cond_1b

    move-object v3, v2

    goto :goto_1b

    :cond_1b
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_1b
    const-class v4, Lt7s;

    invoke-virtual {v4}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v5

    invoke-virtual {v1, v5}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Lo2s;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v6

    if-nez v6, :cond_1c

    goto :goto_1c

    :cond_1c
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkd80;->valueOf(Ljava/lang/String;)Lkd80;

    move-result-object v2

    :goto_1c
    invoke-virtual {v4}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lrey;

    move-object v6, v1

    move-object v1, v3

    move-object v3, v2

    move-object v2, v5

    invoke-virtual {v6}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-direct/range {v0 .. v6}, Lt7s;-><init>(Ljava/lang/Integer;Lo2s;Lkd80;Lrey;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_14
    move-object v6, v1

    move v5, v3

    move v8, v4

    new-instance v1, Lo3s;

    invoke-virtual {v6}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    move v7, v5

    invoke-virtual {v6}, Landroid/os/Parcel;->readInt()I

    move-result v5

    invoke-virtual {v6}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_1d

    goto :goto_1d

    :cond_1d
    move v7, v8

    :goto_1d
    const-class v0, Lo3s;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Loc80;

    move v6, v7

    move-object v7, v0

    invoke-direct/range {v1 .. v7}, Lo3s;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLoc80;)V

    return-object v1

    :pswitch_15
    move-object v6, v1

    new-instance v0, Lsar;

    invoke-virtual {v6}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-virtual {v6}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {v6}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-direct {v0, v1, v2, v3}, Lsar;-><init>(III)V

    return-object v0

    :pswitch_16
    move-object v6, v1

    move v7, v3

    move v8, v4

    new-instance v0, Lj7r;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v6}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v0, Lj7r;->a:I

    invoke-virtual {v6}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v0, Lj7r;->b:I

    invoke-virtual {v6}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-ne v1, v7, :cond_1e

    move v3, v7

    goto :goto_1e

    :cond_1e
    move v3, v8

    :goto_1e
    iput-boolean v3, v0, Lj7r;->c:Z

    return-object v0

    :pswitch_17
    move-object v6, v1

    invoke-virtual {v6}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lk3r;->valueOf(Ljava/lang/String;)Lk3r;

    move-result-object v0

    return-object v0

    :pswitch_18
    move-object v6, v1

    invoke-virtual {v6}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Li3r;->valueOf(Ljava/lang/String;)Li3r;

    move-result-object v0

    return-object v0

    :pswitch_19
    move-object v6, v1

    new-instance v1, Lg0r;

    invoke-virtual {v6}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    invoke-virtual {v6}, Landroid/os/Parcel;->readLong()J

    move-result-wide v6

    invoke-direct/range {v1 .. v8}, Lg0r;-><init>(JLjava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    return-object v1

    :pswitch_1a
    move-object v6, v1

    move v7, v3

    move v8, v4

    sget-object v0, Lg0r;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, v6}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg0r;

    invoke-virtual {v6}, Landroid/os/Parcel;->readInt()I

    move-result v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    :goto_1f
    if-eq v4, v1, :cond_1f

    sget-object v3, Lg0r;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v3, v6, v2, v4, v7}, Lp9g;->b(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    move-result v4

    goto :goto_1f

    :cond_1f
    new-instance v1, Lh0r;

    invoke-direct {v1, v0, v2}, Lh0r;-><init>(Lg0r;Ljava/util/ArrayList;)V

    return-object v1

    :pswitch_1b
    move-object v6, v1

    invoke-virtual {v6}, Landroid/os/Parcel;->readInt()I

    sget-object v0, Lb0r;->c:Lb0r;

    return-object v0

    :pswitch_1c
    move-object v6, v1

    invoke-virtual {v6}, Landroid/os/Parcel;->readInt()I

    sget-object v0, La0r;->c:La0r;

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

    iget p0, p0, Lzzq;->a:I

    packed-switch p0, :pswitch_data_0

    new-array p0, p1, [Laxt;

    return-object p0

    :pswitch_0
    new-array p0, p1, [Lzwt;

    return-object p0

    :pswitch_1
    new-array p0, p1, [Lbwt;

    return-object p0

    :pswitch_2
    new-array p0, p1, [Lejt;

    return-object p0

    :pswitch_3
    new-array p0, p1, [Lz9t;

    return-object p0

    :pswitch_4
    new-array p0, p1, [Ls2t;

    return-object p0

    :pswitch_5
    new-array p0, p1, [Lr2t;

    return-object p0

    :pswitch_6
    new-array p0, p1, [Lq2t;

    return-object p0

    :pswitch_7
    new-array p0, p1, [Lp2t;

    return-object p0

    :pswitch_8
    new-array p0, p1, [Lm2t;

    return-object p0

    :pswitch_9
    new-array p0, p1, [Lkxs;

    return-object p0

    :pswitch_a
    new-array p0, p1, [Lrws;

    return-object p0

    :pswitch_b
    new-array p0, p1, [Lqws;

    return-object p0

    :pswitch_c
    new-array p0, p1, [Lpws;

    return-object p0

    :pswitch_d
    new-array p0, p1, [Lows;

    return-object p0

    :pswitch_e
    new-array p0, p1, [Ljvs;

    return-object p0

    :pswitch_f
    new-array p0, p1, [Lans;

    return-object p0

    :pswitch_10
    new-array p0, p1, [Lims;

    return-object p0

    :pswitch_11
    new-array p0, p1, [Luds;

    return-object p0

    :pswitch_12
    new-array p0, p1, [Lzas;

    return-object p0

    :pswitch_13
    new-array p0, p1, [Lt7s;

    return-object p0

    :pswitch_14
    new-array p0, p1, [Lo3s;

    return-object p0

    :pswitch_15
    new-array p0, p1, [Lsar;

    return-object p0

    :pswitch_16
    new-array p0, p1, [Lj7r;

    return-object p0

    :pswitch_17
    new-array p0, p1, [Lk3r;

    return-object p0

    :pswitch_18
    new-array p0, p1, [Li3r;

    return-object p0

    :pswitch_19
    new-array p0, p1, [Lg0r;

    return-object p0

    :pswitch_1a
    new-array p0, p1, [Lh0r;

    return-object p0

    :pswitch_1b
    new-array p0, p1, [Lb0r;

    return-object p0

    :pswitch_1c
    new-array p0, p1, [La0r;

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
