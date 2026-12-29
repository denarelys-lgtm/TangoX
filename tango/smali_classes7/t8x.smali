.class public final Lt8x;
.super Landroidx/recyclerview/widget/g;
.source "SourceFile"


# static fields
.field public static final u:Lwqs;


# instance fields
.field public final g:Lhqq;

.field public final h:Landroid/widget/TextView;

.field public final i:Lcom/google/android/material/button/MaterialButton;

.field public j:I

.field public k:I

.field public l:Z

.field public m:Landroid/view/animation/Animation;

.field public n:Landroid/view/animation/Animation;

.field public final o:Lyb6;

.field public p:I

.field public q:Lbha0;

.field public final r:I

.field public final s:I

.field public final t:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->S0:Lg5b0;

    const-string v2, "NewLobbyCarouselItemViewHolder"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lt8x;->u:Lwqs;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lhqq;)V
    .locals 1

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/g;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lt8x;->g:Lhqq;

    const p2, 0x7f0b1308

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lt8x;->h:Landroid/widget/TextView;

    const p2, 0x7f0b0058

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/button/MaterialButton;

    iput-object p1, p0, Lt8x;->i:Lcom/google/android/material/button/MaterialButton;

    new-instance p1, Lyb6;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lyb6;-><init>(I)V

    iput-object p1, p0, Lt8x;->o:Lyb6;

    iget-object p1, p0, Landroidx/recyclerview/widget/g;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lt270;->n(Landroid/content/Context;)Landroid/util/Size;

    move-result-object p1

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result p1

    iput p1, p0, Lt8x;->r:I

    div-int/lit8 p2, p1, 0x2

    div-int/lit8 p1, p1, 0x18

    sub-int v0, p2, p1

    iput v0, p0, Lt8x;->s:I

    add-int/2addr p1, p2

    iput p1, p0, Lt8x;->t:I

    return-void
.end method


# virtual methods
.method public final b(I)I
    .locals 5

    :try_start_0
    iget-object p0, p0, Landroidx/recyclerview/widget/g;->itemView:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    sget-object v0, Lt8x;->u:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->e:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "getSizeInDp: dimension resource not found, resId="

    const-string v4, ", falling back to 0"

    invoke-static {p1, v3, v4}, Lano;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, v1, v0, p1, p0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final h()V
    .locals 3

    iget-object v0, p0, Lt8x;->i:Lcom/google/android/material/button/MaterialButton;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Landroidx/recyclerview/widget/g;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const v1, 0x7f07070e

    invoke-virtual {p0, v1}, Lt8x;->b(I)I

    move-result v1

    const v2, 0x7f070706

    invoke-virtual {p0, v2}, Lt8x;->b(I)I

    move-result v2

    add-int/2addr v2, v1

    iget v1, p0, Lt8x;->k:I

    add-int/2addr v1, v2

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object p0, p0, Landroidx/recyclerview/widget/g;->itemView:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method
