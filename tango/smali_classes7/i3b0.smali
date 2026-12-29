.class public final Li3b0;
.super Lgn50;
.source "SourceFile"


# static fields
.field public static final Z0:Lwqs;


# instance fields
.field public final R0:Le6f;

.field public final S0:Lkpq;

.field public final T0:Ls66;

.field public final U0:Lkpq;

.field public final V0:Lef80;

.field public final W0:Lj530;

.field public final X0:Ljava/lang/Object;

.field public Y0:Lwsa;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->B1:Lg5b0;

    const-string v2, "TangoGalleryStatisticsViewModel"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Li3b0;->Z0:Lwqs;

    return-void
.end method

.method public constructor <init>(Le6f;Lkpq;Ls66;Lkpq;Lv6a;)V
    .locals 0

    sget-object p5, Lfie;->c:Lfie;

    invoke-direct {p0, p5}, Lgn50;-><init>(Lt6a;)V

    iput-object p1, p0, Li3b0;->R0:Le6f;

    iput-object p2, p0, Li3b0;->S0:Lkpq;

    iput-object p3, p0, Li3b0;->T0:Ls66;

    iput-object p4, p0, Li3b0;->U0:Lkpq;

    sget-object p1, Lf3b0;->a:Lf3b0;

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Li3b0;->V0:Lef80;

    invoke-static {p1}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p1

    iput-object p1, p0, Li3b0;->W0:Lj530;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li3b0;->X0:Ljava/lang/Object;

    sget-object p1, Lwsa;->b:Lwsa;

    invoke-virtual {p3, p1}, Ls66;->i(Lwsa;)Lwsa;

    move-result-object p1

    iput-object p1, p0, Li3b0;->Y0:Lwsa;

    new-instance p1, Lpga0;

    const/4 p2, 0x7

    const/4 p3, 0x0

    invoke-direct {p1, p0, p3, p2}, Lpga0;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 p2, 0x3

    invoke-static {p0, p3, p3, p1, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method


# virtual methods
.method public final D2(Loy9;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lh3b0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lh3b0;

    iget v1, v0, Lh3b0;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lh3b0;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lh3b0;

    invoke-direct {v0, p0, p1}, Lh3b0;-><init>(Li3b0;Loy9;)V

    :goto_0
    iget-object p1, v0, Lh3b0;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lh3b0;->w:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lwp40;

    iget-object p1, p1, Lwp40;->a:Ljava/lang/Object;

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Li3b0;->R0:Le6f;

    iput v4, v0, Lh3b0;->w:I

    iget-object p1, p1, Le6f;->a:Ldd2;

    const-string v2, "private.gallery.statistics.enabled"

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    invoke-static {p1, v2, v4, v0}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_5

    iget-object p0, p0, Li3b0;->V0:Lef80;

    sget-object p1, Le3b0;->a:Le3b0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v5, p1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_5
    iget-object p1, p0, Li3b0;->S0:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkzd;

    iput v3, v0, Lh3b0;->w:I

    invoke-virtual {p1, v0}, Lkzd;->b(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    :goto_3
    sget-object v0, Lwp40;->b:Lqp40;

    instance-of v0, p1, Lsp40;

    if-nez v0, :cond_7

    move-object v0, p1

    check-cast v0, Leta;

    iget-object v1, p0, Li3b0;->X0:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Li3b0;->V0:Lef80;

    new-instance v3, Ld3b0;

    iget-object v4, p0, Li3b0;->Y0:Lwsa;

    invoke-direct {v3, v0, v4}, Ld3b0;-><init>(Leta;Lwsa;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v5, v3}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto :goto_4

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0

    :cond_7
    :goto_4
    invoke-static {p1}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_9

    sget-object v0, Li3b0;->Z0:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->e:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_8

    const-string v3, "loadStatistics: failed"

    invoke-static {v2, v1, v0, v3, p1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    iget-object p0, p0, Li3b0;->V0:Lef80;

    sget-object p1, Le3b0;->a:Le3b0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v5, p1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_9
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final E2(Lwsa;)V
    .locals 4

    iget-object v0, p0, Li3b0;->X0:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iput-object p1, p0, Li3b0;->Y0:Lwsa;

    iget-object p0, p0, Li3b0;->V0:Lef80;

    :cond_0
    invoke-virtual {p0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lg3b0;

    instance-of v3, v2, Ld3b0;

    if-eqz v3, :cond_1

    check-cast v2, Ld3b0;

    iget-object v2, v2, Ld3b0;->a:Leta;

    new-instance v3, Ld3b0;

    invoke-direct {v3, v2, p1}, Ld3b0;-><init>(Leta;Lwsa;)V

    move-object v2, v3

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {p0, v1, v2}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw p0
.end method
