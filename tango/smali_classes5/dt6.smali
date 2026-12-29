.class public final Ldt6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzpp;


# instance fields
.field public final a:Lz880;

.field public final b:Lrj5;


# direct methods
.method public constructor <init>(Lz880;Lrj5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldt6;->a:Lz880;

    iput-object p2, p0, Ldt6;->b:Lrj5;

    return-void
.end method


# virtual methods
.method public final F(Lkotlinx/coroutines/c;)Lap7;
    .locals 0

    iget-object p0, p0, Ldt6;->a:Lz880;

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/c;->F(Lkotlinx/coroutines/c;)Lap7;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/util/concurrent/CancellationException;)V
    .locals 0

    iget-object p0, p0, Ldt6;->a:Lz880;

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    return-void
.end method

.method public final fold(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Ldt6;->a:Lz880;

    invoke-interface {p2, p1, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final g(Lmy9;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Ldt6;->a:Lz880;

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/c;->g(Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final get(Lkotlin/coroutines/g;)Lkotlin/coroutines/CoroutineContext$Element;
    .locals 0

    iget-object p0, p0, Ldt6;->a:Lz880;

    invoke-static {p0, p1}, Lkotlin/coroutines/f;->a(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/g;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object p0

    return-object p0
.end method

.method public final getKey()Lkotlin/coroutines/g;
    .locals 0

    sget-object p0, Lpk4;->g:Lpk4;

    return-object p0
.end method

.method public final i(Lkotlin/jvm/functions/Function1;)Lutg;
    .locals 0

    iget-object p0, p0, Ldt6;->a:Lz880;

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/c;->i(Lkotlin/jvm/functions/Function1;)Lutg;

    move-result-object p0

    return-object p0
.end method

.method public final isActive()Z
    .locals 0

    iget-object p0, p0, Ldt6;->a:Lz880;

    invoke-virtual {p0}, Lkotlinx/coroutines/c;->isActive()Z

    move-result p0

    return p0
.end method

.method public final isCancelled()Z
    .locals 0

    iget-object p0, p0, Ldt6;->a:Lz880;

    invoke-virtual {p0}, Lkotlinx/coroutines/c;->isCancelled()Z

    move-result p0

    return p0
.end method

.method public final isCompleted()Z
    .locals 0

    iget-object p0, p0, Ldt6;->a:Lz880;

    invoke-virtual {p0}, Lkotlinx/coroutines/c;->isCompleted()Z

    move-result p0

    return p0
.end method

.method public final minusKey(Lkotlin/coroutines/g;)Lkotlin/coroutines/CoroutineContext;
    .locals 0

    iget-object p0, p0, Ldt6;->a:Lz880;

    invoke-static {p0, p1}, Lkotlin/coroutines/f;->b(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/g;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p0

    return-object p0
.end method

.method public final plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;
    .locals 0

    iget-object p0, p0, Ldt6;->a:Lz880;

    invoke-static {p0, p1}, Lkotlin/coroutines/e;->a(Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p0

    return-object p0
.end method

.method public final start()Z
    .locals 0

    iget-object p0, p0, Ldt6;->a:Lz880;

    invoke-virtual {p0}, Lkotlinx/coroutines/c;->start()Z

    move-result p0

    return p0
.end method

.method public final t()Lhqq;
    .locals 0

    iget-object p0, p0, Ldt6;->a:Lz880;

    invoke-virtual {p0}, Lkotlinx/coroutines/c;->t()Lhqq;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ChannelJob["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Ldt6;->a:Lz880;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x5d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final u()Lkotlin/sequences/Sequence;
    .locals 0

    iget-object p0, p0, Ldt6;->a:Lz880;

    invoke-virtual {p0}, Lkotlinx/coroutines/c;->u()Lkotlin/sequences/Sequence;

    move-result-object p0

    return-object p0
.end method

.method public final w(ZZLkotlin/jvm/functions/Function1;)Lutg;
    .locals 0

    iget-object p0, p0, Ldt6;->a:Lz880;

    invoke-virtual {p0, p1, p2, p3}, Lkotlinx/coroutines/c;->w(ZZLkotlin/jvm/functions/Function1;)Lutg;

    move-result-object p0

    return-object p0
.end method

.method public final z()Ljava/util/concurrent/CancellationException;
    .locals 0

    iget-object p0, p0, Ldt6;->a:Lz880;

    invoke-virtual {p0}, Lkotlinx/coroutines/c;->z()Ljava/util/concurrent/CancellationException;

    move-result-object p0

    return-object p0
.end method
