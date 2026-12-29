.class public final Leg20;
.super Lt4r;
.source "SourceFile"


# static fields
.field public static final r:Lwqs;


# instance fields
.field public final e:Lyeg;

.field public final f:Lzvq;

.field public final g:Lwd4;

.field public final h:Lkpq;

.field public final i:Lqbm;

.field public final j:Lqbm;

.field public final k:Llz40;

.field public final l:Lbcf;

.field public volatile m:Ljava/lang/String;

.field public final n:Llbi;

.field public final o:Llbi;

.field public final p:Lkotlin/Lazy;

.field public final q:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->D1:Lg5b0;

    const-string v2, "PushToTalkBroadcasterManagerImpl"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Leg20;->r:Lwqs;

    return-void
.end method

.method public constructor <init>(Lyeg;Lzvq;Lwd4;Lkpq;Lqbm;Lqbm;Llz40;Lbcf;Lv6a;Lj5r;)V
    .locals 1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p10}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p9, Lfie;->c:Lfie;

    invoke-direct {p0, v0}, Lt4r;-><init>(Ljava/lang/ref/WeakReference;)V

    iput-object p1, p0, Leg20;->e:Lyeg;

    iput-object p2, p0, Leg20;->f:Lzvq;

    iput-object p3, p0, Leg20;->g:Lwd4;

    iput-object p4, p0, Leg20;->h:Lkpq;

    iput-object p5, p0, Leg20;->i:Lqbm;

    iput-object p6, p0, Leg20;->j:Lqbm;

    iput-object p7, p0, Leg20;->k:Llz40;

    iput-object p8, p0, Leg20;->l:Lbcf;

    new-instance p1, Llbi;

    invoke-direct {p1}, Llbi;-><init>()V

    iput-object p1, p0, Leg20;->n:Llbi;

    new-instance p1, Llbi;

    invoke-direct {p1}, Llbi;-><init>()V

    iput-object p1, p0, Leg20;->o:Llbi;

    new-instance p1, Ldg20;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Ldg20;-><init>(Leg20;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Leg20;->p:Lkotlin/Lazy;

    new-instance p1, Ldg20;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Ldg20;-><init>(Leg20;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Leg20;->q:Lkotlin/Lazy;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iget-object p1, p0, Lt4r;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lj5r;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lj5r;->getLifecycle()Lj4r;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lt4r;->d:Ljava/lang/Object;

    check-cast p0, Ls4r;

    invoke-virtual {p1, p0}, Lj4r;->a(Li5r;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/String;)V
    .locals 8

    sget-object v0, Leg20;->r:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    iget-object v3, p0, Leg20;->m:Ljava/lang/String;

    const-string v5, ", streamId "

    const-string v6, ", mbId= null "

    const-string v7, "checkViewerStates mainSessionId "

    invoke-static {v7, v3, v5, p1, v6}, Ldm3;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Leg20;->m:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lt4r;->c:Ljava/lang/Object;

    check-cast v0, Ltx9;

    invoke-virtual {p0}, Leg20;->k()Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v1, Lfw10;

    invoke-direct {v1, v4, p0, p1}, Lfw10;-><init>(Lmy9;Leg20;Ljava/lang/String;)V

    const/4 p0, 0x3

    invoke-static {v0, v4, v4, v1, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_2
    :goto_0
    return-void
.end method

.method public final k()Z
    .locals 4

    iget-object v0, p0, Leg20;->p:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Leg20;->f:Lzvq;

    invoke-virtual {v0}, Lzvq;->B()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Leg20;->h:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvg3;

    iget-object v2, v2, Lvg3;->a:Lxgd;

    invoke-static {v2}, Ldb5;->D(Lxgd;)Lmg3;

    move-result-object v2

    iget-wide v2, v2, Lmg3;->i:J

    long-to-int v2, v2

    iget-object v0, v0, Lzvq;->a:Ljava/lang/Object;

    check-cast v0, Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v3, "live.stream.ptt.threshold"

    invoke-interface {v0, v3, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v0

    if-lt v2, v0, :cond_0

    iget-object p0, p0, Leg20;->l:Lbcf;

    iget-object p0, p0, Lbcf;->a:Lef80;

    invoke-virtual {p0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method public final l(Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 9

    iget-object v0, p0, Lt4r;->c:Ljava/lang/Object;

    check-cast v0, Ltx9;

    invoke-virtual {p0}, Leg20;->k()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v2, Lshb;

    const/4 v3, 0x0

    move-object v5, p0

    move-object v6, p1

    move-object v7, p2

    move v4, p3

    move v8, p4

    invoke-direct/range {v2 .. v8}, Lshb;-><init>(Lmy9;ZLeg20;Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 p0, 0x3

    const/4 p1, 0x0

    invoke-static {v0, p1, p1, v2, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_0
    return-void
.end method
