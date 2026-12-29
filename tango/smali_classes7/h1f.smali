.class public final Lh1f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrdy;


# static fields
.field public static final f:Lwqs;


# instance fields
.field public final a:Lj7a;

.field public final b:Lm1f;

.field public final c:Ljava/util/concurrent/atomic/AtomicReference;

.field public final d:Lhi;

.field public final e:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->u1:Lg5b0;

    const-string v2, "DefaultOnlinePresenceDataSource"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lh1f;->f:Lwqs;

    return-void
.end method

.method public constructor <init>(Lj7a;Lm1f;Lead0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh1f;->a:Lj7a;

    iput-object p2, p0, Lh1f;->b:Lm1f;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, Lyqh;->a:Lyqh;

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lh1f;->c:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object p1, p2, Lm1f;->e:Lh530;

    new-instance v0, Lqab;

    const/16 v1, 0x15

    invoke-direct {v0, p1, p0, v1}, Lqab;-><init>(Lqrj;Ljava/lang/Object;I)V

    new-instance p1, Lhi;

    const/16 v1, 0x1b

    invoke-direct {p1, v0, v1}, Lhi;-><init>(Lqrj;I)V

    iput-object p1, p0, Lh1f;->d:Lhi;

    invoke-static {p3}, Lkwz;->m(Lead0;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lh1f;->e:Ljava/lang/String;

    iget-object p2, p2, Lm1f;->c:Lef80;

    :cond_0
    invoke-virtual {p2}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p3

    move-object v0, p3

    check-cast v0, Ljava/util/Set;

    invoke-static {v0, p1}, Lpr60;->f(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-virtual {p2, p3, v0}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    sget-object p1, Lm1f;->h:Lwqs;

    iget-object p3, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p3, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p2}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Set;

    invoke-interface {p2}, Ljava/util/Set;->size()I

    move-result p2

    const-string v1, "registerSession: activeSessions="

    invoke-static {p2, v1}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const/4 v1, 0x0

    invoke-static {v0, p3, p1, p2, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object p1, p0, Lh1f;->a:Lj7a;

    invoke-interface {p1}, Lj7a;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-static {p1}, Lmcb;->W(Lkotlin/coroutines/CoroutineContext;)Lzpp;

    move-result-object p1

    new-instance p2, Ljxd;

    const/16 p3, 0x9

    invoke-direct {p2, p0, p3}, Ljxd;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, p2}, Lzpp;->i(Lkotlin/jvm/functions/Function1;)Lutg;

    return-void
.end method


# virtual methods
.method public final a()Lqrj;
    .locals 0

    iget-object p0, p0, Lh1f;->d:Lhi;

    return-object p0
.end method

.method public final b(Ljava/util/Set;)V
    .locals 5

    sget-object v0, Lh1f;->f:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result v3

    const-string v4, "enqueueItems size:"

    invoke-static {v3, v4}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lh1f;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, p0, Lh1f;->b:Lm1f;

    iget-object v0, v0, Lm1f;->g:Luwh;

    iget-object v0, v0, Luwh;->e:Lma5;

    new-instance v1, Lkotlin/Pair;

    iget-object p0, p0, Lh1f;->e:Ljava/lang/String;

    invoke-direct {v1, p0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final c(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lh1f;->b:Lm1f;

    iget-object p0, p0, Lm1f;->a:Ld1f;

    iget-object p0, p0, Ld1f;->b:Lkcg;

    invoke-virtual {p0, p1}, Lkcg;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz0f;

    const/4 p1, 0x0

    if-eqz p0, :cond_0

    iget-object p0, p0, Lz0f;->a:Lvdy;

    goto :goto_0

    :cond_0
    move-object p0, p1

    :goto_0
    if-nez p0, :cond_1

    new-instance p0, Ltdy;

    invoke-direct {p0, p1}, Ltdy;-><init>(Ljava/lang/Long;)V

    :cond_1
    return-object p0
.end method
