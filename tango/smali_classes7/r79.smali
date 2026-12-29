.class public final Lr79;
.super Lgn50;
.source "SourceFile"


# instance fields
.field public final R0:Laga;

.field public final S0:Lz69;

.field public final T0:Lbpg;

.field public final U0:Lv69;

.field public final V0:Lxff;

.field public final W0:Lwqs;

.field public final X0:Lm69;

.field public final Y0:Lef80;

.field public final Z0:Lj530;

.field public final a1:Llz60;

.field public final b1:Lh530;


# direct methods
.method public constructor <init>(Laga;Lz69;Lbpg;Lv69;Lxff;Lv6a;Lqe50;)V
    .locals 0

    sget-object p6, Lfie;->c:Lfie;

    invoke-direct {p0, p6}, Lgn50;-><init>(Lt6a;)V

    iput-object p1, p0, Lr79;->R0:Laga;

    iput-object p2, p0, Lr79;->S0:Lz69;

    iput-object p3, p0, Lr79;->T0:Lbpg;

    iput-object p4, p0, Lr79;->U0:Lv69;

    iput-object p5, p0, Lr79;->V0:Lxff;

    new-instance p1, Lwqs;

    const-string p2, "ConnectedProviderInfoViewModel"

    invoke-direct {p1, p2}, Lwqs;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lr79;->W0:Lwqs;

    const-string p1, "ConnectedProviderInfoArgHolder.Key"

    invoke-static {p7, p1}, Lr6z;->I(Lqe50;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lm69;

    iput-object p1, p0, Lr79;->X0:Lm69;

    sget-object p1, Ln79;->a:Ln79;

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lr79;->Y0:Lef80;

    invoke-static {p1}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p1

    iput-object p1, p0, Lr79;->Z0:Lj530;

    const/4 p1, 0x1

    sget-object p2, Lz95;->b:Lz95;

    const/4 p3, 0x0

    invoke-static {p3, p1, p2, p1}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Lr79;->a1:Llz60;

    invoke-static {p1}, Lu0c;->B(La7w;)Lh530;

    move-result-object p1

    iput-object p1, p0, Lr79;->b1:Lh530;

    return-void
.end method


# virtual methods
.method public final D2(Li79;)V
    .locals 7

    instance-of v0, p1, Lg79;

    const/4 v1, 0x0

    iget-object v2, p0, Lr79;->a1:Llz60;

    iget-object v3, p0, Lr79;->X0:Lm69;

    iget-object v4, p0, Lr79;->V0:Lxff;

    iget-object p0, p0, Lr79;->W0:Lwqs;

    if-eqz v0, :cond_1

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_0

    const-string v5, "onDisconnectClick"

    invoke-static {v0, p1, p0, v5, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, v3, Lm69;->a:Lzf30;

    iget-object p1, p0, Lzf30;->c:Lbh30;

    iget-object p0, p0, Lzf30;->d:Lah30;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lxff;->d(Lbh30;Lah30;)V

    sget-object p0, Latw;->a:Latw;

    invoke-virtual {v2, p0}, Llz60;->d(Ljava/lang/Object;)Z

    return-void

    :cond_1
    instance-of v0, p1, Lh79;

    if-eqz v0, :cond_3

    check-cast p1, Lh79;

    iget-object p1, p1, Lh79;->w:Ljava/lang/String;

    iget-object v0, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v0, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_2

    const-string v6, "onRedirectClick, redirectLink = "

    invoke-virtual {v6, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v0, p0, v6, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iget-object p0, v3, Lm69;->a:Lzf30;

    iget-object v0, p0, Lzf30;->c:Lbh30;

    iget-object p0, p0, Lzf30;->d:Lah30;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lxff;->b(Lbh30;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    const-string v3, "anchor_type"

    invoke-direct {v1, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0}, Lxff;->a(Lah30;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Lkotlin/Pair;

    const-string v3, "item_type"

    invoke-direct {v0, v3, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v0}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Ltot;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    sget-object v0, Lsww;->a:Lwqs;

    new-instance v0, Lhad0;

    const-string v1, "redeem_card_details"

    invoke-direct {v0, v1, p0}, Lhad0;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v0}, Ln4c;->d(Lfu;)V

    new-instance p0, Lesw;

    invoke-direct {p0, p1}, Lesw;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Llz60;->d(Ljava/lang/Object;)Z

    return-void

    :cond_3
    invoke-static {}, Ln5h;->c()V

    return-void
.end method
