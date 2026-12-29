.class public final Lqj5;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic l:I

.field public final synthetic m:Lrj5;


# direct methods
.method public synthetic constructor <init>(Lrj5;I)V
    .locals 0

    iput p2, p0, Lqj5;->l:I

    iput-object p1, p0, Lqj5;->m:Lrj5;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lqj5;->l:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Throwable;

    iget-object p0, p0, Lqj5;->m:Lrj5;

    invoke-virtual {p0, p1}, Lrj5;->m(Ljava/lang/Throwable;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Throwable;

    iget-object p0, p0, Lqj5;->m:Lrj5;

    invoke-static {p0}, Lrj5;->e(Lrj5;)V

    if-nez p1, :cond_0

    goto :goto_2

    :cond_0
    move-object v0, p1

    :goto_0
    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    move-object p1, v0

    goto :goto_1

    :cond_3
    move-object v0, v1

    goto :goto_0

    :goto_1
    invoke-virtual {p0, p1}, Lrj5;->m(Ljava/lang/Throwable;)Z

    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p1, Lmy9;

    iget-object v0, p0, Lqj5;->m:Lrj5;

    invoke-static {v0}, Lrj5;->d(Lrj5;)I

    move-result v0

    :goto_3
    iget-object v1, p0, Lqj5;->m:Lrj5;

    invoke-virtual {v1}, Lrj5;->t()La28;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_c

    iget-object v1, p0, Lqj5;->m:Lrj5;

    invoke-virtual {v1, v0}, Lrj5;->x0(I)Z

    move-result v1

    if-nez v1, :cond_4

    sget-object v1, Lwp40;->b:Lqp40;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {p1, v1}, Lmy9;->resumeWith(Ljava/lang/Object;)V

    goto :goto_5

    :cond_4
    iget-object v1, p0, Lqj5;->m:Lrj5;

    invoke-static {p1}, Lh3p;->b(Lmy9;)Lmy9;

    move-result-object v3

    iget-object v4, p0, Lqj5;->m:Lrj5;

    :goto_4
    iget-object v5, v1, Lrj5;->_writeOp:Ljava/lang/Object;

    check-cast v5, Lmy9;

    if-nez v5, :cond_b

    invoke-virtual {v4, v0}, Lrj5;->x0(I)Z

    move-result v5

    if-nez v5, :cond_5

    goto :goto_3

    :cond_5
    sget-object v5, Lrj5;->n:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    :cond_6
    invoke-virtual {v5, v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-virtual {v4, v0}, Lrj5;->x0(I)Z

    move-result v4

    if-nez v4, :cond_9

    sget-object v4, Lrj5;->n:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    :cond_7
    invoke-virtual {v4, v1, v3, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    goto :goto_3

    :cond_8
    invoke-virtual {v4, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v3, :cond_7

    :cond_9
    :goto_5
    iget-object p0, p0, Lqj5;->m:Lrj5;

    invoke-virtual {p0, v0}, Lrj5;->r(I)V

    sget-object v2, Lm7a;->a:Lm7a;

    goto :goto_6

    :cond_a
    invoke-virtual {v5, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_6

    goto :goto_4

    :cond_b
    const-string p0, "Operation is already in progress"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    :goto_6
    return-object v2

    :cond_c
    invoke-virtual {v1}, La28;->a()Ljava/lang/Throwable;

    move-result-object p0

    invoke-static {p0}, Lmgq;->F(Ljava/lang/Throwable;)V

    throw v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
