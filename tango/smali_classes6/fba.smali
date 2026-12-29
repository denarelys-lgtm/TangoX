.class public final Lfba;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lfba;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 13

    iget p0, p0, Lfba;->a:I

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x1

    packed-switch p0, :pswitch_data_0

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    sget-object p0, Ladc;->a:Ladc;

    return-object p0

    :pswitch_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    sget-object p0, Lzcc;->a:Lzcc;

    return-object p0

    :pswitch_1
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    sget-object p0, Lycc;->a:Lycc;

    return-object p0

    :pswitch_2
    new-instance p0, Lxcc;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lxcc;-><init>(Ljava/lang/String;)V

    return-object p0

    :pswitch_3
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    sget-object p0, Lwcc;->a:Lwcc;

    return-object p0

    :pswitch_4
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    sget-object p0, Lvcc;->a:Lvcc;

    return-object p0

    :pswitch_5
    new-instance p0, Lucc;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lucc;-><init>(Ljava/lang/String;)V

    return-object p0

    :pswitch_6
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    sget-object p0, Ltcc;->a:Ltcc;

    return-object p0

    :pswitch_7
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    sget-object p0, Lscc;->a:Lscc;

    return-object p0

    :pswitch_8
    move-object p0, v0

    new-instance v0, Lk9b;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_0

    move-object v1, p0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v6

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v7

    if-nez v7, :cond_1

    :goto_1
    move-object v7, p0

    goto :goto_2

    :cond_1
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_1

    :goto_2
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v8

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v9

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v10

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v11

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v12

    invoke-direct/range {v0 .. v12}, Lk9b;-><init>(Ljava/lang/Integer;IIIIILjava/lang/Integer;IIIII)V

    return-object v0

    :pswitch_9
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    sget-object p0, Lu6b;->a:Lu6b;

    return-object p0

    :pswitch_a
    new-instance p0, Lt6b;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    if-eqz p1, :cond_2

    move v1, v2

    :cond_2
    invoke-direct {p0, v1}, Lt6b;-><init>(Z)V

    return-object p0

    :pswitch_b
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    sget-object p0, Ls6b;->a:Ls6b;

    return-object p0

    :pswitch_c
    move-object p0, v0

    new-instance v0, Lw5b;

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    if-nez v4, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    :goto_3
    invoke-direct {v0, v1, v2, p0, v3}, Lw5b;-><init>(JLjava/lang/Long;Ljava/lang/String;)V

    return-object v0

    :pswitch_d
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    sget-object p0, Lu3b;->a:Lu3b;

    return-object p0

    :pswitch_e
    new-instance p0, Ln1b;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_4

    move v1, v2

    :cond_4
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v1, p1}, Ln1b;-><init>(ZLjava/lang/String;)V

    return-object p0

    :pswitch_f
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, p0}, Ljava/util/ArrayList;-><init>(I)V

    :goto_4
    const-class v0, Lnpa;

    if-eq v1, p0, :cond_5

    invoke-static {v0, p1, v4, v1, v2}, Lp9g;->c(Ljava/lang/Class;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    move-result v1

    goto :goto_4

    :cond_5
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p0

    move-object v6, p0

    check-cast v6, Lwn9;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p0

    move-object v8, p0

    check-cast v8, Ly080;

    new-instance v3, Lnpa;

    invoke-direct/range {v3 .. v8}, Lnpa;-><init>(Ljava/util/List;Ljava/lang/String;Lwn9;Ljava/lang/String;Ly080;)V

    return-object v3

    :pswitch_10
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    sget-object p0, Lpna;->a:Lpna;

    return-object p0

    :pswitch_11
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    sget-object p0, Lona;->a:Lona;

    return-object p0

    :pswitch_12
    new-instance p0, Lnna;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lnna;-><init>(Ljava/lang/String;)V

    return-object p0

    :pswitch_13
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    sget-object p0, Lmna;->a:Lmna;

    return-object p0

    :pswitch_14
    move-object p0, v0

    new-instance v0, Lgha;

    move v3, v1

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    move v4, v2

    invoke-virtual {p1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v2

    const-class v5, Lgha;

    invoke-virtual {v5}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v5

    invoke-virtual {p1, v5}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Lwn9;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v6

    if-nez v6, :cond_6

    :goto_5
    move v6, v3

    move-object v3, v5

    goto :goto_7

    :cond_6
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p0

    if-eqz p0, :cond_7

    move p0, v4

    goto :goto_6

    :cond_7
    move p0, v3

    :goto_6
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    goto :goto_5

    :goto_7
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    move v7, v6

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v8

    if-eqz v8, :cond_8

    move v7, v4

    :cond_8
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Luo9;->valueOf(Ljava/lang/String;)Luo9;

    move-result-object v8

    move-object v4, p0

    invoke-direct/range {v0 .. v8}, Lgha;-><init>(Ljava/lang/String;Ljava/util/List;Lwn9;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ZLuo9;)V

    return-object v0

    :pswitch_15
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    sget-object p0, Lfha;->a:Lfha;

    return-object p0

    :pswitch_16
    move v7, v1

    move v4, v2

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(I)V

    :goto_8
    const-class v2, Lmga;

    if-eq v1, p0, :cond_9

    invoke-static {v2, p1, v0, v1, v4}, Lp9g;->c(Ljava/lang/Class;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    move-result v1

    goto :goto_8

    :cond_9
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p0

    if-eqz p0, :cond_a

    move v1, v4

    goto :goto_9

    :cond_a
    move v1, v7

    :goto_9
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Lhha;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Ly080;

    new-instance v2, Lmga;

    invoke-direct {v2, v0, v1, p0, p1}, Lmga;-><init>(Ljava/util/ArrayList;ZLhha;Ly080;)V

    return-object v2

    :pswitch_17
    new-instance p0, Ldga;

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object p1

    invoke-direct {p0, v0, v1, v2, p1}, Ldga;-><init>(JLjava/lang/String;Ljava/util/ArrayList;)V

    return-object p0

    :pswitch_18
    new-instance p0, Lvea;

    const-class v0, Lvea;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Llhg;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lv310;

    const/4 v0, 0x4

    invoke-direct {p0, v1, p1, v0}, Lvea;-><init>(Llhg;Lv310;I)V

    return-object p0

    :pswitch_19
    new-instance p0, Lada;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lbda;->valueOf(Ljava/lang/String;)Lbda;

    move-result-object p1

    invoke-direct {p0, p1}, Lada;-><init>(Lbda;)V

    return-object p0

    :pswitch_1a
    move v7, v1

    move v4, v2

    new-instance p0, Lhba;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    if-eqz p1, :cond_b

    move v1, v4

    goto :goto_a

    :cond_b
    move v1, v7

    :goto_a
    invoke-direct {p0, v1}, Lhba;-><init>(Z)V

    return-object p0

    :pswitch_1b
    new-instance p0, Lgba;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lgba;-><init>(Ljava/lang/String;)V

    return-object p0

    :pswitch_1c
    new-instance p0, Ljba;

    const-class v0, Ljba;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Liba;

    invoke-direct {p0, p1}, Ljba;-><init>(Liba;)V

    return-object p0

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

    iget p0, p0, Lfba;->a:I

    packed-switch p0, :pswitch_data_0

    new-array p0, p1, [Ladc;

    return-object p0

    :pswitch_0
    new-array p0, p1, [Lzcc;

    return-object p0

    :pswitch_1
    new-array p0, p1, [Lycc;

    return-object p0

    :pswitch_2
    new-array p0, p1, [Lxcc;

    return-object p0

    :pswitch_3
    new-array p0, p1, [Lwcc;

    return-object p0

    :pswitch_4
    new-array p0, p1, [Lvcc;

    return-object p0

    :pswitch_5
    new-array p0, p1, [Lucc;

    return-object p0

    :pswitch_6
    new-array p0, p1, [Ltcc;

    return-object p0

    :pswitch_7
    new-array p0, p1, [Lscc;

    return-object p0

    :pswitch_8
    new-array p0, p1, [Lk9b;

    return-object p0

    :pswitch_9
    new-array p0, p1, [Lu6b;

    return-object p0

    :pswitch_a
    new-array p0, p1, [Lt6b;

    return-object p0

    :pswitch_b
    new-array p0, p1, [Ls6b;

    return-object p0

    :pswitch_c
    new-array p0, p1, [Lw5b;

    return-object p0

    :pswitch_d
    new-array p0, p1, [Lu3b;

    return-object p0

    :pswitch_e
    new-array p0, p1, [Ln1b;

    return-object p0

    :pswitch_f
    new-array p0, p1, [Lnpa;

    return-object p0

    :pswitch_10
    new-array p0, p1, [Lpna;

    return-object p0

    :pswitch_11
    new-array p0, p1, [Lona;

    return-object p0

    :pswitch_12
    new-array p0, p1, [Lnna;

    return-object p0

    :pswitch_13
    new-array p0, p1, [Lmna;

    return-object p0

    :pswitch_14
    new-array p0, p1, [Lgha;

    return-object p0

    :pswitch_15
    new-array p0, p1, [Lfha;

    return-object p0

    :pswitch_16
    new-array p0, p1, [Lmga;

    return-object p0

    :pswitch_17
    new-array p0, p1, [Ldga;

    return-object p0

    :pswitch_18
    new-array p0, p1, [Lvea;

    return-object p0

    :pswitch_19
    new-array p0, p1, [Lada;

    return-object p0

    :pswitch_1a
    new-array p0, p1, [Lhba;

    return-object p0

    :pswitch_1b
    new-array p0, p1, [Lgba;

    return-object p0

    :pswitch_1c
    new-array p0, p1, [Ljba;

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
