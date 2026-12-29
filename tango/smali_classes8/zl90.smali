.class public final Lzl90;
.super Lgn50;
.source "SourceFile"


# static fields
.field public static final f1:Lwqs;


# instance fields
.field public final R0:Lfk90;

.field public final S0:Luk90;

.field public final T0:Ls66;

.field public final U0:Llq10;

.field public final V0:Li190;

.field public final W0:Lh46;

.field public X0:Ljava/lang/String;

.field public Y0:Lkl90;

.field public final Z0:Lef80;

.field public final a1:Lef80;

.field public final b1:Llz60;

.field public final c1:Lh530;

.field public final d1:Lj530;

.field public final e1:Lj530;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->X1:Lg5b0;

    const-string v2, "StreamSocialGameViewModel"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lzl90;->f1:Lwqs;

    return-void
.end method

.method public constructor <init>(Lv6a;Lfk90;Luk90;Ls66;Llq10;Li190;Lh46;)V
    .locals 0

    sget-object p1, Lfie;->c:Lfie;

    invoke-direct {p0, p1}, Lgn50;-><init>(Lt6a;)V

    iput-object p2, p0, Lzl90;->R0:Lfk90;

    iput-object p3, p0, Lzl90;->S0:Luk90;

    iput-object p4, p0, Lzl90;->T0:Ls66;

    iput-object p5, p0, Lzl90;->U0:Llq10;

    iput-object p6, p0, Lzl90;->V0:Li190;

    iput-object p7, p0, Lzl90;->W0:Lh46;

    sget-object p1, Lfl90;->a:Lfl90;

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lzl90;->Z0:Lef80;

    new-instance p1, Lil90;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lil90;-><init>(Z)V

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lzl90;->a1:Lef80;

    const/4 p1, 0x0

    const/4 p4, 0x7

    invoke-static {p2, p2, p1, p4}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p5

    iput-object p5, p0, Lzl90;->b1:Llz60;

    invoke-static {p5}, Lu0c;->B(La7w;)Lh530;

    move-result-object p5

    iput-object p5, p0, Lzl90;->c1:Lh530;

    iget-object p3, p3, Luk90;->k:Lef80;

    new-instance p5, Lx1v;

    const/16 p6, 0x1c

    invoke-direct {p5, p3, p6}, Lx1v;-><init>(Lef80;I)V

    new-instance p6, Lss00;

    const/16 p7, 0x10

    invoke-direct {p6, p5, p7}, Lss00;-><init>(Lqrj;I)V

    new-instance p5, Lss00;

    const/16 p7, 0x11

    invoke-direct {p5, p6, p7}, Lss00;-><init>(Lqrj;I)V

    new-instance p6, Lzx80;

    const/4 p7, 0x6

    invoke-direct {p6, p5, p0, p7}, Lzx80;-><init>(Lqrj;Ljava/lang/Object;I)V

    new-instance p5, Lss00;

    const/16 p7, 0x12

    invoke-direct {p5, p6, p7}, Lss00;-><init>(Lqrj;I)V

    sget-object p6, Li170;->b:Ltd80;

    invoke-static {p5, p0, p6, p1}, Lu0c;->P(Lqrj;Lj7a;Lj170;Ljava/lang/Object;)Lj530;

    move-result-object p5

    iput-object p5, p0, Lzl90;->d1:Lj530;

    new-instance p5, Lx1v;

    const/16 p6, 0x1d

    invoke-direct {p5, p3, p6}, Lx1v;-><init>(Lef80;I)V

    new-instance p3, Lzx80;

    invoke-direct {p3, p5, p0, p4}, Lzx80;-><init>(Lqrj;Ljava/lang/Object;I)V

    sget-object p4, Li170;->a:Lu5x;

    sget-object p5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p3, p0, p4, p5}, Lu0c;->P(Lqrj;Lj7a;Lj170;Ljava/lang/Object;)Lj530;

    move-result-object p3

    iput-object p3, p0, Lzl90;->e1:Lj530;

    new-instance p3, Lel90;

    invoke-direct {p3, p0, p1, p2}, Lel90;-><init>(Lzl90;Lmy9;I)V

    const/4 p2, 0x3

    invoke-static {p0, p1, p1, p3, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance p3, Lsk90;

    const/4 p4, 0x2

    invoke-direct {p3, p0, p1, p4}, Lsk90;-><init>(Lj7a;Lmy9;I)V

    invoke-static {p0, p1, p1, p3, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method


# virtual methods
.method public final D2()V
    .locals 5

    sget-object v0, Lzl90;->f1:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->e:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "onGameError: web view reported an error, showing error state"

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lzl90;->a1:Lef80;

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lkl90;

    new-instance v2, Lhl90;

    iget-object v3, p0, Lzl90;->e1:Lj530;

    iget-object v3, v3, Lj530;->a:Lbf80;

    invoke-interface {v3}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-direct {v2, v3}, Lhl90;-><init>(Z)V

    invoke-virtual {v0, v1, v2}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final E2(Lbl90;)V
    .locals 3

    invoke-interface {p1}, Lbl90;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lbl90;->getStreamId()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lzl90;->X0:Ljava/lang/String;

    :cond_0
    iget-object p1, p0, Lzl90;->Z0:Lef80;

    invoke-virtual {p1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lfl90;

    sget-object v1, Lfl90;->b:Lfl90;

    invoke-virtual {p1, v0, v1}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_1
    new-instance v0, Lsk90;

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {v0, p0, p1, v1, v2}, Lsk90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {p0, v1, v1, v0, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final T()V
    .locals 12

    sget-object v0, Lzl90;->f1:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v3, "retry: user retries preparing game"

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v6, p0, Lzl90;->S0:Luk90;

    iget-object p0, v6, Luk90;->k:Lef80;

    invoke-virtual {p0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcl90;

    instance-of v0, p0, Lxk90;

    if-eqz v0, :cond_1

    new-instance v0, Lg0d0;

    check-cast p0, Lxk90;

    iget-object v1, p0, Lxk90;->b:Ljava/lang/String;

    iget-object v2, p0, Lxk90;->c:Ljava/lang/String;

    iget-object p0, p0, Lxk90;->a:Ljava/lang/String;

    invoke-direct {v0, v1, v2, p0}, Lg0d0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    instance-of v0, p0, Lzk90;

    if-eqz v0, :cond_2

    new-instance v0, Lg0d0;

    check-cast p0, Lzk90;

    iget-object v1, p0, Lzk90;->b:Ljava/lang/String;

    iget-object v2, p0, Lzk90;->c:Ljava/lang/String;

    iget-object p0, p0, Lzk90;->a:Ljava/lang/String;

    invoke-direct {v0, v1, v2, p0}, Lg0d0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    iget-object p0, v0, Lg0d0;->a:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Ljava/lang/String;

    iget-object p0, v0, Lg0d0;->b:Ljava/lang/Object;

    move-object v8, p0

    check-cast v8, Ljava/lang/String;

    iget-object p0, v0, Lg0d0;->c:Ljava/lang/Object;

    move-object v9, p0

    check-cast v9, Ljava/lang/String;

    new-instance v5, Lqk90;

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v5 .. v11}, Lqk90;-><init>(Luk90;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmy9;I)V

    const/4 p0, 0x3

    invoke-static {v6, v4, v4, v5, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void

    :cond_2
    sget-object v0, Luk90;->n:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object p0

    invoke-interface {p0}, Lkzp;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    const-string v3, "retryPreparing: nothing to retry, state="

    invoke-static {v3, p0}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, v1, v0, p0, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    return-void
.end method
