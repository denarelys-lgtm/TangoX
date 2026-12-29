.class public final Lsqg;
.super Lor3;
.source "SourceFile"


# instance fields
.field public final synthetic k:I

.field public final l:Ljk40;

.field public final m:Lwd4;


# direct methods
.method public constructor <init>(Ljk40;Lhtg;Lrn10;Lh2s;Ln750;Lhs60;Lwd4;)V
    .locals 8

    const/4 v1, 0x1

    iput v1, p0, Lsqg;->k:I

    .line 20
    sget-object v7, Lds10;->o0:Lds10;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    .line 21
    invoke-direct/range {v0 .. v7}, Lor3;-><init>(Ljk40;Lhtg;Lrn10;Lw870;Ln750;Lhs60;Lds10;)V

    .line 22
    iput-object p1, p0, Lsqg;->l:Ljk40;

    .line 23
    iput-object p7, p0, Lsqg;->m:Lwd4;

    return-void
.end method

.method public constructor <init>(Ljk40;Lhtg;Lrn10;Lvs2;Ln750;Lhs60;Lwd4;)V
    .locals 8

    const/4 v1, 0x0

    iput v1, p0, Lsqg;->k:I

    sget-object v7, Lds10;->q0:Lds10;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v7}, Lor3;-><init>(Ljk40;Lhtg;Lrn10;Lw870;Ln750;Lhs60;Lds10;)V

    iput-object p1, p0, Lsqg;->l:Ljk40;

    iput-object p7, p0, Lsqg;->m:Lwd4;

    return-void
.end method


# virtual methods
.method public h()Ljava/util/List;
    .locals 1

    iget v0, p0, Lsqg;->k:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Lor3;->h()Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_0
    sget-object p0, Ly110;->c:Ly110;

    sget-object v0, Ly110;->d:Ly110;

    filled-new-array {p0, v0}, [Ly110;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final i()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lsqg;->k:I

    iget-object p0, p0, Lsqg;->l:Ljk40;

    packed-switch v0, :pswitch_data_0

    const v0, 0x7f14213a

    invoke-interface {p0, v0}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    const v0, 0x7f142139

    invoke-interface {p0, v0}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final j()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lsqg;->k:I

    iget-object p0, p0, Lsqg;->l:Ljk40;

    packed-switch v0, :pswitch_data_0

    const v0, 0x7f140f44

    invoke-interface {p0, v0}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    const v0, 0x7f140e8f

    invoke-interface {p0, v0}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final k(Ly110;)V
    .locals 1

    iget v0, p0, Lsqg;->k:I

    iget-object p0, p0, Lsqg;->m:Lwd4;

    packed-switch v0, :pswitch_data_0

    invoke-interface {p0, p1}, Lwd4;->T4(Ly110;)V

    return-void

    :pswitch_0
    invoke-interface {p0, p1}, Lwd4;->K(Ly110;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
