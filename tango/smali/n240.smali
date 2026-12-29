.class public final Ln240;
.super Lkotlin/coroutines/a;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/CoroutineExceptionHandler;


# instance fields
.field public final synthetic b:Lmt8;

.field public final synthetic c:Lo240;


# direct methods
.method public constructor <init>(Lmt8;Lo240;)V
    .locals 0

    iput-object p1, p0, Ln240;->b:Lmt8;

    iput-object p2, p0, Ln240;->c:Lo240;

    sget-object p1, Lw6a;->a:Lw6a;

    invoke-direct {p0, p1}, Lkotlin/coroutines/a;-><init>(Lkotlin/coroutines/g;)V

    return-void
.end method


# virtual methods
.method public final handleException(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V
    .locals 3

    new-instance v0, Lxf8;

    const/4 v1, 0x2

    iget-object v2, p0, Ln240;->b:Lmt8;

    iget-object p0, p0, Ln240;->c:Lo240;

    invoke-direct {v0, v1, v2, p0}, Lxf8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2, v0}, Lsq8;->a(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)Z

    iget-object v0, p0, Lo240;->b:Lkotlin/coroutines/CoroutineContext;

    sget-object v1, Lw6a;->a:Lw6a;

    invoke-interface {v0, v1}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/g;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/CoroutineExceptionHandler;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lkotlinx/coroutines/CoroutineExceptionHandler;->handleException(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    iget-object p0, p0, Lo240;->a:Lkotlin/coroutines/CoroutineContext;

    invoke-interface {p0, v1}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/g;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object p0

    check-cast p0, Lkotlinx/coroutines/CoroutineExceptionHandler;

    if-eqz p0, :cond_1

    invoke-interface {p0, p1, p2}, Lkotlinx/coroutines/CoroutineExceptionHandler;->handleException(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    throw p2
.end method
