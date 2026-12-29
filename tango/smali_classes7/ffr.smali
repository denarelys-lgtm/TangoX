.class public final synthetic Lffr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/live/viewer/content/presentation/kick/LiveBroadcastKickedOutFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/live/viewer/content/presentation/kick/LiveBroadcastKickedOutFragment;I)V
    .locals 0

    iput p2, p0, Lffr;->a:I

    iput-object p1, p0, Lffr;->b:Lme/tango/live/viewer/content/presentation/kick/LiveBroadcastKickedOutFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget p1, p0, Lffr;->a:I

    const/4 v0, 0x0

    iget-object p0, p0, Lffr;->b:Lme/tango/live/viewer/content/presentation/kick/LiveBroadcastKickedOutFragment;

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, Lme/tango/live/viewer/content/presentation/kick/LiveBroadcastKickedOutFragment;->r0:Lme/tango/live/viewer/host/presentation/LiveViewerActivity;

    if-eqz p0, :cond_0

    move-object v0, p0

    :cond_0
    invoke-virtual {v0}, Lme/tango/utils/action/bar/ActionBarActivityBase;->finish()V

    return-void

    :pswitch_0
    iget-object p0, p0, Lme/tango/live/viewer/content/presentation/kick/LiveBroadcastKickedOutFragment;->r0:Lme/tango/live/viewer/host/presentation/LiveViewerActivity;

    if-eqz p0, :cond_1

    move-object v0, p0

    :cond_1
    invoke-virtual {v0}, Lme/tango/utils/action/bar/ActionBarActivityBase;->finish()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
