.class public final Lwmn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lwmn;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 1

    iget p0, p0, Lwmn;->a:I

    packed-switch p0, :pswitch_data_0

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    sget-object p0, Le9o;->a:Le9o;

    return-object p0

    :pswitch_0
    new-instance p0, Lu8o;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lu8o;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :pswitch_1
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    new-instance p0, Laon;

    const p1, 0x7f141a25

    invoke-direct {p0, p1}, Lbon;-><init>(I)V

    return-object p0

    :pswitch_2
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    new-instance p0, Lznn;

    const p1, 0x7f141a24

    invoke-direct {p0, p1}, Lbon;-><init>(I)V

    return-object p0

    :pswitch_3
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    new-instance p0, Lynn;

    const p1, 0x7f141a1f

    invoke-direct {p0, p1}, Lbon;-><init>(I)V

    return-object p0

    :pswitch_4
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    new-instance p0, Lxnn;

    const p1, 0x7f141a19

    invoke-direct {p0, p1}, Lbon;-><init>(I)V

    return-object p0

    :pswitch_5
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    new-instance p0, Lwnn;

    const p1, 0x7f141a1d

    invoke-direct {p0, p1}, Lbon;-><init>(I)V

    return-object p0

    :pswitch_6
    new-instance p0, Lvnn;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lvnn;-><init>(Ljava/lang/String;)V

    return-object p0

    :pswitch_7
    new-instance p0, Lunn;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lunn;-><init>(Ljava/lang/String;)V

    return-object p0

    :pswitch_8
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    new-instance p0, Ltnn;

    const p1, 0x7f141a1b

    invoke-direct {p0, p1}, Lbon;-><init>(I)V

    return-object p0

    :pswitch_9
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    new-instance p0, Lsnn;

    const p1, 0x7f141a16

    invoke-direct {p0, p1}, Lbon;-><init>(I)V

    return-object p0

    :pswitch_a
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    new-instance p0, Lrnn;

    const p1, 0x7f141a14

    invoke-direct {p0, p1}, Lbon;-><init>(I)V

    return-object p0

    :pswitch_b
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    new-instance p0, Lqnn;

    const p1, 0x7f141a21

    invoke-direct {p0, p1}, Lbon;-><init>(I)V

    return-object p0

    :pswitch_c
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    new-instance p0, Lpnn;

    const p1, 0x7f141a13

    invoke-direct {p0, p1}, Lbon;-><init>(I)V

    return-object p0

    :pswitch_d
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    new-instance p0, Lonn;

    const p1, 0x7f141a0f

    invoke-direct {p0, p1}, Lbon;-><init>(I)V

    return-object p0

    :pswitch_e
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    new-instance p0, Lnnn;

    const p1, 0x7f141a0c

    invoke-direct {p0, p1}, Lbon;-><init>(I)V

    return-object p0

    :pswitch_f
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    sget-object p0, Lknn;->a:Lknn;

    return-object p0

    :pswitch_10
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    sget-object p0, Ljnn;->a:Ljnn;

    return-object p0

    :pswitch_11
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    sget-object p0, Linn;->a:Linn;

    return-object p0

    :pswitch_12
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    sget-object p0, Lhnn;->a:Lhnn;

    return-object p0

    :pswitch_13
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    sget-object p0, Lgnn;->a:Lgnn;

    return-object p0

    :pswitch_14
    new-instance p0, Lfnn;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lfnn;-><init>(Ljava/lang/String;)V

    return-object p0

    :pswitch_15
    new-instance p0, Lenn;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lenn;-><init>(Ljava/lang/String;)V

    return-object p0

    :pswitch_16
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    sget-object p0, Ldnn;->a:Ldnn;

    return-object p0

    :pswitch_17
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    sget-object p0, Lcnn;->a:Lcnn;

    return-object p0

    :pswitch_18
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    sget-object p0, Lbnn;->a:Lbnn;

    return-object p0

    :pswitch_19
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    sget-object p0, Lann;->a:Lann;

    return-object p0

    :pswitch_1a
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    sget-object p0, Lzmn;->a:Lzmn;

    return-object p0

    :pswitch_1b
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    sget-object p0, Lymn;->a:Lymn;

    return-object p0

    :pswitch_1c
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    sget-object p0, Lxmn;->a:Lxmn;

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

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    iget p0, p0, Lwmn;->a:I

    packed-switch p0, :pswitch_data_0

    new-array p0, p1, [Le9o;

    return-object p0

    :pswitch_0
    new-array p0, p1, [Lu8o;

    return-object p0

    :pswitch_1
    new-array p0, p1, [Laon;

    return-object p0

    :pswitch_2
    new-array p0, p1, [Lznn;

    return-object p0

    :pswitch_3
    new-array p0, p1, [Lynn;

    return-object p0

    :pswitch_4
    new-array p0, p1, [Lxnn;

    return-object p0

    :pswitch_5
    new-array p0, p1, [Lwnn;

    return-object p0

    :pswitch_6
    new-array p0, p1, [Lvnn;

    return-object p0

    :pswitch_7
    new-array p0, p1, [Lunn;

    return-object p0

    :pswitch_8
    new-array p0, p1, [Ltnn;

    return-object p0

    :pswitch_9
    new-array p0, p1, [Lsnn;

    return-object p0

    :pswitch_a
    new-array p0, p1, [Lrnn;

    return-object p0

    :pswitch_b
    new-array p0, p1, [Lqnn;

    return-object p0

    :pswitch_c
    new-array p0, p1, [Lpnn;

    return-object p0

    :pswitch_d
    new-array p0, p1, [Lonn;

    return-object p0

    :pswitch_e
    new-array p0, p1, [Lnnn;

    return-object p0

    :pswitch_f
    new-array p0, p1, [Lknn;

    return-object p0

    :pswitch_10
    new-array p0, p1, [Ljnn;

    return-object p0

    :pswitch_11
    new-array p0, p1, [Linn;

    return-object p0

    :pswitch_12
    new-array p0, p1, [Lhnn;

    return-object p0

    :pswitch_13
    new-array p0, p1, [Lgnn;

    return-object p0

    :pswitch_14
    new-array p0, p1, [Lfnn;

    return-object p0

    :pswitch_15
    new-array p0, p1, [Lenn;

    return-object p0

    :pswitch_16
    new-array p0, p1, [Ldnn;

    return-object p0

    :pswitch_17
    new-array p0, p1, [Lcnn;

    return-object p0

    :pswitch_18
    new-array p0, p1, [Lbnn;

    return-object p0

    :pswitch_19
    new-array p0, p1, [Lann;

    return-object p0

    :pswitch_1a
    new-array p0, p1, [Lzmn;

    return-object p0

    :pswitch_1b
    new-array p0, p1, [Lymn;

    return-object p0

    :pswitch_1c
    new-array p0, p1, [Lxmn;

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
