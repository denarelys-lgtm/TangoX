.class public final Lia60;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:Lme/tango/broadcastersettings/ui/ailighting/SelectorView;

.field public final synthetic b:F

.field public final synthetic c:F


# direct methods
.method public constructor <init>(Lme/tango/broadcastersettings/ui/ailighting/SelectorView;FF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lia60;->a:Lme/tango/broadcastersettings/ui/ailighting/SelectorView;

    iput p2, p0, Lia60;->b:F

    iput p3, p0, Lia60;->c:F

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    sget p1, Lme/tango/broadcastersettings/ui/ailighting/SelectorView;->k:I

    iget p1, p0, Lia60;->b:F

    neg-float p1, p1

    const/high16 p2, 0x3f800000    # 1.0f

    add-float/2addr p1, p2

    const/high16 p3, 0x40000000    # 2.0f

    div-float/2addr p1, p3

    iget-object p4, p0, Lia60;->a:Lme/tango/broadcastersettings/ui/ailighting/SelectorView;

    iget p5, p4, Lme/tango/broadcastersettings/ui/ailighting/SelectorView;->e:I

    int-to-float p5, p5

    mul-float/2addr p1, p5

    iget p5, p4, Lme/tango/broadcastersettings/ui/ailighting/SelectorView;->g:I

    div-int/lit8 p5, p5, 0x2

    int-to-float p5, p5

    sub-float/2addr p1, p5

    iget p0, p0, Lia60;->c:F

    add-float/2addr p0, p2

    div-float/2addr p0, p3

    iget p2, p4, Lme/tango/broadcastersettings/ui/ailighting/SelectorView;->f:I

    int-to-float p2, p2

    mul-float/2addr p0, p2

    sub-float/2addr p0, p5

    invoke-virtual {p4}, Lme/tango/broadcastersettings/ui/ailighting/SelectorView;->getImageView()Landroid/widget/ImageView;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p2, p1}, Landroid/view/View;->setX(F)V

    :cond_0
    invoke-virtual {p4}, Lme/tango/broadcastersettings/ui/ailighting/SelectorView;->getImageView()Landroid/widget/ImageView;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1, p0}, Landroid/view/View;->setY(F)V

    :cond_1
    return-void
.end method
