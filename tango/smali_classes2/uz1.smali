.class public final synthetic Luz1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lf02;


# direct methods
.method public synthetic constructor <init>(Lf02;I)V
    .locals 0

    iput p2, p0, Luz1;->a:I

    iput-object p1, p0, Luz1;->b:Lf02;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Luz1;->a:I

    const-wide/16 v1, 0x0

    iget-object p0, p0, Luz1;->b:Lf02;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lf02;->k:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Lc02;

    instance-of p1, v5, Lb02;

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    sget-object p1, La02;->a:La02;

    invoke-virtual {v0, v5, p1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    check-cast v5, Lb02;

    iget-wide v5, v5, Lb02;->a:J

    sub-long/2addr v3, v5

    cmp-long p1, v3, v1

    if-gez p1, :cond_1

    goto :goto_0

    :cond_1
    move-wide v1, v3

    :goto_0
    iget-object p0, p0, Lf02;->d:Llz60;

    const-string p1, "warm"

    long-to-double v0, v1

    invoke-static {v0, v1, p1}, Lfgb;->W(DLjava/lang/String;)Lkotlin/Pair;

    move-result-object p1

    invoke-virtual {p0, p1}, Llz60;->d(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v5, :cond_0

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-object p1, p0, Lf02;->h:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_3
    sget-object v0, Lzz1;->a:Lzz1;

    sget-object v5, Lwz1;->a:Lwz1;

    invoke-virtual {p1, v0, v5}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    iget-wide v5, p0, Lf02;->i:J

    sub-long/2addr v3, v5

    cmp-long p1, v3, v1

    if-gez p1, :cond_4

    goto :goto_2

    :cond_4
    move-wide v1, v3

    :goto_2
    iget-object p0, p0, Lf02;->d:Llz60;

    const-string p1, "cold"

    long-to-double v0, v1

    invoke-static {v0, v1, p1}, Lfgb;->W(DLjava/lang/String;)Lkotlin/Pair;

    move-result-object p1

    invoke-virtual {p0, p1}, Llz60;->d(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v0, :cond_3

    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
