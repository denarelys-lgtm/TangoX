.class public final Lfmp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final a:F

.field public final b:F

.field public final c:F

.field public final d:F

.field public final e:Landroidx/recyclerview/widget/g;

.field public final f:I

.field public final g:Landroid/animation/ValueAnimator;

.field public h:Z

.field public i:F

.field public j:F

.field public k:Z

.field public l:Z

.field public m:F

.field public final synthetic n:I

.field public final synthetic o:Landroidx/recyclerview/widget/g;

.field public final synthetic p:Ljmp;


# direct methods
.method public constructor <init>(Ljmp;Landroidx/recyclerview/widget/g;IFFFFILandroidx/recyclerview/widget/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfmp;->p:Ljmp;

    iput p8, p0, Lfmp;->n:I

    iput-object p9, p0, Lfmp;->o:Landroidx/recyclerview/widget/g;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lfmp;->k:Z

    iput-boolean p1, p0, Lfmp;->l:Z

    iput p3, p0, Lfmp;->f:I

    iput-object p2, p0, Lfmp;->e:Landroidx/recyclerview/widget/g;

    iput p4, p0, Lfmp;->a:F

    iput p5, p0, Lfmp;->b:F

    iput p6, p0, Lfmp;->c:F

    iput p7, p0, Lfmp;->d:F

    const/4 p1, 0x2

    new-array p1, p1, [F

    fill-array-data p1, :array_0

    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    iput-object p1, p0, Lfmp;->g:Landroid/animation/ValueAnimator;

    new-instance p3, Lwv3;

    const/4 p4, 0x6

    invoke-direct {p3, p0, p4}, Lwv3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object p2, p2, Landroidx/recyclerview/widget/g;->itemView:Landroid/view/View;

    invoke-virtual {p1, p2}, Landroid/animation/Animator;->setTarget(Ljava/lang/Object;)V

    invoke-virtual {p1, p0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const/4 p1, 0x0

    iput p1, p0, Lfmp;->m:F

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public final a(Landroid/animation/Animator;)V
    .locals 1

    iget-boolean p1, p0, Lfmp;->l:Z

    const/4 v0, 0x1

    if-nez p1, :cond_0

    iget-object p1, p0, Lfmp;->e:Landroidx/recyclerview/widget/g;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/g;->setIsRecyclable(Z)V

    :cond_0
    iput-boolean v0, p0, Lfmp;->l:Z

    return-void
.end method

.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lfmp;->m:F

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    invoke-virtual {p0, p1}, Lfmp;->a(Landroid/animation/Animator;)V

    iget-boolean p1, p0, Lfmp;->k:Z

    if-eqz p1, :cond_0

    goto :goto_1

    :cond_0
    iget p1, p0, Lfmp;->n:I

    iget-object v0, p0, Lfmp;->o:Landroidx/recyclerview/widget/g;

    iget-object v1, p0, Lfmp;->p:Ljmp;

    if-gtz p1, :cond_1

    iget-object p0, v1, Ljmp;->r:Lgmp;

    iget-object p1, v1, Ljmp;->w:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, p1, v0}, Lgmp;->b(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/g;)V

    goto :goto_0

    :cond_1
    iget-object v2, v1, Ljmp;->f:Ljava/util/ArrayList;

    iget-object v3, v0, Landroidx/recyclerview/widget/g;->itemView:Landroid/view/View;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x1

    iput-boolean v2, p0, Lfmp;->h:Z

    if-lez p1, :cond_2

    iget-object v2, v1, Ljmp;->w:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v3, Lfbl;

    invoke-direct {v3, v1, p0, p1}, Lfbl;-><init>(Ljmp;Lfmp;I)V

    invoke-virtual {v2, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_2
    :goto_0
    iget-object p0, v1, Ljmp;->B:Landroid/view/View;

    iget-object p1, v0, Landroidx/recyclerview/widget/g;->itemView:Landroid/view/View;

    if-ne p0, p1, :cond_3

    if-ne p1, p0, :cond_3

    const/4 p0, 0x0

    iput-object p0, v1, Ljmp;->B:Landroid/view/View;

    :cond_3
    :goto_1
    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method
