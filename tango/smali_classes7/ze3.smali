.class public final Lze3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw2s;


# instance fields
.field public final synthetic a:Laf3;


# direct methods
.method public constructor <init>(Laf3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lze3;->a:Laf3;

    return-void
.end method


# virtual methods
.method public final f(F)V
    .locals 9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object p0, p0, Lze3;->a:Laf3;

    iget-object v2, p0, Laf3;->g:Lwd4;

    iget-object v3, p0, Laf3;->b:Ly2s;

    iget-wide v4, p0, Laf3;->l:J

    iget-wide v6, p0, Laf3;->j:J

    add-long/2addr v4, v6

    cmp-long v0, v0, v4

    if-gez v0, :cond_0

    goto :goto_1

    :cond_0
    iget v0, p0, Laf3;->i:F

    cmpg-float v0, p1, v0

    if-gtz v0, :cond_1

    sget-object p1, Lxe3;->c:Lxe3;

    goto :goto_0

    :cond_1
    iget v0, p0, Laf3;->h:F

    cmpg-float p1, p1, v0

    if-gtz p1, :cond_2

    sget-object p1, Lxe3;->b:Lxe3;

    goto :goto_0

    :cond_2
    sget-object p1, Lxe3;->a:Lxe3;

    :goto_0
    iget-object v0, p0, Laf3;->a:Landroid/content/Context;

    iget-object v1, p0, Laf3;->c:Ljgr;

    iget-object v4, p0, Laf3;->k:Lxe3;

    if-ne v4, p1, :cond_3

    :goto_1
    return-void

    :cond_3
    sget-object v4, Laf3;->n:Lwqs;

    iget-object v5, v4, Lwqs;->a:Lg5b0;

    iget-object v4, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v5, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_4

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "updateState: status="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    invoke-static {v6, v5, v4, v7, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iput-object p1, p0, Laf3;->k:Lxe3;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_7

    const/4 v5, 0x1

    if-eq v4, v5, :cond_6

    const/4 v5, 0x2

    if-ne v4, v5, :cond_5

    const v4, 0x7f080639

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3}, Lh6s;->g()Le690;

    move-result-object v5

    invoke-virtual {p0, v5}, Laf3;->a(Le690;)I

    move-result v5

    const v6, 0x7f06017b

    invoke-virtual {v0, v6}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v1, v5, v0, v4}, Ljgr;->b(IILjava/lang/Integer;)V

    sget-object v0, Lwpr;->c:Lwpr;

    invoke-virtual {v3}, Lh6s;->f()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1, v0}, Lwd4;->n5(Ljava/lang/String;Lwpr;)V

    goto :goto_2

    :cond_5
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_6
    const v4, 0x7f080892

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3}, Lh6s;->g()Le690;

    move-result-object v5

    invoke-virtual {p0, v5}, Laf3;->a(Le690;)I

    move-result v5

    const v6, 0x7f060135

    invoke-virtual {v0, v6}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v1, v5, v0, v4}, Ljgr;->b(IILjava/lang/Integer;)V

    sget-object v0, Lwpr;->b:Lwpr;

    invoke-virtual {v3}, Lh6s;->f()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1, v0}, Lwd4;->n5(Ljava/lang/String;Lwpr;)V

    goto :goto_2

    :cond_7
    iget-object v0, v1, Ljgr;->a:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    const v1, 0x7f0b01a9

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-nez v1, :cond_8

    goto :goto_2

    :cond_8
    iget-object v0, v0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->h6:Lyl2;

    iget-object v0, v0, Lyl2;->c:Ljava/lang/Object;

    check-cast v0, Landroid/widget/TextView;

    invoke-static {v0}, Lopa0;->L(Landroid/view/View;)Lkotlin/Unit;

    invoke-static {v1}, Lopa0;->s(Landroid/view/View;)Lkotlin/Unit;

    :goto_2
    iget-object p0, p0, Laf3;->d:Lufr;

    invoke-virtual {p0, p1}, Lufr;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final h()V
    .locals 2

    iget-object p0, p0, Lze3;->a:Laf3;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Laf3;->l:J

    return-void
.end method

.method public final l(Lm820;)V
    .locals 5

    sget-object v0, Laf3;->n:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->e:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "onRecordFailed: recording failed, error="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", resetting recordStartedTimestamp"

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x0

    invoke-static {v2, v1, v0, p1, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Lze3;->a:Laf3;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Laf3;->l:J

    return-void
.end method
