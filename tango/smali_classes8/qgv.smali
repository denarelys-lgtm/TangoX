.class public final Lqgv;
.super Lr1p;
.source "SourceFile"


# instance fields
.field public final synthetic b:I

.field public final c:Ltl50;


# direct methods
.method public synthetic constructor <init>(Lscv;Ltl50;I)V
    .locals 0

    iput p3, p0, Lqgv;->b:I

    invoke-direct {p0, p1}, Lr1p;-><init>(Lscv;)V

    iput-object p2, p0, Lqgv;->c:Ltl50;

    return-void
.end method


# virtual methods
.method public final e(Ls5a;)Ls5a;
    .locals 4

    iget v0, p0, Lqgv;->b:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lc9k;

    iget-object p0, p0, Lqgv;->c:Ltl50;

    invoke-direct {v0, p1, p0}, Lc9k;-><init>(Ls5a;Ltl50;)V

    return-object v0

    :pswitch_0
    new-instance v0, Lvfv;

    iget-object p0, p0, Lqgv;->c:Ltl50;

    invoke-direct {v0, p1, p0}, Lvfv;-><init>(Ls5a;Ltl50;)V

    return-object v0

    :pswitch_1
    new-instance v0, Lyzj;

    iget-object p0, p0, Lqgv;->c:Ltl50;

    invoke-direct {v0, p1, p0}, Lyzj;-><init>(Ls5a;Ltl50;)V

    return-object v0

    :pswitch_2
    iget-object v0, p0, Lqgv;->c:Ltl50;

    invoke-interface {v0}, Ltl50;->v()Lql50;

    move-result-object v0

    new-instance v1, Lpgv;

    iget-object p0, p0, Lofv;->source:Lscv;

    invoke-direct {v1, p0, p1, v0}, Lpgv;-><init>(Lh720;Ls5a;Lql50;)V

    invoke-interface {p1, v1}, Lqy90;->onSubscribe(Lqz90;)V

    const/4 p0, 0x0

    :try_start_0
    invoke-interface {v0, v1}, Lql50;->d(Ljava/lang/Runnable;)Lntg;
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    iget-object v2, v1, Lpgv;->d:Lqz90;

    sget-object v3, Lmhy;->a:Lchy;

    sget-object v3, Lehy;->a:Lehy;

    if-eq v2, v3, :cond_0

    invoke-interface {p1}, Ls5a;->currentContext()Luw9;

    move-result-object v2

    invoke-static {v0, v1, p0, p0, v2}, Lmhy;->u(Ljava/lang/Throwable;Lqz90;Ljava/lang/Throwable;Ljava/lang/Object;Luw9;)Ljava/lang/RuntimeException;

    move-result-object v0

    invoke-interface {p1, v0}, Lqy90;->onError(Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final scanUnsafe(Lqk50;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lqgv;->b:I

    sget-object v1, Lpk50;->b:Lpk50;

    iget-object v2, p0, Lqgv;->c:Ltl50;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lqk50;->n:Lqk50;

    if-ne p1, v0, :cond_0

    const/4 p0, 0x0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_0

    :cond_0
    sget-object v0, Lqk50;->r:Lqk50;

    if-ne p1, v0, :cond_1

    sget-object p0, Lpk50;->c:Lpk50;

    goto :goto_0

    :cond_1
    invoke-super {p0, p1}, Lofv;->scanUnsafe(Lqk50;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    return-object p0

    :pswitch_0
    sget-object v0, Lqk50;->m:Lqk50;

    if-ne p1, v0, :cond_2

    move-object v1, v2

    goto :goto_1

    :cond_2
    sget-object v0, Lqk50;->r:Lqk50;

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-super {p0, p1}, Lofv;->scanUnsafe(Lqk50;)Ljava/lang/Object;

    move-result-object v1

    :goto_1
    return-object v1

    :pswitch_1
    sget-object v0, Lqk50;->m:Lqk50;

    if-ne p1, v0, :cond_4

    move-object v1, v2

    goto :goto_2

    :cond_4
    sget-object v0, Lqk50;->r:Lqk50;

    if-ne p1, v0, :cond_5

    goto :goto_2

    :cond_5
    invoke-super {p0, p1}, Lofv;->scanUnsafe(Lqk50;)Ljava/lang/Object;

    move-result-object v1

    :goto_2
    return-object v1

    :pswitch_2
    sget-object v0, Lqk50;->m:Lqk50;

    if-ne p1, v0, :cond_6

    move-object v1, v2

    goto :goto_3

    :cond_6
    sget-object v0, Lqk50;->r:Lqk50;

    if-ne p1, v0, :cond_7

    goto :goto_3

    :cond_7
    invoke-super {p0, p1}, Lofv;->scanUnsafe(Lqk50;)Ljava/lang/Object;

    move-result-object v1

    :goto_3
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
