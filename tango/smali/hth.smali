.class public final synthetic Lhth;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IJJLjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lhth;->a:I

    iput-object p6, p0, Lhth;->d:Ljava/lang/Object;

    iput-wide p2, p0, Lhth;->b:J

    iput-wide p4, p0, Lhth;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget v0, p0, Lhth;->a:I

    iget-wide v1, p0, Lhth;->c:J

    iget-wide v3, p0, Lhth;->b:J

    iget-object p0, p0, Lhth;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lceg0;

    invoke-interface {p0, v3, v4, v1, v2}, Lceg0;->d(JJ)V

    return-void

    :pswitch_0
    check-cast p0, Lwdg0;

    invoke-interface {p0, v3, v4, v1, v2}, Lwdg0;->d(JJ)V

    return-void

    :pswitch_1
    check-cast p0, Lpth;

    iget-object v0, p0, Lpth;->a:Ljava/lang/String;

    iget v5, p0, Lpth;->D:I

    invoke-static {v5}, Lot5;->E(I)I

    move-result v5

    const/4 v6, 0x1

    packed-switch v5, :pswitch_data_1

    iget p0, p0, Lpth;->D:I

    invoke-static {p0}, Lp9g;->y(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "Unknown state: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_2
    const-string p0, "Encoder is released"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_3
    invoke-virtual {p0, v6}, Lpth;->i(I)V

    goto/16 :goto_1

    :pswitch_4
    iget v5, p0, Lpth;->D:I

    const/4 v7, 0x4

    invoke-virtual {p0, v7}, Lpth;->i(I)V

    iget-object v7, p0, Lpth;->t:Landroid/util/Range;

    invoke-virtual {v7}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    const-wide v10, 0x7fffffffffffffffL

    cmp-long v10, v8, v10

    if-eqz v10, :cond_4

    const-wide/16 v10, -0x1

    cmp-long v10, v3, v10

    if-nez v10, :cond_0

    goto :goto_0

    :cond_0
    cmp-long v10, v3, v8

    if-gez v10, :cond_1

    const-string v3, "The expected stop time is less than the start time. Use current time as stop time."

    invoke-static {v0, v3}, Landroidx/camera/core/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-wide v1, v3

    :goto_0
    cmp-long v3, v1, v8

    if-ltz v3, :cond_3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v7, v3}, Landroid/util/Range;->create(Ljava/lang/Comparable;Ljava/lang/Comparable;)Landroid/util/Range;

    move-result-object v3

    iput-object v3, p0, Lpth;->t:Landroid/util/Range;

    invoke-static {v1, v2}, Lgyb;->Q(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Stop on "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x3

    if-ne v5, v0, :cond_2

    iget-object v0, p0, Lpth;->w:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lpth;->j()V

    goto :goto_1

    :cond_2
    iput-boolean v6, p0, Lpth;->v:Z

    invoke-static {}, Landroidx/camera/core/impl/utils/executor/CameraXExecutors;->mainThreadExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    new-instance v1, Lfth;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2}, Lfth;-><init>(Lpth;I)V

    const-wide/16 v2, 0x3e8

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v1, v2, v3, v4}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, p0, Lpth;->x:Ljava/util/concurrent/ScheduledFuture;

    goto :goto_1

    :cond_3
    const-string p0, "The start time should be before the stop time."

    invoke-static {p0}, Lj42;->o(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    const-string p0, "There should be a \"start\" before \"stop\""

    invoke-static {p0}, Lj42;->o(Ljava/lang/Object;)V

    :goto_1
    :pswitch_5
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_5
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_5
        :pswitch_2
    .end packed-switch
.end method
