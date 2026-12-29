.class public final synthetic Lyab;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic a:Landroid/widget/ScrollView;

.field public final synthetic b:F

.field public final synthetic c:Ltj2;


# direct methods
.method public synthetic constructor <init>(Lme/tango/custom_gifts/presentation/guidlines/CustomGiftGuidelinesFragment;Landroid/widget/ScrollView;FLtj2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lyab;->a:Landroid/widget/ScrollView;

    iput p3, p0, Lyab;->b:F

    iput-object p4, p0, Lyab;->c:Ltj2;

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 3

    iget-object v0, p0, Lyab;->a:Landroid/widget/ScrollView;

    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    move-result v1

    iget-object v2, p0, Lyab;->c:Ltj2;

    iget-object v2, v2, Ltj2;->f:Landroid/view/View;

    check-cast v2, Landroid/widget/FrameLayout;

    iget p0, p0, Lyab;->b:F

    invoke-static {v0, v1, p0, v2}, Lme/tango/custom_gifts/presentation/guidlines/CustomGiftGuidelinesFragment;->N3(Landroid/widget/ScrollView;IFLandroid/view/View;)V

    return-void
.end method
