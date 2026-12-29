.class public final Lwh70;
.super Livb0;
.source "SourceFile"


# instance fields
.field public final f:Landroid/app/Application;

.field public final g:D

.field public final h:D

.field public final i:Landroid/os/Handler;

.field public final j:Ljava/util/EnumMap;

.field public volatile k:J

.field public l:D

.field public m:Landroid/view/Choreographer;

.field public final n:Lsq1;

.field public final o:Lkotlin/Lazy;

.field public final p:Lnz00;

.field public final q:Ljava/lang/Object;

.field public r:I

.field public s:I


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 2

    invoke-static {}, Lh9z;->i()Lhda0;

    move-result-object v0

    sget-object v1, Losg;->a:Likf;

    invoke-static {v0, v1}, Lkotlin/coroutines/e;->a(Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Li5n;->h(Lkotlin/coroutines/CoroutineContext;)Ltx9;

    move-result-object v0

    invoke-direct {p0, v0}, Livb0;-><init>(Ltx9;)V

    iput-object p1, p0, Lwh70;->f:Landroid/app/Application;

    const-wide v0, 0x4085e00000000000L    # 700.0

    iput-wide v0, p0, Lwh70;->g:D

    const-wide v0, 0x3f9eb851eb851eb8L    # 0.03

    iput-wide v0, p0, Lwh70;->h:D

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lwh70;->i:Landroid/os/Handler;

    new-instance p1, Ljava/util/EnumMap;

    const-class v0, Ln2v;

    invoke-direct {p1, v0}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    sget-object v0, Ln2v;->b:Ln2v;

    new-instance v1, Ll5u;

    invoke-direct {v1}, Ll5u;-><init>()V

    invoke-virtual {p1, v0, v1}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Ln2v;->c:Ln2v;

    new-instance v1, Ll5u;

    invoke-direct {v1}, Ll5u;-><init>()V

    invoke-virtual {p1, v0, v1}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lwh70;->j:Ljava/util/EnumMap;

    const-wide v0, 0x4030b33333333333L    # 16.7

    iput-wide v0, p0, Lwh70;->l:D

    new-instance p1, Lsq1;

    const/4 v0, 0x3

    invoke-direct {p1, p0, v0}, Lsq1;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lwh70;->n:Lsq1;

    new-instance p1, Lzf70;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Lzf70;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lwh70;->o:Lkotlin/Lazy;

    new-instance p1, Lnz00;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lnz00;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lwh70;->p:Lnz00;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwh70;->q:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lwh70;->i:Landroid/os/Handler;

    new-instance v1, Lvh70;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lvh70;-><init>(Lwh70;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lwh70;->j:Ljava/util/EnumMap;

    invoke-virtual {v0}, Ljava/util/EnumMap;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll5u;

    invoke-virtual {v1}, Ll5u;->b()V

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lwh70;->k:J

    const-wide v0, 0x4030aaaaaaaaaaabL    # 16.666666666666668

    iput-wide v0, p0, Lwh70;->l:D

    iput v2, p0, Lwh70;->r:I

    iput v2, p0, Lwh70;->s:I

    return-void
.end method

.method public final b()V
    .locals 2

    new-instance v0, Lvh70;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lvh70;-><init>(Lwh70;I)V

    iget-object p0, p0, Lwh70;->i:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final h()V
    .locals 5

    iget-object v0, p0, Livb0;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lwh70;->q:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lwh70;->r:I

    iget v2, p0, Lwh70;->s:I

    const/4 v3, 0x0

    iput v3, p0, Lwh70;->r:I

    iput v3, p0, Lwh70;->s:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v2, p0, Lwh70;->j:Ljava/util/EnumMap;

    sget-object v3, Ln2v;->b:Ln2v;

    invoke-virtual {v2, v3}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll5u;

    if-eqz v2, :cond_1

    int-to-double v3, v0

    invoke-virtual {v2, v3, v4}, Ll5u;->a(D)V

    :cond_1
    iget-object p0, p0, Lwh70;->j:Ljava/util/EnumMap;

    sget-object v0, Ln2v;->c:Ln2v;

    invoke-virtual {p0, v0}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll5u;

    if-eqz p0, :cond_2

    int-to-double v0, v1

    invoke-virtual {p0, v0, v1}, Ll5u;->a(D)V

    :cond_2
    :goto_0
    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final j(Z)Ljava/util/Map;
    .locals 6

    new-instance v0, Ljava/util/LinkedHashMap;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    sget-object v1, Ln2v;->b:Ln2v;

    iget-object v2, p0, Lwh70;->j:Ljava/util/EnumMap;

    invoke-virtual {v2, v1}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll5u;

    sget-object v3, Lc5u;->b:Lc5u;

    invoke-virtual {v2, v3}, Ll5u;->c(Lk5u;)Ld6v;

    move-result-object v2

    iget-wide v4, v2, Ld6v;->d:D

    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v1, Ln2v;->c:Ln2v;

    iget-object v2, p0, Lwh70;->j:Ljava/util/EnumMap;

    invoke-virtual {v2, v1}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll5u;

    invoke-virtual {v2, v3}, Ll5u;->c(Lk5u;)Ld6v;

    move-result-object v2

    iget-wide v3, v2, Ld6v;->d:D

    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-eqz p1, :cond_3

    iget-object p1, p0, Lwh70;->j:Ljava/util/EnumMap;

    invoke-virtual {p1}, Ljava/util/EnumMap;->values()Ljava/util/Collection;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll5u;

    invoke-virtual {v1}, Ll5u;->b()V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lwh70;->q:Ljava/lang/Object;

    monitor-enter p1

    const/4 v1, 0x0

    :try_start_0
    iput v1, p0, Lwh70;->r:I

    iput v1, p0, Lwh70;->s:I

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lwh70;->k:J

    return-object v0

    :catchall_0
    move-exception p0

    monitor-exit p1

    throw p0

    :cond_3
    return-object v0
.end method

.method public final k()V
    .locals 5

    iget-object v0, p0, Lwh70;->f:Landroid/app/Application;

    const/4 v1, 0x0

    :try_start_0
    const-class v2, Landroid/hardware/display/DisplayManager;

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/display/DisplayManager;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroid/view/Display;->getMode()Landroid/view/Display$Mode;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Display$Mode;->getRefreshRate()F

    move-result v0

    const/4 v2, 0x0

    cmpl-float v2, v0, v2

    if-lez v2, :cond_2

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    sget-object v0, Lxps;->a:[Lxps;

    :cond_2
    :goto_0
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    goto :goto_1

    :cond_3
    const/high16 v0, 0x42700000    # 60.0f

    :goto_1
    const-wide v1, 0x408f400000000000L    # 1000.0

    float-to-double v3, v0

    div-double/2addr v1, v3

    iput-wide v1, p0, Lwh70;->l:D

    return-void
.end method
