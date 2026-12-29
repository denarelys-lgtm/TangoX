.class public final Lj5c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkqs;


# static fields
.field public static final l:Lm8w;


# instance fields
.field public final a:Ll5c0;

.field public final b:Lkpq;

.field public final c:Lkpq;

.field public final d:Liml;

.field public final e:Lkpq;

.field public final f:Lwd4;

.field public final g:Lwfx;

.field public final h:Ljava/util/concurrent/atomic/AtomicReference;

.field public final i:Llz60;

.field public final j:Ltx9;

.field public k:Lz880;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lpli;->X()Lm8w;

    move-result-object v0

    sput-object v0, Lj5c0;->l:Lm8w;

    return-void
.end method

.method public constructor <init>(Ll5c0;Lkpq;Lkpq;Liml;Lkpq;Lwd4;Ldzb;Lwfx;Lv6a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj5c0;->a:Ll5c0;

    iput-object p2, p0, Lj5c0;->b:Lkpq;

    iput-object p3, p0, Lj5c0;->c:Lkpq;

    iput-object p4, p0, Lj5c0;->d:Liml;

    iput-object p5, p0, Lj5c0;->e:Lkpq;

    iput-object p6, p0, Lj5c0;->f:Lwd4;

    iput-object p8, p0, Lj5c0;->g:Lwfx;

    sget-object p1, Lg5b0;->b:Lg5b0;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Lj5c0;->h:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object p1, Lz95;->b:Lz95;

    const/4 p2, 0x2

    const/4 p3, 0x1

    const/4 p4, 0x0

    invoke-static {p3, p4, p1, p2}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Lj5c0;->i:Llz60;

    invoke-static {}, Lh9z;->i()Lhda0;

    move-result-object p1

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lfie;->c:Lfie;

    invoke-static {p1, p2}, Lkotlin/coroutines/e;->a(Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-static {p1}, Li5n;->h(Lkotlin/coroutines/CoroutineContext;)Ltx9;

    move-result-object p1

    iput-object p1, p0, Lj5c0;->j:Ltx9;

    return-void
.end method

.method public static l(Ljava/lang/Object;La5c0;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lwp40;->b:Lqp40;

    instance-of v0, p0, Lsp40;

    if-nez v0, :cond_0

    check-cast p0, Ljava/lang/String;

    new-instance v0, Llp60;

    iget-object p1, p1, La5c0;->a:Ljava/lang/String;

    invoke-direct {v0, p0, p1}, Llp60;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_0
    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lj8c0;)V
    .locals 2

    const-string v0, "before"

    invoke-virtual {p0, p1, v0}, Lj5c0;->g(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lj5c0;->a:Ll5c0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p2, Lj8c0;->a:Lu6x;

    invoke-interface {v0, v1}, Ll5c0;->a(Lu6x;)V

    iget-object v1, p2, Lj8c0;->b:Lu6x;

    invoke-interface {v0, v1}, Ll5c0;->c(Lu6x;)V

    const-string v0, "after"

    invoke-virtual {p0, p1, v0}, Lj5c0;->g(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ll8c0;

    invoke-direct {v0, p1, p2}, Ll8c0;-><init>(Ljava/lang/String;Lj8c0;)V

    iget-object p0, p0, Lj5c0;->i:Llz60;

    invoke-virtual {p0, v0}, Llz60;->d(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b(Loy9;)Ljava/io/Serializable;
    .locals 7

    instance-of v0, p1, Lb5c0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lb5c0;

    iget v1, v0, Lb5c0;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lb5c0;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lb5c0;

    invoke-direct {v0, p0, p1}, Lb5c0;-><init>(Lj5c0;Loy9;)V

    :goto_0
    iget-object p1, v0, Lb5c0;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lb5c0;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lwp40;

    iget-object p1, p1, Lwp40;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p1, Lg5b0;->q2:Lg5b0;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {p1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {}, Lezb0;->b()Ljava/lang/String;

    move-result-object v5

    const-string v6, "createSession() "

    invoke-virtual {v6, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "TokenManagerImpl"

    invoke-static {v2, p1, v6, v5, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    sget-object p1, Lj5c0;->l:Lm8w;

    invoke-virtual {p1}, Lm8w;->isLocked()Z

    move-result p1

    if-eqz p1, :cond_8

    iget-object p1, p0, Lj5c0;->b:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkp60;

    iput v4, v0, Lb5c0;->w:I

    check-cast p1, Lm38;

    invoke-virtual {p1, v0}, Lm38;->a(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    invoke-static {p1}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_5

    check-cast p1, Lm8c0;

    new-instance v0, Lj8c0;

    iget-object v1, p1, Lm8c0;->a:Lu6x;

    iget-object v2, p1, Lm8c0;->b:Lu6x;

    invoke-direct {v0, v1, v2}, Lj8c0;-><init>(Lu6x;Lu6x;)V

    const-string v1, "createSession()"

    invoke-virtual {p0, v1, v0}, Lj5c0;->a(Ljava/lang/String;Lj8c0;)V

    iget-object p0, p1, Lm8c0;->a:Lu6x;

    iget-object p0, p0, Lu6x;->a:Ljava/lang/String;

    goto :goto_2

    :cond_5
    instance-of p1, v0, Lme/tango/android/network/HttpException;

    if-eqz p1, :cond_6

    move-object p1, v0

    check-cast p1, Lme/tango/android/network/HttpException;

    iget p1, p1, Lme/tango/android/network/HttpException;->a:I

    const/16 v1, 0x191

    if-ne p1, v1, :cond_6

    new-instance p1, Lj8c0;

    invoke-direct {p1, v3, v3}, Lj8c0;-><init>(Lu6x;Lu6x;)V

    const-string v1, "createSession() 401"

    invoke-virtual {p0, v1, p1}, Lj5c0;->a(Ljava/lang/String;Lj8c0;)V

    :cond_6
    new-instance p0, Lsp40;

    invoke-direct {p0, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    :goto_2
    invoke-static {p0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-nez p1, :cond_7

    return-object p0

    :cond_7
    :try_start_0
    new-instance p0, Lme/tango/android/network/GatewayAuthenticationException;

    const-string v0, "Failed to createSession()"

    invoke-direct {p0, v0, p1}, Lme/tango/android/network/GatewayAuthenticationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    sget-object p1, Lwp40;->b:Lqp40;

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :cond_8
    const-string p0, "createSession() should be in the critical section"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    return-object v3
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lj5c0;->a:Ll5c0;

    instance-of v1, p3, Lc5c0;

    if-eqz v1, :cond_0

    move-object v1, p3

    check-cast v1, Lc5c0;

    iget v2, v1, Lc5c0;->z:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lc5c0;->z:I

    goto :goto_0

    :cond_0
    new-instance v1, Lc5c0;

    invoke-direct {v1, p0, p3}, Lc5c0;-><init>(Lj5c0;Loy9;)V

    :goto_0
    iget-object p3, v1, Lc5c0;->x:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v1, Lc5c0;->z:I

    const/4 v4, 0x1

    const/4 v5, 0x0

    const-string v6, "dropSessionToken("

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    iget-object p1, v1, Lc5c0;->w:Lm8w;

    iget-object p2, v1, Lc5c0;->v:Ljava/lang/String;

    iget-object v1, v1, Lc5c0;->u:Ljava/lang/String;

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    move-object p3, p1

    move-object p1, v1

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p3, Lg5b0;->q2:Lg5b0;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {p3, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-static {p2}, Leqa0;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {}, Lezb0;->b()Ljava/lang/String;

    move-result-object v8

    const-string v9, ") "

    invoke-static {v6, v7, v9, v8}, Ldm3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "TokenManagerImpl"

    invoke-static {v3, p3, v8, v7, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iput-object p1, v1, Lc5c0;->u:Ljava/lang/String;

    iput-object p2, v1, Lc5c0;->v:Ljava/lang/String;

    sget-object p3, Lj5c0;->l:Lm8w;

    iput-object p3, v1, Lc5c0;->w:Lm8w;

    iput v4, v1, Lc5c0;->z:I

    invoke-virtual {p3, v1}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_4

    return-object v2

    :cond_4
    :goto_1
    :try_start_0
    invoke-interface {v0}, Ll5c0;->b()Lu6x;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v1, v1, Lu6x;->a:Ljava/lang/String;

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_5
    move-object v1, v5

    :goto_2
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_6

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "before"

    invoke-virtual {p0, p1, p2}, Lj5c0;->g(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v5}, Ll5c0;->a(Lu6x;)V

    const-string p2, "after"

    invoke-virtual {p0, p1, p2}, Lj5c0;->g(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lj5c0;->i:Llz60;

    new-instance p2, Ll8c0;

    invoke-interface {v0}, Ll5c0;->d()Lj8c0;

    move-result-object v0

    invoke-direct {p2, p1, v0}, Ll8c0;-><init>(Ljava/lang/String;Lj8c0;)V

    invoke-virtual {p0, p2}, Llz60;->d(Ljava/lang/Object;)Z

    :cond_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p3, v5}, Lk8w;->b(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :goto_3
    invoke-interface {p3, v5}, Lk8w;->b(Ljava/lang/Object;)V

    throw p0
.end method

.method public final d(Ljava/lang/String;Lz4c0;)V
    .locals 6

    sget-object v0, Lj5c0;->l:Lm8w;

    invoke-virtual {v0}, Lm8w;->isLocked()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lg5b0;->q2:Lg5b0;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-static {}, Lezb0;->b()Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "dropTokensInternal("

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ") -> dropping tokens "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "TokenManagerImpl"

    invoke-static {v1, v0, v4, v2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lj5c0;->h:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz4c0;

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    new-instance v1, Lj8c0;

    invoke-direct {v1, v3, v3}, Lj8c0;-><init>(Lu6x;Lu6x;)V

    invoke-virtual {p0, p1, v1}, Lj5c0;->a(Ljava/lang/String;Lj8c0;)V

    :cond_1
    invoke-virtual {v0, p2, v3}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    if-eq p0, p2, :cond_1

    :cond_3
    :goto_0
    return-void

    :cond_4
    const-string p0, "dropTokensInternal() should be in the critical section"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    return-void
.end method

.method public final e(Loy9;Ljava/lang/String;Ljava/lang/Throwable;)Ljava/io/Serializable;
    .locals 5

    instance-of v0, p1, Ld5c0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ld5c0;

    iget v1, v0, Ld5c0;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ld5c0;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Ld5c0;

    invoke-direct {v0, p0, p1}, Ld5c0;-><init>(Lj5c0;Loy9;)V

    :goto_0
    iget-object p1, v0, Ld5c0;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ld5c0;->x:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p3, v0, Ld5c0;->u:Ljava/lang/Throwable;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance p1, Lj8c0;

    invoke-direct {p1, v4, v4}, Lj8c0;-><init>(Lu6x;Lu6x;)V

    invoke-virtual {p0, p2, p1}, Lj5c0;->a(Ljava/lang/String;Lj8c0;)V

    iget-object p0, p0, Lj5c0;->e:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltml;

    iput-object p3, v0, Ld5c0;->u:Ljava/lang/Throwable;

    iput v3, v0, Ld5c0;->x:I

    invoke-interface {p0, v0}, Ltml;->a(Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object p0, Lwp40;->b:Lqp40;

    new-instance p0, Lsp40;

    invoke-direct {p0, p3}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object p0
.end method

.method public final f(Lu6x;Lu6x;)Z
    .locals 11

    iget-object p0, p0, Lj5c0;->d:Liml;

    invoke-virtual {p0}, Liml;->b()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-lez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-virtual {p0}, Liml;->b()I

    move-result v3

    int-to-long v3, v3

    const-wide/16 v5, 0x3e8

    mul-long/2addr v3, v5

    if-eqz p1, :cond_1

    iget-wide v7, p1, Lu6x;->b:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    sub-long/2addr v7, v9

    cmp-long p1, v7, v3

    if-gtz p1, :cond_1

    move p1, v2

    goto :goto_1

    :cond_1
    move p1, v1

    :goto_1
    invoke-virtual {p0}, Liml;->b()I

    move-result p0

    int-to-long v3, p0

    mul-long/2addr v3, v5

    if-eqz p2, :cond_2

    iget-wide v5, p2, Lu6x;->b:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long/2addr v5, v7

    cmp-long p0, v5, v3

    if-gtz p0, :cond_2

    move p0, v2

    goto :goto_2

    :cond_2
    move p0, v1

    :goto_2
    if-eqz v0, :cond_4

    if-nez p1, :cond_3

    if-eqz p0, :cond_4

    :cond_3
    return v2

    :cond_4
    return v1
.end method

.method public final g(Ljava/lang/String;Ljava/lang/String;)V
    .locals 14

    iget-object v0, p0, Lj5c0;->a:Ll5c0;

    :try_start_0
    sget-object v1, Lwp40;->b:Lqp40;

    invoke-interface {v0}, Ll5c0;->d()Lj8c0;

    move-result-object v1

    iget-object v1, v1, Lj8c0;->a:Lu6x;

    invoke-interface {v0}, Ll5c0;->d()Lj8c0;

    move-result-object v0

    iget-object v0, v0, Lj8c0;->b:Lu6x;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v3, v1, Lu6x;->a:Ljava/lang/String;

    if-eqz v3, :cond_0

    invoke-static {v3}, Ldzb;->i(Ljava/lang/String;)Ldml;

    move-result-object v3

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_b

    :cond_0
    move-object v3, v2

    :goto_0
    if-eqz v0, :cond_1

    iget-object v4, v0, Lu6x;->a:Ljava/lang/String;

    if-eqz v4, :cond_1

    invoke-static {v4}, Ldzb;->i(Ljava/lang/String;)Ldml;

    move-result-object v4

    goto :goto_1

    :cond_1
    move-object v4, v2

    :goto_1
    iget-object v5, p0, Lj5c0;->f:Lwd4;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ldml;->b()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_2

    goto :goto_3

    :cond_2
    :goto_2
    move-object v8, v6

    goto :goto_4

    :cond_3
    :goto_3
    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ldml;->b()Ljava/lang/String;

    move-result-object v6

    goto :goto_2

    :cond_4
    move-object v8, v2

    :goto_4
    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ldml;->a()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_5

    goto :goto_6

    :cond_5
    :goto_5
    move-object v9, v6

    goto :goto_7

    :cond_6
    :goto_6
    if-eqz v4, :cond_7

    invoke-virtual {v4}, Ldml;->a()Ljava/lang/String;

    move-result-object v6

    goto :goto_5

    :cond_7
    move-object v9, v2

    :goto_7
    if-eqz v1, :cond_8

    iget-object v1, v1, Lu6x;->a:Ljava/lang/String;

    if-eqz v1, :cond_8

    invoke-static {v1}, Leqa0;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v10, v1

    goto :goto_8

    :cond_8
    move-object v10, v2

    :goto_8
    const-string v1, "jti"

    if-eqz v3, :cond_9

    :try_start_1
    iget-object v3, v3, Ldml;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    move-object v11, v3

    goto :goto_9

    :cond_9
    move-object v11, v2

    :goto_9
    if-eqz v0, :cond_a

    iget-object v0, v0, Lu6x;->a:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-static {v0}, Leqa0;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object v12, v0

    goto :goto_a

    :cond_a
    move-object v12, v2

    :goto_a
    if-eqz v4, :cond_b

    iget-object v0, v4, Ldml;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    :cond_b
    move-object v6, p1

    move-object/from16 v7, p2

    move-object v13, v2

    invoke-interface/range {v5 .. v13}, Lwd4;->S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_c

    :goto_b
    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_c
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object p0, p0, Lj5c0;->g:Lwfx;

    const-string v1, "Failed to report TokensUpdate event to BI"

    invoke-static {v1, v0, p0}, Lrl6;->w(Ljava/lang/String;Ljava/lang/Throwable;Lwfx;)V

    :cond_c
    return-void
.end method

.method public final getLogTag()Ljava/lang/String;
    .locals 0

    const-string p0, "TokenManagerImpl"

    return-object p0
.end method

.method public final h(Loy9;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Le5c0;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Le5c0;

    iget v3, v2, Le5c0;->B:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Le5c0;->B:I

    goto :goto_0

    :cond_0
    new-instance v2, Le5c0;

    invoke-direct {v2, v0, v1}, Le5c0;-><init>(Lj5c0;Loy9;)V

    :goto_0
    iget-object v1, v2, Le5c0;->z:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Le5c0;->B:I

    const/4 v5, 0x6

    sget-object v6, Lj5c0;->l:Lm8w;

    iget-object v7, v0, Lj5c0;->h:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v8, 0x0

    const/4 v9, 0x4

    const/4 v10, 0x3

    const/4 v11, 0x2

    const/4 v12, 0x1

    iget-object v13, v0, Lj5c0;->a:Ll5c0;

    const/4 v14, 0x0

    if-eqz v4, :cond_5

    if-eq v4, v12, :cond_4

    if-eq v4, v11, :cond_3

    if-eq v4, v10, :cond_2

    if-ne v4, v9, :cond_1

    iget-object v3, v2, Le5c0;->x:Lj5c0;

    iget-object v2, v2, Le5c0;->w:Lk8w;

    :try_start_0
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v1, Lwp40;

    iget-object v1, v1, Lwp40;->a:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_6

    :catchall_0
    move-exception v0

    goto/16 :goto_8

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v14

    :cond_2
    iget-object v3, v2, Le5c0;->x:Lj5c0;

    iget-object v2, v2, Le5c0;->w:Lk8w;

    :try_start_1
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v1, Lwp40;

    iget-object v1, v1, Lwp40;->a:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_4

    :cond_3
    iget v4, v2, Le5c0;->y:I

    iget-boolean v11, v2, Le5c0;->u:Z

    iget-object v15, v2, Le5c0;->w:Lk8w;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_4
    iget-object v2, v2, Le5c0;->v:Lu6x;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_5
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz4c0;

    if-eqz v1, :cond_6

    move v1, v12

    goto :goto_1

    :cond_6
    move v1, v8

    :goto_1
    invoke-interface {v13}, Ll5c0;->b()Lu6x;

    move-result-object v4

    new-instance v15, Lvx0;

    const/16 v9, 0x10

    invoke-direct {v15, v4, v1, v0, v9}, Lvx0;-><init>(Ljava/lang/Object;ZLjava/lang/Object;I)V

    invoke-interface {v0, v15}, Lkqs;->logDebug(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4}, Lgbb;->w(Lu6x;)Z

    move-result v9

    if-eqz v9, :cond_a

    if-nez v1, :cond_a

    iput-object v4, v2, Le5c0;->v:Lu6x;

    iput-boolean v1, v2, Le5c0;->u:Z

    iput v12, v2, Le5c0;->B:I

    invoke-interface {v13}, Ll5c0;->d()Lj8c0;

    move-result-object v1

    iget-object v2, v1, Lj8c0;->a:Lu6x;

    iget-object v1, v1, Lj8c0;->b:Lu6x;

    invoke-virtual {v0, v2, v1}, Lj5c0;->f(Lu6x;Lu6x;)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, v0, Lj5c0;->k:Lz880;

    invoke-static {v1}, Lk5n;->v(Lzpp;)Z

    move-result v1

    if-nez v1, :cond_8

    sget-object v1, Lg5b0;->q2:Lg5b0;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-static {}, Lezb0;->b()Ljava/lang/String;

    move-result-object v6

    const-string v7, "preemptiveTokenRefresh() launching refresh job "

    invoke-virtual {v7, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "TokenManagerImpl"

    invoke-static {v2, v1, v7, v6, v14}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    new-instance v1, Lcya0;

    invoke-direct {v1, v0, v14, v11}, Lcya0;-><init>(Ljava/lang/Object;Lmy9;I)V

    iget-object v2, v0, Lj5c0;->j:Ltx9;

    invoke-static {v2, v14, v14, v1, v10}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v1

    iput-object v1, v0, Lj5c0;->k:Lz880;

    :cond_8
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v1, v3, :cond_9

    goto/16 :goto_5

    :cond_9
    move-object v2, v4

    :goto_2
    sget-object v1, Lwp40;->b:Lqp40;

    iget-object v1, v2, Lu6x;->a:Ljava/lang/String;

    sget-object v2, La5c0;->b:La5c0;

    invoke-static {v1, v2}, Lj5c0;->l(Ljava/lang/Object;La5c0;)Ljava/lang/Object;

    move-result-object v1

    new-instance v2, Ldnb0;

    const-string v3, "fast check EXIT"

    invoke-direct {v2, v5, v1, v3}, Ldnb0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v2}, Lkqs;->logDebug(Lkotlin/jvm/functions/Function0;)V

    return-object v1

    :cond_a
    iput-object v14, v2, Le5c0;->v:Lu6x;

    iput-object v6, v2, Le5c0;->w:Lk8w;

    iput-boolean v1, v2, Le5c0;->u:Z

    iput v8, v2, Le5c0;->y:I

    iput v11, v2, Le5c0;->B:I

    invoke-virtual {v6, v2}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_b

    goto/16 :goto_5

    :cond_b
    move v11, v1

    move-object v15, v6

    move v4, v8

    :goto_3
    :try_start_2
    invoke-virtual {v6}, Lm8w;->isLocked()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz4c0;

    if-eqz v1, :cond_c

    const-string v6, "reValidateTokens()"

    invoke-virtual {v0, v6, v1}, Lj5c0;->d(Ljava/lang/String;Lz4c0;)V

    :cond_c
    invoke-interface {v13}, Ll5c0;->b()Lu6x;

    move-result-object v1

    invoke-interface {v13}, Ll5c0;->getRefreshToken()Lu6x;

    move-result-object v6

    new-instance v7, Ly4c0;

    invoke-direct {v7, v1, v8}, Ly4c0;-><init>(Lu6x;I)V

    invoke-interface {v0, v7}, Lkqs;->logDebug(Lkotlin/jvm/functions/Function0;)V

    new-instance v7, Ly4c0;

    invoke-direct {v7, v6, v12}, Ly4c0;-><init>(Lu6x;I)V

    invoke-interface {v0, v7}, Lkqs;->logDebug(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1}, Lgbb;->w(Lu6x;)Z

    move-result v7

    if-eqz v7, :cond_d

    sget-object v2, Lwp40;->b:Lqp40;

    iget-object v1, v1, Lu6x;->a:Ljava/lang/String;

    sget-object v2, La5c0;->b:La5c0;

    invoke-static {v1, v2}, Lj5c0;->l(Ljava/lang/Object;La5c0;)Ljava/lang/Object;

    move-result-object v1

    move-object v2, v15

    goto :goto_7

    :catchall_1
    move-exception v0

    move-object v2, v15

    goto :goto_8

    :cond_d
    invoke-static {v6}, Lgbb;->w(Lu6x;)Z

    move-result v1

    if-eqz v1, :cond_f

    const-string v1, "obtainSession"

    iput-object v14, v2, Le5c0;->v:Lu6x;

    iput-object v15, v2, Le5c0;->w:Lk8w;

    iput-object v0, v2, Le5c0;->x:Lj5c0;

    iput-boolean v11, v2, Le5c0;->u:Z

    iput v4, v2, Le5c0;->y:I

    iput v10, v2, Le5c0;->B:I

    invoke-virtual {v0, v6, v1, v2}, Lj5c0;->j(Lu6x;Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-ne v1, v3, :cond_e

    goto :goto_5

    :cond_e
    move-object v3, v0

    move-object v2, v15

    :goto_4
    :try_start_3
    sget-object v4, La5c0;->d:La5c0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v4}, Lj5c0;->l(Ljava/lang/Object;La5c0;)Ljava/lang/Object;

    move-result-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_7

    :cond_f
    :try_start_4
    iput-object v14, v2, Le5c0;->v:Lu6x;

    iput-object v15, v2, Le5c0;->w:Lk8w;

    iput-object v0, v2, Le5c0;->x:Lj5c0;

    iput-boolean v11, v2, Le5c0;->u:Z

    iput v4, v2, Le5c0;->y:I

    const/4 v1, 0x4

    iput v1, v2, Le5c0;->B:I

    invoke-virtual {v0, v6, v2}, Lj5c0;->i(Lu6x;Loy9;)Ljava/lang/Object;

    move-result-object v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-ne v1, v3, :cond_10

    :goto_5
    return-object v3

    :cond_10
    move-object v3, v0

    move-object v2, v15

    :goto_6
    :try_start_5
    sget-object v4, La5c0;->c:La5c0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v4}, Lj5c0;->l(Ljava/lang/Object;La5c0;)Ljava/lang/Object;

    move-result-object v1

    :goto_7
    const-string v3, "[critical section] EXIT"

    new-instance v4, Ldnb0;

    invoke-direct {v4, v5, v1, v3}, Ldnb0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v4}, Lkqs;->logDebug(Lkotlin/jvm/functions/Function0;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-interface {v2, v14}, Lk8w;->b(Ljava/lang/Object;)V

    return-object v1

    :cond_11
    :try_start_6
    const-string v0, "reValidateTokens() should be in the critical section"

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :goto_8
    invoke-interface {v2, v14}, Lk8w;->b(Ljava/lang/Object;)V

    throw v0
.end method

.method public final i(Lu6x;Loy9;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Lf5c0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lf5c0;

    iget v1, v0, Lf5c0;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lf5c0;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lf5c0;

    invoke-direct {v0, p0, p2}, Lf5c0;-><init>(Lj5c0;Loy9;)V

    :goto_0
    iget-object p2, v0, Lf5c0;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lf5c0;->x:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p2, Lwp40;

    iget-object p0, p2, Lwp40;->a:Ljava/lang/Object;

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p2, Lwp40;

    iget-object p0, p2, Lwp40;->a:Ljava/lang/Object;

    goto/16 :goto_5

    :cond_3
    iget-object p1, v0, Lf5c0;->u:Lu6x;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object p1, v0, Lf5c0;->u:Lu6x;

    iput v5, v0, Lf5c0;->x:I

    iget-object p2, p0, Lj5c0;->d:Liml;

    invoke-virtual {p2, v0}, Liml;->d(Loy9;)Ljava/lang/Enum;

    move-result-object p2

    if-ne p2, v1, :cond_5

    goto/16 :goto_6

    :cond_5
    :goto_1
    check-cast p2, Lnu30;

    const-string v2, "expired"

    if-eqz p1, :cond_7

    iget-object p1, p1, Lu6x;->a:Ljava/lang/String;

    invoke-static {p1}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_6

    goto :goto_2

    :cond_6
    move-object p1, v2

    goto :goto_3

    :cond_7
    :goto_2
    const-string p1, "missing"

    :goto_3
    sget-object v7, Lnu30;->c:Lnu30;

    if-ne p2, v7, :cond_8

    goto :goto_4

    :cond_8
    const/4 v5, 0x0

    :goto_4
    sget-object v7, Lnu30;->b:Lnu30;

    if-ne p2, v7, :cond_9

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_a

    :cond_9
    if-eqz v5, :cond_b

    :cond_a
    sget-object p2, Lg5b0;->b0:Lg5b0;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->e:Lkzh;

    invoke-static {p2, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_b

    const-string v7, "obtainWithoutRefreshToken: refresh_token_"

    const-string v8, " willLogout="

    invoke-static {v7, p1, v8, v5}, Lrl6;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v7

    const-string v8, "TokenManagerImpl"

    invoke-static {v2, p2, v8, v7, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    if-eqz v5, :cond_e

    const-string p2, "obtainWithoutRefreshToken() refresh token "

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    new-instance v2, Ljava/lang/IllegalStateException;

    const-string v3, "Refresh token "

    invoke-virtual {v3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    iput-object v6, v0, Lf5c0;->u:Lu6x;

    iput v4, v0, Lf5c0;->x:I

    invoke-virtual {p0, v0, p2, v2}, Lj5c0;->e(Loy9;Ljava/lang/String;Ljava/lang/Throwable;)Ljava/io/Serializable;

    move-result-object p0

    if-ne p0, v1, :cond_c

    goto :goto_6

    :cond_c
    :goto_5
    invoke-static {p0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-nez p1, :cond_d

    return-object p0

    :cond_d
    :try_start_0
    new-instance p0, Lme/tango/android/network/GatewayAuthenticationException;

    const-string p2, "Failed to obtainSessionToken()"

    invoke-direct {p0, p2, p1}, Lme/tango/android/network/GatewayAuthenticationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    sget-object p1, Lwp40;->b:Lqp40;

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :cond_e
    iput-object v6, v0, Lf5c0;->u:Lu6x;

    iput v3, v0, Lf5c0;->x:I

    invoke-virtual {p0, v0}, Lj5c0;->b(Loy9;)Ljava/io/Serializable;

    move-result-object p0

    if-ne p0, v1, :cond_f

    :goto_6
    return-object v1

    :cond_f
    return-object p0
.end method

.method public final j(Lu6x;Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    instance-of v2, v1, Lg5c0;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lg5c0;

    iget v3, v2, Lg5c0;->y:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lg5c0;->y:I

    goto :goto_0

    :cond_0
    new-instance v2, Lg5c0;

    invoke-direct {v2, v0, v1}, Lg5c0;-><init>(Lj5c0;Loy9;)V

    :goto_0
    iget-object v1, v2, Lg5c0;->w:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Lg5c0;->y:I

    const-string v5, "TokenManagerImpl"

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v4, :cond_5

    if-eq v4, v10, :cond_4

    if-eq v4, v8, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v6, :cond_1

    goto :goto_1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v11

    :cond_2
    :goto_1
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v1, Lwp40;

    iget-object v0, v1, Lwp40;->a:Ljava/lang/Object;

    goto/16 :goto_5

    :cond_3
    iget v4, v2, Lg5c0;->v:I

    iget-object v8, v2, Lg5c0;->u:Ljava/lang/Throwable;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_4
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v1, Lwp40;

    iget-object v1, v1, Lwp40;->a:Ljava/lang/Object;

    goto :goto_2

    :cond_5
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v1, Lg5b0;->q2:Lg5b0;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v1, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v12

    if-eqz v12, :cond_6

    invoke-static/range {p1 .. p1}, Leqa0;->o(Lu6x;)Ljava/lang/String;

    move-result-object v12

    invoke-static {}, Lezb0;->b()Ljava/lang/String;

    move-result-object v13

    const-string v14, "refreshSession("

    const-string v15, ") "

    invoke-static {v14, v12, v15, v13}, Ldm3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v4, v1, v5, v12, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    sget-object v1, Lj5c0;->l:Lm8w;

    invoke-virtual {v1}, Lm8w;->isLocked()Z

    move-result v1

    if-eqz v1, :cond_11

    iget-object v1, v0, Lj5c0;->c:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmp60;

    move-object/from16 v4, p1

    iget-object v4, v4, Lu6x;->a:Ljava/lang/String;

    iput v10, v2, Lg5c0;->y:I

    check-cast v1, Ltp60;

    move-object/from16 v12, p2

    invoke-virtual {v1, v4, v12, v2}, Ltp60;->c(Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_7

    goto/16 :goto_4

    :cond_7
    :goto_2
    invoke-static {v1}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-nez v4, :cond_8

    check-cast v1, Lm8c0;

    new-instance v2, Lj8c0;

    iget-object v3, v1, Lm8c0;->a:Lu6x;

    iget-object v4, v1, Lm8c0;->b:Lu6x;

    invoke-direct {v2, v3, v4}, Lj8c0;-><init>(Lu6x;Lu6x;)V

    const-string v3, "refreshSession()"

    invoke-virtual {v0, v3, v2}, Lj5c0;->a(Ljava/lang/String;Lj8c0;)V

    iget-object v0, v1, Lm8c0;->a:Lu6x;

    iget-object v0, v0, Lu6x;->a:Ljava/lang/String;

    goto :goto_5

    :cond_8
    instance-of v1, v4, Lme/tango/android/network/HttpException;

    if-eqz v1, :cond_d

    move-object v1, v4

    check-cast v1, Lme/tango/android/network/HttpException;

    iget v1, v1, Lme/tango/android/network/HttpException;->a:I

    const/16 v12, 0x191

    if-ne v1, v12, :cond_d

    iput-object v4, v2, Lg5c0;->u:Ljava/lang/Throwable;

    iput v9, v2, Lg5c0;->v:I

    iput v8, v2, Lg5c0;->y:I

    iget-object v1, v0, Lj5c0;->d:Liml;

    invoke-virtual {v1, v2}, Liml;->d(Loy9;)Ljava/lang/Enum;

    move-result-object v1

    if-ne v1, v3, :cond_9

    goto :goto_4

    :cond_9
    move-object v8, v4

    move v4, v9

    :goto_3
    check-cast v1, Lnu30;

    sget-object v12, Lnu30;->c:Lnu30;

    if-ne v1, v12, :cond_a

    move v9, v10

    :cond_a
    sget-object v10, Lnu30;->a:Lnu30;

    if-eq v1, v10, :cond_b

    sget-object v1, Lg5b0;->b0:Lg5b0;

    sget-object v10, Ln4b0;->a:Ln4b0;

    sget-object v10, Lkzh;->e:Lkzh;

    invoke-static {v1, v10}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v12

    if-eqz v12, :cond_b

    const-string v12, "refreshSession: refresh_http_401 willLogout="

    invoke-static {v12, v9}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v12

    invoke-static {v10, v1, v5, v12, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    const-string v1, "refreshSession() 401"

    if-eqz v9, :cond_c

    iput-object v11, v2, Lg5c0;->u:Ljava/lang/Throwable;

    iput v4, v2, Lg5c0;->v:I

    iput v7, v2, Lg5c0;->y:I

    invoke-virtual {v0, v2, v1, v8}, Lj5c0;->e(Loy9;Ljava/lang/String;Ljava/lang/Throwable;)Ljava/io/Serializable;

    move-result-object v0

    if-ne v0, v3, :cond_e

    goto :goto_4

    :cond_c
    new-instance v5, Lj8c0;

    invoke-direct {v5, v11, v11}, Lj8c0;-><init>(Lu6x;Lu6x;)V

    invoke-virtual {v0, v1, v5}, Lj5c0;->a(Ljava/lang/String;Lj8c0;)V

    iput-object v11, v2, Lg5c0;->u:Ljava/lang/Throwable;

    iput v4, v2, Lg5c0;->v:I

    iput v6, v2, Lg5c0;->y:I

    invoke-virtual {v0, v2}, Lj5c0;->b(Loy9;)Ljava/io/Serializable;

    move-result-object v0

    if-ne v0, v3, :cond_e

    :goto_4
    return-object v3

    :cond_d
    new-instance v0, Lsp40;

    invoke-direct {v0, v4}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    :cond_e
    :goto_5
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_f

    return-object v0

    :cond_f
    :try_start_0
    instance-of v0, v1, Lme/tango/android/network/GatewayAuthenticationException;

    if-eqz v0, :cond_10

    new-instance v0, Lme/tango/android/network/GatewayAuthenticationException;

    const-string v2, "Failed to refreshSession() and failed to createSession()"

    check-cast v1, Lme/tango/android/network/GatewayAuthenticationException;

    iget-object v1, v1, Lme/tango/android/network/GatewayAuthenticationException;->b:Ljava/lang/Throwable;

    invoke-direct {v0, v2, v1}, Lme/tango/android/network/GatewayAuthenticationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_10
    new-instance v0, Lme/tango/android/network/GatewayAuthenticationException;

    const-string v2, "Failed to refreshSession()"

    invoke-direct {v0, v2, v1}, Lme/tango/android/network/GatewayAuthenticationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object v1

    :cond_11
    const-string v0, "refreshSession() should be in the critical section"

    invoke-static {v0}, Lj42;->q(Ljava/lang/String;)V

    return-object v11
.end method

.method public final k(Ljava/lang/String;Lj8c0;Loy9;)Ljava/lang/Object;
    .locals 10

    const-string v0, "setTokens("

    instance-of v1, p3, Li5c0;

    if-eqz v1, :cond_0

    move-object v1, p3

    check-cast v1, Li5c0;

    iget v2, v1, Li5c0;->z:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Li5c0;->z:I

    goto :goto_0

    :cond_0
    new-instance v1, Li5c0;

    invoke-direct {v1, p0, p3}, Li5c0;-><init>(Lj5c0;Loy9;)V

    :goto_0
    iget-object p3, v1, Li5c0;->x:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v1, Li5c0;->z:I

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    iget-object p1, v1, Li5c0;->w:Lm8w;

    iget-object p2, v1, Li5c0;->v:Lj8c0;

    iget-object v1, v1, Li5c0;->u:Ljava/lang/String;

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    move-object p3, p1

    move-object p1, v1

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p3, Lg5b0;->q2:Lg5b0;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {p3, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_3

    iget-object v6, p2, Lj8c0;->a:Lu6x;

    invoke-static {v6}, Leqa0;->o(Lu6x;)Ljava/lang/String;

    move-result-object v6

    invoke-static {}, Lezb0;->b()Ljava/lang/String;

    move-result-object v7

    const-string v8, "setTokens() session = "

    const-string v9, " "

    invoke-static {v8, v6, v9, v7}, Ldm3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "TokenManagerImpl"

    invoke-static {v3, p3, v7, v6, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iput-object p1, v1, Li5c0;->u:Ljava/lang/String;

    iput-object p2, v1, Li5c0;->v:Lj8c0;

    sget-object p3, Lj5c0;->l:Lm8w;

    iput-object p3, v1, Li5c0;->w:Lm8w;

    iput v4, v1, Li5c0;->z:I

    invoke-virtual {p3, v1}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_4

    return-object v2

    :cond_4
    :goto_1
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lj5c0;->a(Ljava/lang/String;Lj8c0;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p3, v5}, Lk8w;->b(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :catchall_0
    move-exception p0

    invoke-interface {p3, v5}, Lk8w;->b(Ljava/lang/Object;)V

    throw p0
.end method
