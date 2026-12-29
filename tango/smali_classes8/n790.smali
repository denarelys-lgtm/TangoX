.class public final synthetic Ln790;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll7h;


# instance fields
.field public final synthetic a:Landroid/animation/ValueAnimator;

.field public final synthetic b:Landroid/animation/ValueAnimator;

.field public final synthetic c:Lme/tango/streamlikes/contract_ui/widgets/StreamLikesOverlay;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Landroid/animation/ValueAnimator;Landroid/animation/ValueAnimator;Lme/tango/streamlikes/contract_ui/widgets/StreamLikesOverlay;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln790;->a:Landroid/animation/ValueAnimator;

    iput-object p2, p0, Ln790;->b:Landroid/animation/ValueAnimator;

    iput-object p3, p0, Ln790;->c:Lme/tango/streamlikes/contract_ui/widgets/StreamLikesOverlay;

    iput p4, p0, Ln790;->d:I

    return-void
.end method


# virtual methods
.method public final a(Ln7h;ZFF)V
    .locals 0

    sget p1, Lme/tango/streamlikes/contract_ui/widgets/StreamLikesOverlay;->l:I

    new-instance p1, Landroid/animation/AnimatorSet;

    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 p2, 0x2

    new-array p2, p2, [Landroid/animation/Animator;

    const/4 p3, 0x0

    iget-object p4, p0, Ln790;->a:Landroid/animation/ValueAnimator;

    aput-object p4, p2, p3

    const/4 p3, 0x1

    iget-object p4, p0, Ln790;->b:Landroid/animation/ValueAnimator;

    aput-object p4, p2, p3

    invoke-virtual {p1, p2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-instance p2, Lze70;

    iget-object p4, p0, Ln790;->c:Lme/tango/streamlikes/contract_ui/widgets/StreamLikesOverlay;

    iget p0, p0, Ln790;->d:I

    invoke-direct {p2, p4, p0, p3}, Lze70;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {p1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->start()V

    return-void
.end method
