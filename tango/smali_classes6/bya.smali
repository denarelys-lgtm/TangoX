.class public final Lbya;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroidx/compose/ui/platform/ComposeView;

.field public final b:Lcom/airbnb/lottie/LottieAnimationView;

.field public final c:Lcom/airbnb/lottie/LottieAnimationView;

.field public final d:Lb190;

.field public final e:Lkpq;

.field public final f:Lzl90;

.field public final g:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Lj5r;Landroidx/compose/ui/platform/ComposeView;Lcom/airbnb/lottie/LottieAnimationView;Lcom/airbnb/lottie/LottieAnimationView;Lb190;Lkpq;Lzl90;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lbya;->a:Landroidx/compose/ui/platform/ComposeView;

    iput-object p3, p0, Lbya;->b:Lcom/airbnb/lottie/LottieAnimationView;

    iput-object p4, p0, Lbya;->c:Lcom/airbnb/lottie/LottieAnimationView;

    iput-object p5, p0, Lbya;->d:Lb190;

    iput-object p6, p0, Lbya;->e:Lkpq;

    iput-object p7, p0, Lbya;->f:Lzl90;

    new-instance p3, Ljava/util/LinkedHashMap;

    invoke-direct {p3}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p3, p0, Lbya;->g:Ljava/util/LinkedHashMap;

    new-instance p3, Laua;

    const/4 p4, 0x4

    invoke-direct {p3, p0, p4}, Laua;-><init>(Ljava/lang/Object;I)V

    new-instance p4, Lrm8;

    const p6, 0x685c6538

    const/4 p7, 0x1

    invoke-direct {p4, p3, p6, p7}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    invoke-virtual {p2, p4}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    iget-object p2, p5, Lb190;->f:Lef80;

    sget-object p3, Lh4r;->a:Lh4r;

    invoke-static {p1}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object p3

    new-instance p4, Lx7a;

    const/4 p5, 0x0

    invoke-direct {p4, p1, p2, p5, p0}, Lx7a;-><init>(Lj5r;Lef80;Lmy9;Lbya;)V

    const/4 p0, 0x3

    invoke-static {p3, p5, p5, p4, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    iget-object v0, p0, Lbya;->c:Lcom/airbnb/lottie/LottieAnimationView;

    iget-object v1, p0, Lbya;->b:Lcom/airbnb/lottie/LottieAnimationView;

    iget-object p0, p0, Lbya;->g:Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvys;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpys;

    monitor-enter v4

    :try_start_0
    iget-object v5, v4, Lvys;->a:Ljava/util/LinkedHashSet;

    invoke-interface {v5, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    goto :goto_0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_0
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object p0, v1, Lcom/airbnb/lottie/LottieAnimationView;->e:Liys;

    iget-object p0, p0, Liys;->b:Lxys;

    invoke-virtual {p0}, Lxys;->removeAllListeners()V

    iget-object p0, v1, Lcom/airbnb/lottie/LottieAnimationView;->l:Ljava/util/HashSet;

    invoke-virtual {p0}, Ljava/util/HashSet;->clear()V

    iget-object p0, v0, Lcom/airbnb/lottie/LottieAnimationView;->e:Liys;

    iget-object p0, p0, Liys;->b:Lxys;

    invoke-virtual {p0}, Lxys;->removeAllListeners()V

    iget-object p0, v0, Lcom/airbnb/lottie/LottieAnimationView;->l:Ljava/util/HashSet;

    invoke-virtual {p0}, Ljava/util/HashSet;->clear()V

    invoke-virtual {v1}, Lcom/airbnb/lottie/LottieAnimationView;->g()V

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->g()V

    return-void
.end method

.method public final b()V
    .locals 3

    invoke-virtual {p0}, Lbya;->a()V

    iget-object v0, p0, Lbya;->a:Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "CB_Component_Idle 3_opt.lottie"

    invoke-static {v0, v1}, Ltxs;->b(Landroid/content/Context;Ljava/lang/String;)Lvys;

    move-result-object v0

    new-instance v1, Lz14;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lz14;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lvys;->b(Lpys;)V

    iget-object p0, p0, Lbya;->c:Lcom/airbnb/lottie/LottieAnimationView;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final c(Lvys;Lvys;)V
    .locals 3

    invoke-virtual {p0}, Lbya;->a()V

    new-instance v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v2, Lzxa;

    invoke-direct {v2, p0, p1, v0, v1}, Lzxa;-><init>(Lbya;Lvys;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    invoke-virtual {p1, v2}, Lvys;->b(Lpys;)V

    new-instance p1, Laya;

    invoke-direct {p1, p0, p2, v1, v0}, Laya;-><init>(Lbya;Lvys;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    invoke-virtual {p2, p1}, Lvys;->b(Lpys;)V

    return-void
.end method
