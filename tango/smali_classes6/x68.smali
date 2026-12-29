.class public final Lx68;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj7a;


# static fields
.field public static final h:J

.field public static final i:Lwqs;


# instance fields
.field public final a:Lkpq;

.field public final b:Lkpq;

.field public final c:Llz60;

.field public final d:Llz60;

.field public final e:Lef80;

.field public f:Lt78;

.field public final g:Lkotlin/coroutines/CoroutineContext;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Ln6h;->b:Lm6h;

    const/16 v0, 0x12c

    sget-object v1, Ly6h;->c:Ly6h;

    invoke-static {v0, v1}, Lv6h;->g(ILy6h;)J

    move-result-wide v0

    sput-wide v0, Lx68;->h:J

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->G:Lg5b0;

    const-string v2, "CoinbackService"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lx68;->i:Lwqs;

    return-void
.end method

.method public constructor <init>(Lv6a;Lkpq;Lkpq;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lx68;->a:Lkpq;

    iput-object p3, p0, Lx68;->b:Lkpq;

    const/4 p2, 0x0

    const/4 p3, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x5

    invoke-static {p2, p3, v0, v1}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object v2

    iput-object v2, p0, Lx68;->c:Llz60;

    invoke-static {p2, p3, v0, v1}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object v1

    iput-object v1, p0, Lx68;->d:Llz60;

    invoke-static {v0}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v1

    iput-object v1, p0, Lx68;->e:Lef80;

    invoke-static {}, Lh9z;->i()Lhda0;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lfie;->c:Lfie;

    invoke-static {v1, p1}, Lkotlin/coroutines/e;->a(Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    iput-object p1, p0, Lx68;->g:Lkotlin/coroutines/CoroutineContext;

    new-instance p1, Lo68;

    invoke-direct {p1, p0, v0, p2}, Lo68;-><init>(Lx68;Lmy9;I)V

    const/4 p2, 0x3

    invoke-static {p0, v0, v0, p1, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance p1, Lo68;

    invoke-direct {p1, p0, v0, p3}, Lo68;-><init>(Lx68;Lmy9;I)V

    invoke-static {p0, v0, v0, p1, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object p0, Lx68;->i:Lwqs;

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object p2, Ln4b0;->a:Ln4b0;

    sget-object p2, Lkzh;->c:Lkzh;

    invoke-static {p1, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p3

    if-eqz p3, :cond_0

    const-string p3, "init: initialized"

    invoke-static {p2, p1, p0, p3, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Loy9;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lt68;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lt68;

    iget v1, v0, Lt68;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lt68;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lt68;

    invoke-direct {v0, p0, p1}, Lt68;-><init>(Lx68;Loy9;)V

    :goto_0
    iget-object p1, v0, Lt68;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lt68;->x:I

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget-object p0, v0, Lt68;->u:Lfk8;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-static {}, Le130;->h()Lfk8;

    move-result-object p1

    new-instance v2, Lp68;

    invoke-direct {v2, p1}, Lp68;-><init>(Lfk8;)V

    iput-object p1, v0, Lt68;->u:Lfk8;

    iput v5, v0, Lt68;->x:I

    iget-object p0, p0, Lx68;->c:Llz60;

    invoke-virtual {p0, v2, v0}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object p0, p1

    :goto_1
    iput-object v4, v0, Lt68;->u:Lfk8;

    iput v3, v0, Lt68;->x:I

    invoke-virtual {p0, v0}, Lkotlinx/coroutines/c;->C(Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    check-cast p1, Lwp40;

    iget-object p0, p1, Lwp40;->a:Ljava/lang/Object;

    return-object p0
.end method

.method public final b(Loy9;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lu68;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lu68;

    iget v1, v0, Lu68;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lu68;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lu68;

    invoke-direct {v0, p0, p1}, Lu68;-><init>(Lx68;Loy9;)V

    :goto_0
    iget-object p1, v0, Lu68;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lu68;->x:I

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget-object p0, v0, Lu68;->u:Lfk8;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-static {}, Le130;->h()Lfk8;

    move-result-object p1

    new-instance v2, Lq68;

    sget-object v6, Ls68;->b:Ls68;

    invoke-direct {v2, v6, p1}, Lq68;-><init>(Ls68;Lfk8;)V

    iput-object p1, v0, Lu68;->u:Lfk8;

    iput v5, v0, Lu68;->x:I

    iget-object p0, p0, Lx68;->c:Llz60;

    invoke-virtual {p0, v2, v0}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object p0, p1

    :goto_1
    iput-object v4, v0, Lu68;->u:Lfk8;

    iput v3, v0, Lu68;->x:I

    invoke-virtual {p0, v0}, Lkotlinx/coroutines/c;->C(Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    check-cast p1, Lwp40;

    iget-object p0, p1, Lwp40;->a:Ljava/lang/Object;

    return-object p0
.end method

.method public final c()Lj530;
    .locals 3

    new-instance v0, Lo68;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Lo68;-><init>(Lx68;Lmy9;I)V

    const/4 v1, 0x3

    invoke-static {p0, v2, v2, v0, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object p0, p0, Lx68;->e:Lef80;

    invoke-static {p0}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p0

    return-object p0
.end method

.method public final d(Lp68;Lmy9;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lv68;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lv68;

    iget v4, v3, Lv68;->x:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lv68;->x:I

    goto :goto_0

    :cond_0
    new-instance v3, Lv68;

    invoke-direct {v3, v0, v2}, Lv68;-><init>(Lx68;Lmy9;)V

    :goto_0
    iget-object v2, v3, Lv68;->v:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v3, Lv68;->x:I

    const/4 v6, 0x1

    iget-object v7, v0, Lx68;->e:Lef80;

    const/4 v8, 0x0

    if-eqz v5, :cond_3

    if-ne v5, v6, :cond_2

    iget-object v1, v3, Lv68;->u:Lp68;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v2, Lwp40;

    iget-object v2, v2, Lwp40;->a:Ljava/lang/Object;

    :cond_1
    move-object v5, v2

    move-object v2, v1

    goto :goto_2

    :cond_2
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v8

    :cond_3
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    :cond_4
    invoke-virtual {v7}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Ls78;

    if-eqz v5, :cond_5

    iget-object v9, v5, Ls78;->e:Lfu7;

    goto :goto_1

    :cond_5
    move-object v9, v8

    :goto_1
    sget-object v10, Lfu7;->a:Lfu7;

    if-eq v9, v10, :cond_6

    iget-object v0, v1, Lp68;->a:Lfk8;

    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Nothing to claim"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance v2, Lsp40;

    invoke-direct {v2, v1}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    new-instance v1, Lwp40;

    invoke-direct {v1, v2}, Lwp40;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/c;->b0(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_6
    sget-object v9, Lfu7;->c:Lfu7;

    invoke-static {v5, v9}, Ls78;->a(Ls78;Lfu7;)Ls78;

    move-result-object v5

    invoke-virtual {v7, v2, v5}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, v0, Lx68;->b:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lv58;

    iput-object v1, v3, Lv68;->u:Lp68;

    iput v6, v3, Lv68;->x:I

    invoke-virtual {v2, v3}, Lv58;->a(Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_1

    return-object v4

    :goto_2
    sget-object v1, Lwp40;->b:Lqp40;

    instance-of v1, v5, Lsp40;

    sget-object v3, Lx68;->i:Lwqs;

    if-nez v1, :cond_a

    iget-object v1, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v1, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_7

    const-string v6, "handleClaimAction: claim successful"

    invoke-static {v4, v1, v3, v6, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    iget-object v1, v0, Lx68;->f:Lt78;

    if-eqz v1, :cond_9

    iget-object v1, v1, Lt78;->b:Lc68;

    if-nez v1, :cond_8

    goto :goto_3

    :cond_8
    iget-object v11, v1, Lc68;->c:Ljava/lang/String;

    iget-wide v12, v1, Lc68;->e:J

    iget-wide v14, v1, Lc68;->d:J

    sget-object v16, Lfu7;->b:Lfu7;

    iget v3, v1, Lc68;->b:I

    iget-object v10, v1, Lc68;->a:Ljava/lang/String;

    new-instance v9, Ls78;

    move/from16 v17, v3

    invoke-direct/range {v9 .. v17}, Ls78;-><init>(Ljava/lang/String;Ljava/lang/String;JJLfu7;I)V

    goto :goto_4

    :cond_9
    :goto_3
    move-object v9, v8

    :goto_4
    invoke-virtual {v7, v9}, Lef80;->setValue(Ljava/lang/Object;)V

    new-instance v1, Lo68;

    const/4 v3, 0x3

    invoke-direct {v1, v0, v8, v3}, Lo68;-><init>(Lx68;Lmy9;I)V

    invoke-static {v0, v8, v8, v1, v3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    goto :goto_7

    :cond_a
    invoke-static {v5}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_b

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    :cond_b
    iget-object v1, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v1, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_c

    const-string v6, "handleClaimAction: claim failed"

    invoke-static {v4, v1, v3, v6, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    invoke-virtual {v7}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ls78;

    if-eqz v1, :cond_d

    iget-object v3, v1, Ls78;->e:Lfu7;

    goto :goto_5

    :cond_d
    move-object v3, v8

    :goto_5
    sget-object v4, Lfu7;->c:Lfu7;

    if-eq v3, v4, :cond_e

    goto :goto_6

    :cond_e
    sget-object v3, Lfu7;->a:Lfu7;

    invoke-static {v1, v3}, Ls78;->a(Ls78;Lfu7;)Ls78;

    move-result-object v1

    :goto_6
    invoke-virtual {v7, v0, v1}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :goto_7
    iget-object v0, v2, Lp68;->a:Lfk8;

    new-instance v1, Lwp40;

    invoke-direct {v1, v5}, Lwp40;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/c;->b0(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final e(Lq68;Lmy9;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lw68;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lw68;

    iget v3, v2, Lw68;->x:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lw68;->x:I

    goto :goto_0

    :cond_0
    new-instance v2, Lw68;

    invoke-direct {v2, v0, v1}, Lw68;-><init>(Lx68;Lmy9;)V

    :goto_0
    iget-object v1, v2, Lw68;->v:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Lw68;->x:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v2, v2, Lw68;->u:Lq68;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v1, Lwp40;

    iget-object v1, v1, Lwp40;->a:Ljava/lang/Object;

    goto :goto_3

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget-object v4, v2, Lw68;->u:Lq68;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v0, Lx68;->a:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr58;

    move-object/from16 v4, p1

    iput-object v4, v2, Lw68;->u:Lq68;

    iput v6, v2, Lw68;->x:I

    iget-object v1, v1, Lr58;->a:Ldd2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "coinback.enabled"

    const/4 v8, 0x0

    invoke-static {v1, v6, v8, v2}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_6

    iget-object v0, v4, Lq68;->b:Lek8;

    if-eqz v0, :cond_5

    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Coinback is disabled"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance v2, Lsp40;

    invoke-direct {v2, v1}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    new-instance v1, Lwp40;

    invoke-direct {v1, v2}, Lwp40;-><init>(Ljava/lang/Object;)V

    check-cast v0, Lfk8;

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/c;->b0(Ljava/lang/Object;)Z

    :cond_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_6
    iget-object v1, v0, Lx68;->b:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv58;

    iput-object v4, v2, Lw68;->u:Lq68;

    iput v5, v2, Lw68;->x:I

    invoke-virtual {v1, v2}, Lv58;->b(Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_7

    :goto_2
    return-object v3

    :cond_7
    move-object v2, v4

    :goto_3
    sget-object v3, Lwp40;->b:Lqp40;

    instance-of v3, v1, Lsp40;

    iget-object v4, v0, Lx68;->e:Lef80;

    sget-object v5, Lx68;->i:Lwqs;

    if-nez v3, :cond_e

    move-object v6, v1

    check-cast v6, Lt78;

    iput-object v6, v0, Lx68;->f:Lt78;

    iget-object v8, v5, Lwqs;->a:Lg5b0;

    iget-object v9, v5, Lwqs;->b:Ljava/lang/String;

    sget-object v10, Ln4b0;->a:Ln4b0;

    sget-object v10, Lkzh;->c:Lkzh;

    invoke-static {v8, v10}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v11

    if-eqz v11, :cond_8

    iget-object v11, v2, Lq68;->a:Ls68;

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "handleFetchAction: fetch successful, reason="

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v11, ", model="

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v10, v8, v9, v6, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    iget-object v6, v0, Lx68;->f:Lt78;

    if-eqz v6, :cond_a

    iget-object v8, v6, Lt78;->a:Lc68;

    if-nez v8, :cond_9

    move-object v9, v7

    goto :goto_4

    :cond_9
    new-instance v9, Ls78;

    iget-object v10, v8, Lc68;->a:Ljava/lang/String;

    iget-object v11, v8, Lc68;->c:Ljava/lang/String;

    iget-wide v12, v8, Lc68;->e:J

    iget-wide v14, v8, Lc68;->d:J

    sget-object v16, Lfu7;->a:Lfu7;

    iget v8, v8, Lc68;->b:I

    move/from16 v17, v8

    invoke-direct/range {v9 .. v17}, Ls78;-><init>(Ljava/lang/String;Ljava/lang/String;JJLfu7;I)V

    :goto_4
    if-nez v9, :cond_d

    :cond_a
    if-eqz v6, :cond_c

    iget-object v6, v6, Lt78;->b:Lc68;

    if-nez v6, :cond_b

    goto :goto_5

    :cond_b
    iget-object v10, v6, Lc68;->c:Ljava/lang/String;

    iget-wide v11, v6, Lc68;->e:J

    iget-wide v13, v6, Lc68;->d:J

    sget-object v15, Lfu7;->b:Lfu7;

    iget v8, v6, Lc68;->b:I

    iget-object v9, v6, Lc68;->a:Ljava/lang/String;

    move/from16 v16, v8

    new-instance v8, Ls78;

    invoke-direct/range {v8 .. v16}, Ls78;-><init>(Ljava/lang/String;Ljava/lang/String;JJLfu7;I)V

    move-object v9, v8

    goto :goto_6

    :cond_c
    :goto_5
    move-object v9, v7

    :cond_d
    :goto_6
    invoke-virtual {v4, v9}, Lef80;->setValue(Ljava/lang/Object;)V

    :cond_e
    invoke-static {v1}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v6

    if-eqz v6, :cond_10

    iget-object v8, v5, Lwqs;->a:Lg5b0;

    iget-object v5, v5, Lwqs;->b:Ljava/lang/String;

    sget-object v9, Ln4b0;->a:Ln4b0;

    sget-object v9, Lkzh;->c:Lkzh;

    invoke-static {v8, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_f

    iget-object v10, v2, Lq68;->a:Ls68;

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "handleFetchAction: fetch failed, reason="

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v8, v5, v10, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    instance-of v5, v6, Ljava/io/IOException;

    if-nez v5, :cond_10

    iput-object v7, v0, Lx68;->f:Lt78;

    invoke-virtual {v4, v7}, Lef80;->setValue(Ljava/lang/Object;)V

    :cond_10
    iget-object v0, v2, Lq68;->b:Lek8;

    if-eqz v0, :cond_12

    if-nez v3, :cond_11

    check-cast v1, Lt78;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_11
    new-instance v2, Lwp40;

    invoke-direct {v2, v1}, Lwp40;-><init>(Ljava/lang/Object;)V

    check-cast v0, Lfk8;

    invoke-virtual {v0, v2}, Lkotlinx/coroutines/c;->b0(Ljava/lang/Object;)Z

    :cond_12
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 0

    iget-object p0, p0, Lx68;->g:Lkotlin/coroutines/CoroutineContext;

    return-object p0
.end method
