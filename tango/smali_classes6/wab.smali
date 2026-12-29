.class public final synthetic Lwab;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic a:Landroid/widget/ScrollView;

.field public final synthetic b:Lme/tango/custom_gifts/presentation/guidlines/CustomGiftGuidelinesFragment;

.field public final synthetic c:F

.field public final synthetic d:Ldrk;


# direct methods
.method public synthetic constructor <init>(FLdrk;Landroid/widget/ScrollView;Lme/tango/custom_gifts/presentation/guidlines/CustomGiftGuidelinesFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lwab;->a:Landroid/widget/ScrollView;

    iput-object p4, p0, Lwab;->b:Lme/tango/custom_gifts/presentation/guidlines/CustomGiftGuidelinesFragment;

    iput p1, p0, Lwab;->c:F

    iput-object p2, p0, Lwab;->d:Ldrk;

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 4

    const/4 v0, 0x0

    iget-object v1, p0, Lwab;->a:Landroid/widget/ScrollView;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v2

    sub-int/2addr v0, v2

    iget-object v2, p0, Lwab;->b:Lme/tango/custom_gifts/presentation/guidlines/CustomGiftGuidelinesFragment;

    iput v0, v2, Lme/tango/custom_gifts/presentation/guidlines/CustomGiftGuidelinesFragment;->X0:I

    invoke-virtual {v1}, Landroid/view/View;->getScrollY()I

    move-result v0

    iget-object v3, p0, Lwab;->d:Ldrk;

    iget-object v3, v3, Ldrk;->b:Ltj2;

    iget-object v3, v3, Ltj2;->f:Landroid/view/View;

    check-cast v3, Landroid/widget/FrameLayout;

    iget p0, p0, Lwab;->c:F

    invoke-static {v1, v0, p0, v3}, Lme/tango/custom_gifts/presentation/guidlines/CustomGiftGuidelinesFragment;->N3(Landroid/widget/ScrollView;IFLandroid/view/View;)V

    invoke-virtual {v1}, Landroid/view/View;->getScrollY()I

    move-result p0

    invoke-virtual {v2, p0}, Lme/tango/custom_gifts/presentation/guidlines/CustomGiftGuidelinesFragment;->O3(I)V

    return-void
.end method
