.class public final Le7e0;
.super Lgn50;
.source "SourceFile"

# interfaces
.implements Lmje;


# static fields
.field public static final h1:Lwqs;


# instance fields
.field public final R0:Lnfb;

.field public final S0:Lv5e0;

.field public final T0:Lkpq;

.field public final U0:Lt70;

.field public final V0:Lo1d;

.field public final W0:Lv6a;

.field public final X0:Lkpq;

.field public final Y0:Lb6w;

.field public final Z0:Lb6w;

.field public final a1:Lumu;

.field public final b1:Lb6w;

.field public final c1:Lumu;

.field public final d1:Lpa70;

.field public final e1:Lpa70;

.field public final f1:Llz60;

.field public final g1:Lh530;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->o0:Lg5b0;

    const-string v2, "VerifyAccountViewModel"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Le7e0;->h1:Lwqs;

    return-void
.end method

.method public constructor <init>(Lnfb;Lv5e0;Lkpq;Lt70;Lo1d;Lkpq;Llq10;Lv6a;Lkpq;)V
    .locals 1

    sget-object v0, Lfie;->c:Lfie;

    invoke-direct {p0, v0}, Lgn50;-><init>(Lt6a;)V

    iput-object p1, p0, Le7e0;->R0:Lnfb;

    iput-object p2, p0, Le7e0;->S0:Lv5e0;

    iput-object p3, p0, Le7e0;->T0:Lkpq;

    iput-object p4, p0, Le7e0;->U0:Lt70;

    iput-object p5, p0, Le7e0;->V0:Lo1d;

    iput-object p8, p0, Le7e0;->W0:Lv6a;

    iput-object p9, p0, Le7e0;->X0:Lkpq;

    new-instance p1, Lb6w;

    invoke-direct {p1}, Lmpr;-><init>()V

    iput-object p1, p0, Le7e0;->Y0:Lb6w;

    new-instance p1, Lb6w;

    iget-object p2, p2, Lv5e0;->f:Lef80;

    invoke-virtual {p2}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ll5e0;

    invoke-virtual {p3}, Ll5e0;->c()Le6e0;

    move-result-object p3

    invoke-direct {p1, p3}, Lmpr;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Le7e0;->Z0:Lb6w;

    new-instance p3, Ly2e0;

    const/16 p4, 0x11

    invoke-direct {p3, p0, p4}, Ly2e0;-><init>(Le7e0;I)V

    invoke-static {p1, p3}, Llsc0;->b(Lmpr;Lkotlin/jvm/functions/Function1;)Lumu;

    move-result-object p3

    iput-object p3, p0, Le7e0;->a1:Lumu;

    new-instance p3, Lb6w;

    invoke-interface {p6}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lab5;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p3, p4}, Lmpr;-><init>(Ljava/lang/Object;)V

    iput-object p3, p0, Le7e0;->b1:Lb6w;

    new-instance p3, Ly2e0;

    const/16 p4, 0x12

    invoke-direct {p3, p0, p4}, Ly2e0;-><init>(Le7e0;I)V

    invoke-static {p1, p3}, Llsc0;->b(Lmpr;Lkotlin/jvm/functions/Function1;)Lumu;

    move-result-object p1

    iput-object p1, p0, Le7e0;->c1:Lumu;

    new-instance p1, Lpa70;

    invoke-direct {p1}, Lpa70;-><init>()V

    iput-object p1, p0, Le7e0;->d1:Lpa70;

    iput-object p1, p0, Le7e0;->e1:Lpa70;

    sget-object p1, Lz95;->b:Lz95;

    const/4 p3, 0x0

    const/16 p4, 0x8

    const/4 p5, 0x1

    invoke-static {p3, p4, p1, p5}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Le7e0;->f1:Llz60;

    invoke-static {p1}, Lu0c;->B(La7w;)Lh530;

    move-result-object p1

    iput-object p1, p0, Le7e0;->g1:Lh530;

    new-instance p1, Leud0;

    const/16 p3, 0x9

    const/4 p4, 0x0

    invoke-direct {p1, p7, p0, p4, p3}, Leud0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 p3, 0x3

    invoke-static {p0, p4, p4, p1, p3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance p1, Lds20;

    const/16 p3, 0x1b

    invoke-direct {p1, p0, p7, p4, p3}, Lds20;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    new-instance p3, Lftj;

    const/4 p4, 0x5

    invoke-direct {p3, p4, p2, p1}, Lftj;-><init>(ILqrj;Lkotlin/jvm/functions/Function2;)V

    invoke-static {p3, p0}, Lgyb;->L(Lqrj;Lj7a;)Lz880;

    return-void
.end method


# virtual methods
.method public final D2(Lffq;)Lkotlin/Unit;
    .locals 6

    sget-object v0, Le7e0;->h1:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v3

    invoke-interface {v3}, Lkzp;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    const-string v5, "onKycOutcome: outcome="

    invoke-static {v5, v3}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    instance-of v0, p1, Ldfq;

    if-eqz v0, :cond_5

    check-cast p1, Ldfq;

    iget-object p1, p1, Ldfq;->a:Lwfq;

    sget-object v0, Lvfq;->a:Lvfq;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Le7e0;->S0:Lv5e0;

    invoke-virtual {p0}, Lv5e0;->c()Lkotlin/Unit;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_2
    sget-object v0, Lufq;->a:Lufq;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance p1, Lb6e0;

    invoke-direct {p1, v4}, Lb6e0;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Le7e0;->Z0:Lb6w;

    invoke-virtual {p0, p1}, Lmpr;->k(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    sget-object p0, Ltfq;->a:Ltfq;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    goto :goto_0

    :cond_4
    invoke-static {}, Ln5h;->c()V

    return-object v4

    :cond_5
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final onPause(Lj5r;)V
    .locals 1

    iget-object p0, p0, Le7e0;->S0:Lv5e0;

    iget-object p1, p0, Lv5e0;->g:Lz880;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lkotlinx/coroutines/c;->isActive()Z

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Lv5e0;->g:Lz880;

    if-eqz p0, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return-void
.end method

.method public final onResume(Lj5r;)V
    .locals 2

    iget-object p1, p0, Le7e0;->S0:Lv5e0;

    invoke-virtual {p1}, Lv5e0;->b()V

    new-instance p1, Ld7e0;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1, v0}, Ld7e0;-><init>(Le7e0;Lmy9;I)V

    const/4 v0, 0x3

    invoke-static {p0, v1, v1, p1, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method
