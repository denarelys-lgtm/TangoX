.class public final synthetic Lf3s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/live/streamer/presentation/LiveRecorderActivity;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lme/tango/live/streamer/presentation/LiveRecorderActivity;ZI)V
    .locals 0

    iput p3, p0, Lf3s;->a:I

    iput-object p1, p0, Lf3s;->b:Lme/tango/live/streamer/presentation/LiveRecorderActivity;

    iput-boolean p2, p0, Lf3s;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget v0, p0, Lf3s;->a:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lf3s;->b:Lme/tango/live/streamer/presentation/LiveRecorderActivity;

    iget-boolean p0, p0, Lf3s;->c:Z

    sget-short v2, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->B1:S

    check-cast v0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    iget-object v2, v0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->U1:Landroid/view/View;

    if-eqz v2, :cond_1

    iget-object v2, v0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->Q2:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld8w;

    iget-boolean v2, v2, Ld8w;->f1:Z

    if-eqz v2, :cond_1

    iget-object v2, v0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->U1:Landroid/view/View;

    if-eqz p0, :cond_0

    const/16 v3, 0x8

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    if-nez p0, :cond_2

    new-instance v4, Lc9b0;

    sget-object v5, Ld9b0;->c:Ld9b0;

    const p0, 0x7f14216b

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const v11, 0x7f070710

    const/4 v12, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v4 .. v12}, Lc9b0;-><init>(Lizh;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v4, v1}, Le9b0;->v(Landroid/content/Context;Lc9b0;Z)V

    :cond_2
    return-void

    :pswitch_0
    iget-object v0, p0, Lf3s;->b:Lme/tango/live/streamer/presentation/LiveRecorderActivity;

    iget-boolean p0, p0, Lf3s;->c:Z

    sget-short v2, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->B1:S

    iget-object v2, v0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->Y0:Lz2s;

    iget-object v2, v2, Lz2s;->b:Ly2s;

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lh6s;->k()Z

    move-result v2

    if-eqz v2, :cond_3

    move v2, v3

    goto :goto_1

    :cond_3
    move v2, v1

    :goto_1
    if-eqz p0, :cond_5

    if-eqz v2, :cond_4

    goto :goto_2

    :cond_4
    move v4, v1

    goto :goto_3

    :cond_5
    :goto_2
    move v4, v3

    :goto_3
    iget-object v5, v0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->q1:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-nez v5, :cond_6

    goto :goto_5

    :cond_6
    if-eqz v4, :cond_7

    move v4, v1

    goto :goto_4

    :cond_7
    const/4 v4, 0x4

    :goto_4
    invoke-virtual {v5, v4}, Landroid/view/View;->setVisibility(I)V

    :goto_5
    if-nez p0, :cond_8

    iget-boolean p0, v0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->v:Z

    if-eqz p0, :cond_8

    if-nez v2, :cond_8

    move v1, v3

    :cond_8
    invoke-virtual {v0, v1}, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->x1(Z)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lf3s;->b:Lme/tango/live/streamer/presentation/LiveRecorderActivity;

    iget-boolean p0, p0, Lf3s;->c:Z

    sget-short v1, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->B1:S

    new-instance v1, Lf3s;

    const/4 v2, 0x2

    invoke-direct {v1, v0, p0, v2}, Lf3s;-><init>(Lme/tango/live/streamer/presentation/LiveRecorderActivity;ZI)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    iget-object v0, v0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->Y0:Lz2s;

    iget-object v0, v0, Lz2s;->b:Ly2s;

    xor-int/lit8 v1, p0, 0x1

    iput-boolean v1, v0, Ly2s;->L:Z

    iget-object v2, v0, Ly2s;->A:Lm6u;

    iput-boolean v1, v2, Lm6u;->t:Z

    iget-object v0, v0, Ly2s;->U:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz9e0;

    if-nez v0, :cond_9

    goto :goto_6

    :cond_9
    if-nez p0, :cond_a

    invoke-interface {v0}, Lz9e0;->pause()V

    goto :goto_6

    :cond_a
    invoke-interface {v0}, Lz9e0;->unpause()V

    :goto_6
    return-void

    :pswitch_2
    iget-object v0, p0, Lf3s;->b:Lme/tango/live/streamer/presentation/LiveRecorderActivity;

    iget-boolean p0, p0, Lf3s;->c:Z

    sget-short v1, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->B1:S

    iget-object v1, v0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->Y0:Lz2s;

    iget-object v1, v1, Lz2s;->b:Ly2s;

    if-eqz v1, :cond_c

    iget-object v1, v0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->Y0:Lz2s;

    iget-object v1, v1, Lz2s;->b:Ly2s;

    iget-object v1, v1, Ly2s;->I:Llq2;

    if-nez p0, :cond_b

    sget-object v2, Lj8w;->a:Lj8w;

    invoke-virtual {v1, v2}, Llq2;->c(Lj8w;)V

    goto :goto_7

    :cond_b
    sget-object v2, Lj8w;->b:Lj8w;

    invoke-virtual {v1, v2}, Llq2;->c(Lj8w;)V

    :cond_c
    :goto_7
    new-instance v1, Lf3s;

    const/4 v2, 0x3

    invoke-direct {v1, v0, p0, v2}, Lf3s;-><init>(Lme/tango/live/streamer/presentation/LiveRecorderActivity;ZI)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
