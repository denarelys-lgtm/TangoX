.class public final Los6;
.super Lrs6;
.source "SourceFile"


# static fields
.field public static final synthetic f:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;


# instance fields
.field private volatile synthetic consumed$volatile:I

.field public final d:Lv730;

.field public final e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Los6;

    const-string v1, "consumed$volatile"

    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    sput-object v0, Los6;->f:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    return-void
.end method

.method public synthetic constructor <init>(Lv730;Z)V
    .locals 6

    sget-object v3, Lkotlin/coroutines/h;->a:Lkotlin/coroutines/h;

    const/4 v4, -0x3

    sget-object v5, Lz95;->a:Lz95;

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    invoke-direct/range {v0 .. v5}, Los6;-><init>(Lv730;ZLkotlin/coroutines/CoroutineContext;ILz95;)V

    return-void
.end method

.method public constructor <init>(Lv730;ZLkotlin/coroutines/CoroutineContext;ILz95;)V
    .locals 0

    .line 12
    invoke-direct {p0, p3, p4, p5}, Lrs6;-><init>(Lkotlin/coroutines/CoroutineContext;ILz95;)V

    .line 13
    iput-object p1, p0, Los6;->d:Lv730;

    .line 14
    iput-boolean p2, p0, Los6;->e:Z

    return-void
.end method


# virtual methods
.method public final collect(Lurj;Lmy9;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lrs6;->b:I

    const/4 v1, -0x3

    if-ne v0, v1, :cond_3

    iget-boolean v0, p0, Los6;->e:Z

    if-eqz v0, :cond_1

    sget-object v1, Los6;->f:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    const/4 v2, 0x1

    invoke-virtual {v1, p0, v2}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndSet(Ljava/lang/Object;I)I

    move-result v1

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "ReceiveChannel.consumeAsFlow can be collected just once"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    :goto_0
    iget-object p0, p0, Los6;->d:Lv730;

    invoke-static {p1, p0, v0, p2}, Ldyb;->v(Lurj;Lv730;ZLmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_2

    return-object p0

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_3
    invoke-super {p0, p1, p2}, Lrs6;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_4

    return-object p0

    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final g()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "channel="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Los6;->d:Lv730;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final h(Lub10;Lmy9;)Ljava/lang/Object;
    .locals 1

    new-instance v0, Lfi60;

    invoke-direct {v0, p1}, Lfi60;-><init>(Ldc60;)V

    iget-object p1, p0, Los6;->d:Lv730;

    iget-boolean p0, p0, Los6;->e:Z

    invoke-static {v0, p1, p0, p2}, Ldyb;->v(Lurj;Lv730;ZLmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final i(Lkotlin/coroutines/CoroutineContext;ILz95;)Lrs6;
    .locals 6

    new-instance v0, Los6;

    iget-object v1, p0, Los6;->d:Lv730;

    iget-boolean v2, p0, Los6;->e:Z

    move-object v3, p1

    move v4, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Los6;-><init>(Lv730;ZLkotlin/coroutines/CoroutineContext;ILz95;)V

    return-object v0
.end method

.method public final j()Lqrj;
    .locals 2

    new-instance v0, Los6;

    iget-object v1, p0, Los6;->d:Lv730;

    iget-boolean p0, p0, Los6;->e:Z

    invoke-direct {v0, v1, p0}, Los6;-><init>(Lv730;Z)V

    return-object v0
.end method

.method public final k(Lj7a;)Lv730;
    .locals 2

    iget-boolean v0, p0, Los6;->e:Z

    if-eqz v0, :cond_1

    sget-object v0, Los6;->f:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    const/4 v1, 0x1

    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndSet(Ljava/lang/Object;I)I

    move-result v0

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "ReceiveChannel.consumeAsFlow can be collected just once"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    :goto_0
    iget v0, p0, Lrs6;->b:I

    const/4 v1, -0x3

    if-ne v0, v1, :cond_2

    iget-object p0, p0, Los6;->d:Lv730;

    return-object p0

    :cond_2
    invoke-super {p0, p1}, Lrs6;->k(Lj7a;)Lv730;

    move-result-object p0

    return-object p0
.end method
