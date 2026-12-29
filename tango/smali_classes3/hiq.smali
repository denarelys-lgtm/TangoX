.class public final Lhiq;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lzrm;

.field public final b:Landroid/graphics/RectF;

.field public final c:[I

.field public final d:Landroid/graphics/RectF;

.field public e:Landroidx/constraintlayout/widget/ConstraintLayout;


# direct methods
.method public constructor <init>(Lzrm;Landroid/graphics/RectF;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhiq;->a:Lzrm;

    iput-object p2, p0, Lhiq;->b:Landroid/graphics/RectF;

    const/4 p1, 0x2

    new-array p1, p1, [I

    iput-object p1, p0, Lhiq;->c:[I

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1, p2}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iput-object p1, p0, Lhiq;->d:Landroid/graphics/RectF;

    return-void
.end method


# virtual methods
.method public final a()Landroid/graphics/RectF;
    .locals 4

    iget-object v0, p0, Lhiq;->e:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v1, p0, Lhiq;->b:Landroid/graphics/RectF;

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p0, Lhiq;->d:Landroid/graphics/RectF;

    invoke-virtual {v0, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    iget-object v2, p0, Lhiq;->e:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v2, :cond_5

    iget-object v3, p0, Lhiq;->a:Lzrm;

    instance-of v3, v3, Lorm;

    if-eqz v3, :cond_1

    const v3, 0x7f0b0be3

    invoke-virtual {v2, v3}, Landroidx/constraintlayout/widget/ConstraintLayout;->getViewById(I)Landroid/view/View;

    move-result-object v2

    goto :goto_0

    :cond_1
    const v3, 0x7f0b0871

    invoke-virtual {v2, v3}, Landroidx/constraintlayout/widget/ConstraintLayout;->getViewById(I)Landroid/view/View;

    move-result-object v2

    :goto_0
    if-eqz v2, :cond_2

    iget-object p0, p0, Lhiq;->c:[I

    invoke-static {v2, p0, v0}, Lvqa0;->o(Landroid/view/View;[ILandroid/graphics/RectF;)V

    :cond_2
    invoke-virtual {v0}, Landroid/graphics/RectF;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_4

    iget p0, v0, Landroid/graphics/RectF;->left:F

    const/4 v2, 0x0

    cmpg-float p0, p0, v2

    if-nez p0, :cond_3

    goto :goto_1

    :cond_3
    iget p0, v0, Landroid/graphics/RectF;->top:F

    cmpg-float p0, p0, v2

    if-nez p0, :cond_5

    :cond_4
    :goto_1
    invoke-virtual {v0, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    :cond_5
    return-object v0
.end method
