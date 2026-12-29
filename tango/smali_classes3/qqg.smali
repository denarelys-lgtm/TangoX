.class public final Lqqg;
.super Lor3;
.source "SourceFile"


# instance fields
.field public final synthetic k:I

.field public final l:Ljk40;


# direct methods
.method public constructor <init>(Ljk40;Lhtg;Lrn10;Liw0;Ln750;Lhs60;)V
    .locals 9

    const/4 v0, 0x3

    iput v0, p0, Lqqg;->k:I

    .line 21
    sget-object v8, Lds10;->g1:Lds10;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    .line 22
    invoke-direct/range {v1 .. v8}, Lor3;-><init>(Ljk40;Lhtg;Lrn10;Lw870;Ln750;Lhs60;Lds10;)V

    .line 23
    iput-object v2, v1, Lqqg;->l:Ljk40;

    return-void
.end method

.method public constructor <init>(Ljk40;Lhtg;Lrn10;Lr23;Ln750;Lhs60;)V
    .locals 9

    const/4 v0, 0x2

    iput v0, p0, Lqqg;->k:I

    sget-object v8, Lds10;->h1:Lds10;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v1 .. v8}, Lor3;-><init>(Ljk40;Lhtg;Lrn10;Lw870;Ln750;Lhs60;Lds10;)V

    iput-object v2, v1, Lqqg;->l:Ljk40;

    return-void
.end method

.method public constructor <init>(Ljk40;Lhtg;Lrn10;Lvs2;Ln750;Lhs60;)V
    .locals 9

    const/4 v0, 0x0

    iput v0, p0, Lqqg;->k:I

    .line 24
    sget-object v8, Lds10;->p0:Lds10;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    .line 25
    invoke-direct/range {v1 .. v8}, Lor3;-><init>(Ljk40;Lhtg;Lrn10;Lw870;Ln750;Lhs60;Lds10;)V

    .line 26
    iput-object v2, v1, Lqqg;->l:Ljk40;

    return-void
.end method

.method public constructor <init>(Ljk40;Lrn10;Lhm7;Ln750;Lhs60;Lhtg;)V
    .locals 9

    const/4 v0, 0x1

    iput v0, p0, Lqqg;->k:I

    .line 18
    sget-object v8, Lds10;->S0:Lds10;

    move-object v1, p0

    move-object v2, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    move-object v3, p6

    .line 19
    invoke-direct/range {v1 .. v8}, Lor3;-><init>(Ljk40;Lhtg;Lrn10;Lw870;Ln750;Lhs60;Lds10;)V

    .line 20
    iput-object v2, v1, Lqqg;->l:Ljk40;

    return-void
.end method


# virtual methods
.method public h()Ljava/util/List;
    .locals 1

    iget v0, p0, Lqqg;->k:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0}, Lor3;->h()Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_1
    sget-object p0, Ly110;->c:Ly110;

    sget-object v0, Ly110;->d:Ly110;

    filled-new-array {p0, v0}, [Ly110;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_2
    sget-object p0, Ly110;->c:Ly110;

    sget-object v0, Ly110;->f:Ly110;

    filled-new-array {p0, v0}, [Ly110;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_3
    sget-object p0, Ly110;->c:Ly110;

    sget-object v0, Ly110;->d:Ly110;

    filled-new-array {p0, v0}, [Ly110;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final i()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lqqg;->k:I

    iget-object p0, p0, Lqqg;->l:Ljk40;

    packed-switch v0, :pswitch_data_0

    const v0, 0x7f1414d4

    invoke-interface {p0, v0}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    const v0, 0x7f141108

    invoke-interface {p0, v0}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_1
    const v0, 0x7f14109d

    invoke-interface {p0, v0}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_2
    const v0, 0x7f142138

    invoke-interface {p0, v0}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final j()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lqqg;->k:I

    iget-object p0, p0, Lqqg;->l:Ljk40;

    packed-switch v0, :pswitch_data_0

    const v0, 0x7f141477

    invoke-interface {p0, v0}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    const v0, 0x7f140a5e

    invoke-interface {p0, v0}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_1
    const v0, 0x7f14156d

    invoke-interface {p0, v0}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_2
    const v0, 0x7f140283

    invoke-interface {p0, v0}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
