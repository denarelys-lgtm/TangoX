.class public final Ldeo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lur1;


# instance fields
.field public final a:Landroid/view/View;

.field public final b:F

.field public final c:F

.field public final d:F

.field public final e:F


# direct methods
.method public constructor <init>(Landroid/widget/ImageView;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldeo;->a:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ldyb;->r(ILandroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Ldeo;->b:F

    const/16 v0, 0x94

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v0, v2}, Ldyb;->r(ILandroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Ldeo;->c:F

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v1, v0}, Ldyb;->r(ILandroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Ldeo;->d:F

    const/16 v0, 0x3a

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {v0, p1}, Ldyb;->r(ILandroid/content/Context;)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Ldeo;->e:F

    return-void
.end method


# virtual methods
.method public final k(FI)V
    .locals 2

    iget v0, p0, Ldeo;->b:F

    iget v1, p0, Ldeo;->c:F

    invoke-static {v0, v1, p1}, Lx3h;->r(FFF)F

    move-result v0

    int-to-float p2, p2

    neg-float p2, p2

    sub-float/2addr p2, v0

    iget-object v0, p0, Ldeo;->a:Landroid/view/View;

    invoke-virtual {v0, p2}, Landroid/view/View;->setTranslationY(F)V

    iget p2, p0, Ldeo;->d:F

    iget p0, p0, Ldeo;->e:F

    invoke-static {p2, p0, p1}, Lx3h;->r(FFF)F

    move-result p0

    neg-float p0, p0

    invoke-virtual {v0, p0}, Landroid/view/View;->setTranslationX(F)V

    return-void
.end method
