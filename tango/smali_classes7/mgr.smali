.class public final synthetic Lmgr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzrx;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lmgr;->a:I

    iput-object p2, p0, Lmgr;->b:Ljava/lang/Object;

    iput-object p3, p0, Lmgr;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 5

    iget v0, p0, Lmgr;->a:I

    const/4 v1, 0x0

    iget-object v2, p0, Lmgr;->c:Ljava/lang/Object;

    iget-object p0, p0, Lmgr;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    check-cast v2, Lw7s;

    check-cast p1, Lgy4;

    sget-object v0, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->u3:Lg5b0;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v1}, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->L3(Z)V

    sget-object p1, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->u3:Lg5b0;

    const-string v0, "LiveViewerFragment"

    const-string v1, "bottomSheetVisibilityController: hideMessagesAndBottomButtons"

    invoke-static {p1, v0, v1}, Ln4b0;->b(Lg5b0;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->f4()V

    goto :goto_0

    :cond_1
    iget-object p1, v2, Lw7s;->w:Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;

    invoke-virtual {p1}, Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;->isInPipMode()Z

    move-result p1

    xor-int/lit8 v2, p1, 0x1

    invoke-virtual {p0, v2}, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->L3(Z)V

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->F4()V

    iget-object p0, p0, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->b2:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfw2;

    invoke-virtual {p0, v0, v1}, Lfw2;->c(ZZ)V

    :cond_2
    :goto_0
    return-void

    :pswitch_0
    check-cast p0, Lngr;

    check-cast v2, Landroid/view/View;

    check-cast p1, Ljava/lang/Integer;

    iget-object p0, p0, Lngr;->c:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sget-object v3, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->e7:[I

    iget-object v3, p0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->F3:Leor;

    check-cast v3, Lfor;

    iget-object v3, v3, Lfor;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v4, "live.stream.chat.v2.messages.dynamic.width.v2"

    invoke-interface {v3, v4, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v3, p0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->Z0:Lme/tango/stream/live_panel/LivePanelFragment;

    const/4 v4, 0x2

    if-lt v0, v4, :cond_3

    iget-object p0, p0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->v5:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx200;

    check-cast p0, Le300;

    invoke-virtual {p0}, Le300;->i()I

    move-result p0

    invoke-virtual {v3, p0}, Lme/tango/stream/live_panel/LivePanelFragment;->N3(I)V

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f070716

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    invoke-virtual {v3, p0}, Lme/tango/stream/live_panel/LivePanelFragment;->N3(I)V

    :cond_4
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-eqz p0, :cond_5

    goto :goto_2

    :cond_5
    const/16 v1, 0x8

    :goto_2
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
