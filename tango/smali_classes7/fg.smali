.class public final synthetic Lfg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc5r;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lfg;->a:I

    iput-object p1, p0, Lfg;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onStateChanged(Lj5r;Lg4r;)V
    .locals 13

    iget v0, p0, Lfg;->a:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget-object p0, p0, Lfg;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lh4;

    sget-object p1, Lg4r;->ON_DESTROY:Lg4r;

    if-ne p2, p1, :cond_0

    invoke-virtual {p0}, Lh4;->disposeComposition()V

    :cond_0
    return-void

    :pswitch_0
    check-cast p0, Lyyd0;

    sget-object p1, Ldyd0;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p1, p1, p2

    if-eq p1, v1, :cond_4

    const/4 p2, 0x2

    if-eq p1, p2, :cond_1

    goto/16 :goto_0

    :cond_1
    iget-object p1, p0, Lyyd0;->t1:Ls7a;

    iget-object p1, p1, Ls7a;->f:Lzpp;

    invoke-static {p1}, Lk5n;->v(Lzpp;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lyyd0;->V0:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lm2c0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lyyd0;->x1:Ljava/lang/Long;

    iget-object p1, p0, Lyyd0;->t1:Ls7a;

    iget-wide p1, p1, Ls7a;->d:J

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lyyd0;->w1:Ljava/lang/Long;

    iget-object p1, p0, Lyyd0;->t1:Ls7a;

    invoke-virtual {p1}, Ls7a;->a()V

    iget-object p1, p0, Lyyd0;->g1:Lg5b0;

    iget-object p2, p0, Lyyd0;->h1:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, p0, Lyyd0;->x1:Ljava/lang/Long;

    iget-object p0, p0, Lyyd0;->w1:Ljava/lang/Long;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "onScreenHide: save time - savedTime="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", savedTimerTime="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p1, p2, p0, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :cond_2
    iget-object p1, p0, Lyyd0;->g1:Lg5b0;

    iget-object p2, p0, Lyyd0;->h1:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v1, "onScreenHide: timer is not started"

    invoke-static {v0, p1, p2, v1, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iput-object v2, p0, Lyyd0;->x1:Ljava/lang/Long;

    iput-object v2, p0, Lyyd0;->w1:Ljava/lang/Long;

    goto/16 :goto_0

    :cond_4
    iget-object p1, p0, Lyyd0;->w1:Ljava/lang/Long;

    iget-object p2, p0, Lyyd0;->x1:Ljava/lang/Long;

    iget-object v0, p0, Lyyd0;->g1:Lg5b0;

    iget-object v1, p0, Lyyd0;->h1:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v0, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_5

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "onScreenShow: lastTimerTime="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", lastSavedTime="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v0, v1, v4, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    if-eqz p2, :cond_9

    if-eqz p1, :cond_9

    iget-object v0, p0, Lyyd0;->V0:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm2c0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    sub-long/2addr v0, v4

    iget-object p2, p0, Lyyd0;->g1:Lg5b0;

    iget-object v4, p0, Lyyd0;->h1:Ljava/lang/String;

    invoke-static {p2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_6

    const-string v5, "onScreenShow: pastTime="

    invoke-static {v0, v1, v5}, Lp9g;->i(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, p2, v4, v5, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    sub-long/2addr v2, v0

    const-wide/16 v4, 0x0

    cmp-long p2, v2, v4

    if-gtz p2, :cond_8

    iget-object p2, p0, Lyyd0;->r1:Lef80;

    :cond_7
    invoke-virtual {p2}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Ldxh;

    const/4 v11, 0x0

    const/16 v12, 0xff7

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-string v4, ""

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v0 .. v12}, Ldxh;->a(Ldxh;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lqxd0;Lmo50;ZZII)Ldxh;

    move-result-object p1

    invoke-virtual {p2, p0, p1}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    goto :goto_0

    :cond_8
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    sub-long/2addr p1, v0

    invoke-virtual {p0, p1, p2}, Lyyd0;->R2(J)V

    :cond_9
    :goto_0
    return-void

    :pswitch_1
    check-cast p0, Lbf50;

    sget-object p1, Lg4r;->ON_START:Lg4r;

    if-ne p2, p1, :cond_a

    iput-boolean v1, p0, Lbf50;->h:Z

    goto :goto_1

    :cond_a
    sget-object p1, Lg4r;->ON_STOP:Lg4r;

    if-ne p2, p1, :cond_b

    const/4 p1, 0x0

    iput-boolean p1, p0, Lbf50;->h:Z

    :cond_b
    :goto_1
    return-void

    :pswitch_2
    check-cast p0, Lhp8;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Lg4r;->a()Lh4r;

    move-result-object p1

    iput-object p1, p0, Lhp8;->b:Lh4r;

    invoke-virtual {p0}, Lhp8;->a()V

    return-void

    :pswitch_3
    check-cast p0, Lti10;

    sget-object p1, Lg4r;->ON_RESUME:Lg4r;

    if-ne p2, p1, :cond_e

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lti10;->Q1:Lwqs;

    iget-object p2, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p2, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_c

    iget-object v3, p0, Lti10;->n1:Lq9j;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "onResumed feedType="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, p2, p1, v3, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    iget-object p0, p0, Lti10;->z1:Lef80;

    :cond_d
    invoke-virtual {p0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object p2, p1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    add-int/2addr p2, v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_d

    :cond_e
    return-void

    :pswitch_4
    check-cast p0, Lujw;

    invoke-virtual {p2}, Lg4r;->a()Lh4r;

    move-result-object p1

    iput-object p1, p0, Lujw;->q:Lh4r;

    iget-object p1, p0, Lujw;->c:Lpkw;

    if-eqz p1, :cond_f

    iget-object p0, p0, Lujw;->f:Lz42;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_f

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lljw;

    iget-object p1, p1, Lljw;->h:Lnjw;

    iget-object v0, p1, Lnjw;->a:Lljw;

    invoke-virtual {p2}, Lg4r;->a()Lh4r;

    move-result-object v1

    iput-object v1, v0, Lljw;->d:Lh4r;

    invoke-virtual {p2}, Lg4r;->a()Lh4r;

    move-result-object v0

    iput-object v0, p1, Lnjw;->d:Lh4r;

    invoke-virtual {p1}, Lnjw;->b()V

    goto :goto_2

    :cond_f
    return-void

    :pswitch_5
    check-cast p0, Lef80;

    invoke-virtual {p2}, Lg4r;->a()Lh4r;

    move-result-object p1

    invoke-virtual {p0, v2, p1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :pswitch_6
    check-cast p0, Lyuq;

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/m5/inbox/ui/InboxScreenKt;->b(Lyuq;Lj5r;Lg4r;)V

    return-void

    :pswitch_7
    check-cast p0, Leel;

    sget-object p1, Lg4r;->ON_PAUSE:Lg4r;

    if-ne p2, p1, :cond_11

    invoke-virtual {p0}, Leel;->b()Z

    move-result p1

    if-nez p1, :cond_10

    goto :goto_3

    :cond_10
    invoke-virtual {p0}, Leel;->e()V

    iget-object p1, p0, Leel;->a:Lc9u;

    invoke-virtual {p1}, Lc9u;->c()V

    iget-object p0, p0, Leel;->d:Ll1z;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Ll1z;->setValue(Ljava/lang/Object;)V

    :cond_11
    :goto_3
    return-void

    :pswitch_8
    check-cast p0, Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
