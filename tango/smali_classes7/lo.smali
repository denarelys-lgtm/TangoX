.class public final Llo;
.super Lku3;
.source "SourceFile"

# interfaces
.implements Lj7a;


# static fields
.field public static final s:Lwqs;


# instance fields
.field public final e:Lkpq;

.field public final f:Lkpq;

.field public final g:Lkpq;

.field public final h:Lkpq;

.field public final i:Lkpq;

.field public final j:Lkpq;

.field public final k:Lkpq;

.field public final l:Lkpq;

.field public final m:Lkpq;

.field public final n:Lkpq;

.field public final o:Lv6a;

.field public p:Lz880;

.field public final q:Lkotlin/coroutines/CoroutineContext;

.field public r:Lz880;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->U1:Lg5b0;

    const-string v2, "AccountVerifyController"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Llo;->s:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lv6a;Lhtg;)V
    .locals 1

    sget-object v0, Lds10;->N:Lds10;

    invoke-direct {p0, v0, p12}, Lkt3;-><init>(Lds10;Lhtg;)V

    iput-object p1, p0, Llo;->e:Lkpq;

    iput-object p2, p0, Llo;->f:Lkpq;

    iput-object p3, p0, Llo;->g:Lkpq;

    iput-object p4, p0, Llo;->h:Lkpq;

    iput-object p5, p0, Llo;->i:Lkpq;

    iput-object p6, p0, Llo;->j:Lkpq;

    iput-object p7, p0, Llo;->k:Lkpq;

    iput-object p8, p0, Llo;->l:Lkpq;

    iput-object p9, p0, Llo;->m:Lkpq;

    iput-object p10, p0, Llo;->n:Lkpq;

    iput-object p11, p0, Llo;->o:Lv6a;

    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lfie;->c:Lfie;

    invoke-static {}, Lh9z;->i()Lhda0;

    move-result-object p2

    invoke-virtual {p1, p2}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    iput-object p1, p0, Llo;->q:Lkotlin/coroutines/CoroutineContext;

    return-void
.end method


# virtual methods
.method public final d(Led10;Lmy9;)Ljava/lang/Object;
    .locals 3

    iget-object p0, p0, Llo;->f:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyeq;

    iget-object p0, p0, Lyeq;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string p1, "kyc.account.settings.enabled"

    const/4 p2, 0x0

    invoke-interface {p0, p1, p2}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p0

    sget-object p1, Llo;->s:Lwqs;

    iget-object p2, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p2, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "isEnabled: "

    invoke-static {v1, p0}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, p2, p1, v1, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final dispose()V
    .locals 2

    iget-object v0, p0, Llo;->p:Lz880;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, Llo;->q:Lkotlin/coroutines/CoroutineContext;

    invoke-static {v0, v1}, Lmcb;->P(Lkotlin/coroutines/CoroutineContext;Lme/tango/android/network/exceptions/UserIdChangedCancellationException;)V

    iput-object v1, p0, Llo;->r:Lz880;

    return-void
.end method

.method public final e(Led10;Lmy9;)Ljava/lang/Object;
    .locals 3

    sget-object p1, Llo;->s:Lwqs;

    iget-object p2, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p2, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const-string v1, "onCreate"

    invoke-static {v0, p2, p1, v1, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance p1, Lq6e0;

    new-instance p2, Ls;

    const/16 v0, 0xb

    invoke-direct {p2, p0, v0}, Ls;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, Lkt3;->a:Lds10;

    invoke-direct {p1, v0, p2}, Lq6e0;-><init>(Lds10;Ls;)V

    new-instance p2, Lio;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v2, v0}, Lio;-><init>(Llo;Lmy9;I)V

    const/4 v0, 0x3

    invoke-static {p0, v2, v2, p2, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance p2, Lio;

    const/4 v1, 0x2

    invoke-direct {p2, p0, v2, v1}, Lio;-><init>(Llo;Lmy9;I)V

    invoke-static {p0, v2, v2, p2, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-object p1
.end method

.method public final bridge synthetic g(Lco10;Led10;Loy9;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lq6e0;

    invoke-virtual {p0, p1, p2, p3}, Llo;->h(Lq6e0;Led10;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 0

    iget-object p0, p0, Llo;->q:Lkotlin/coroutines/CoroutineContext;

    return-object p0
.end method

.method public final h(Lq6e0;Led10;Loy9;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p3, Lko;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lko;

    iget v1, v0, Lko;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lko;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lko;

    invoke-direct {v0, p0, p3}, Lko;-><init>(Llo;Loy9;)V

    :goto_0
    iget-object p3, v0, Lko;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lko;->x:I

    const/4 v3, 0x0

    sget-object v4, Llo;->s:Lwqs;

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v5, :cond_1

    iget-object p1, v0, Lko;->u:Lq6e0;

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p3, v4, Lwqs;->a:Lg5b0;

    iget-object v2, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {p3, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_3

    const-string v7, "onUpdate()"

    invoke-static {v6, p3, v2, v7, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iput-object p1, v0, Lko;->u:Lq6e0;

    iput v5, v0, Lko;->x:I

    invoke-virtual {p0, p2, v0}, Llo;->d(Led10;Lmy9;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_5

    invoke-virtual {p0}, Lkt3;->f()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_5
    iget-object p2, p0, Llo;->g:Lkpq;

    invoke-interface {p2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lv5e0;

    iget-object p2, p2, Lv5e0;->f:Lef80;

    invoke-virtual {p2}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ll5e0;

    invoke-virtual {p2}, Ll5e0;->c()Le6e0;

    move-result-object p2

    iget-object p3, v4, Lwqs;->a:Lg5b0;

    iget-object v0, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {p3, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_6

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "setupSectionByVerifyStatus() -> status: "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, p3, v0, v2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    sget-object p3, Lz5e0;->a:Lz5e0;

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_7

    iget-object p0, p0, Llo;->e:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljk40;

    const p3, 0x7f141f28

    invoke-interface {p0, p3}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_7
    const-string p0, ""

    :goto_2
    iget-object p3, p1, Lq6e0;->c:Ldqx;

    invoke-virtual {p3, p0}, Ldqx;->y(Ljava/lang/Object;)V

    iget-object p0, p1, Lq6e0;->d:Lkpx;

    xor-int/lit8 p1, p2, 0x1

    invoke-virtual {p0, p1}, Lkpx;->y(Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
