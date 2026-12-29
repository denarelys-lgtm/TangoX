.class public final Lzdc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lidc;


# instance fields
.field public final a:Ljs80;

.field public final b:Lg8a;

.field public final c:Lj7a;

.field public final d:Lpa50;

.field public final e:Lm8w;

.field public f:I

.field public g:Lz880;

.field public final h:Ldsb;

.field public final i:Lspb;

.field public final j:Lkotlin/Lazy;

.field public final k:Lkotlin/Lazy;

.field public final l:Lx6l;


# direct methods
.method public constructor <init>(Ljs80;Ljava/util/List;Lg8a;Lj7a;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzdc;->a:Ljs80;

    iput-object p3, p0, Lzdc;->b:Lg8a;

    iput-object p4, p0, Lzdc;->c:Lj7a;

    new-instance p1, Lx7a;

    const/16 p3, 0x1c

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0, p3}, Lx7a;-><init>(Ljava/lang/Object;Lmy9;I)V

    new-instance p3, Lpa50;

    invoke-direct {p3, p1}, Lpa50;-><init>(Lkotlin/jvm/functions/Function2;)V

    iput-object p3, p0, Lzdc;->d:Lpa50;

    invoke-static {}, Lpli;->X()Lm8w;

    move-result-object p1

    iput-object p1, p0, Lzdc;->e:Lm8w;

    new-instance p1, Ldsb;

    const/16 p3, 0xd

    invoke-direct {p1, p3}, Ldsb;-><init>(I)V

    iput-object p1, p0, Lzdc;->h:Ldsb;

    new-instance p1, Lspb;

    invoke-direct {p1, p0, p2}, Lspb;-><init>(Lzdc;Ljava/util/List;)V

    iput-object p1, p0, Lzdc;->i:Lspb;

    new-instance p1, Ljdc;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Ljdc;-><init>(Lzdc;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lzdc;->j:Lkotlin/Lazy;

    new-instance p1, Ljdc;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Ljdc;-><init>(Lzdc;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lzdc;->k:Lkotlin/Lazy;

    new-instance p1, Lx6l;

    new-instance p2, Lfn9;

    const/16 p3, 0x11

    invoke-direct {p2, p0, p3}, Lfn9;-><init>(Ljava/lang/Object;I)V

    new-instance p3, Lq2c;

    const/4 v1, 0x4

    invoke-direct {p3, v1}, Lq2c;-><init>(I)V

    new-instance v1, Lnhb;

    const/16 v2, 0xb

    invoke-direct {v1, p0, v0, v2}, Lnhb;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p4, p1, Lx6l;->a:Ljava/lang/Object;

    iput-object v1, p1, Lx6l;->b:Ljava/lang/Object;

    const v1, 0x7fffffff

    const/4 v2, 0x6

    invoke-static {v1, v2, v0}, Lpku;->f(IILz95;)Lma5;

    move-result-object v0

    iput-object v0, p1, Lx6l;->c:Ljava/lang/Object;

    new-instance v0, Lnlv;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lnlv;-><init>(I)V

    iput-object v0, p1, Lx6l;->d:Ljava/lang/Object;

    invoke-interface {p4}, Lj7a;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p4

    sget-object v0, Lpk4;->g:Lpk4;

    invoke-interface {p4, v0}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/g;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object p4

    check-cast p4, Lzpp;

    if-eqz p4, :cond_0

    new-instance v0, Lh560;

    const/4 v1, 0x3

    invoke-direct {v0, v1, p2, p1, p3}, Lh560;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p4, v0}, Lzpp;->i(Lkotlin/jvm/functions/Function1;)Lutg;

    :cond_0
    iput-object p1, p0, Lzdc;->l:Lx6l;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;
    .locals 4

    invoke-interface {p2}, Lmy9;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    sget-object v1, Lcu9;->A:Lcu9;

    invoke-interface {v0, v1}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/g;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v0

    check-cast v0, Lgkd0;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lgkd0;->d(Lzdc;)V

    :cond_0
    new-instance v1, Lgkd0;

    invoke-direct {v1, v0, p0}, Lgkd0;-><init>(Lgkd0;Lzdc;)V

    new-instance v0, Lx7a;

    const/4 v2, 0x0

    const/16 v3, 0x1d

    invoke-direct {v0, p0, p1, v2, v3}, Lx7a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v1, v0, p2}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lqdc;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lqdc;

    iget v1, v0, Lqdc;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lqdc;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lqdc;

    invoke-direct {v0, p0, p1}, Lqdc;-><init>(Lzdc;Loy9;)V

    :goto_0
    iget-object p1, v0, Lqdc;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lqdc;->x:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lqdc;->u:Lm8w;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lzdc;->e:Lm8w;

    iput-object p1, v0, Lqdc;->u:Lm8w;

    iput v3, v0, Lqdc;->x:I

    invoke-virtual {p1, v0}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p1

    :goto_1
    :try_start_0
    iget p1, p0, Lzdc;->f:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lzdc;->f:I

    if-nez p1, :cond_5

    iget-object p1, p0, Lzdc;->g:Lz880;

    if-eqz p1, :cond_4

    invoke-virtual {p1, v4}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_4
    :goto_2
    iput-object v4, p0, Lzdc;->g:Lz880;

    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0, v4}, Lk8w;->b(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :goto_3
    invoke-interface {v0, v4}, Lk8w;->b(Ljava/lang/Object;)V

    throw p0
.end method

.method public final c()Lsxo;
    .locals 0

    iget-object p0, p0, Lzdc;->k:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsxo;

    return-object p0
.end method

.method public final d(Lktu;Loy9;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lrdc;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lrdc;

    iget v1, v0, Lrdc;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lrdc;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lrdc;

    invoke-direct {v0, p0, p2}, Lrdc;-><init>(Lzdc;Loy9;)V

    :goto_0
    iget-object p2, v0, Lrdc;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lrdc;->x:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lrdc;->u:Lfk8;

    :try_start_0
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, p1, Lktu;->b:Lfk8;

    :try_start_1
    sget-object v2, Lwp40;->b:Lqp40;

    iget-object v2, p1, Lktu;->d:Lkotlin/coroutines/CoroutineContext;

    invoke-interface {v0}, Lmy9;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v5

    invoke-interface {v2, v5}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    new-instance v5, Lnhb;

    const/16 v6, 0x9

    invoke-direct {v5, p0, p1, v3, v6}, Lnhb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iput-object p2, v0, Lrdc;->u:Lfk8;

    iput v4, v0, Lrdc;->x:I

    invoke-static {v2, v5, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v7, p2

    move-object p2, p0

    move-object p0, v7

    :goto_1
    :try_start_2
    sget-object p1, Lwp40;->b:Lqp40;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_3

    :catchall_1
    move-exception p1

    move-object p0, p2

    :goto_2
    sget-object p2, Lwp40;->b:Lqp40;

    new-instance p2, Lsp40;

    invoke-direct {p2, p1}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    :goto_3
    invoke-static {p2}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-nez p1, :cond_4

    invoke-virtual {p0, p2}, Lkotlinx/coroutines/c;->b0(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_4
    invoke-virtual {p0, p1}, Lfk8;->p0(Ljava/lang/Throwable;)Z

    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final e(Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lsdc;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lsdc;

    iget v1, v0, Lsdc;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lsdc;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lsdc;

    invoke-direct {v0, p0, p1}, Lsdc;-><init>(Lzdc;Loy9;)V

    :goto_0
    iget-object p1, v0, Lsdc;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lsdc;->x:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lsdc;->u:Lm8w;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lzdc;->e:Lm8w;

    iput-object p1, v0, Lsdc;->u:Lm8w;

    iput v3, v0, Lsdc;->x:I

    invoke-virtual {p1, v0}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p1

    :goto_1
    :try_start_0
    iget p1, p0, Lzdc;->f:I

    add-int/2addr p1, v3

    iput p1, p0, Lzdc;->f:I

    if-ne p1, v3, :cond_4

    iget-object p1, p0, Lzdc;->c:Lj7a;

    new-instance v1, Lodc;

    invoke-direct {v1, p0, v4, v3}, Lodc;-><init>(Lzdc;Lmy9;I)V

    const/4 v2, 0x3

    invoke-static {p1, v4, v4, v1, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p1

    iput-object p1, p0, Lzdc;->g:Lz880;

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_4
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0, v4}, Lk8w;->b(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :goto_3
    invoke-interface {v0, v4}, Lk8w;->b(Ljava/lang/Object;)V

    throw p0
.end method

.method public final f(Loy9;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Ltdc;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ltdc;

    iget v1, v0, Ltdc;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ltdc;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Ltdc;

    invoke-direct {v0, p0, p1}, Ltdc;-><init>(Lzdc;Loy9;)V

    :goto_0
    iget-object p1, v0, Ltdc;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ltdc;->x:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget v0, v0, Ltdc;->u:I

    :try_start_0
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lzdc;->c()Lsxo;

    move-result-object p1

    iput v4, v0, Ltdc;->x:I

    invoke-interface {p1, v0}, Lsxo;->getVersion(Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    :try_start_1
    iget-object v2, p0, Lzdc;->i:Lspb;

    iput p1, v0, Ltdc;->u:I

    iput v3, v0, Ltdc;->x:I

    invoke-virtual {v2, v0}, Lspb;->l(Loy9;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :catchall_1
    move-exception v0

    move-object v5, v0

    move v0, p1

    move-object p1, v5

    :goto_4
    new-instance v1, Lv330;

    invoke-direct {v1, p1, v0}, Lv330;-><init>(Ljava/lang/Throwable;I)V

    iget-object p0, p0, Lzdc;->h:Ldsb;

    invoke-virtual {p0, v1}, Ldsb;->B(Loe80;)V

    throw p1
.end method

.method public final g(ZLmy9;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Ludc;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ludc;

    iget v1, v0, Ludc;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ludc;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Ludc;

    invoke-direct {v0, p0, p2}, Ludc;-><init>(Lzdc;Lmy9;)V

    :goto_0
    iget-object p2, v0, Ludc;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ludc;->y:I

    iget-object v3, p0, Lzdc;->h:Ldsb;

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v7

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    iget-boolean p1, v0, Ludc;->u:Z

    iget-object v2, v0, Ludc;->v:Loe80;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ldsb;->y()Loe80;

    move-result-object v2

    instance-of p2, v2, Lwcd0;

    if-nez p2, :cond_c

    invoke-virtual {p0}, Lzdc;->c()Lsxo;

    move-result-object p2

    iput-object v2, v0, Ludc;->v:Loe80;

    iput-boolean p1, v0, Ludc;->u:Z

    iput v6, v0, Ludc;->y:I

    invoke-interface {p2, v0}, Lsxo;->getVersion(Lmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    goto :goto_4

    :cond_5
    :goto_1
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    instance-of v6, v2, Ls5c;

    if-eqz v6, :cond_6

    move-object v8, v2

    check-cast v8, Ls5c;

    iget v8, v8, Loe80;->a:I

    goto :goto_2

    :cond_6
    const/4 v8, -0x1

    :goto_2
    if-eqz v6, :cond_7

    if-ne p2, v8, :cond_7

    return-object v2

    :cond_7
    if-eqz p1, :cond_9

    invoke-virtual {p0}, Lzdc;->c()Lsxo;

    move-result-object p1

    new-instance p2, Lfw0;

    const/16 v2, 0xc

    invoke-direct {p2, p0, v7, v2}, Lfw0;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object v7, v0, Ludc;->v:Loe80;

    iput v5, v0, Ludc;->y:I

    invoke-interface {p1, p2, v0}, Lsxo;->lock(Lkotlin/jvm/functions/Function1;Lmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_8

    goto :goto_4

    :cond_8
    :goto_3
    check-cast p2, Lkotlin/Pair;

    goto :goto_6

    :cond_9
    invoke-virtual {p0}, Lzdc;->c()Lsxo;

    move-result-object p1

    new-instance p2, Lcj3;

    invoke-direct {p2, p0, v8, v7, v5}, Lcj3;-><init>(Lzdc;ILmy9;I)V

    iput-object v7, v0, Ludc;->v:Loe80;

    iput v4, v0, Ludc;->y:I

    invoke-interface {p1, p2, v0}, Lsxo;->tryLock(Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_a

    :goto_4
    return-object v1

    :cond_a
    :goto_5
    check-cast p2, Lkotlin/Pair;

    :goto_6
    iget-object p0, p2, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast p0, Loe80;

    iget-object p1, p2, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_b

    invoke-virtual {v3, p0}, Ldsb;->B(Loe80;)V

    :cond_b
    return-object p0

    :cond_c
    const-string p0, "This is a bug in DataStore. Please file a bug at: https://issuetracker.google.com/issues/new?component=907884&template=1466542"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v7
.end method

.method public final getData()Lqrj;
    .locals 0

    iget-object p0, p0, Lzdc;->d:Lpa50;

    return-object p0
.end method

.method public final h(ZLoy9;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Lvdc;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lvdc;

    iget v1, v0, Lvdc;->B:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lvdc;->B:I

    goto :goto_0

    :cond_0
    new-instance v0, Lvdc;

    invoke-direct {v0, p0, p2}, Lvdc;-><init>(Lzdc;Loy9;)V

    :goto_0
    iget-object p2, v0, Lvdc;->z:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lvdc;->B:I

    const/4 v3, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x0

    packed-switch v2, :pswitch_data_0

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :pswitch_0
    iget-object p0, v0, Lvdc;->x:Ljava/io/Serializable;

    check-cast p0, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object p1, v0, Lvdc;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lvdc;->v:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/core/CorruptionException;

    :try_start_0
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_a

    :catchall_0
    move-exception p0

    goto/16 :goto_c

    :pswitch_1
    iget-boolean p1, v0, Lvdc;->u:Z

    iget-object v2, v0, Lvdc;->x:Ljava/io/Serializable;

    check-cast v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v0, Lvdc;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v6, v0, Lvdc;->v:Ljava/lang/Object;

    check-cast v6, Landroidx/datastore/core/CorruptionException;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v8, v3

    move-object v3, v2

    move-object v2, v8

    goto/16 :goto_7

    :pswitch_2
    iget-boolean p1, v0, Lvdc;->u:Z

    :try_start_1
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Landroidx/datastore/core/CorruptionException; {:try_start_1 .. :try_end_1} :catch_0

    goto/16 :goto_5

    :catch_0
    move-exception p2

    goto/16 :goto_6

    :pswitch_3
    iget-boolean p1, v0, Lvdc;->u:Z

    :try_start_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_2
    .catch Landroidx/datastore/core/CorruptionException; {:try_start_2 .. :try_end_2} :catch_0

    goto/16 :goto_4

    :pswitch_4
    iget p1, v0, Lvdc;->y:I

    iget-boolean v2, v0, Lvdc;->u:Z

    iget-object v3, v0, Lvdc;->v:Ljava/lang/Object;

    :try_start_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_3
    .catch Landroidx/datastore/core/CorruptionException; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_3

    :catch_1
    move-exception p2

    move p1, v2

    goto/16 :goto_6

    :pswitch_5
    iget-boolean p1, v0, Lvdc;->u:Z

    :try_start_4
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_4
    .catch Landroidx/datastore/core/CorruptionException; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_1

    :pswitch_6
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    if-eqz p1, :cond_4

    :try_start_5
    iput-boolean p1, v0, Lvdc;->u:Z

    const/4 p2, 0x1

    iput p2, v0, Lvdc;->B:I

    iget-object p2, p0, Lzdc;->j:Lkotlin/Lazy;

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lks80;

    new-instance v2, Lff5;

    invoke-direct {v2, v3, v3, v5}, Lff5;-><init>(IILmy9;)V

    invoke-interface {p2, v2, v0}, Lks80;->a(Lff5;Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_1

    goto/16 :goto_9

    :cond_1
    :goto_1
    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_2

    :cond_2
    move v2, v4

    :goto_2
    invoke-virtual {p0}, Lzdc;->c()Lsxo;

    move-result-object v3

    iput-object p2, v0, Lvdc;->v:Ljava/lang/Object;

    iput-boolean p1, v0, Lvdc;->u:Z

    iput v2, v0, Lvdc;->y:I

    const/4 v6, 0x2

    iput v6, v0, Lvdc;->B:I

    invoke-interface {v3, v0}, Lsxo;->getVersion(Lmy9;)Ljava/lang/Object;

    move-result-object v3
    :try_end_5
    .catch Landroidx/datastore/core/CorruptionException; {:try_start_5 .. :try_end_5} :catch_0

    if-ne v3, v1, :cond_3

    goto/16 :goto_9

    :cond_3
    move v8, v2

    move v2, p1

    move p1, v8

    move-object v8, v3

    move-object v3, p2

    move-object p2, v8

    :goto_3
    :try_start_6
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    new-instance v6, Ls5c;

    invoke-direct {v6, v3, p1, p2}, Ls5c;-><init>(Ljava/lang/Object;II)V
    :try_end_6
    .catch Landroidx/datastore/core/CorruptionException; {:try_start_6 .. :try_end_6} :catch_1

    return-object v6

    :cond_4
    :try_start_7
    invoke-virtual {p0}, Lzdc;->c()Lsxo;

    move-result-object p2

    iput-boolean p1, v0, Lvdc;->u:Z

    iput v3, v0, Lvdc;->B:I

    invoke-interface {p2, v0}, Lsxo;->getVersion(Lmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    goto :goto_9

    :cond_5
    :goto_4
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0}, Lzdc;->c()Lsxo;

    move-result-object v2

    new-instance v6, Lcj3;

    invoke-direct {v6, p0, p2, v5, v3}, Lcj3;-><init>(Lzdc;ILmy9;I)V

    iput-boolean p1, v0, Lvdc;->u:Z

    const/4 p2, 0x4

    iput p2, v0, Lvdc;->B:I

    invoke-interface {v2, v6, v0}, Lsxo;->tryLock(Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    goto :goto_9

    :cond_6
    :goto_5
    check-cast p2, Ls5c;
    :try_end_7
    .catch Landroidx/datastore/core/CorruptionException; {:try_start_7 .. :try_end_7} :catch_0

    return-object p2

    :goto_6
    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object p2, v0, Lvdc;->v:Ljava/lang/Object;

    iput-object v2, v0, Lvdc;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v2, v0, Lvdc;->x:Ljava/io/Serializable;

    iput-boolean p1, v0, Lvdc;->u:Z

    const/4 v3, 0x5

    iput v3, v0, Lvdc;->B:I

    iget-object v3, p0, Lzdc;->b:Lg8a;

    invoke-interface {v3, p2}, Lg8a;->f(Landroidx/datastore/core/CorruptionException;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_7

    goto :goto_9

    :cond_7
    move-object v6, p2

    move-object p2, v3

    move-object v3, v2

    :goto_7
    iput-object p2, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance p2, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {p2}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    :try_start_8
    new-instance v3, Lwdc;

    invoke-direct {v3, v2, p0, p2, v5}, Lwdc;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lzdc;Lkotlin/jvm/internal/Ref$IntRef;Lmy9;)V

    iput-object v6, v0, Lvdc;->v:Ljava/lang/Object;

    iput-object v2, v0, Lvdc;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, v0, Lvdc;->x:Ljava/io/Serializable;

    const/4 v7, 0x6

    iput v7, v0, Lvdc;->B:I

    if-eqz p1, :cond_8

    invoke-virtual {v3, v0}, Lwdc;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_8

    :cond_8
    invoke-virtual {p0}, Lzdc;->c()Lsxo;

    move-result-object p0

    new-instance p1, Lro7;

    const/16 v7, 0x14

    invoke-direct {p1, v3, v5, v7}, Lro7;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-interface {p0, p1, v0}, Lsxo;->lock(Lkotlin/jvm/functions/Function1;Lmy9;)Ljava/lang/Object;

    move-result-object p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :goto_8
    if-ne p0, v1, :cond_9

    :goto_9
    return-object v1

    :cond_9
    move-object p0, p2

    move-object p1, v2

    :goto_a
    new-instance p2, Ls5c;

    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v4

    :cond_a
    iget p0, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-direct {p2, p1, v4, p0}, Ls5c;-><init>(Ljava/lang/Object;II)V

    return-object p2

    :goto_b
    move-object v0, v6

    goto :goto_c

    :catchall_1
    move-exception p0

    goto :goto_b

    :goto_c
    invoke-static {v0, p0}, Lrdi;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final i(Ljava/lang/Object;ZLoy9;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p3, Lxdc;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lxdc;

    iget v1, v0, Lxdc;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lxdc;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lxdc;

    invoke-direct {v0, p0, p3}, Lxdc;-><init>(Lzdc;Loy9;)V

    :goto_0
    iget-object p3, v0, Lxdc;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lxdc;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lxdc;->u:Lkotlin/jvm/internal/Ref$IntRef;

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance v5, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    iget-object p3, p0, Lzdc;->j:Lkotlin/Lazy;

    invoke-interface {p3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lks80;

    new-instance v4, Lydc;

    const/4 v9, 0x0

    move-object v6, p0

    move-object v7, p1

    move v8, p2

    invoke-direct/range {v4 .. v9}, Lydc;-><init>(Lkotlin/jvm/internal/Ref$IntRef;Lzdc;Ljava/lang/Object;ZLmy9;)V

    iput-object v5, v0, Lxdc;->u:Lkotlin/jvm/internal/Ref$IntRef;

    iput v3, v0, Lxdc;->x:I

    invoke-interface {p3, v4, v0}, Lks80;->e(Lydc;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    move-object p0, v5

    :goto_1
    iget p0, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    return-object p1
.end method
