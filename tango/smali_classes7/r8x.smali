.class public final Lr8x;
.super Landroidx/recyclerview/widget/c;
.source "SourceFile"


# static fields
.field public static final m:Lwqs;


# instance fields
.field public final i:Lw9o;

.field public final j:Lhqq;

.field public final k:Ljava/util/List;

.field public final l:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->S0:Lg5b0;

    const-string v2, "NewLobbyCarouselAdapter"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lr8x;->m:Lwqs;

    return-void
.end method

.method public constructor <init>(Lw9o;Lhqq;Ljava/util/List;I)V
    .locals 0

    invoke-direct {p0}, Landroidx/recyclerview/widget/c;-><init>()V

    iput-object p1, p0, Lr8x;->i:Lw9o;

    iput-object p2, p0, Lr8x;->j:Lhqq;

    iput-object p3, p0, Lr8x;->k:Ljava/util/List;

    iput p4, p0, Lr8x;->l:I

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 0

    iget-object p0, p0, Lr8x;->k:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/g;I)V
    .locals 8

    check-cast p1, Lt8x;

    iget-object v0, p0, Lr8x;->k:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls8x;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget-object v2, p1, Lt8x;->i:Lcom/google/android/material/button/MaterialButton;

    iget-object v3, p1, Lt8x;->h:Landroid/widget/TextView;

    iput v0, p1, Lt8x;->p:I

    new-instance v4, Lbha0;

    const/4 v5, 0x2

    invoke-direct {v4, p1, v5}, Lbha0;-><init>(Ljava/lang/Object;I)V

    iput-object v4, p1, Lt8x;->q:Lbha0;

    const/4 v4, 0x1

    if-eqz p2, :cond_1

    sub-int/2addr v0, v4

    if-eq p2, v0, :cond_1

    iget v0, v1, Ls8x;->a:I

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p1, Landroidx/recyclerview/widget/g;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget v6, v1, Ls8x;->a:I

    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    goto :goto_1

    :cond_1
    :goto_0
    const-string v0, ""

    :goto_1
    if-eqz v3, :cond_2

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    const/4 v6, 0x0

    if-eqz v2, :cond_4

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v6}, Landroid/view/View;->setClickable(Z)V

    iget v0, v1, Ls8x;->b:I

    if-eqz v0, :cond_3

    iget-object v0, p1, Landroidx/recyclerview/widget/g;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget v7, v1, Ls8x;->b:I

    invoke-virtual {v0, v7}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    :goto_2
    invoke-virtual {v2, v0}, Lcom/google/android/material/button/MaterialButton;->setIcon(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v2, v6, v6}, Landroid/view/View;->measure(II)V

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    iput v0, p1, Lt8x;->k:I

    :cond_4
    iget-object v0, p1, Landroidx/recyclerview/widget/g;->itemView:Landroid/view/View;

    invoke-virtual {v0, v6, v6}, Landroid/view/View;->measure(II)V

    if-eqz v3, :cond_5

    invoke-virtual {v3, v6, v6}, Landroid/view/View;->measure(II)V

    :cond_5
    iget v0, p1, Lt8x;->k:I

    const v6, 0x7f07070e

    invoke-virtual {p1, v6}, Lt8x;->b(I)I

    move-result v6

    sub-int/2addr v0, v6

    iput v0, p1, Lt8x;->j:I

    if-eqz p2, :cond_c

    iget v6, p1, Lt8x;->p:I

    sub-int/2addr v6, v4

    if-ne p2, v6, :cond_6

    goto/16 :goto_6

    :cond_6
    iget v5, p0, Lr8x;->l:I

    if-ne p2, v5, :cond_b

    invoke-virtual {p1}, Lt8x;->h()V

    :try_start_0
    iget-object v0, p1, Landroidx/recyclerview/widget/g;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v5, 0x7f010054

    invoke-static {v0, v5}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v0

    iput-object v0, p1, Lt8x;->m:Landroid/view/animation/Animation;

    if-eqz v0, :cond_7

    iget-object v6, p1, Lt8x;->o:Lyb6;

    invoke-virtual {v0, v6}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    goto :goto_3

    :catch_0
    move-exception v0

    goto :goto_4

    :cond_7
    :goto_3
    iget-object v0, p1, Lt8x;->m:Landroid/view/animation/Animation;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v4}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    :cond_8
    iget-object v0, p1, Landroidx/recyclerview/widget/g;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v5}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v0

    iput-object v0, p1, Lt8x;->n:Landroid/view/animation/Animation;

    if-eqz v3, :cond_9

    invoke-virtual {v3, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_9
    if-eqz v2, :cond_a

    iget-object v0, p1, Lt8x;->m:Landroid/view/animation/Animation;

    invoke-virtual {v2, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :goto_4
    sget-object v2, Lt8x;->u:Lwqs;

    iget-object v5, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->e:Lkzh;

    invoke-static {v5, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_a

    const-string v7, "playInitialAnimation: animation resource not found, skipping animation"

    invoke-static {v6, v5, v2, v7, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    :goto_5
    iput-boolean v4, p1, Lt8x;->l:Z

    goto :goto_7

    :cond_b
    iget-object v4, p1, Landroidx/recyclerview/widget/g;->itemView:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    iput v0, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v0, p1, Landroidx/recyclerview/widget/g;->itemView:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz v2, :cond_d

    const/16 v0, 0x8

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_7

    :cond_c
    :goto_6
    iget v0, p1, Lt8x;->r:I

    div-int/2addr v0, v5

    iget-object v2, p1, Landroidx/recyclerview/widget/g;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v0, p1, Landroidx/recyclerview/widget/g;->itemView:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_d
    :goto_7
    if-eqz v3, :cond_e

    new-instance v0, Lahh;

    const/4 v2, 0x3

    invoke-direct {v0, p0, p2, v2}, Lahh;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_e
    iget-object p1, p1, Lt8x;->i:Lcom/google/android/material/button/MaterialButton;

    if-eqz p1, :cond_f

    new-instance p2, Lknh;

    const/16 v0, 0x19

    invoke-direct {p2, v0, p0, v1}, Lknh;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_f
    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/g;
    .locals 1

    const p2, 0x7f0e0578

    const/4 v0, 0x0

    invoke-static {p1, p2, p1, v0}, Lrl6;->d(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lt8x;

    iget-object p0, p0, Lr8x;->j:Lhqq;

    invoke-direct {p2, p1, p0}, Lt8x;-><init>(Landroid/view/View;Lhqq;)V

    return-object p2
.end method
