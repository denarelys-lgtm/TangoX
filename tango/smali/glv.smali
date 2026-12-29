.class public abstract Lglv;
.super Lxa9;
.source "SourceFile"

# interfaces
.implements Lolv;


# instance fields
.field public i:Z

.field public j:Z

.field public k:F

.field public l:[Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 v1, 0x20

    new-array v1, v1, [I

    iput-object v1, p0, Lxa9;->a:[I

    const/4 v1, 0x0

    iput-object v1, p0, Lxa9;->g:[Landroid/view/View;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lxa9;->h:Ljava/util/HashMap;

    iput-object p1, p0, Lxa9;->c:Landroid/content/Context;

    invoke-virtual {p0, p2}, Lglv;->j(Landroid/util/AttributeSet;)V

    iput-boolean v0, p0, Lglv;->i:Z

    iput-boolean v0, p0, Lglv;->j:Z

    invoke-virtual {p0, p2}, Lglv;->j(Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public getProgress()F
    .locals 0

    iget p0, p0, Lglv;->k:F

    return p0
.end method

.method public final j(Landroid/util/AttributeSet;)V
    .locals 4

    invoke-super {p0, p1}, Lxa9;->j(Landroid/util/AttributeSet;)V

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lnq20;->l:[I

    invoke-virtual {v0, p1, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->getIndexCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->getIndex(I)I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    iget-boolean v3, p0, Lglv;->i:Z

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v2

    iput-boolean v2, p0, Lglv;->i:Z

    goto :goto_1

    :cond_0
    if-nez v2, :cond_1

    iget-boolean v3, p0, Lglv;->j:Z

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v2

    iput-boolean v2, p0, Lglv;->j:Z

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    :cond_3
    return-void
.end method

.method public abstract p(Landroid/view/View;F)V
.end method

.method public setProgress(F)V
    .locals 5

    iput p1, p0, Lglv;->k:F

    iget v0, p0, Lxa9;->b:I

    const/4 v1, 0x0

    if-lez v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v2, p0, Lxa9;->g:[Landroid/view/View;

    if-eqz v2, :cond_0

    array-length v2, v2

    iget v3, p0, Lxa9;->b:I

    if-eq v2, v3, :cond_1

    :cond_0
    iget v2, p0, Lxa9;->b:I

    new-array v2, v2, [Landroid/view/View;

    iput-object v2, p0, Lxa9;->g:[Landroid/view/View;

    :cond_1
    move v2, v1

    :goto_0
    iget v3, p0, Lxa9;->b:I

    if-ge v2, v3, :cond_2

    iget-object v3, p0, Lxa9;->a:[I

    aget v3, v3, v2

    iget-object v4, p0, Lxa9;->g:[Landroid/view/View;

    invoke-virtual {v0, v3}, Landroidx/constraintlayout/widget/ConstraintLayout;->getViewById(I)Landroid/view/View;

    move-result-object v3

    aput-object v3, v4, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lxa9;->g:[Landroid/view/View;

    iput-object v0, p0, Lglv;->l:[Landroid/view/View;

    :goto_1
    iget v0, p0, Lxa9;->b:I

    if-ge v1, v0, :cond_5

    iget-object v0, p0, Lglv;->l:[Landroid/view/View;

    aget-object v0, v0, v1

    invoke-virtual {p0, v0, p1}, Lglv;->p(Landroid/view/View;F)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    :goto_2
    if-ge v1, v2, :cond_5

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    instance-of v4, v3, Lglv;

    if-eqz v4, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {p0, v3, p1}, Lglv;->p(Landroid/view/View;F)V

    :goto_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_5
    return-void
.end method
