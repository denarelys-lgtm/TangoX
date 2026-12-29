.class public final Lze70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    iput p3, p0, Lze70;->a:I

    iput-object p1, p0, Lze70;->c:Ljava/lang/Object;

    iput p2, p0, Lze70;->b:I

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

    iget p0, p0, Lze70;->a:I

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    iget p1, p0, Lze70;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lze70;->c:Ljava/lang/Object;

    check-cast p1, Lme/tango/streamlikes/contract_ui/widgets/StreamLikesOverlay;

    iget-object p1, p1, Lme/tango/streamlikes/contract_ui/widgets/StreamLikesOverlay;->b:Ljava/util/concurrent/ConcurrentHashMap;

    iget p0, p0, Lze70;->b:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :pswitch_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    iget p0, p0, Lze70;->a:I

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 3

    iget p1, p0, Lze70;->a:I

    packed-switch p1, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object p1, p0, Lze70;->c:Ljava/lang/Object;

    check-cast p1, Laf70;

    iget-object v0, p1, Laf70;->a:Lme/tango/widget/text/SkewTextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    iget v2, p1, Laf70;->d:F

    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationX(F)V

    const/high16 v2, -0x41800000    # -0.25f

    invoke-virtual {v0, v2}, Lme/tango/widget/text/SkewTextView;->setSkewX(F)V

    iget-object v0, p1, Laf70;->b:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object p1, p1, Laf70;->c:Lme/tango/competition_streams/presentation/start_battle/impl/LevelsBackgroundView;

    iget p0, p0, Lze70;->b:I

    invoke-virtual {p1, p0}, Lme/tango/competition_streams/presentation/start_battle/impl/LevelsBackgroundView;->setMainColor(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
