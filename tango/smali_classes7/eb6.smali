.class public final Leb6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lur1;


# instance fields
.field public final a:Landroidx/cardview/widget/CardView;

.field public final b:I

.field public final c:I


# direct methods
.method public constructor <init>(Landroidx/cardview/widget/CardView;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leb6;->a:Landroidx/cardview/widget/CardView;

    const v0, 0x7f07012f

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Leb6;->b:I

    const v0, 0x7f070130

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Leb6;->c:I

    return-void
.end method


# virtual methods
.method public final k(FI)V
    .locals 2

    iget p2, p0, Leb6;->b:I

    iget v0, p0, Leb6;->c:I

    sub-int v1, p2, v0

    int-to-float v1, v1

    mul-float/2addr v1, p1

    float-to-int p1, v1

    sub-int/2addr p2, p1

    if-ge p2, v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, p2

    :goto_0
    iget-object p0, p0, Leb6;->a:Landroidx/cardview/widget/CardView;

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p1

    if-eq p1, v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    if-eqz p1, :cond_1

    check-cast p1, Lza9;

    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_1
    const-string p0, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-static {p0}, Lhog0;->e(Ljava/lang/String;)V

    :cond_2
    return-void
.end method
