.class public final Lmn80;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lmn80;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 14

    iget p0, p0, Lmn80;->a:I

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    packed-switch p0, :pswitch_data_0

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    sget-object p0, Lau80;->a:Lau80;

    return-object p0

    :pswitch_0
    new-instance p0, Lut80;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    if-eqz p1, :cond_0

    move v0, v1

    :cond_0
    invoke-direct {p0, v2, v0}, Lut80;-><init>(Ljava/lang/String;Z)V

    return-object p0

    :pswitch_1
    new-instance p0, Ljr80;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_1

    move-object v0, v2

    goto :goto_0

    :cond_1
    sget-object v0, Lej;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, Lej;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_1
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v0, v2, p1}, Ljr80;-><init>(Lej;Ljava/lang/Integer;Ljava/lang/String;)V

    return-object p0

    :pswitch_2
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p0

    if-eqz p0, :cond_3

    move v4, v1

    goto :goto_2

    :cond_3
    move v4, v0

    :goto_2
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p0

    if-eqz p0, :cond_4

    move v5, v1

    goto :goto_3

    :cond_4
    move v5, v0

    :goto_3
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p0

    if-eqz p0, :cond_5

    move v6, v1

    goto :goto_4

    :cond_5
    move v6, v0

    :goto_4
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p0

    if-eqz p0, :cond_6

    move v7, v1

    goto :goto_5

    :cond_6
    move v7, v0

    :goto_5
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p0

    if-nez p0, :cond_7

    :goto_6
    move-object v9, v2

    goto :goto_7

    :cond_7
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lrq80;->valueOf(Ljava/lang/String;)Lrq80;

    move-result-object v2

    goto :goto_6

    :goto_7
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p0

    new-instance v10, Ljava/util/LinkedHashSet;

    invoke-direct {v10, p0}, Ljava/util/LinkedHashSet;-><init>(I)V

    :goto_8
    if-eq v0, p0, :cond_8

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lrq80;->valueOf(Ljava/lang/String;)Lrq80;

    move-result-object v1

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_8

    :cond_8
    new-instance v3, Lqp80;

    invoke-direct/range {v3 .. v10}, Lqp80;-><init>(ZZZZLjava/lang/String;Lrq80;Ljava/util/Set;)V

    return-object v3

    :pswitch_3
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lip80;->valueOf(Ljava/lang/String;)Lip80;

    move-result-object p0

    return-object p0

    :pswitch_4
    move p0, v0

    new-instance v0, Lhp80;

    move v3, v1

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    move-object v4, v2

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    move v5, v3

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    sget-object v6, Lgp80;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v6, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lgp80;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v7

    if-eqz v7, :cond_9

    move v7, v5

    goto :goto_9

    :cond_9
    move v7, v5

    move v5, p0

    :goto_9
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v8

    if-eqz v8, :cond_a

    move-object v8, v4

    move-object v4, v6

    move v6, v7

    goto :goto_a

    :cond_a
    move-object v8, v4

    move-object v4, v6

    move v6, p0

    :goto_a
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p0

    if-nez p0, :cond_b

    move-object p0, v8

    goto :goto_b

    :cond_b
    sget-object p0, Lfp80;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {p0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p0

    :goto_b
    move-object v7, p0

    check-cast v7, Lfp80;

    invoke-direct/range {v0 .. v7}, Lhp80;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgp80;ZZLfp80;)V

    return-object v0

    :pswitch_5
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lgp80;->valueOf(Ljava/lang/String;)Lgp80;

    move-result-object p0

    return-object p0

    :pswitch_6
    move p0, v0

    move v7, v1

    move-object v8, v2

    new-instance v0, Lfp80;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_c

    move-object v2, v8

    goto :goto_c

    :cond_c
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    if-eqz p1, :cond_d

    move p0, v7

    :cond_d
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_c
    invoke-direct {v0, v2}, Lfp80;-><init>(Ljava/lang/Boolean;)V

    return-object v0

    :pswitch_7
    move p0, v0

    move v7, v1

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    sget-object v0, Lip80;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lip80;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    :goto_d
    if-eq p0, v0, :cond_e

    sget-object v1, Lhp80;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, p1, v6, p0, v7}, Lp9g;->b(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    move-result p0

    goto :goto_d

    :cond_e
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v7

    invoke-virtual {p1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v8

    new-instance v3, Ljp80;

    invoke-direct/range {v3 .. v8}, Ljp80;-><init>(Ljava/lang/String;Lip80;Ljava/util/List;ILjava/util/List;)V

    return-object v3

    :pswitch_8
    new-instance p0, Lep80;

    sget-object v0, Lxo80;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxo80;

    invoke-interface {v0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxo80;

    invoke-direct {p0, v1, p1}, Lep80;-><init>(Lxo80;Lxo80;)V

    return-object p0

    :pswitch_9
    move-object v8, v2

    new-instance v2, Lcp80;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v6

    move-object v0, v8

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v8

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v10

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p0

    if-nez p0, :cond_f

    move-object v12, v0

    goto :goto_e

    :cond_f
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    move-object v12, p0

    :goto_e
    invoke-direct/range {v2 .. v12}, Lcp80;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJLjava/lang/Long;)V

    return-object v2

    :pswitch_a
    move p0, v0

    move v7, v1

    move-object v0, v2

    sget-object v1, Lcp80;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lcp80;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_10

    move-object v2, v0

    goto :goto_f

    :cond_10
    sget-object v0, Lbp80;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v2

    :goto_f
    move-object v10, v2

    check-cast v10, Lbp80;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    move v1, p0

    :goto_10
    const-class v2, Ldp80;

    if-eq v1, v0, :cond_11

    invoke-static {v2, p1, v11, v1, v7}, Lp9g;->c(Ljava/lang/Class;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    move-result v1

    goto :goto_10

    :cond_11
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(I)V

    move v1, p0

    :goto_11
    if-eq v1, v0, :cond_12

    invoke-static {v2, p1, v12, v1, v7}, Lp9g;->c(Ljava/lang/Class;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    move-result v1

    goto :goto_11

    :cond_12
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13, v0}, Ljava/util/ArrayList;-><init>(I)V

    :goto_12
    if-eq p0, v0, :cond_13

    invoke-static {v2, p1, v13, p0, v7}, Lp9g;->c(Ljava/lang/Class;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    move-result p0

    goto :goto_12

    :cond_13
    new-instance v8, Ldp80;

    invoke-direct/range {v8 .. v13}, Ldp80;-><init>(Lcp80;Lbp80;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v8

    :pswitch_b
    new-instance p0, Lbp80;

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    sget-object v2, Lap80;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v2, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lap80;

    invoke-direct {p0, v0, v1, p1}, Lbp80;-><init>(JLap80;)V

    return-object p0

    :pswitch_c
    new-instance v2, Lap80;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v7

    invoke-direct/range {v2 .. v8}, Lap80;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    return-object v2

    :pswitch_d
    move-object v0, v2

    new-instance v3, Lzo80;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p0

    if-nez p0, :cond_14

    move-object v7, v0

    goto :goto_13

    :cond_14
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lyo80;->valueOf(Ljava/lang/String;)Lyo80;

    move-result-object v2

    move-object v7, v2

    :goto_13
    invoke-virtual {p1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v8

    invoke-direct/range {v3 .. v8}, Lzo80;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lyo80;Ljava/util/List;)V

    return-object v3

    :pswitch_e
    move-object v0, v2

    new-instance p0, Lxo80;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    if-nez v4, :cond_15

    move-object p1, v0

    goto :goto_14

    :cond_15
    sget-object v0, Lej;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p1

    :goto_14
    check-cast p1, Lej;

    invoke-direct {p0, v1, v2, v3, p1}, Lxo80;-><init>(Ljava/lang/String;Ljava/lang/String;ILej;)V

    return-object p0

    :pswitch_f
    new-instance p0, Lwo80;

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lwo80;-><init>(J)V

    return-object p0

    :pswitch_10
    new-instance p0, Lso80;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lso80;-><init>(Ljava/lang/String;)V

    return-object p0

    :pswitch_11
    move-object v0, v2

    new-instance p0, Luo80;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lto80;->valueOf(Ljava/lang/String;)Lto80;

    move-result-object v2

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    if-nez v3, :cond_16

    move-object v3, v0

    goto :goto_15

    :cond_16
    sget-object v3, Lro80;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v3, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v3

    :goto_15
    check-cast v3, Lro80;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    if-nez v4, :cond_17

    move-object p1, v0

    goto :goto_16

    :cond_17
    sget-object v0, Lso80;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p1

    :goto_16
    check-cast p1, Lso80;

    invoke-direct {p0, v1, v2, v3, p1}, Luo80;-><init>(Ljava/lang/String;Lto80;Lro80;Lso80;)V

    return-object p0

    :pswitch_12
    new-instance p0, Lro80;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    invoke-direct {p0, p1}, Lro80;-><init>(I)V

    return-object p0

    :pswitch_13
    move p0, v0

    move v7, v1

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    :goto_17
    if-eq p0, v2, :cond_18

    sget-object v4, Luo80;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v4, p1, v3, p0, v7}, Lp9g;->b(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    move-result p0

    goto :goto_17

    :cond_18
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p0

    new-instance p1, Lvo80;

    invoke-direct {p1, v0, v1, p0, v3}, Lvo80;-><init>(Ljava/lang/String;IILjava/util/List;)V

    return-object p1

    :pswitch_14
    new-instance p0, Lqo80;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    invoke-direct {p0, v0, p1}, Lqo80;-><init>(II)V

    return-object p0

    :pswitch_15
    move-object v0, v2

    new-instance p0, Lpo80;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-nez v2, :cond_19

    move-object v2, v0

    goto :goto_18

    :cond_19
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_18
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    if-nez v3, :cond_1a

    move-object p1, v0

    goto :goto_19

    :cond_1a
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    :goto_19
    invoke-direct {p0, v1, v2, p1}, Lpo80;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-object p0

    :pswitch_16
    new-instance p0, Loo80;

    invoke-virtual {p1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object p1

    invoke-direct {p0, p1}, Loo80;-><init>(Ljava/util/ArrayList;)V

    return-object p0

    :pswitch_17
    new-instance v0, Ltn80;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lpn80;->valueOf(Ljava/lang/String;)Lpn80;

    move-result-object v2

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    sget-object p0, Lon80;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {p0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p0

    move-object v4, p0

    check-cast v4, Lon80;

    sget-object p0, Ljp80;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {p0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p0

    move-object v5, p0

    check-cast v5, Ljp80;

    invoke-direct/range {v0 .. v5}, Ltn80;-><init>(Ljava/lang/String;Lpn80;Ljava/lang/String;Lon80;Ljp80;)V

    return-object v0

    :pswitch_18
    new-instance v1, Lsn80;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lpn80;->valueOf(Ljava/lang/String;)Lpn80;

    move-result-object v3

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    sget-object p0, Lon80;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {p0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p0

    move-object v5, p0

    check-cast v5, Lon80;

    sget-object p0, Lep80;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {p0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p0

    move-object v6, p0

    check-cast v6, Lep80;

    invoke-direct/range {v1 .. v6}, Lsn80;-><init>(Ljava/lang/String;Lpn80;Ljava/lang/String;Lon80;Lep80;)V

    return-object v1

    :pswitch_19
    new-instance v2, Lrn80;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lpn80;->valueOf(Ljava/lang/String;)Lpn80;

    move-result-object v4

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    sget-object p0, Lon80;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {p0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p0

    move-object v6, p0

    check-cast v6, Lon80;

    sget-object p0, Ldp80;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {p0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p0

    move-object v7, p0

    check-cast v7, Ldp80;

    invoke-direct/range {v2 .. v7}, Lrn80;-><init>(Ljava/lang/String;Lpn80;Ljava/lang/String;Lon80;Ldp80;)V

    return-object v2

    :pswitch_1a
    new-instance v3, Lqn80;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lpn80;->valueOf(Ljava/lang/String;)Lpn80;

    move-result-object v5

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    sget-object p0, Lon80;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {p0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p0

    move-object v7, p0

    check-cast v7, Lon80;

    sget-object p0, Lzo80;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {p0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p0

    move-object v8, p0

    check-cast v8, Lzo80;

    invoke-direct/range {v3 .. v8}, Lqn80;-><init>(Ljava/lang/String;Lpn80;Ljava/lang/String;Lon80;Lzo80;)V

    return-object v3

    :pswitch_1b
    new-instance p0, Lon80;

    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v1

    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v2

    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result p1

    invoke-direct {p0, v0, v1, v2, p1}, Lon80;-><init>(FFFF)V

    return-object p0

    :pswitch_1c
    new-instance v3, Lnn80;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lpn80;->valueOf(Ljava/lang/String;)Lpn80;

    move-result-object v5

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    sget-object p0, Lon80;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {p0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p0

    move-object v7, p0

    check-cast v7, Lon80;

    sget-object p0, Lwo80;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {p0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p0

    move-object v8, p0

    check-cast v8, Lwo80;

    invoke-direct/range {v3 .. v8}, Lnn80;-><init>(Ljava/lang/String;Lpn80;Ljava/lang/String;Lon80;Lwo80;)V

    return-object v3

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

    iget p0, p0, Lmn80;->a:I

    packed-switch p0, :pswitch_data_0

    new-array p0, p1, [Lau80;

    return-object p0

    :pswitch_0
    new-array p0, p1, [Lut80;

    return-object p0

    :pswitch_1
    new-array p0, p1, [Ljr80;

    return-object p0

    :pswitch_2
    new-array p0, p1, [Lqp80;

    return-object p0

    :pswitch_3
    new-array p0, p1, [Lip80;

    return-object p0

    :pswitch_4
    new-array p0, p1, [Lhp80;

    return-object p0

    :pswitch_5
    new-array p0, p1, [Lgp80;

    return-object p0

    :pswitch_6
    new-array p0, p1, [Lfp80;

    return-object p0

    :pswitch_7
    new-array p0, p1, [Ljp80;

    return-object p0

    :pswitch_8
    new-array p0, p1, [Lep80;

    return-object p0

    :pswitch_9
    new-array p0, p1, [Lcp80;

    return-object p0

    :pswitch_a
    new-array p0, p1, [Ldp80;

    return-object p0

    :pswitch_b
    new-array p0, p1, [Lbp80;

    return-object p0

    :pswitch_c
    new-array p0, p1, [Lap80;

    return-object p0

    :pswitch_d
    new-array p0, p1, [Lzo80;

    return-object p0

    :pswitch_e
    new-array p0, p1, [Lxo80;

    return-object p0

    :pswitch_f
    new-array p0, p1, [Lwo80;

    return-object p0

    :pswitch_10
    new-array p0, p1, [Lso80;

    return-object p0

    :pswitch_11
    new-array p0, p1, [Luo80;

    return-object p0

    :pswitch_12
    new-array p0, p1, [Lro80;

    return-object p0

    :pswitch_13
    new-array p0, p1, [Lvo80;

    return-object p0

    :pswitch_14
    new-array p0, p1, [Lqo80;

    return-object p0

    :pswitch_15
    new-array p0, p1, [Lpo80;

    return-object p0

    :pswitch_16
    new-array p0, p1, [Loo80;

    return-object p0

    :pswitch_17
    new-array p0, p1, [Ltn80;

    return-object p0

    :pswitch_18
    new-array p0, p1, [Lsn80;

    return-object p0

    :pswitch_19
    new-array p0, p1, [Lrn80;

    return-object p0

    :pswitch_1a
    new-array p0, p1, [Lqn80;

    return-object p0

    :pswitch_1b
    new-array p0, p1, [Lon80;

    return-object p0

    :pswitch_1c
    new-array p0, p1, [Lnn80;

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
