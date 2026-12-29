.class public final Lcgg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzpo;


# static fields
.field public static final m:Lwqs;


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:Lkpq;

.field public final c:Lj7a;

.field public final d:Lkpq;

.field public final e:Lkpq;

.field public final f:Lkpq;

.field public final g:Lkpq;

.field public final h:Lthg;

.field public final i:Lkotlin/Lazy;

.field public final j:Lkotlin/Lazy;

.field public k:Lz880;

.field public l:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwqs;

    const-string v1, "DeviceLevelDetectorImpl"

    invoke-direct {v0, v1}, Lwqs;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcgg;->m:Lwqs;

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;Lkpq;Lj7a;Lkpq;Lkpq;Lkpq;Lkpq;Lthg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcgg;->a:Landroid/app/Application;

    iput-object p2, p0, Lcgg;->b:Lkpq;

    iput-object p3, p0, Lcgg;->c:Lj7a;

    iput-object p4, p0, Lcgg;->d:Lkpq;

    iput-object p5, p0, Lcgg;->e:Lkpq;

    iput-object p6, p0, Lcgg;->f:Lkpq;

    iput-object p7, p0, Lcgg;->g:Lkpq;

    iput-object p8, p0, Lcgg;->h:Lthg;

    new-instance p1, Lxfg;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lxfg;-><init>(Lcgg;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcgg;->i:Lkotlin/Lazy;

    new-instance p1, Lxfg;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lxfg;-><init>(Lcgg;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcgg;->j:Lkotlin/Lazy;

    return-void
.end method

.method public static c(Lwd4;La4r;Z)V
    .locals 0

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Lwd4;->ub(La4r;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 6

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcgg;->m:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v2, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    const-string v4, "detectDeviceLevel"

    invoke-static {v3, v1, v2, v4, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    iget-boolean v1, p0, Lcgg;->l:Z

    if-eqz v1, :cond_2

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "detectDeviceLevel: already finished"

    invoke-static {v3, v1, v0, v2, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :cond_2
    :try_start_1
    new-instance v0, Lzfg;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v5, v1}, Lzfg;-><init>(Lcgg;Lmy9;I)V

    sget-object v1, Lkotlin/coroutines/h;->a:Lkotlin/coroutines/h;

    invoke-static {v1, v0}, Lkotlinx/coroutines/a;->a(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, Lcgg;->l:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final b()Lgq7;
    .locals 5

    :try_start_0
    sget-object v0, Lwp40;->b:Lqp40;

    iget-object p0, p0, Lcgg;->j:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgq7;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    sget-object v0, Lwp40;->b:Lqp40;

    new-instance v0, Lsp40;

    invoke-direct {v0, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_0
    invoke-static {p0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lcgg;->m:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->f:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v4, "chipsSpec: cannot retrieve device chips info"

    invoke-static {v3, v2, v1, v4, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance v0, Lgq7;

    const-string v1, ""

    invoke-direct {v0, v1, v1, v1, v1}, Lgq7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    instance-of v1, p0, Lsp40;

    if-eqz v1, :cond_1

    move-object p0, v0

    :cond_1
    check-cast p0, Lgq7;

    return-object p0
.end method

.method public final d(Loy9;)Ljava/io/Serializable;
    .locals 8

    instance-of v0, p1, Lbgg;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lbgg;

    iget v1, v0, Lbgg;->B:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbgg;->B:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbgg;

    invoke-direct {v0, p0, p1}, Lbgg;-><init>(Lcgg;Loy9;)V

    :goto_0
    iget-object p1, v0, Lbgg;->z:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lbgg;->B:I

    const/4 v3, 0x0

    packed-switch v2, :pswitch_data_0

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :pswitch_0
    iget-object p0, v0, Lbgg;->w:Lmwe;

    iget-object v0, v0, Lbgg;->u:Lcgg;

    :try_start_0
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_b

    :pswitch_1
    iget p0, v0, Lbgg;->y:I

    iget v2, v0, Lbgg;->x:I

    iget-object v4, v0, Lbgg;->w:Lmwe;

    iget-object v5, v0, Lbgg;->v:Lmwe;

    iget-object v6, v0, Lbgg;->u:Lcgg;

    :try_start_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v7, p1

    move p1, p0

    move-object p0, v5

    move-object v5, v4

    move v4, v2

    move-object v2, v7

    goto/16 :goto_9

    :pswitch_2
    iget p0, v0, Lbgg;->y:I

    iget v2, v0, Lbgg;->x:I

    iget-object v4, v0, Lbgg;->w:Lmwe;

    iget-object v5, v0, Lbgg;->v:Lmwe;

    iget-object v6, v0, Lbgg;->u:Lcgg;

    :try_start_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto/16 :goto_8

    :pswitch_3
    iget p0, v0, Lbgg;->y:I

    iget v2, v0, Lbgg;->x:I

    iget-object v4, v0, Lbgg;->w:Lmwe;

    iget-object v5, v0, Lbgg;->v:Lmwe;

    iget-object v6, v0, Lbgg;->u:Lcgg;

    :try_start_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto/16 :goto_7

    :pswitch_4
    iget p0, v0, Lbgg;->y:I

    iget v2, v0, Lbgg;->x:I

    iget-object v4, v0, Lbgg;->w:Lmwe;

    iget-object v5, v0, Lbgg;->v:Lmwe;

    iget-object v6, v0, Lbgg;->u:Lcgg;

    :try_start_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto/16 :goto_6

    :pswitch_5
    iget p0, v0, Lbgg;->y:I

    iget v2, v0, Lbgg;->x:I

    iget-object v4, v0, Lbgg;->w:Lmwe;

    iget-object v5, v0, Lbgg;->v:Lmwe;

    iget-object v6, v0, Lbgg;->u:Lcgg;

    :try_start_5
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto/16 :goto_5

    :pswitch_6
    iget p0, v0, Lbgg;->y:I

    iget v2, v0, Lbgg;->x:I

    iget-object v4, v0, Lbgg;->w:Lmwe;

    iget-object v5, v0, Lbgg;->v:Lmwe;

    iget-object v6, v0, Lbgg;->u:Lcgg;

    :try_start_6
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    goto/16 :goto_4

    :pswitch_7
    iget p0, v0, Lbgg;->y:I

    iget v2, v0, Lbgg;->x:I

    iget-object v4, v0, Lbgg;->w:Lmwe;

    iget-object v5, v0, Lbgg;->v:Lmwe;

    iget-object v6, v0, Lbgg;->u:Lcgg;

    :try_start_7
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    goto/16 :goto_3

    :pswitch_8
    iget p0, v0, Lbgg;->y:I

    iget v2, v0, Lbgg;->x:I

    iget-object v4, v0, Lbgg;->w:Lmwe;

    iget-object v5, v0, Lbgg;->v:Lmwe;

    iget-object v6, v0, Lbgg;->u:Lcgg;

    :try_start_8
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    goto/16 :goto_2

    :pswitch_9
    iget p0, v0, Lbgg;->y:I

    iget v2, v0, Lbgg;->x:I

    iget-object v4, v0, Lbgg;->w:Lmwe;

    iget-object v5, v0, Lbgg;->v:Lmwe;

    iget-object v6, v0, Lbgg;->u:Lcgg;

    :try_start_9
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    move v7, v2

    move v2, p0

    move-object p0, v6

    move-object v6, v5

    move-object v5, v4

    move v4, v7

    goto :goto_1

    :pswitch_a
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_a
    sget-object p1, Lwp40;->b:Lqp40;

    sget-object v4, Lmwe;->e:Lmwe;

    iget-object p1, p0, Lcgg;->h:Lthg;

    iput-object p0, v0, Lbgg;->u:Lcgg;

    iput-object v4, v0, Lbgg;->v:Lmwe;

    iput-object v4, v0, Lbgg;->w:Lmwe;

    const/4 v2, 0x0

    iput v2, v0, Lbgg;->x:I

    iput v2, v0, Lbgg;->y:I

    const/4 v5, 0x1

    iput v5, v0, Lbgg;->B:I

    invoke-interface {p1, v0}, Lthg;->a(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_1

    goto/16 :goto_a

    :cond_1
    move-object v5, v4

    move-object v6, v5

    move v4, v2

    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-boolean p1, Lmwe;->f:Z

    iget-object p1, p0, Lcgg;->h:Lthg;

    iput-object p0, v0, Lbgg;->u:Lcgg;

    iput-object v6, v0, Lbgg;->v:Lmwe;

    iput-object v6, v0, Lbgg;->w:Lmwe;

    iput v4, v0, Lbgg;->x:I

    iput v2, v0, Lbgg;->y:I

    const/4 v5, 0x2

    iput v5, v0, Lbgg;->B:I

    invoke-interface {p1, v0}, Lthg;->g(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2

    goto/16 :goto_a

    :cond_2
    move-object v5, v6

    move-object v6, p0

    move p0, v2

    move v2, v4

    move-object v4, v5

    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-boolean p1, Lmwe;->g:Z

    iget-object p1, v6, Lcgg;->h:Lthg;

    iput-object v6, v0, Lbgg;->u:Lcgg;

    iput-object v5, v0, Lbgg;->v:Lmwe;

    iput-object v5, v0, Lbgg;->w:Lmwe;

    iput v2, v0, Lbgg;->x:I

    iput p0, v0, Lbgg;->y:I

    const/4 v4, 0x3

    iput v4, v0, Lbgg;->B:I

    invoke-interface {p1, v0}, Lthg;->i(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    goto/16 :goto_a

    :cond_3
    move-object v4, v5

    :goto_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-boolean p1, Lmwe;->h:Z

    iget-object p1, v6, Lcgg;->h:Lthg;

    iput-object v6, v0, Lbgg;->u:Lcgg;

    iput-object v5, v0, Lbgg;->v:Lmwe;

    iput-object v5, v0, Lbgg;->w:Lmwe;

    iput v2, v0, Lbgg;->x:I

    iput p0, v0, Lbgg;->y:I

    const/4 v4, 0x4

    iput v4, v0, Lbgg;->B:I

    invoke-interface {p1, v0}, Lthg;->d(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto/16 :goto_a

    :cond_4
    move-object v4, v5

    :goto_4
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-boolean p1, Lmwe;->i:Z

    iget-object p1, v6, Lcgg;->h:Lthg;

    iput-object v6, v0, Lbgg;->u:Lcgg;

    iput-object v5, v0, Lbgg;->v:Lmwe;

    iput-object v5, v0, Lbgg;->w:Lmwe;

    iput v2, v0, Lbgg;->x:I

    iput p0, v0, Lbgg;->y:I

    const/4 v4, 0x5

    iput v4, v0, Lbgg;->B:I

    invoke-interface {p1, v0}, Lthg;->c(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto/16 :goto_a

    :cond_5
    move-object v4, v5

    :goto_5
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-boolean p1, Lmwe;->j:Z

    iget-object p1, v6, Lcgg;->h:Lthg;

    iput-object v6, v0, Lbgg;->u:Lcgg;

    iput-object v5, v0, Lbgg;->v:Lmwe;

    iput-object v5, v0, Lbgg;->w:Lmwe;

    iput v2, v0, Lbgg;->x:I

    iput p0, v0, Lbgg;->y:I

    const/4 v4, 0x6

    iput v4, v0, Lbgg;->B:I

    invoke-interface {p1, v0}, Lthg;->b(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    goto/16 :goto_a

    :cond_6
    move-object v4, v5

    :goto_6
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-boolean p1, Lmwe;->k:Z

    iget-object p1, v6, Lcgg;->h:Lthg;

    iput-object v6, v0, Lbgg;->u:Lcgg;

    iput-object v5, v0, Lbgg;->v:Lmwe;

    iput-object v5, v0, Lbgg;->w:Lmwe;

    iput v2, v0, Lbgg;->x:I

    iput p0, v0, Lbgg;->y:I

    const/4 v4, 0x7

    iput v4, v0, Lbgg;->B:I

    invoke-interface {p1, v0}, Lthg;->j(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    goto/16 :goto_a

    :cond_7
    move-object v4, v5

    :goto_7
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-boolean p1, Lmwe;->l:Z

    iget-object p1, v6, Lcgg;->h:Lthg;

    iput-object v6, v0, Lbgg;->u:Lcgg;

    iput-object v5, v0, Lbgg;->v:Lmwe;

    iput-object v5, v0, Lbgg;->w:Lmwe;

    iput v2, v0, Lbgg;->x:I

    iput p0, v0, Lbgg;->y:I

    const/16 v4, 0x8

    iput v4, v0, Lbgg;->B:I

    invoke-interface {p1, v0}, Lthg;->f(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    goto :goto_a

    :cond_8
    move-object v4, v5

    :goto_8
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-boolean p1, Lmwe;->m:Z

    iget-object p1, v6, Lcgg;->h:Lthg;

    iput-object v6, v0, Lbgg;->u:Lcgg;

    iput-object v5, v0, Lbgg;->v:Lmwe;

    iput-object v5, v0, Lbgg;->w:Lmwe;

    iput v2, v0, Lbgg;->x:I

    iput p0, v0, Lbgg;->y:I

    const/16 v4, 0x9

    iput v4, v0, Lbgg;->B:I

    invoke-interface {p1, v0}, Lthg;->h(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_9

    goto :goto_a

    :cond_9
    move v4, v2

    move-object v2, p1

    move p1, p0

    move-object p0, v5

    :goto_9
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-boolean v2, Lmwe;->n:Z

    iget-object v2, v6, Lcgg;->h:Lthg;

    iput-object v6, v0, Lbgg;->u:Lcgg;

    iput-object v3, v0, Lbgg;->v:Lmwe;

    iput-object p0, v0, Lbgg;->w:Lmwe;

    iput v4, v0, Lbgg;->x:I

    iput p1, v0, Lbgg;->y:I

    const/16 p1, 0xa

    iput p1, v0, Lbgg;->B:I

    invoke-interface {v2, v0}, Lthg;->e(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_a

    :goto_a
    return-object v1

    :cond_a
    move-object v0, v6

    :goto_b
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-boolean p1, Lmwe;->o:Z

    sget-object p0, Lcgg;->m:Lwqs;

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {p1, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_b

    const-string v2, "detectDeviceLevel: DeviceInfo is set"

    invoke-static {v1, p1, p0, v2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    iget-object p0, v0, Lcgg;->d:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwd4;

    iget-object p1, v0, Lcgg;->i:Lkotlin/Lazy;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-interface {p0, p1}, Lwd4;->s6(I)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object p1, Lwp40;->b:Lqp40;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    goto :goto_c

    :catchall_0
    move-exception p0

    sget-object p1, Lwp40;->b:Lqp40;

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_c
    invoke-static {p0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_c

    sget-object v0, Lcgg;->m:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->e:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_c

    const-string v3, "detectDeviceLevel: cannot updated device info flags"

    invoke-static {v2, v1, v0, v3, p1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v0, p0, Lsp40;

    if-eqz v0, :cond_d

    move-object p0, p1

    :cond_d
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final init(Lmy9;)Ljava/lang/Object;
    .locals 4

    sget-object p1, Lcgg;->m:Lwqs;

    iget-object v0, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    const-string v2, "init"

    invoke-static {v1, v0, p1, v2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance p1, Lkcd;

    const/16 v0, 0x13

    invoke-direct {p1, p0, v3, v0}, Lkcd;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 v0, 0x3

    iget-object p0, p0, Lcgg;->c:Lj7a;

    invoke-static {p0, v3, v3, p1, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
