.class public final Lh180;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lh180;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v0, v0, Lh180;->a:I

    const/4 v2, 0x0

    const/4 v4, 0x1

    packed-switch v0, :pswitch_data_0

    new-instance v5, Lln80;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lpn80;->valueOf(Ljava/lang/String;)Lpn80;

    move-result-object v7

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    sget-object v0, Lon80;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lon80;

    sget-object v0, Lvo80;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lvo80;

    invoke-direct/range {v5 .. v10}, Lln80;-><init>(Ljava/lang/String;Lpn80;Ljava/lang/String;Lon80;Lvo80;)V

    return-object v5

    :pswitch_0
    new-instance v6, Lkn80;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lpn80;->valueOf(Ljava/lang/String;)Lpn80;

    move-result-object v8

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    sget-object v0, Lon80;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lon80;

    sget-object v0, Lqo80;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lqo80;

    invoke-direct/range {v6 .. v11}, Lkn80;-><init>(Ljava/lang/String;Lpn80;Ljava/lang/String;Lon80;Lqo80;)V

    return-object v6

    :pswitch_1
    new-instance v0, Ljn80;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lpn80;->valueOf(Ljava/lang/String;)Lpn80;

    move-result-object v3

    move-object v4, v2

    move-object v2, v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    sget-object v5, Lon80;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v5, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lon80;

    sget-object v6, Lpo80;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v6, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpo80;

    move-object/from16 v18, v5

    move-object v5, v1

    move-object v1, v4

    move-object/from16 v4, v18

    invoke-direct/range {v0 .. v5}, Ljn80;-><init>(Ljava/lang/String;Lpn80;Ljava/lang/String;Lon80;Lpo80;)V

    return-object v0

    :pswitch_2
    new-instance v0, Lin80;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lpn80;->valueOf(Ljava/lang/String;)Lpn80;

    move-result-object v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lon80;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v5, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lon80;

    sget-object v6, Loo80;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v6, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Loo80;

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lin80;-><init>(Ljava/lang/String;Lpn80;Ljava/lang/String;Lon80;Loo80;)V

    return-object v1

    :pswitch_3
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    sget-object v0, Lqm80;->a:Lqm80;

    return-object v0

    :pswitch_4
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    sget-object v0, Lpm80;->a:Lpm80;

    return-object v0

    :pswitch_5
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    sget-object v0, Lom80;->a:Lom80;

    return-object v0

    :pswitch_6
    new-instance v0, Lpk80;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lrq80;->valueOf(Ljava/lang/String;)Lrq80;

    move-result-object v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    const-class v5, Lpk80;

    invoke-virtual {v5}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v5

    invoke-virtual {v1, v5}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lkp80;

    invoke-direct {v0, v2, v3, v4, v1}, Lpk80;-><init>(Ljava/lang/String;Lrq80;Ljava/lang/String;Lkp80;)V

    return-object v0

    :pswitch_7
    new-instance v0, Lnj80;

    sget-object v5, Lans;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v5, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lans;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v6

    if-eqz v6, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v6

    if-nez v6, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Loj80;->valueOf(Ljava/lang/String;)Loj80;

    move-result-object v2

    :goto_1
    invoke-direct {v0, v5, v3, v4, v2}, Lnj80;-><init>(Lans;ZLjava/lang/String;Loj80;)V

    return-object v0

    :pswitch_8
    new-instance v6, Lmi80;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v11

    const-class v0, Lmi80;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Landroid/net/Uri;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lwn50;->valueOf(Ljava/lang/String;)Lwn50;

    move-result-object v8

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lx070;->valueOf(Ljava/lang/String;)Lx070;

    move-result-object v9

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v7

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v13

    invoke-direct/range {v6 .. v13}, Lmi80;-><init>(ILwn50;Lx070;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v6

    :pswitch_9
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-eqz v2, :cond_2

    move v2, v4

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    :goto_2
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    const/4 v7, 0x0

    :goto_3
    if-eq v7, v5, :cond_5

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lli80;->valueOf(Ljava/lang/String;)Lli80;

    move-result-object v8

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v9

    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10, v9}, Ljava/util/LinkedHashMap;-><init>(I)V

    const/4 v11, 0x0

    :goto_4
    if-eq v11, v9, :cond_4

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Lmh80;->valueOf(Ljava/lang/String;)Lmh80;

    move-result-object v12

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v13

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14, v13}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v15, 0x0

    :goto_5
    if-eq v15, v13, :cond_3

    sget-object v3, Lih80;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v3, v1, v14, v15, v4}, Lp9g;->b(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    move-result v15

    goto :goto_5

    :cond_3
    invoke-virtual {v10, v12, v14}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v11, v11, 0x1

    goto :goto_4

    :cond_4
    invoke-virtual {v6, v8, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_5
    new-instance v1, Lyh80;

    invoke-direct {v1, v0, v2, v6}, Lyh80;-><init>(IZLjava/util/Map;)V

    return-object v1

    :pswitch_a
    new-instance v7, Lih80;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lli80;->valueOf(Ljava/lang/String;)Lli80;

    move-result-object v8

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v9

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v11

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_6

    move-object v13, v2

    goto :goto_6

    :cond_6
    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object v13, v0

    :goto_6
    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v14

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_7

    :goto_7
    move-object/from16 v16, v2

    goto :goto_8

    :cond_7
    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    goto :goto_7

    :goto_8
    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    move-result v17

    invoke-direct/range {v7 .. v17}, Lih80;-><init>(Lli80;JJLjava/lang/Long;JLjava/lang/Float;F)V

    return-object v7

    :pswitch_b
    new-instance v0, Lxg80;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lli80;->valueOf(Ljava/lang/String;)Lli80;

    move-result-object v2

    sget-object v3, Lyh80;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v3, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyh80;

    invoke-direct {v0, v2, v1}, Lxg80;-><init>(Lli80;Lyh80;)V

    return-object v0

    :pswitch_c
    new-instance v0, Lnc80;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lfc80;->valueOf(Ljava/lang/String;)Lfc80;

    move-result-object v2

    const-class v3, Lnc80;

    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Ldc80;

    invoke-direct {v0, v2, v1}, Lnc80;-><init>(Lfc80;Ldc80;)V

    return-object v0

    :pswitch_d
    new-instance v0, Lmc80;

    sget-object v2, Lgu2;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v2, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgu2;

    invoke-direct {v0, v1}, Lmc80;-><init>(Lgu2;)V

    return-object v0

    :pswitch_e
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    sget-object v0, Ldc80;->a:Ldc80;

    return-object v0

    :pswitch_f
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v6

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v6}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v8, 0x0

    :goto_9
    if-eq v8, v6, :cond_8

    const-class v9, Lfb80;

    invoke-static {v9, v1, v7, v8, v4}, Lp9g;->c(Ljava/lang/Class;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    move-result v8

    goto :goto_9

    :cond_8
    new-instance v1, Lfb80;

    move-object v4, v0

    move-object v6, v7

    invoke-direct/range {v1 .. v6}, Lfb80;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    return-object v1

    :pswitch_10
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v8, 0x0

    :goto_a
    if-eq v8, v0, :cond_9

    const-class v9, Leb80;

    invoke-static {v9, v1, v7, v8, v4}, Lp9g;->c(Ljava/lang/Class;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    move-result v8

    goto :goto_a

    :cond_9
    new-instance v0, Leb80;

    move-wide v3, v2

    move-object v2, v0

    invoke-direct/range {v2 .. v7}, Leb80;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    return-object v2

    :pswitch_11
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v5, 0x0

    :goto_b
    if-eq v5, v0, :cond_a

    const-class v9, Ldb80;

    invoke-static {v9, v1, v8, v5, v4}, Lp9g;->c(Ljava/lang/Class;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    move-result v5

    goto :goto_b

    :cond_a
    new-instance v0, Ldb80;

    move-wide v4, v2

    move-object v3, v0

    invoke-direct/range {v3 .. v8}, Ldb80;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    return-object v3

    :pswitch_12
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v5

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v3, 0x0

    :goto_c
    if-eq v3, v0, :cond_b

    const-class v2, Lcb80;

    invoke-static {v2, v1, v9, v3, v4}, Lp9g;->c(Ljava/lang/Class;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    move-result v3

    goto :goto_c

    :cond_b
    new-instance v4, Lcb80;

    invoke-direct/range {v4 .. v9}, Lcb80;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    return-object v4

    :pswitch_13
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v6

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v3, 0x0

    :goto_d
    if-eq v3, v0, :cond_c

    const-class v2, Lbb80;

    invoke-static {v2, v1, v10, v3, v4}, Lp9g;->c(Ljava/lang/Class;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    move-result v3

    goto :goto_d

    :cond_c
    new-instance v5, Lbb80;

    invoke-direct/range {v5 .. v10}, Lbb80;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    return-object v5

    :pswitch_14
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v7

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v3, 0x0

    :goto_e
    if-eq v3, v0, :cond_d

    const-class v2, Lab80;

    invoke-static {v2, v1, v11, v3, v4}, Lp9g;->c(Ljava/lang/Class;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    move-result v3

    goto :goto_e

    :cond_d
    new-instance v6, Lab80;

    invoke-direct/range {v6 .. v11}, Lab80;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    return-object v6

    :pswitch_15
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v9

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    :goto_f
    if-eq v2, v0, :cond_e

    const-class v3, Lza80;

    invoke-static {v3, v1, v12, v2, v4}, Lp9g;->c(Ljava/lang/Class;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    move-result v2

    goto :goto_f

    :cond_e
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v3, 0x0

    :goto_10
    if-eq v3, v0, :cond_f

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lxhl;->valueOf(Ljava/lang/String;)Lxhl;

    move-result-object v2

    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_10

    :cond_f
    new-instance v7, Lza80;

    invoke-direct/range {v7 .. v13}, Lza80;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    return-object v7

    :pswitch_16
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v5

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    move-wide v6, v5

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v8, 0x0

    :goto_11
    if-eq v8, v2, :cond_10

    const-class v9, Lya80;

    invoke-static {v9, v1, v5, v8, v4}, Lp9g;->c(Ljava/lang/Class;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    move-result v8

    goto :goto_11

    :cond_10
    new-instance v1, Lya80;

    move-object v4, v0

    move-object v0, v1

    move-wide v1, v6

    invoke-direct/range {v0 .. v5}, Lya80;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    return-object v0

    :pswitch_17
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v6

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v6}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v8, 0x0

    :goto_12
    if-eq v8, v6, :cond_11

    const-class v9, Lxa80;

    invoke-static {v9, v1, v7, v8, v4}, Lp9g;->c(Ljava/lang/Class;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    move-result v8

    goto :goto_12

    :cond_11
    new-instance v1, Lxa80;

    move-object v4, v0

    move-object v6, v7

    invoke-direct/range {v1 .. v6}, Lxa80;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    return-object v1

    :pswitch_18
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v8, 0x0

    :goto_13
    if-eq v8, v0, :cond_12

    const-class v9, Lwa80;

    invoke-static {v9, v1, v7, v8, v4}, Lp9g;->c(Ljava/lang/Class;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    move-result v8

    goto :goto_13

    :cond_12
    new-instance v0, Lwa80;

    move-wide v3, v2

    move-object v2, v0

    invoke-direct/range {v2 .. v7}, Lwa80;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    return-object v2

    :pswitch_19
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v5, 0x0

    :goto_14
    if-eq v5, v0, :cond_13

    const-class v9, Lva80;

    invoke-static {v9, v1, v8, v5, v4}, Lp9g;->c(Ljava/lang/Class;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    move-result v5

    goto :goto_14

    :cond_13
    new-instance v0, Lva80;

    move-wide v4, v2

    move-object v3, v0

    invoke-direct/range {v3 .. v8}, Lva80;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    return-object v3

    :pswitch_1a
    new-instance v0, Lx880;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, v0, Lx880;->a:I

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, v0, Lx880;->b:I

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, v0, Lx880;->c:I

    if-lez v2, :cond_14

    new-array v2, v2, [I

    iput-object v2, v0, Lx880;->d:[I

    invoke-virtual {v1, v2}, Landroid/os/Parcel;->readIntArray([I)V

    :cond_14
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, v0, Lx880;->e:I

    if-lez v2, :cond_15

    new-array v2, v2, [I

    iput-object v2, v0, Lx880;->f:[I

    invoke-virtual {v1, v2}, Landroid/os/Parcel;->readIntArray([I)V

    :cond_15
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-ne v2, v4, :cond_16

    move v2, v4

    goto :goto_15

    :cond_16
    const/4 v2, 0x0

    :goto_15
    iput-boolean v2, v0, Lx880;->h:Z

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-ne v2, v4, :cond_17

    move v2, v4

    goto :goto_16

    :cond_17
    const/4 v2, 0x0

    :goto_16
    iput-boolean v2, v0, Lx880;->i:Z

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-ne v2, v4, :cond_18

    move v3, v4

    goto :goto_17

    :cond_18
    const/4 v3, 0x0

    :goto_17
    iput-boolean v3, v0, Lx880;->j:Z

    const-class v2, Lw880;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/os/Parcel;->readArrayList(Ljava/lang/ClassLoader;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lx880;->g:Ljava/util/ArrayList;

    return-object v0

    :pswitch_1b
    new-instance v0, Lw880;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, v0, Lw880;->a:I

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, v0, Lw880;->b:I

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-ne v2, v4, :cond_19

    move v3, v4

    goto :goto_18

    :cond_19
    const/4 v3, 0x0

    :goto_18
    iput-boolean v3, v0, Lw880;->d:Z

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-lez v2, :cond_1a

    new-array v2, v2, [I

    iput-object v2, v0, Lw880;->c:[I

    invoke-virtual {v1, v2}, Landroid/os/Parcel;->readIntArray([I)V

    :cond_1a
    return-object v0

    :pswitch_1c
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Li180;->valueOf(Ljava/lang/String;)Li180;

    move-result-object v0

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

    iget p0, p0, Lh180;->a:I

    packed-switch p0, :pswitch_data_0

    new-array p0, p1, [Lln80;

    return-object p0

    :pswitch_0
    new-array p0, p1, [Lkn80;

    return-object p0

    :pswitch_1
    new-array p0, p1, [Ljn80;

    return-object p0

    :pswitch_2
    new-array p0, p1, [Lin80;

    return-object p0

    :pswitch_3
    new-array p0, p1, [Lqm80;

    return-object p0

    :pswitch_4
    new-array p0, p1, [Lpm80;

    return-object p0

    :pswitch_5
    new-array p0, p1, [Lom80;

    return-object p0

    :pswitch_6
    new-array p0, p1, [Lpk80;

    return-object p0

    :pswitch_7
    new-array p0, p1, [Lnj80;

    return-object p0

    :pswitch_8
    new-array p0, p1, [Lmi80;

    return-object p0

    :pswitch_9
    new-array p0, p1, [Lyh80;

    return-object p0

    :pswitch_a
    new-array p0, p1, [Lih80;

    return-object p0

    :pswitch_b
    new-array p0, p1, [Lxg80;

    return-object p0

    :pswitch_c
    new-array p0, p1, [Lnc80;

    return-object p0

    :pswitch_d
    new-array p0, p1, [Lmc80;

    return-object p0

    :pswitch_e
    new-array p0, p1, [Ldc80;

    return-object p0

    :pswitch_f
    new-array p0, p1, [Lfb80;

    return-object p0

    :pswitch_10
    new-array p0, p1, [Leb80;

    return-object p0

    :pswitch_11
    new-array p0, p1, [Ldb80;

    return-object p0

    :pswitch_12
    new-array p0, p1, [Lcb80;

    return-object p0

    :pswitch_13
    new-array p0, p1, [Lbb80;

    return-object p0

    :pswitch_14
    new-array p0, p1, [Lab80;

    return-object p0

    :pswitch_15
    new-array p0, p1, [Lza80;

    return-object p0

    :pswitch_16
    new-array p0, p1, [Lya80;

    return-object p0

    :pswitch_17
    new-array p0, p1, [Lxa80;

    return-object p0

    :pswitch_18
    new-array p0, p1, [Lwa80;

    return-object p0

    :pswitch_19
    new-array p0, p1, [Lva80;

    return-object p0

    :pswitch_1a
    new-array p0, p1, [Lx880;

    return-object p0

    :pswitch_1b
    new-array p0, p1, [Lw880;

    return-object p0

    :pswitch_1c
    new-array p0, p1, [Li180;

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
