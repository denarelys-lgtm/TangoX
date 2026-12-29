.class public final Lai4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FILandroid/view/View;Ljava/lang/Object;)V
    .locals 0

    iput p2, p0, Lai4;->a:I

    iput-object p3, p0, Lai4;->c:Landroid/view/View;

    iput-object p4, p0, Lai4;->d:Ljava/lang/Object;

    iput p1, p0, Lai4;->b:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    iget p2, p0, Lai4;->a:I

    iget p3, p0, Lai4;->b:F

    iget-object p4, p0, Lai4;->d:Ljava/lang/Object;

    iget-object p5, p0, Lai4;->c:Landroid/view/View;

    packed-switch p2, :pswitch_data_0

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    check-cast p5, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {p5}, Landroid/view/View;->getHeight()I

    move-result p0

    int-to-float p0, p0

    const/high16 p1, 0x40000000    # 2.0f

    div-float/2addr p0, p1

    invoke-virtual {p5, p0}, Landroid/view/View;->setPivotY(F)V

    check-cast p4, Lrxg;

    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_1

    const/4 p1, 0x1

    if-eq p0, p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p5}, Landroid/view/View;->getWidth()I

    move-result p0

    int-to-float p0, p0

    invoke-virtual {p5, p0}, Landroid/view/View;->setPivotX(F)V

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    invoke-virtual {p5, p0}, Landroid/view/View;->setPivotX(F)V

    :goto_0
    invoke-virtual {p5, p3}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {p5, p3}, Landroid/view/View;->setScaleY(F)V

    return-void

    :pswitch_0
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    check-cast p5, Landroidx/constraintlayout/widget/ConstraintLayout;

    check-cast p4, Landroidx/constraintlayout/widget/Guideline;

    invoke-static {p5, p4, p3}, Lci4;->g(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/Guideline;F)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
