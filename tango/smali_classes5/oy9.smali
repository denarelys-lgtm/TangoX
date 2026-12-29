.class public abstract Loy9;
.super Los3;
.source "SourceFile"


# instance fields
.field private final _context:Lkotlin/coroutines/CoroutineContext;

.field private transient intercepted:Lmy9;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmy9<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lmy9;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lmy9;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-direct {p0, p1, v0}, Loy9;-><init>(Lmy9;Lkotlin/coroutines/CoroutineContext;)V

    return-void
.end method

.method public constructor <init>(Lmy9;Lkotlin/coroutines/CoroutineContext;)V
    .locals 0

    .line 12
    invoke-direct {p0, p1}, Los3;-><init>(Lmy9;)V

    .line 13
    iput-object p2, p0, Loy9;->_context:Lkotlin/coroutines/CoroutineContext;

    return-void
.end method


# virtual methods
.method public getContext()Lkotlin/coroutines/CoroutineContext;
    .locals 0

    iget-object p0, p0, Loy9;->_context:Lkotlin/coroutines/CoroutineContext;

    return-object p0
.end method

.method public final intercepted()Lmy9;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmy9<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Loy9;->intercepted:Lmy9;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Loy9;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    sget-object v1, Lkotlin/coroutines/d;->N0:Lpy9;

    invoke-interface {v0, v1}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/g;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/d;

    if-eqz v0, :cond_0

    check-cast v0, Lt6a;

    new-instance v1, Lfsg;

    invoke-direct {v1, v0, p0}, Lfsg;-><init>(Lt6a;Loy9;)V

    goto :goto_0

    :cond_0
    move-object v1, p0

    :goto_0
    iput-object v1, p0, Loy9;->intercepted:Lmy9;

    return-object v1

    :cond_1
    return-object v0
.end method

.method public releaseIntercepted()V
    .locals 6

    iget-object v0, p0, Loy9;->intercepted:Lmy9;

    if-eqz v0, :cond_2

    if-eq v0, p0, :cond_2

    invoke-virtual {p0}, Loy9;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    sget-object v2, Lkotlin/coroutines/d;->N0:Lpy9;

    invoke-interface {v1, v2}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/g;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/d;

    check-cast v1, Lt6a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lfsg;

    :cond_0
    sget-object v1, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lfsg;->h:J

    invoke-virtual {v1, v0, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Lvqs;->K:Lod4;

    if-eq v4, v5, :cond_0

    invoke-virtual {v1, v0, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lx36;

    if-eqz v1, :cond_1

    check-cast v0, Lx36;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lx36;->m()V

    :cond_2
    sget-object v0, Lkl8;->a:Lkl8;

    iput-object v0, p0, Loy9;->intercepted:Lmy9;

    return-void
.end method
