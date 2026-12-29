.class public final synthetic Lm8s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu120;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/live/viewer/content/presentation/LiveViewerFragment;I)V
    .locals 0

    iput p2, p0, Lm8s;->a:I

    iput-object p1, p0, Lm8s;->b:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lm8s;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object p0, p0, Lm8s;->b:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->a3:Lme/tango/stream/live_panel/LivePanelFragment;

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->B1:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr300;

    iget-boolean v0, v0, Lr300;->c:Z

    if-eqz v0, :cond_0

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->Q0:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw7s;

    iget-object v0, v0, Lw7s;->U:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li85;

    iget-object v0, v0, Li85;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v3, "live.stream.mute.gift.enabled"

    invoke-interface {v0, v3, v2}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->Y3()Luy90;

    move-result-object p0

    if-eqz p0, :cond_2

    check-cast p0, Lci90;

    iget-object p0, p0, Lci90;->W:Lgi90;

    iget-boolean p0, p0, Lgi90;->d:Z

    if-eqz p0, :cond_2

    move v1, v2

    :cond_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    :goto_0
    return-object p0

    :pswitch_2
    invoke-virtual {p0}, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->a4()Lvx80;

    move-result-object p0

    iget-object p0, p0, Lvx80;->a:Ljava/lang/String;

    return-object p0

    :pswitch_3
    new-instance v0, Lekr;

    invoke-direct {v0, p0, v2}, Lekr;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_4
    invoke-virtual {p0}, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->a4()Lvx80;

    move-result-object p0

    iget-object p0, p0, Lvx80;->f:Ljava/lang/String;

    return-object p0

    :pswitch_5
    sget-object v0, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->u3:Lg5b0;

    iget-object v0, p0, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->T2:Lfdc;

    invoke-virtual {p0}, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->W3()Lzas;

    move-result-object p0

    iget-boolean p0, p0, Lzas;->k:Z

    const v2, 0x7f0e01cb

    invoke-static {v0, v1, v2, p0}, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->K4(Lfdc;ZIZ)Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
