.class public final Lw480;
.super Lgn50;
.source "SourceFile"

# interfaces
.implements Lkqs;


# instance fields
.field public final R0:Lk480;

.field public final S0:Lnlv;

.field public final T0:Lia20;

.field public final U0:Lyp70;

.field public final V0:Lwfx;

.field public final W0:Lwd4;

.field public final X0:Ljava/lang/String;

.field public final Y0:Lef80;

.field public final Z0:Lj530;

.field public final a1:Llz60;

.field public final b1:Lh530;

.field public final c1:Lj530;

.field public final d1:Ljava/lang/String;

.field public e1:Lz880;

.field public final f1:Ljava/lang/String;

.field public final g1:Lg5b0;


# direct methods
.method public constructor <init>(Lk480;Lnlv;Lia20;Lyp70;Lwfx;Lv6a;Lqe50;Lwd4;)V
    .locals 1

    sget-object p6, Lfie;->c:Lfie;

    invoke-direct {p0, p6}, Lgn50;-><init>(Lt6a;)V

    iput-object p1, p0, Lw480;->R0:Lk480;

    iput-object p2, p0, Lw480;->S0:Lnlv;

    iput-object p3, p0, Lw480;->T0:Lia20;

    iput-object p4, p0, Lw480;->U0:Lyp70;

    iput-object p5, p0, Lw480;->V0:Lwfx;

    iput-object p8, p0, Lw480;->W0:Lwd4;

    iget-object p1, p4, Lyp70;->b:Ljava/lang/Object;

    check-cast p1, Lyp70;

    iget-object p2, p1, Lyp70;->b:Ljava/lang/Object;

    check-cast p2, Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string p3, "social.games.special.offer.background"

    const-string p4, "https://storage.googleapis.com/download/storage/v1/b/tango-social-games/o/Special_offer_BG_X4.png?generation=1763481474286851&alt=media"

    invoke-interface {p2, p3, p4}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getStringSnapshot(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lw480;->X0:Ljava/lang/String;

    new-instance p2, Lo480;

    const/4 p3, 0x0

    invoke-direct {p2, p3}, Lo480;-><init>(Ljava/util/List;)V

    invoke-static {p2}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p2

    iput-object p2, p0, Lw480;->Y0:Lef80;

    invoke-static {p2}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p4

    iput-object p4, p0, Lw480;->Z0:Lj530;

    sget-object p5, Lz95;->b:Lz95;

    const/4 p6, 0x2

    const/4 p8, 0x1

    const/4 v0, 0x0

    invoke-static {p8, v0, p5, p6}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p5

    iput-object p5, p0, Lw480;->a1:Llz60;

    invoke-static {p5}, Lu0c;->B(La7w;)Lh530;

    move-result-object p5

    iput-object p5, p0, Lw480;->b1:Lh530;

    new-instance p5, Lqu00;

    const/16 p6, 0x1b

    invoke-direct {p5, p4, p0, p6}, Lqu00;-><init>(Lqrj;Ljava/lang/Object;I)V

    invoke-virtual {p1}, Lyp70;->a()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p2}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Lp480;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move p8, v0

    :goto_0
    invoke-static {p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    sget-object p2, Li170;->a:Lu5x;

    invoke-static {p5, p0, p2, p1}, Lu0c;->P(Lqrj;Lj7a;Lj170;Ljava/lang/Object;)Lj530;

    move-result-object p1

    iput-object p1, p0, Lw480;->c1:Lj530;

    const-string p1, "campaignId"

    invoke-virtual {p7, p1}, Lqe50;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_1

    const-string p1, ""

    :cond_1
    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lw480;->d1:Ljava/lang/String;

    const-string p1, "SpecialOfferViewModel"

    iput-object p1, p0, Lw480;->f1:Ljava/lang/String;

    sget-object p1, Lg5b0;->X1:Lg5b0;

    iput-object p1, p0, Lw480;->g1:Lg5b0;

    new-instance p1, Lmsz;

    const/16 p2, 0x19

    invoke-direct {p1, p0, p3, p2}, Lmsz;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 p2, 0x3

    invoke-static {p0, p3, p3, p1, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public static D2(Lm88;)Ljava/lang/String;
    .locals 1

    invoke-interface {p0}, Lm88;->f()Ljava/util/Map;

    move-result-object p0

    const-string v0, "trigger_id"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final E2()V
    .locals 6

    iget-object v0, p0, Lw480;->Y0:Lef80;

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lp480;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lp480;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_4

    iget-object v0, v0, Lp480;->f:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm88;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lw480;->e1:Lz880;

    iget-object v3, p0, Lw480;->f1:Ljava/lang/String;

    iget-object v4, p0, Lw480;->g1:Lg5b0;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lkotlinx/coroutines/c;->isActive()Z

    move-result v1

    const/4 v5, 0x1

    if-ne v1, v5, :cond_2

    sget-object p0, Ln4b0;->a:Ln4b0;

    sget-object p0, Lkzh;->e:Lkzh;

    invoke-static {v4, p0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "startPurchaseFlow: purchase already in progress, ignoring"

    invoke-static {p0, v4, v3, v0, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_2
    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->d:Lkzh;

    invoke-static {v4, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_3

    const-string v5, "startPurchaseFlow"

    invoke-static {v1, v4, v3, v5, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    new-instance v1, Lzo70;

    const/16 v3, 0x17

    invoke-direct {v1, p0, v0, v2, v3}, Lzo70;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 v0, 0x3

    invoke-static {p0, v2, v2, v1, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v0

    iput-object v0, p0, Lw480;->e1:Lz880;

    :cond_4
    :goto_1
    return-void
.end method

.method public final getLogTag()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lw480;->f1:Ljava/lang/String;

    return-object p0
.end method

.method public final getModule()Lg5b0;
    .locals 0

    iget-object p0, p0, Lw480;->g1:Lg5b0;

    return-object p0
.end method
