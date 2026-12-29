.class public final Lprb0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lur1;


# instance fields
.field public final synthetic a:I

.field public final b:F

.field public final c:F

.field public final d:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    const/4 v0, 0x1

    iput v0, p0, Lprb0;->a:I

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lprb0;->d:Landroid/view/View;

    .line 34
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ldyb;->r(ILandroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lprb0;->b:F

    const/4 v0, 0x6

    .line 35
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {v0, p1}, Ldyb;->r(ILandroid/content/Context;)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lprb0;->c:F

    return-void
.end method

.method public constructor <init>(Landroid/widget/TextView;)V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lprb0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lprb0;->d:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v0, v1}, Ldyb;->r(ILandroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lprb0;->b:F

    const/16 v0, 0x8

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {v0, p1}, Ldyb;->r(ILandroid/content/Context;)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lprb0;->c:F

    return-void
.end method


# virtual methods
.method public final k(FI)V
    .locals 6

    iget p2, p0, Lprb0;->a:I

    iget v0, p0, Lprb0;->c:F

    iget v1, p0, Lprb0;->b:F

    iget-object p0, p0, Lprb0;->d:Landroid/view/View;

    packed-switch p2, :pswitch_data_0

    float-to-double v2, p1

    const-wide/high16 v4, 0x4028000000000000L    # 12.0

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    double-to-float p2, v2

    const/4 v2, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v2, v3, p2}, Lx3h;->r(FFF)F

    move-result p2

    invoke-virtual {p0, p2}, Landroid/view/View;->setAlpha(F)V

    invoke-static {v1, v0, p1}, Lx3h;->r(FFF)F

    move-result p1

    neg-float p1, p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    return-void

    :pswitch_0
    invoke-static {v1, v0, p1}, Lx3h;->r(FFF)F

    move-result p1

    check-cast p0, Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
