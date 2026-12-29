.class public final Lbc60;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw420;


# instance fields
.field public final a:Lme/tango/stream/live_panel/EditSendBar;

.field public final b:I


# direct methods
.method public constructor <init>(Lme/tango/stream/live_panel/EditSendBar;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbc60;->a:Lme/tango/stream/live_panel/EditSendBar;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070921

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f070718

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    add-int/2addr p1, v0

    iput p1, p0, Lbc60;->b:I

    return-void
.end method


# virtual methods
.method public final a(Lme/tango/push_to_talk/ui/PushToTalkView;ZZZ)V
    .locals 0

    iget-object p1, p0, Lbc60;->a:Lme/tango/stream/live_panel/EditSendBar;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p4

    if-eqz p4, :cond_1

    check-cast p4, Lza9;

    if-eqz p3, :cond_0

    if-eqz p2, :cond_0

    iget p0, p0, Lbc60;->b:I

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {p4, p0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {p1, p4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_1
    const-string p0, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-static {p0}, Lhog0;->e(Ljava/lang/String;)V

    return-void
.end method
