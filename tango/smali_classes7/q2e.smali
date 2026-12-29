.class public final Lq2e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:Lz2e;

.field public final synthetic b:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic c:Lj7a;


# direct methods
.method public constructor <init>(Lz2e;Lkotlin/jvm/internal/Ref$ObjectRef;Lj7a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq2e;->a:Lz2e;

    iput-object p2, p0, Lq2e;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, Lq2e;->c:Lj7a;

    return-void
.end method


# virtual methods
.method public final a(ZLmy9;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Lp2e;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lp2e;

    iget v1, v0, Lp2e;->A:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lp2e;->A:I

    goto :goto_0

    :cond_0
    new-instance v0, Lp2e;

    invoke-direct {v0, p0, p2}, Lp2e;-><init>(Lq2e;Lmy9;)V

    :goto_0
    iget-object p2, v0, Lp2e;->y:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lp2e;->A:I

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lp2e;->w:Lz2e;

    iget-object p1, v0, Lp2e;->v:Lk8w;

    :try_start_0
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_5

    :catchall_0
    move-exception p0

    goto/16 :goto_7

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget v3, v0, Lp2e;->x:I

    iget-boolean p0, v0, Lp2e;->u:Z

    iget-object p1, v0, Lp2e;->w:Lz2e;

    iget-object v2, v0, Lp2e;->v:Lk8w;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object p2, p1

    move p1, p0

    move-object p0, p2

    move-object p2, v2

    goto/16 :goto_2

    :cond_3
    iget-boolean p1, v0, Lp2e;->u:Z

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    if-eqz p1, :cond_7

    sget-object p1, Lz2e;->l:Lwqs;

    iget-object p2, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p2, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_5

    const-string v1, "start device ip update watchdog"

    invoke-static {v0, p2, p1, v1, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-object p1, p0, Lq2e;->a:Lz2e;

    iget-object p2, p1, Lz2e;->f:Lef80;

    :cond_6
    invoke-virtual {p2}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Locp;

    sget-object v0, Llcp;->a:Llcp;

    invoke-virtual {p2, p1, v0}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lq2e;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p2, p0, Lq2e;->c:Lj7a;

    new-instance v0, Lo2e;

    iget-object p0, p0, Lq2e;->a:Lz2e;

    invoke-direct {v0, p0, v7, v3}, Lo2e;-><init>(Lz2e;Lmy9;I)V

    invoke-static {p2, v7, v7, v0, v4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p0

    iput-object p0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto/16 :goto_6

    :cond_7
    sget-object p2, Lz2e;->l:Lwqs;

    iget-object v2, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->c:Lkzh;

    invoke-static {v2, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_8

    const-string v9, "stop device ip update watchdog"

    invoke-static {v8, v2, p2, v9, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    iget-object p2, p0, Lq2e;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p2, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p2, Lzpp;

    if-eqz p2, :cond_9

    iput-boolean p1, v0, Lp2e;->u:Z

    iput v6, v0, Lp2e;->A:I

    invoke-static {p2, v0}, Lmcb;->O(Lzpp;Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_9

    goto :goto_4

    :cond_9
    :goto_1
    iget-object p2, p0, Lq2e;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v7, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object p2, p0, Lq2e;->a:Lz2e;

    iget-object p2, p2, Lz2e;->f:Lef80;

    :cond_a
    invoke-virtual {p2}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Locp;

    sget-object v6, Ljcp;->a:Ljcp;

    invoke-virtual {p2, v2, v6}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    iget-object p0, p0, Lq2e;->a:Lz2e;

    iget-object p2, p0, Lz2e;->h:Lm8w;

    iput-object p2, v0, Lp2e;->v:Lk8w;

    iput-object p0, v0, Lp2e;->w:Lz2e;

    iput-boolean p1, v0, Lp2e;->u:Z

    iput v3, v0, Lp2e;->x:I

    iput v5, v0, Lp2e;->A:I

    invoke-virtual {p2, v0}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_b

    goto :goto_4

    :cond_b
    :goto_2
    :try_start_1
    iget-object v2, p0, Lz2e;->k:Lg4g;

    if-eqz v2, :cond_c

    new-instance v5, Lk2e;

    invoke-direct {v5}, Ljava/util/concurrent/CancellationException;-><init>()V

    invoke-virtual {v2, v5}, Lkotlinx/coroutines/c;->E(Ljava/util/concurrent/CancellationException;)V

    goto :goto_3

    :catchall_1
    move-exception p0

    move-object p1, p2

    goto :goto_7

    :cond_c
    :goto_3
    iget-object v2, p0, Lz2e;->k:Lg4g;

    if-eqz v2, :cond_d

    iput-object p2, v0, Lp2e;->v:Lk8w;

    iput-object p0, v0, Lp2e;->w:Lz2e;

    iput-boolean p1, v0, Lp2e;->u:Z

    iput v3, v0, Lp2e;->x:I

    iput v4, v0, Lp2e;->A:I

    invoke-virtual {v2, v0}, Lkotlinx/coroutines/c;->g(Lmy9;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p1, v1, :cond_d

    :goto_4
    return-object v1

    :cond_d
    move-object p1, p2

    :goto_5
    :try_start_2
    iput-object v7, p0, Lz2e;->k:Lg4g;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-interface {p1, v7}, Lk8w;->b(Ljava/lang/Object;)V

    :goto_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :goto_7
    invoke-interface {p1, v7}, Lk8w;->b(Ljava/lang/Object;)V

    throw p0
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1, p2}, Lq2e;->a(ZLmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
