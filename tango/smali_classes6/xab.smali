.class public final synthetic Lxab;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnScrollChangeListener;


# instance fields
.field public final synthetic a:Lme/tango/custom_gifts/presentation/guidlines/CustomGiftGuidelinesFragment;

.field public final synthetic b:Landroid/widget/ScrollView;

.field public final synthetic c:F

.field public final synthetic d:Ldrk;


# direct methods
.method public synthetic constructor <init>(FLdrk;Landroid/widget/ScrollView;Lme/tango/custom_gifts/presentation/guidlines/CustomGiftGuidelinesFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lxab;->a:Lme/tango/custom_gifts/presentation/guidlines/CustomGiftGuidelinesFragment;

    iput-object p3, p0, Lxab;->b:Landroid/widget/ScrollView;

    iput p1, p0, Lxab;->c:F

    iput-object p2, p0, Lxab;->d:Ldrk;

    return-void
.end method


# virtual methods
.method public final onScrollChange(Landroid/view/View;IIII)V
    .locals 0

    iget-object p1, p0, Lxab;->d:Ldrk;

    iget-object p1, p1, Ldrk;->b:Ltj2;

    iget-object p1, p1, Ltj2;->f:Landroid/view/View;

    check-cast p1, Landroid/widget/FrameLayout;

    iget-object p2, p0, Lxab;->b:Landroid/widget/ScrollView;

    iget p4, p0, Lxab;->c:F

    invoke-static {p2, p3, p4, p1}, Lme/tango/custom_gifts/presentation/guidlines/CustomGiftGuidelinesFragment;->N3(Landroid/widget/ScrollView;IFLandroid/view/View;)V

    iget-object p0, p0, Lxab;->a:Lme/tango/custom_gifts/presentation/guidlines/CustomGiftGuidelinesFragment;

    invoke-virtual {p0, p3}, Lme/tango/custom_gifts/presentation/guidlines/CustomGiftGuidelinesFragment;->O3(I)V

    return-void
.end method
