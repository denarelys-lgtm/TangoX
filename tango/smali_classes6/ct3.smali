.class public final Lct3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Lme/tango/custom_gifts/presentation/submit/BaseGiftSubmitFragment;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Lme/tango/custom_gifts/presentation/submit/BaseGiftSubmitFragment;I)V
    .locals 0

    iput p3, p0, Lct3;->a:I

    iput-object p1, p0, Lct3;->b:Landroid/view/View;

    iput-object p2, p0, Lct3;->c:Lme/tango/custom_gifts/presentation/submit/BaseGiftSubmitFragment;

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


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    iget p1, p0, Lct3;->a:I

    iget-object v0, p0, Lct3;->c:Lme/tango/custom_gifts/presentation/submit/BaseGiftSubmitFragment;

    iget-object p0, p0, Lct3;->b:Landroid/view/View;

    packed-switch p1, :pswitch_data_0

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    const/4 p0, 0x0

    iput-boolean p0, v0, Lme/tango/custom_gifts/presentation/submit/BaseGiftSubmitFragment;->U0:Z

    return-void

    :pswitch_0
    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    const/4 p1, 0x1

    iput-boolean p1, v0, Lme/tango/custom_gifts/presentation/submit/BaseGiftSubmitFragment;->U0:Z

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget p1, p0, Lct3;->a:I

    iget-object v0, p0, Lct3;->c:Lme/tango/custom_gifts/presentation/submit/BaseGiftSubmitFragment;

    iget-object p0, p0, Lct3;->b:Landroid/view/View;

    packed-switch p1, :pswitch_data_0

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    const/4 p0, 0x0

    iput-boolean p0, v0, Lme/tango/custom_gifts/presentation/submit/BaseGiftSubmitFragment;->U0:Z

    return-void

    :pswitch_0
    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    const/4 p0, 0x1

    iput-boolean p0, v0, Lme/tango/custom_gifts/presentation/submit/BaseGiftSubmitFragment;->U0:Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    iget p0, p0, Lct3;->a:I

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    iget p1, p0, Lct3;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, Lct3;->b:Landroid/view/View;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :pswitch_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
