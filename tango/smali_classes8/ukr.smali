.class public final Lukr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzrx;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;I)V
    .locals 0

    iput p2, p0, Lukr;->a:I

    iput-object p1, p0, Lukr;->b:Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 9

    iget v0, p0, Lukr;->a:I

    const/4 v1, 0x3

    iget-object p0, p0, Lukr;->b:Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;

    packed-switch v0, :pswitch_data_0

    move-object v3, p1

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_0

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    sget-object v6, Llua0;->a:Llua0;

    iget-object v4, p0, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->I2:Lrw7;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p1

    iget-boolean v5, p0, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->b1:Z

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object p0

    new-instance v2, Lrlr;

    const/4 v8, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v8}, Lrlr;-><init>(Ljava/util/List;Lrw7;ZLlua0;ZLmy9;)V

    const/4 p1, 0x0

    invoke-static {p0, p1, p1, v2, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_0
    return-void

    :pswitch_0
    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lvqr;

    iget-object v3, p0, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->I2:Lrw7;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v0

    iget-boolean v5, p0, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->b1:Z

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v0

    new-instance v2, Lpmn;

    const/4 v7, 0x6

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v7}, Lpmn;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLmy9;I)V

    invoke-static {v0, v6, v6, v2, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    goto :goto_0

    :cond_1
    return-void

    :pswitch_1
    check-cast p1, Ljava/util/List;

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p0, p1}, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->N4(Ljava/util/List;)V

    :goto_1
    return-void

    :pswitch_2
    check-cast p1, Lfhs;

    instance-of v0, p1, Ldhs;

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    check-cast p1, Ldhs;

    iget-object p1, p1, Ldhs;->b:Ltrr;

    instance-of v0, p1, Lprr;

    if-eqz v0, :cond_4

    check-cast p1, Lprr;

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->N4(Ljava/util/List;)V

    :cond_4
    :goto_2
    return-void

    :pswitch_3
    check-cast p1, Ldv4;

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_5

    goto :goto_3

    :cond_5
    iget-object p0, p0, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->L1:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfv4;

    iget p1, p1, Ldv4;->a:I

    invoke-virtual {p0, p1}, Lfv4;->C2(I)V

    :cond_6
    :goto_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
