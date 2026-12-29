.class public final Lcu8;
.super Lrrb0;
.source "SourceFile"


# instance fields
.field public final o:Landroid/widget/CompoundButton;


# direct methods
.method public constructor <init>(Landroid/widget/CompoundButton;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lrrb0;-><init>(Landroid/widget/TextView;Z)V

    iput-object p1, p0, Lcu8;->o:Landroid/widget/CompoundButton;

    return-void
.end method


# virtual methods
.method public final c()Landroid/graphics/RectF;
    .locals 5

    invoke-super {p0}, Lyre0;->c()Landroid/graphics/RectF;

    move-result-object v0

    new-instance v1, Landroid/graphics/RectF;

    iget v2, v0, Landroid/graphics/RectF;->left:F

    iget-object p0, p0, Lcu8;->o:Landroid/widget/CompoundButton;

    invoke-virtual {p0}, Landroid/widget/CompoundButton;->getCompoundPaddingLeft()I

    move-result v3

    int-to-float v3, v3

    add-float/2addr v2, v3

    iget v3, v0, Landroid/graphics/RectF;->top:F

    iget v4, v0, Landroid/graphics/RectF;->right:F

    invoke-virtual {p0}, Landroid/widget/CompoundButton;->getCompoundPaddingRight()I

    move-result p0

    int-to-float p0, p0

    sub-float/2addr v4, p0

    iget p0, v0, Landroid/graphics/RectF;->bottom:F

    invoke-direct {v1, v2, v3, v4, p0}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcu8;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    invoke-super {p0, p1}, Lrrb0;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcu8;

    iget-object p1, p1, Lcu8;->o:Landroid/widget/CompoundButton;

    iget-object p0, p0, Lcu8;->o:Landroid/widget/CompoundButton;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 1

    invoke-super {p0}, Lrrb0;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcu8;->o:Landroid/widget/CompoundButton;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "CompoundButtonMetadata()"

    return-object p0
.end method
