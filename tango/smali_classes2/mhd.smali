.class public final synthetic Lmhd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/material/sidesheet/SideSheetBehavior;Landroid/view/ViewGroup$MarginLayoutParams;ILandroid/view/View;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lmhd;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmhd;->c:Ljava/lang/Object;

    iput-object p2, p0, Lmhd;->d:Ljava/lang/Object;

    iput p3, p0, Lmhd;->b:I

    iput-object p4, p0, Lmhd;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$FloatRef;Landroid/widget/TextView;Lohd;ILandroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 15
    const/4 p3, 0x0

    iput p3, p0, Lmhd;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmhd;->c:Ljava/lang/Object;

    iput-object p2, p0, Lmhd;->d:Ljava/lang/Object;

    iput p4, p0, Lmhd;->b:I

    iput-object p5, p0, Lmhd;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 6

    iget v0, p0, Lmhd;->a:I

    iget-object v1, p0, Lmhd;->e:Ljava/lang/Object;

    iget v2, p0, Lmhd;->b:I

    iget-object v3, p0, Lmhd;->d:Ljava/lang/Object;

    iget-object p0, p0, Lmhd;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    check-cast v1, Landroid/view/View;

    iget-object p0, p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->b:Ln2r;

    const/4 v0, 0x0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result p1

    invoke-static {v2, p1, v0}, Lkr1;->c(IFI)I

    move-result p1

    invoke-virtual {p0, v3, p1}, Ln2r;->v(Landroid/view/ViewGroup$MarginLayoutParams;I)V

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    return-void

    :pswitch_0
    check-cast p0, Lkotlin/jvm/internal/Ref$FloatRef;

    check-cast v3, Landroid/widget/TextView;

    check-cast v1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v0

    iget v4, p0, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    sub-float v4, v0, v4

    const v5, 0x3d99999a    # 0.075f

    cmpg-float v4, v4, v5

    if-gez v4, :cond_0

    goto :goto_0

    :cond_0
    iput v0, p0, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {v1, p0, v2}, Lohd;->b(Landroid/graphics/drawable/Drawable;II)Landroid/text/SpannableStringBuilder;

    move-result-object p0

    invoke-virtual {v3, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
