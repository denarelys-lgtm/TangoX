.class public final synthetic Lg0d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lg0d;->a:I

    iput-object p1, p0, Lg0d;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 4

    iget v0, p0, Lg0d;->a:I

    const/4 v1, 0x1

    const v2, 0x7f0b12c9

    const/4 v3, 0x0

    iget-object p0, p0, Lg0d;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/banuba/sdk/veui/ui/widget/timeline/TimelineEffectsContainerView;

    iget-boolean v0, p0, Lcom/banuba/sdk/veui/ui/widget/timeline/TimelineEffectsContainerView;->e:Z

    if-eqz v0, :cond_2

    invoke-static {p1}, Lcom/banuba/sdk/veui/ui/widget/timeline/TimelineEffectsContainerView;->f(Landroid/view/View;)Lhzb0;

    move-result-object v0

    if-nez v0, :cond_0

    :goto_0
    move v1, v3

    goto :goto_1

    :cond_0
    invoke-static {p1}, Lvpa0;->l(Landroid/view/View;)Lc0c0;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Lc0c0;->c:Lc0c0;

    :cond_1
    invoke-virtual {p1, v2, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object p0, p0, Lcom/banuba/sdk/veui/ui/widget/timeline/TimelineEffectsContainerView;->z:Ld940;

    iput-object p1, p0, Ld940;->b:Landroid/view/View;

    iget-object p0, p0, Ld940;->d:Ljava/lang/Object;

    check-cast p0, Lyzb0;

    invoke-interface {p0, p1}, Lyzb0;->a(Landroid/view/View;)V

    goto :goto_0

    :cond_2
    :goto_1
    return v1

    :pswitch_0
    check-cast p0, Lme/tango/media/srt/stats/SrtPlayerStatsViewHolder;

    invoke-static {p0, p1}, Lme/tango/media/srt/stats/SrtPlayerStatsViewHolder;->c(Lme/tango/media/srt/stats/SrtPlayerStatsViewHolder;Landroid/view/View;)Z

    move-result p0

    return p0

    :pswitch_1
    check-cast p0, Lydl;

    iget-object p1, p0, Lydl;->k:Lgfl;

    if-eqz p1, :cond_3

    iget-object v0, p0, Lydl;->i:Locl;

    iget-object p0, p0, Lydl;->g:Le10;

    iget-object p0, p0, Le10;->c:Landroid/view/ViewGroup;

    check-cast p0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, p0, p1}, Locl;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return v1

    :pswitch_2
    check-cast p0, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineVideoContainerView;

    invoke-static {p1}, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineVideoContainerView;->d(Landroid/view/View;)Ltle0;

    move-result-object v0

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    invoke-static {p1}, Lvpa0;->l(Landroid/view/View;)Lc0c0;

    move-result-object v0

    if-nez v0, :cond_5

    sget-object v0, Lc0c0;->c:Lc0c0;

    :cond_5
    invoke-virtual {p1, v2, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-static {p1}, Lvpa0;->l(Landroid/view/View;)Lc0c0;

    move-result-object v0

    sget-object v1, Lc0c0;->c:Lc0c0;

    if-eq v0, v1, :cond_6

    iput v3, p0, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineVideoContainerView;->H:I

    iget-object p0, p0, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineVideoContainerView;->I:Ld940;

    iput-object p1, p0, Ld940;->b:Landroid/view/View;

    iget-object p0, p0, Ld940;->d:Ljava/lang/Object;

    check-cast p0, Lyzb0;

    invoke-interface {p0, p1}, Lyzb0;->a(Landroid/view/View;)V

    goto :goto_2

    :cond_6
    iget-object p0, p0, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineVideoContainerView;->b:Lnfh;

    if-eqz p0, :cond_7

    check-cast p0, Lkfh;

    iget-object p0, p0, Lkfh;->c:Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;->getActionCallback()Lhfh;

    :cond_7
    :goto_2
    return v3

    :pswitch_3
    check-cast p0, Lme/tango/widget/text/DeepLinkedTextView;

    sget v0, Lme/tango/widget/text/DeepLinkedTextView;->d:I

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    iget-object p0, p0, Lme/tango/widget/text/DeepLinkedTextView;->c:Landroid/view/View$OnLongClickListener;

    if-eqz p0, :cond_8

    invoke-interface {p0, p1}, Landroid/view/View$OnLongClickListener;->onLongClick(Landroid/view/View;)Z

    :cond_8
    return v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
