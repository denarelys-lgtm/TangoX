.class public final Lq790;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic a:Landroid/animation/TimeAnimator;

.field public final synthetic b:Lme/tango/streamlikes/contract_ui/widgets/StreamLikesView;

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Landroid/animation/TimeAnimator;Lme/tango/streamlikes/contract_ui/widgets/StreamLikesView;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq790;->a:Landroid/animation/TimeAnimator;

    iput-object p2, p0, Lq790;->b:Lme/tango/streamlikes/contract_ui/widgets/StreamLikesView;

    iput p3, p0, Lq790;->c:I

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, Lq790;->a:Landroid/animation/TimeAnimator;

    invoke-virtual {p1}, Landroid/animation/Animator;->cancel()V

    iget-object p1, p0, Lq790;->b:Lme/tango/streamlikes/contract_ui/widgets/StreamLikesView;

    iget-object p1, p1, Lme/tango/streamlikes/contract_ui/widgets/StreamLikesView;->b:Ljava/util/concurrent/ConcurrentHashMap;

    iget p0, p0, Lq790;->c:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method
