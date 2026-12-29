.class public final Ltna0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Ltna0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v0, v0, Ltna0;->a:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lm4d0;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v2, v3, v1}, Lm4d0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_0
    new-instance v0, Lg2d0;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Lg2d0;-><init>(ILjava/lang/String;)V

    return-object v0

    :pswitch_1
    new-instance v0, Lg1d0;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v2, v3, v1}, Lg1d0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_2
    new-instance v0, Lf1d0;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v2, v3, v1}, Lf1d0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    return-object v0

    :pswitch_3
    new-instance v0, Le1d0;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v2, v3, v1}, Le1d0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    return-object v0

    :pswitch_4
    new-instance v0, Lgrc0;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lgrc0;-><init>(Ljava/lang/String;)V

    return-object v0

    :pswitch_5
    move v0, v2

    new-instance v2, Limc0;

    move v5, v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v3

    move v6, v5

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    move v8, v6

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v6

    move v9, v8

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v8

    move v10, v9

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lqmc0;->valueOf(Ljava/lang/String;)Lqmc0;

    move-result-object v11

    move v12, v10

    move-object v10, v11

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v11

    move v13, v12

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v14

    if-eqz v14, :cond_0

    goto :goto_0

    :cond_0
    move v13, v0

    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v14

    const-class v0, Limc0;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v15

    invoke-virtual {v1, v15}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v15

    check-cast v15, Lbh30;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    move-object/from16 v16, v0

    check-cast v16, Lah30;

    sget-object v0, Lsg30;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v17, v0

    check-cast v17, Lsg30;

    sget-object v0, Lug30;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Lug30;

    invoke-interface {v0, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v19, v0

    check-cast v19, Lug30;

    invoke-direct/range {v2 .. v19}, Limc0;-><init>(DIJILjava/lang/String;Lqmc0;Ljava/lang/String;Ljava/lang/String;ZILbh30;Lah30;Lsg30;Lug30;Lug30;)V

    return-object v2

    :pswitch_6
    new-instance v0, Lekc0;

    const-class v2, Lekc0;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Limc0;

    invoke-direct {v0, v1}, Lekc0;-><init>(Limc0;)V

    return-object v0

    :pswitch_7
    new-instance v2, Ltfc0;

    invoke-virtual {v1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ljava/util/UUID;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    const-class v0, Ltfc0;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Landroid/net/Uri;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v7

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v9

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v14

    invoke-direct/range {v2 .. v14}, Ltfc0;-><init>(Ljava/util/UUID;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :pswitch_8
    new-instance v0, Ljfc0;

    sget-object v2, Lg5w;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v2, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lg5w;

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v3

    const-class v5, Ljfc0;

    invoke-virtual {v5}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v5

    invoke-virtual {v1, v5}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Ley70;

    invoke-direct {v0, v2, v3, v4, v1}, Ljfc0;-><init>(Lg5w;JLey70;)V

    return-object v0

    :pswitch_9
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ltcc0;->valueOf(Ljava/lang/String;)Ltcc0;

    move-result-object v0

    return-object v0

    :pswitch_a
    new-instance v0, Lsxb0;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-direct {v0, v2, v3, v4, v1}, Lsxb0;-><init>(IIII)V

    return-object v0

    :pswitch_b
    new-instance v0, Lexb0;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-direct {v0, v2, v1}, Lexb0;-><init>(II)V

    return-object v0

    :pswitch_c
    move v0, v2

    move v13, v3

    new-instance v2, Lrvb0;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_1

    move v0, v13

    :cond_1
    invoke-direct {v2, v3, v0}, Lrvb0;-><init>(IZ)V

    return-object v2

    :pswitch_d
    new-instance v0, Lbvb0;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-direct {v0, v2, v3, v4, v1}, Lbvb0;-><init>(IIII)V

    return-object v0

    :pswitch_e
    move v0, v2

    move v13, v3

    new-instance v5, Lbqb0;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v8

    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    move-result v9

    invoke-virtual {v1}, Landroid/os/Parcel;->createIntArray()[I

    move-result-object v10

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v11

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v12

    move v2, v13

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v13

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    if-eqz v3, :cond_2

    move v14, v2

    goto :goto_1

    :cond_2
    move v14, v0

    :goto_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v16

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v18

    invoke-direct/range {v5 .. v18}, Lbqb0;-><init>(Ljava/lang/String;Ljava/lang/String;IF[IIIIZLjava/lang/String;JLjava/lang/String;)V

    return-object v5

    :pswitch_f
    new-instance v6, Ldpb0;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v7

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v9

    invoke-direct/range {v6 .. v12}, Ldpb0;-><init>(JJLjava/lang/String;Ljava/lang/String;)V

    return-object v6

    :pswitch_10
    move/from16 v20, v3

    move v3, v2

    move/from16 v2, v20

    new-instance v0, Lykb0;

    move v4, v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    move v5, v4

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    move-object v6, v1

    invoke-virtual {v6}, Landroid/os/Parcel;->readInt()I

    move-result v1

    move v8, v2

    invoke-virtual {v6}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {v6}, Landroid/os/Parcel;->readInt()I

    move-result v6

    if-eqz v6, :cond_3

    move v5, v8

    :cond_3
    invoke-direct/range {v0 .. v5}, Lykb0;-><init>(IILjava/lang/String;Ljava/lang/String;Z)V

    return-object v0

    :pswitch_11
    move-object v6, v1

    new-instance v0, Ltfb0;

    invoke-virtual {v6}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ltfb0;-><init>(Ljava/lang/String;)V

    return-object v0

    :pswitch_12
    move-object v6, v1

    new-instance v2, Lhdb0;

    invoke-virtual {v6}, Landroid/os/Parcel;->readLong()J

    move-result-wide v7

    invoke-virtual {v6}, Landroid/os/Parcel;->readLong()J

    move-result-wide v9

    invoke-virtual {v6}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-direct/range {v2 .. v10}, Lhdb0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    return-object v2

    :pswitch_13
    move-object v6, v1

    new-instance v0, Lq9b0;

    invoke-virtual {v6}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lq9b0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_14
    move-object v6, v1

    new-instance v0, Le4b0;

    invoke-virtual {v6}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-direct {v0, v1}, Le4b0;-><init>(I)V

    return-object v0

    :pswitch_15
    move-object v6, v1

    invoke-virtual {v6}, Landroid/os/Parcel;->readInt()I

    sget-object v0, Lwsa0;->a:Lwsa0;

    return-object v0

    :pswitch_16
    move-object v6, v1

    new-instance v0, Lrsa0;

    invoke-virtual {v6}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-virtual {v6}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-direct {v0, v1, v2}, Lrsa0;-><init>(II)V

    return-object v0

    :pswitch_17
    move-object v6, v1

    move v5, v2

    move v8, v3

    invoke-virtual {v6}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6}, Landroid/os/Parcel;->readInt()I

    move-result v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    :goto_2
    if-eq v5, v1, :cond_4

    sget-object v3, Lrsa0;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v3, v6, v2, v5, v8}, Lp9g;->b(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    move-result v5

    goto :goto_2

    :cond_4
    new-instance v1, Ljsa0;

    invoke-direct {v1, v0, v2}, Ljsa0;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    return-object v1

    :pswitch_18
    move-object v6, v1

    move v5, v2

    move v8, v3

    new-instance v3, Ldsa0;

    invoke-virtual {v6}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    move v0, v5

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v5

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_3

    :cond_5
    move v8, v0

    :goto_3
    invoke-direct/range {v3 .. v8}, Ldsa0;-><init>(Ljava/lang/String;JLjava/lang/String;Z)V

    return-object v3

    :pswitch_19
    new-instance v4, Lesa0;

    const-class v0, Lesa0;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Ls76;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Ljvs;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_6

    move-object v7, v3

    goto :goto_4

    :cond_6
    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    move-object v7, v2

    :goto_4
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lrk2;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_7

    goto :goto_5

    :cond_7
    sget-object v0, Ldsa0;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v3

    :goto_5
    move-object v9, v3

    check-cast v9, Ldsa0;

    invoke-direct/range {v4 .. v9}, Lesa0;-><init>(Ls76;Ljvs;Ljava/lang/Long;Lrk2;Ldsa0;)V

    return-object v4

    :pswitch_1a
    new-instance v0, Lcsa0;

    sget-object v2, Lyra0;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v2, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyra0;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-direct {v0, v2, v1}, Lcsa0;-><init>(Lyra0;I)V

    return-object v0

    :pswitch_1b
    move v0, v2

    move v8, v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    move v5, v0

    :goto_6
    if-eq v5, v3, :cond_8

    sget-object v6, Ljsa0;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v6, v1, v4, v5, v8}, Lp9g;->b(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    move-result v5

    goto :goto_6

    :cond_8
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(I)V

    move v6, v0

    :goto_7
    if-eq v6, v3, :cond_9

    sget-object v7, Ljsa0;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v7, v1, v5, v6, v8}, Lp9g;->b(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    move-result v6

    goto :goto_7

    :cond_9
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v3}, Ljava/util/ArrayList;-><init>(I)V

    :goto_8
    if-eq v0, v3, :cond_a

    sget-object v7, Ljsa0;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v7, v1, v6, v0, v8}, Lp9g;->b(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    move-result v0

    goto :goto_8

    :cond_a
    new-instance v0, Lyra0;

    invoke-direct {v0, v2, v4, v5, v6}, Lyra0;-><init>(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    return-object v0

    :pswitch_1c
    move v0, v2

    move v8, v3

    new-instance v7, Luna0;

    move v2, v8

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    if-eqz v3, :cond_b

    move v13, v2

    goto :goto_9

    :cond_b
    move v13, v0

    :goto_9
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_c

    move v14, v2

    goto :goto_a

    :cond_c
    move v14, v0

    :goto_a
    invoke-direct/range {v7 .. v14}, Luna0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-object v7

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

    iget p0, p0, Ltna0;->a:I

    packed-switch p0, :pswitch_data_0

    new-array p0, p1, [Lm4d0;

    return-object p0

    :pswitch_0
    new-array p0, p1, [Lg2d0;

    return-object p0

    :pswitch_1
    new-array p0, p1, [Lg1d0;

    return-object p0

    :pswitch_2
    new-array p0, p1, [Lf1d0;

    return-object p0

    :pswitch_3
    new-array p0, p1, [Le1d0;

    return-object p0

    :pswitch_4
    new-array p0, p1, [Lgrc0;

    return-object p0

    :pswitch_5
    new-array p0, p1, [Limc0;

    return-object p0

    :pswitch_6
    new-array p0, p1, [Lekc0;

    return-object p0

    :pswitch_7
    new-array p0, p1, [Ltfc0;

    return-object p0

    :pswitch_8
    new-array p0, p1, [Ljfc0;

    return-object p0

    :pswitch_9
    new-array p0, p1, [Ltcc0;

    return-object p0

    :pswitch_a
    new-array p0, p1, [Lsxb0;

    return-object p0

    :pswitch_b
    new-array p0, p1, [Lexb0;

    return-object p0

    :pswitch_c
    new-array p0, p1, [Lrvb0;

    return-object p0

    :pswitch_d
    new-array p0, p1, [Lbvb0;

    return-object p0

    :pswitch_e
    new-array p0, p1, [Lbqb0;

    return-object p0

    :pswitch_f
    new-array p0, p1, [Ldpb0;

    return-object p0

    :pswitch_10
    new-array p0, p1, [Lykb0;

    return-object p0

    :pswitch_11
    new-array p0, p1, [Ltfb0;

    return-object p0

    :pswitch_12
    new-array p0, p1, [Lhdb0;

    return-object p0

    :pswitch_13
    new-array p0, p1, [Lq9b0;

    return-object p0

    :pswitch_14
    new-array p0, p1, [Le4b0;

    return-object p0

    :pswitch_15
    new-array p0, p1, [Lwsa0;

    return-object p0

    :pswitch_16
    new-array p0, p1, [Lrsa0;

    return-object p0

    :pswitch_17
    new-array p0, p1, [Ljsa0;

    return-object p0

    :pswitch_18
    new-array p0, p1, [Ldsa0;

    return-object p0

    :pswitch_19
    new-array p0, p1, [Lesa0;

    return-object p0

    :pswitch_1a
    new-array p0, p1, [Lcsa0;

    return-object p0

    :pswitch_1b
    new-array p0, p1, [Lyra0;

    return-object p0

    :pswitch_1c
    new-array p0, p1, [Luna0;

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
