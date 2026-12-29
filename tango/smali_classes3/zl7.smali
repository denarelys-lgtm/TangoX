.class public final Lzl7;
.super Lzw3;
.source "SourceFile"


# instance fields
.field public final synthetic h:I

.field public final i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljk40;Lhtg;Lrn10;Liw0;B)V
    .locals 0

    const/4 p5, 0x2

    iput p5, p0, Lzl7;->h:I

    .line 22
    sget-object p5, Lds10;->V0:Lds10;

    .line 23
    invoke-direct {p0, p2, p3, p4, p5}, Lzw3;-><init>(Lhtg;Lrn10;Lw870;Lds10;)V

    .line 24
    iput-object p1, p0, Lzl7;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljk40;Lhtg;Lrn10;Liw0;I)V
    .locals 0

    iput p5, p0, Lzl7;->h:I

    packed-switch p5, :pswitch_data_0

    sget-object p5, Lds10;->X0:Lds10;

    invoke-direct {p0, p2, p3, p4, p5}, Lzw3;-><init>(Lhtg;Lrn10;Lw870;Lds10;)V

    iput-object p1, p0, Lzl7;->i:Ljava/lang/Object;

    return-void

    :pswitch_0
    sget-object p5, Lds10;->W0:Lds10;

    invoke-direct {p0, p2, p3, p4, p5}, Lzw3;-><init>(Lhtg;Lrn10;Lw870;Lds10;)V

    iput-object p1, p0, Lzl7;->i:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Ljk40;Lhtg;Lrn10;Lj640;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lzl7;->h:I

    .line 31
    sget-object v0, Lds10;->k1:Lds10;

    .line 32
    invoke-direct {p0, p2, p3, p4, v0}, Lzw3;-><init>(Lhtg;Lrn10;Lw870;Lds10;)V

    .line 33
    iput-object p1, p0, Lzl7;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljk40;Lhtg;Lrn10;Lmt2;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Lzl7;->h:I

    .line 28
    sget-object v0, Lds10;->i0:Lds10;

    .line 29
    invoke-direct {p0, p2, p3, p4, v0}, Lzw3;-><init>(Lhtg;Lrn10;Lw870;Lds10;)V

    .line 30
    iput-object p1, p0, Lzl7;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljk40;Lrn10;Lhtg;Lg33;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lzl7;->h:I

    .line 25
    sget-object v0, Lds10;->y1:Lds10;

    .line 26
    invoke-direct {p0, p3, p2, p4, v0}, Lzw3;-><init>(Lhtg;Lrn10;Lw870;Lds10;)V

    .line 27
    iput-object p1, p0, Lzl7;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lkpq;Lhtg;Lrn10;Lb63;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, Lzl7;->h:I

    .line 34
    sget-object v0, Lds10;->Y0:Lds10;

    .line 35
    invoke-direct {p0, p2, p3, p4, v0}, Lzw3;-><init>(Lhtg;Lrn10;Lw870;Lds10;)V

    .line 36
    iput-object p1, p0, Lzl7;->i:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public h()Ljava/lang/String;
    .locals 2

    iget v0, p0, Lzl7;->h:I

    iget-object v1, p0, Lzl7;->i:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0}, Lzw3;->h()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast v1, Ljk40;

    const p0, 0x7f1419c7

    invoke-interface {v1, p0}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast v1, Ljk40;

    const p0, 0x7f141569

    invoke-interface {v1, p0}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast v1, Ljk40;

    const p0, 0x7f14168d

    invoke-interface {v1, p0}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast v1, Ljk40;

    const p0, 0x7f140e87

    invoke-interface {v1, p0}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast v1, Ljk40;

    const p0, 0x7f140e7f

    invoke-interface {v1, p0}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final i()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lzl7;->h:I

    iget-object p0, p0, Lzl7;->i:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljk40;

    const v0, 0x7f140297

    invoke-interface {p0, v0}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p0, Ljk40;

    const v0, 0x7f1419c8

    invoke-interface {p0, v0}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p0, Ljk40;

    const v0, 0x7f141fdc

    invoke-interface {p0, v0}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p0, Ljk40;

    const v0, 0x7f141568

    invoke-interface {p0, v0}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p0, Ljk40;

    const v0, 0x7f14168c

    invoke-interface {p0, v0}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p0, Ljk40;

    const v0, 0x7f140e86

    invoke-interface {p0, v0}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p0, Ljk40;

    const v0, 0x7f140e7e

    invoke-interface {p0, v0}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
