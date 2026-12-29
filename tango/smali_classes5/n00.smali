.class public final Ln00;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic u:I

.field public final synthetic v:J


# direct methods
.method public synthetic constructor <init>(JILmy9;)V
    .locals 0

    iput p3, p0, Ln00;->u:I

    iput-wide p1, p0, Ln00;->v:J

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Lmy9;)Lmy9;
    .locals 3

    iget v0, p0, Ln00;->u:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ln00;

    iget-wide v1, p0, Ln00;->v:J

    const/4 p0, 0x1

    invoke-direct {v0, v1, v2, p0, p1}, Ln00;-><init>(JILmy9;)V

    return-object v0

    :pswitch_0
    new-instance v0, Ln00;

    iget-wide v1, p0, Ln00;->v:J

    const/4 p0, 0x0

    invoke-direct {v0, v1, v2, p0, p1}, Ln00;-><init>(JILmy9;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ln00;->u:I

    check-cast p1, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1}, Ln00;->create(Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ln00;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ln00;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x0

    throw p0

    :pswitch_0
    invoke-virtual {p0, p1}, Ln00;->create(Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ln00;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ln00;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Ln00;->u:I

    iget-wide v1, p0, Ln00;->v:J

    packed-switch v0, :pswitch_data_0

    sget-object p0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance p0, Lkotlinx/coroutines/TimeoutCancellationException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Timed out waiting for "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v2}, Ln6h;->l(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lkotlinx/coroutines/TimeoutCancellationException;-><init>(Ljava/lang/String;Lzpp;)V

    throw p0

    :pswitch_0
    sget-object p0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    sub-long/2addr v1, p0

    new-instance p0, Ljava/lang/Long;

    invoke-direct {p0, v1, v2}, Ljava/lang/Long;-><init>(J)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
