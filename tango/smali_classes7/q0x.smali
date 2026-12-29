.class public final Lq0x;
.super Lvzy;
.source "SourceFile"


# static fields
.field public static final g:Lwqs;


# instance fields
.field public final c:Lkpq;

.field public final d:Lkpq;

.field public final e:Lkpq;

.field public final f:Lkpq;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->p1:Lg5b0;

    const-string v2, "NegotiationInviteInitializer"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lq0x;->g:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;)V
    .locals 2

    const/4 v0, 0x2

    new-array v0, v0, [Lkpq;

    const/4 v1, 0x0

    aput-object p5, v0, v1

    const/4 p5, 0x1

    aput-object p6, v0, p5

    invoke-direct {p0, v0, p5}, Lvzy;-><init>([Lkpq;I)V

    iput-object p1, p0, Lq0x;->c:Lkpq;

    iput-object p2, p0, Lq0x;->d:Lkpq;

    iput-object p3, p0, Lq0x;->e:Lkpq;

    iput-object p4, p0, Lq0x;->f:Lkpq;

    return-void
.end method


# virtual methods
.method public final b(Lmy9;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p1, Lp0x;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lp0x;

    iget v1, v0, Lp0x;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lp0x;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lp0x;

    check-cast p1, Loy9;

    invoke-direct {v0, p0, p1}, Lp0x;-><init>(Lq0x;Loy9;)V

    :goto_0
    iget-object p1, v0, Lp0x;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lp0x;->x:I

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x2

    sget-object v6, Lq0x;->g:Lwqs;

    const/4 v7, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v7, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object v2, v0, Lp0x;->u:Lnzw;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_3
    iget-object v2, v0, Lp0x;->u:Lnzw;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v6, Lwqs;->a:Lg5b0;

    iget-object v2, v6, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->c:Lkzh;

    invoke-static {p1, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_5

    const-string v9, "initOnConditions is called"

    invoke-static {v8, p1, v2, v9, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-object p1, p0, Lq0x;->d:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnzw;

    iput-object p1, v0, Lp0x;->u:Lnzw;

    iput v7, v0, Lp0x;->x:I

    invoke-virtual {p1, v0}, Lnzw;->m(Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_6

    goto :goto_3

    :cond_6
    move-object v11, v2

    move-object v2, p1

    move-object p1, v11

    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_8

    iget-object p1, v6, Lwqs;->a:Lg5b0;

    iget-object v8, v6, Lwqs;->b:Ljava/lang/String;

    sget-object v9, Ln4b0;->a:Ln4b0;

    sget-object v9, Lkzh;->c:Lkzh;

    invoke-static {p1, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_7

    const-string v10, "inviteInitializer: starting call rating controller and coordinator"

    invoke-static {v9, p1, v8, v10, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    iget-object p1, p0, Lq0x;->e:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lrqf;

    invoke-virtual {p1}, Lrqf;->a()V

    iget-object p1, p0, Lq0x;->f:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzqf;

    invoke-virtual {p1}, Lzqf;->f()V

    :cond_8
    iput-object v2, v0, Lp0x;->u:Lnzw;

    iput v5, v0, Lp0x;->x:I

    invoke-virtual {v2, v0}, Lnzw;->f(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_9

    goto :goto_3

    :cond_9
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_b

    iput-object v3, v0, Lp0x;->u:Lnzw;

    iput v4, v0, Lp0x;->x:I

    invoke-virtual {v2, v0}, Lnzw;->g(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_a

    :goto_3
    return-object v1

    :cond_a
    :goto_4
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_11

    :cond_b
    iget-object p1, v6, Lwqs;->a:Lg5b0;

    iget-object v0, v6, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {p1, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_c

    const-string v2, "inviteInitializer V2 is started"

    invoke-static {v1, p1, v0, v2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    iget-object p0, p0, Lq0x;->c:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrye;

    iget-object p1, p0, Lrye;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v0, p0, Lrye;->j:Lj7a;

    const/4 v2, 0x0

    invoke-virtual {p1, v2, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p1

    if-nez p1, :cond_d

    goto :goto_7

    :cond_d
    sget-object p1, Lrye;->v:Lwqs;

    iget-object v6, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    invoke-static {v6, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_e

    const-string v8, "invite controller v2 is started"

    invoke-static {v1, v6, p1, v8, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    iget-object p1, p0, Lrye;->a:Landroid/app/Application;

    new-instance v1, Lp02;

    const/4 v6, 0x4

    invoke-direct {v1, p0, v6}, Lp02;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    iget-object p1, p0, Lrye;->n:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lq5d;

    invoke-virtual {p1}, Lq5d;->a()Landroid/app/Activity;

    move-result-object p1

    instance-of v1, p1, Landroidx/fragment/app/FragmentActivity;

    if-eqz v1, :cond_f

    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    goto :goto_5

    :cond_f
    move-object p1, v3

    :goto_5
    if-eqz p1, :cond_10

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    goto :goto_6

    :cond_10
    move-object v1, v3

    :goto_6
    iput-object v1, p0, Lrye;->u:Ljava/lang/ref/WeakReference;

    new-instance p1, Lpye;

    invoke-direct {p1, p0, v3, v2}, Lpye;-><init>(Lrye;Lmy9;I)V

    invoke-static {v0, v3, v3, p1, v4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance p1, Ldw2;

    const/16 v1, 0x10

    invoke-direct {p1, p0, v3, v1}, Ldw2;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {v0, v3, v3, p1, v4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance p1, Lpye;

    invoke-direct {p1, p0, v3, v7}, Lpye;-><init>(Lrye;Lmy9;I)V

    invoke-static {v0, v3, v3, p1, v4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance p1, Lpye;

    invoke-direct {p1, p0, v3, v5}, Lpye;-><init>(Lrye;Lmy9;I)V

    invoke-static {v0, v3, v3, p1, v4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_11
    :goto_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
