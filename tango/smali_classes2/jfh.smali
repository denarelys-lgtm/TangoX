.class public final Ljfh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkfh;

.field public final synthetic c:Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;


# direct methods
.method public synthetic constructor <init>(Lkfh;Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;I)V
    .locals 0

    iput p3, p0, Ljfh;->a:I

    iput-object p1, p0, Ljfh;->b:Lkfh;

    iput-object p2, p0, Ljfh;->c:Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final b(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final c(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final d(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final e(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final f(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    iget p0, p0, Ljfh;->a:I

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget p1, p0, Ljfh;->a:I

    const/4 v0, 0x1

    iget-object v1, p0, Ljfh;->c:Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;

    iget-object p0, p0, Ljfh;->b:Lkfh;

    packed-switch p1, :pswitch_data_0

    invoke-virtual {v1}, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;->getBinding()Lh9x;

    move-result-object p1

    iget-object p1, p1, Lh9x;->f:Landroidx/constraintlayout/widget/Group;

    invoke-static {p1, v0}, Ldb5;->M(Landroid/view/View;Z)Landroid/animation/ObjectAnimator;

    move-result-object p1

    iput-object p1, p0, Lkfh;->b:Landroid/animation/ObjectAnimator;

    return-void

    :pswitch_0
    invoke-virtual {v1}, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;->getBinding()Lh9x;

    move-result-object p1

    iget-object p1, p1, Lh9x;->c:Landroid/widget/TextView;

    invoke-static {p1, v0}, Ldb5;->M(Landroid/view/View;Z)Landroid/animation/ObjectAnimator;

    move-result-object p1

    iput-object p1, p0, Lkfh;->b:Landroid/animation/ObjectAnimator;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    iget p0, p0, Ljfh;->a:I

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    iget p0, p0, Ljfh;->a:I

    return-void
.end method
