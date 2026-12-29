.class public final synthetic Ltkr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;

.field public final synthetic b:Z

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltkr;->a:Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;

    iput-boolean p2, p0, Ltkr;->b:Z

    iput-boolean p3, p0, Ltkr;->c:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Ltkr;->a:Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;

    iget-boolean v1, p0, Ltkr;->b:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f0700b3

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v2

    :cond_0
    iget-boolean p0, p0, Ltkr;->c:Z

    if-eqz p0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v1, 0x7f070923

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p0

    invoke-static {v2, p0}, Ljava/lang/Math;->max(II)I

    move-result v2

    :cond_1
    invoke-virtual {v0}, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->S3()Lme/tango/stream_sticker/presentation/base/view/StickerStreamViewGroup;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v1, v0, Lza9;

    if-eqz v1, :cond_2

    check-cast v0, Lza9;

    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_2
    return-void
.end method
