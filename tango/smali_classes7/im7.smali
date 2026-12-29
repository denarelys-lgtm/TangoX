.class public final Lim7;
.super Lzw3;
.source "SourceFile"


# instance fields
.field public final synthetic h:I

.field public final i:Ljk40;

.field public final j:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljk40;Lhtg;Lrn10;Lhm7;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lim7;->h:I

    sget-object v0, Lds10;->Z0:Lds10;

    invoke-direct {p0, p2, p3, p4, v0}, Lzw3;-><init>(Lhtg;Lrn10;Lw870;Lds10;)V

    iput-object p1, p0, Lim7;->i:Ljk40;

    new-instance p1, Lgg7;

    const/4 p2, 0x4

    invoke-direct {p1, p0, p2}, Lgg7;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lim7;->j:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljk40;Lhtg;Lrn10;Liw0;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lim7;->h:I

    .line 27
    sget-object v0, Lds10;->P0:Lds10;

    .line 28
    invoke-direct {p0, p2, p3, p4, v0}, Lzw3;-><init>(Lhtg;Lrn10;Lw870;Lds10;)V

    .line 29
    iput-object p1, p0, Lim7;->i:Ljk40;

    .line 30
    iput-object p4, p0, Lim7;->j:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljk40;Lhtg;Lrn10;Liw0;B)V
    .locals 0

    const/4 p5, 0x2

    iput p5, p0, Lim7;->h:I

    .line 23
    sget-object p5, Lds10;->r0:Lds10;

    .line 24
    invoke-direct {p0, p2, p3, p4, p5}, Lzw3;-><init>(Lhtg;Lrn10;Lw870;Lds10;)V

    .line 25
    iput-object p1, p0, Lim7;->i:Ljk40;

    .line 26
    iput-object p4, p0, Lim7;->j:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljk40;Lhtg;Lrn10;Ltjo;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lim7;->h:I

    .line 31
    sget-object v0, Lds10;->t1:Lds10;

    .line 32
    invoke-direct {p0, p2, p3, p4, v0}, Lzw3;-><init>(Lhtg;Lrn10;Lw870;Lds10;)V

    .line 33
    iput-object p1, p0, Lim7;->i:Ljk40;

    .line 34
    iput-object p4, p0, Lim7;->j:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljk40;Lirb;Lhtg;Lrn10;Lr23;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Lim7;->h:I

    .line 35
    sget-object v0, Lds10;->i1:Lds10;

    .line 36
    invoke-direct {p0, p3, p4, p5, v0}, Lzw3;-><init>(Lhtg;Lrn10;Lw870;Lds10;)V

    .line 37
    iput-object p1, p0, Lim7;->i:Ljk40;

    .line 38
    iput-object p2, p0, Lim7;->j:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljk40;Lqfd;Lhtg;Lrn10;Le23;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lim7;->h:I

    .line 39
    sget-object v0, Lds10;->B1:Lds10;

    .line 40
    invoke-direct {p0, p3, p4, p5, v0}, Lzw3;-><init>(Lhtg;Lrn10;Lw870;Lds10;)V

    .line 41
    iput-object p1, p0, Lim7;->i:Ljk40;

    .line 42
    iput-object p2, p0, Lim7;->j:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public d(Led10;Lmy9;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lim7;->h:I

    iget-object v1, p0, Lim7;->j:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, Lzw3;->d(Led10;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-boolean p0, p1, Led10;->j:Z

    if-nez p0, :cond_0

    check-cast v1, Ltjo;

    invoke-virtual {v1}, Ltjo;->isEnabled()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast v1, Lqfd;

    invoke-virtual {v1, p2}, Lqfd;->a(Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public h()Ljava/lang/String;
    .locals 3

    iget v0, p0, Lim7;->h:I

    iget-object v1, p0, Lim7;->i:Ljk40;

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Lzw3;->h()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lim7;->j:Ljava/lang/Object;

    check-cast p0, Lirb;

    iget-object p0, p0, Lirb;->b:Ljava/lang/Object;

    check-cast p0, Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v0, "moments.gift.coins.threshold"

    const/16 v2, 0x3e7

    invoke-interface {p0, v0, v2}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const v0, 0x7f140b21

    invoke-interface {v1, v0, p0}, Ljk40;->a(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_1
    const p0, 0x7f140207

    invoke-interface {v1, p0}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_2
    const p0, 0x7f14028d

    invoke-interface {v1, p0}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final i()Ljava/lang/String;
    .locals 2

    iget v0, p0, Lim7;->h:I

    iget-object v1, p0, Lim7;->i:Ljk40;

    packed-switch v0, :pswitch_data_0

    const p0, 0x7f140b22

    invoke-interface {v1, p0}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    const p0, 0x7f140b9d

    invoke-interface {v1, p0}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_1
    const p0, 0x7f14028e

    invoke-interface {v1, p0}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_2
    const p0, 0x7f140b41

    invoke-interface {v1, p0}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_3
    const p0, 0x7f140b3e

    invoke-interface {v1, p0}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_4
    iget-object p0, p0, Lim7;->j:Ljava/lang/Object;

    check-cast p0, Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public m()Z
    .locals 2

    iget v0, p0, Lim7;->h:I

    iget-object v1, p0, Lim7;->j:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Lzw3;->m()Z

    move-result p0

    return p0

    :pswitch_0
    check-cast v1, Liw0;

    invoke-virtual {v1}, Liw0;->c()Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    :goto_0
    xor-int/lit8 p0, p0, 0x1

    return p0

    :pswitch_1
    check-cast v1, Liw0;

    invoke-virtual {v1}, Liw0;->c()Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public n(Z)V
    .locals 2

    iget v0, p0, Lim7;->h:I

    iget-object v1, p0, Lim7;->j:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Lzw3;->n(Z)V

    return-void

    :pswitch_0
    xor-int/lit8 p0, p1, 0x1

    check-cast v1, Liw0;

    iget-object p1, v1, Liw0;->b:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc540;

    const-string v0, "showLocation"

    invoke-static {p1, v0, p0}, Lc540;->i(Lc540;Ljava/lang/String;Z)V

    return-void

    :pswitch_1
    xor-int/lit8 p0, p1, 0x1

    check-cast v1, Liw0;

    iget-object p1, v1, Liw0;->b:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc540;

    const-string v0, "showAge"

    invoke-static {p1, v0, p0}, Lc540;->i(Lc540;Ljava/lang/String;Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
