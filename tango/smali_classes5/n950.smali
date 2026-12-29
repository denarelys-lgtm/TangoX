.class public final synthetic Ln950;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg4u;
.implements Lva70;


# instance fields
.field public final synthetic a:Lkotlin/coroutines/CoroutineContext;

.field public final synthetic b:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    iput-object p1, p0, Ln950;->a:Lkotlin/coroutines/CoroutineContext;

    iput-object p2, p0, Ln950;->b:Lkotlin/jvm/functions/Function2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Lw3u;)V
    .locals 3

    sget-object v0, Lkotlin/coroutines/h;->a:Lkotlin/coroutines/h;

    const/4 v1, 0x1

    iget-object v2, p0, Ln950;->a:Lkotlin/coroutines/CoroutineContext;

    invoke-static {v0, v2, v1}, Lr6a;->a(Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/CoroutineContext;Z)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    sget-object v1, Losg;->a:Likf;

    if-eq v0, v1, :cond_0

    sget-object v2, Lkotlin/coroutines/d;->N0:Lpy9;

    invoke-interface {v0, v2}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/g;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-interface {v0, v1}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    :cond_0
    new-instance v1, Lo950;

    invoke-direct {v1, v0, p1}, Lo950;-><init>(Lkotlin/coroutines/CoroutineContext;Lw3u;)V

    new-instance v0, Ll950;

    invoke-direct {v0, v1}, Ll950;-><init>(Lzpp;)V

    new-instance v2, Ly36;

    invoke-direct {v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    invoke-static {p1, v2}, Lvtg;->d(Ljava/util/concurrent/atomic/AtomicReference;Lmtg;)Z

    sget-object p1, Lo7a;->a:Lo7a;

    iget-object p0, p0, Ln950;->b:Lkotlin/jvm/functions/Function2;

    invoke-virtual {v1, p1, v1, p0}, Lk4;->r0(Lo7a;Lk4;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public d(Ly970;)V
    .locals 3

    sget-object v0, Lkotlin/coroutines/h;->a:Lkotlin/coroutines/h;

    const/4 v1, 0x1

    iget-object v2, p0, Ln950;->a:Lkotlin/coroutines/CoroutineContext;

    invoke-static {v0, v2, v1}, Lr6a;->a(Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/CoroutineContext;Z)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    sget-object v1, Losg;->a:Likf;

    if-eq v0, v1, :cond_0

    sget-object v2, Lkotlin/coroutines/d;->N0:Lpy9;

    invoke-interface {v0, v2}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/g;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-interface {v0, v1}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    :cond_0
    new-instance v1, Ls950;

    invoke-direct {v1, v0, p1}, Ls950;-><init>(Lkotlin/coroutines/CoroutineContext;Ly970;)V

    new-instance v0, Ll950;

    invoke-direct {v0, v1}, Ll950;-><init>(Lzpp;)V

    new-instance v2, Ly36;

    invoke-direct {v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    invoke-static {p1, v2}, Lvtg;->d(Ljava/util/concurrent/atomic/AtomicReference;Lmtg;)Z

    sget-object p1, Lo7a;->a:Lo7a;

    iget-object p0, p0, Ln950;->b:Lkotlin/jvm/functions/Function2;

    invoke-virtual {v1, p1, v1, p0}, Lk4;->r0(Lo7a;Lk4;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method
