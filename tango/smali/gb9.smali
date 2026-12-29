.class public final Lgb9;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public final c:Ljb9;

.field public final d:Lib9;

.field public final e:Lhb9;

.field public final f:Lkb9;

.field public g:Ljava/util/HashMap;

.field public h:Lfb9;


# direct methods
.method public constructor <init>()V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljb9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-boolean v1, v0, Ljb9;->a:Z

    iput v1, v0, Ljb9;->b:I

    iput v1, v0, Ljb9;->c:I

    const/high16 v2, 0x3f800000    # 1.0f

    iput v2, v0, Ljb9;->d:F

    const/high16 v3, 0x7fc00000    # Float.NaN

    iput v3, v0, Ljb9;->e:F

    iput-object v0, p0, Lgb9;->c:Ljb9;

    new-instance v0, Lib9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v0, Lib9;->a:Z

    const/4 v4, -0x1

    iput v4, v0, Lib9;->b:I

    iput v1, v0, Lib9;->c:I

    const/4 v5, 0x0

    iput-object v5, v0, Lib9;->d:Ljava/lang/String;

    iput v4, v0, Lib9;->e:I

    iput v1, v0, Lib9;->f:I

    iput v3, v0, Lib9;->g:F

    iput v3, v0, Lib9;->h:F

    iput v3, v0, Lib9;->i:F

    iput v4, v0, Lib9;->j:I

    iput-object v5, v0, Lib9;->k:Ljava/lang/String;

    const/4 v6, -0x3

    iput v6, v0, Lib9;->l:I

    iput v4, v0, Lib9;->m:I

    iput-object v0, p0, Lgb9;->d:Lib9;

    new-instance v0, Lhb9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v0, Lhb9;->a:Z

    iput-boolean v1, v0, Lhb9;->b:Z

    iput v4, v0, Lhb9;->e:I

    iput v4, v0, Lhb9;->f:I

    const/high16 v6, -0x40800000    # -1.0f

    iput v6, v0, Lhb9;->g:F

    const/4 v7, 0x1

    iput-boolean v7, v0, Lhb9;->h:Z

    iput v4, v0, Lhb9;->i:I

    iput v4, v0, Lhb9;->j:I

    iput v4, v0, Lhb9;->k:I

    iput v4, v0, Lhb9;->l:I

    iput v4, v0, Lhb9;->m:I

    iput v4, v0, Lhb9;->n:I

    iput v4, v0, Lhb9;->o:I

    iput v4, v0, Lhb9;->p:I

    iput v4, v0, Lhb9;->q:I

    iput v4, v0, Lhb9;->r:I

    iput v4, v0, Lhb9;->s:I

    iput v4, v0, Lhb9;->t:I

    iput v4, v0, Lhb9;->u:I

    iput v4, v0, Lhb9;->v:I

    iput v4, v0, Lhb9;->w:I

    const/high16 v8, 0x3f000000    # 0.5f

    iput v8, v0, Lhb9;->x:F

    iput v8, v0, Lhb9;->y:F

    iput-object v5, v0, Lhb9;->z:Ljava/lang/String;

    iput v4, v0, Lhb9;->A:I

    iput v1, v0, Lhb9;->B:I

    const/4 v5, 0x0

    iput v5, v0, Lhb9;->C:F

    iput v4, v0, Lhb9;->D:I

    iput v4, v0, Lhb9;->E:I

    iput v4, v0, Lhb9;->F:I

    iput v1, v0, Lhb9;->G:I

    iput v1, v0, Lhb9;->H:I

    iput v1, v0, Lhb9;->I:I

    iput v1, v0, Lhb9;->J:I

    iput v1, v0, Lhb9;->K:I

    iput v1, v0, Lhb9;->L:I

    iput v1, v0, Lhb9;->M:I

    const/high16 v8, -0x80000000

    iput v8, v0, Lhb9;->N:I

    iput v8, v0, Lhb9;->O:I

    iput v8, v0, Lhb9;->P:I

    iput v8, v0, Lhb9;->Q:I

    iput v8, v0, Lhb9;->R:I

    iput v8, v0, Lhb9;->S:I

    iput v8, v0, Lhb9;->T:I

    iput v6, v0, Lhb9;->U:F

    iput v6, v0, Lhb9;->V:F

    iput v1, v0, Lhb9;->W:I

    iput v1, v0, Lhb9;->X:I

    iput v1, v0, Lhb9;->Y:I

    iput v1, v0, Lhb9;->Z:I

    iput v1, v0, Lhb9;->a0:I

    iput v1, v0, Lhb9;->b0:I

    iput v1, v0, Lhb9;->c0:I

    iput v1, v0, Lhb9;->d0:I

    iput v2, v0, Lhb9;->e0:F

    iput v2, v0, Lhb9;->f0:F

    iput v4, v0, Lhb9;->g0:I

    iput v1, v0, Lhb9;->h0:I

    iput v4, v0, Lhb9;->i0:I

    iput-boolean v1, v0, Lhb9;->m0:Z

    iput-boolean v1, v0, Lhb9;->n0:Z

    iput-boolean v7, v0, Lhb9;->o0:Z

    iput v1, v0, Lhb9;->p0:I

    iput-object v0, p0, Lgb9;->e:Lhb9;

    new-instance v0, Lkb9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v0, Lkb9;->a:Z

    iput v5, v0, Lkb9;->b:F

    iput v5, v0, Lkb9;->c:F

    iput v5, v0, Lkb9;->d:F

    iput v2, v0, Lkb9;->e:F

    iput v2, v0, Lkb9;->f:F

    iput v3, v0, Lkb9;->g:F

    iput v3, v0, Lkb9;->h:F

    iput v4, v0, Lkb9;->i:I

    iput v5, v0, Lkb9;->j:F

    iput v5, v0, Lkb9;->k:F

    iput v5, v0, Lkb9;->l:F

    iput-boolean v1, v0, Lkb9;->m:Z

    iput v5, v0, Lkb9;->n:F

    iput-object v0, p0, Lgb9;->f:Lkb9;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lgb9;->g:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final a(Lza9;)V
    .locals 1

    iget-object p0, p0, Lgb9;->e:Lhb9;

    iget v0, p0, Lhb9;->i:I

    iput v0, p1, Lza9;->e:I

    iget v0, p0, Lhb9;->j:I

    iput v0, p1, Lza9;->f:I

    iget v0, p0, Lhb9;->k:I

    iput v0, p1, Lza9;->g:I

    iget v0, p0, Lhb9;->l:I

    iput v0, p1, Lza9;->h:I

    iget v0, p0, Lhb9;->m:I

    iput v0, p1, Lza9;->i:I

    iget v0, p0, Lhb9;->n:I

    iput v0, p1, Lza9;->j:I

    iget v0, p0, Lhb9;->o:I

    iput v0, p1, Lza9;->k:I

    iget v0, p0, Lhb9;->p:I

    iput v0, p1, Lza9;->l:I

    iget v0, p0, Lhb9;->q:I

    iput v0, p1, Lza9;->m:I

    iget v0, p0, Lhb9;->r:I

    iput v0, p1, Lza9;->n:I

    iget v0, p0, Lhb9;->s:I

    iput v0, p1, Lza9;->o:I

    iget v0, p0, Lhb9;->t:I

    iput v0, p1, Lza9;->s:I

    iget v0, p0, Lhb9;->u:I

    iput v0, p1, Lza9;->t:I

    iget v0, p0, Lhb9;->v:I

    iput v0, p1, Lza9;->u:I

    iget v0, p0, Lhb9;->w:I

    iput v0, p1, Lza9;->v:I

    iget v0, p0, Lhb9;->G:I

    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v0, p0, Lhb9;->H:I

    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iget v0, p0, Lhb9;->I:I

    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v0, p0, Lhb9;->J:I

    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget v0, p0, Lhb9;->S:I

    iput v0, p1, Lza9;->A:I

    iget v0, p0, Lhb9;->R:I

    iput v0, p1, Lza9;->B:I

    iget v0, p0, Lhb9;->O:I

    iput v0, p1, Lza9;->x:I

    iget v0, p0, Lhb9;->Q:I

    iput v0, p1, Lza9;->z:I

    iget v0, p0, Lhb9;->x:F

    iput v0, p1, Lza9;->E:F

    iget v0, p0, Lhb9;->y:F

    iput v0, p1, Lza9;->F:F

    iget v0, p0, Lhb9;->A:I

    iput v0, p1, Lza9;->p:I

    iget v0, p0, Lhb9;->B:I

    iput v0, p1, Lza9;->q:I

    iget v0, p0, Lhb9;->C:F

    iput v0, p1, Lza9;->r:F

    iget-object v0, p0, Lhb9;->z:Ljava/lang/String;

    iput-object v0, p1, Lza9;->G:Ljava/lang/String;

    iget v0, p0, Lhb9;->D:I

    iput v0, p1, Lza9;->T:I

    iget v0, p0, Lhb9;->E:I

    iput v0, p1, Lza9;->U:I

    iget v0, p0, Lhb9;->U:F

    iput v0, p1, Lza9;->I:F

    iget v0, p0, Lhb9;->V:F

    iput v0, p1, Lza9;->H:F

    iget v0, p0, Lhb9;->X:I

    iput v0, p1, Lza9;->K:I

    iget v0, p0, Lhb9;->W:I

    iput v0, p1, Lza9;->J:I

    iget-boolean v0, p0, Lhb9;->m0:Z

    iput-boolean v0, p1, Lza9;->W:Z

    iget-boolean v0, p0, Lhb9;->n0:Z

    iput-boolean v0, p1, Lza9;->X:Z

    iget v0, p0, Lhb9;->Y:I

    iput v0, p1, Lza9;->L:I

    iget v0, p0, Lhb9;->Z:I

    iput v0, p1, Lza9;->M:I

    iget v0, p0, Lhb9;->a0:I

    iput v0, p1, Lza9;->P:I

    iget v0, p0, Lhb9;->b0:I

    iput v0, p1, Lza9;->Q:I

    iget v0, p0, Lhb9;->c0:I

    iput v0, p1, Lza9;->N:I

    iget v0, p0, Lhb9;->d0:I

    iput v0, p1, Lza9;->O:I

    iget v0, p0, Lhb9;->e0:F

    iput v0, p1, Lza9;->R:F

    iget v0, p0, Lhb9;->f0:F

    iput v0, p1, Lza9;->S:F

    iget v0, p0, Lhb9;->F:I

    iput v0, p1, Lza9;->V:I

    iget v0, p0, Lhb9;->g:F

    iput v0, p1, Lza9;->c:F

    iget v0, p0, Lhb9;->e:I

    iput v0, p1, Lza9;->a:I

    iget v0, p0, Lhb9;->f:I

    iput v0, p1, Lza9;->b:I

    iget v0, p0, Lhb9;->c:I

    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iget v0, p0, Lhb9;->d:I

    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iget-object v0, p0, Lhb9;->l0:Ljava/lang/String;

    if-eqz v0, :cond_0

    iput-object v0, p1, Lza9;->Y:Ljava/lang/String;

    :cond_0
    iget v0, p0, Lhb9;->p0:I

    iput v0, p1, Lza9;->Z:I

    iget v0, p0, Lhb9;->L:I

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget p0, p0, Lhb9;->K:I

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {p1}, Lza9;->a()V

    return-void
.end method

.method public final b()Lgb9;
    .locals 4

    new-instance v0, Lgb9;

    invoke-direct {v0}, Lgb9;-><init>()V

    iget-object v1, v0, Lgb9;->e:Lhb9;

    iget-object v2, p0, Lgb9;->e:Lhb9;

    invoke-virtual {v1, v2}, Lhb9;->a(Lhb9;)V

    iget-object v1, v0, Lgb9;->d:Lib9;

    iget-object v2, p0, Lgb9;->d:Lib9;

    invoke-virtual {v1, v2}, Lib9;->a(Lib9;)V

    iget-object v1, p0, Lgb9;->c:Ljb9;

    iget-boolean v2, v1, Ljb9;->a:Z

    iget-object v3, v0, Lgb9;->c:Ljb9;

    iput-boolean v2, v3, Ljb9;->a:Z

    iget v2, v1, Ljb9;->b:I

    iput v2, v3, Ljb9;->b:I

    iget v2, v1, Ljb9;->d:F

    iput v2, v3, Ljb9;->d:F

    iget v2, v1, Ljb9;->e:F

    iput v2, v3, Ljb9;->e:F

    iget v1, v1, Ljb9;->c:I

    iput v1, v3, Ljb9;->c:I

    iget-object v1, v0, Lgb9;->f:Lkb9;

    iget-object v2, p0, Lgb9;->f:Lkb9;

    invoke-virtual {v1, v2}, Lkb9;->a(Lkb9;)V

    iget v1, p0, Lgb9;->a:I

    iput v1, v0, Lgb9;->a:I

    iget-object p0, p0, Lgb9;->h:Lfb9;

    iput-object p0, v0, Lgb9;->h:Lfb9;

    return-object v0
.end method

.method public final c(ILza9;)V
    .locals 0

    iput p1, p0, Lgb9;->a:I

    iget p1, p2, Lza9;->e:I

    iget-object p0, p0, Lgb9;->e:Lhb9;

    iput p1, p0, Lhb9;->i:I

    iget p1, p2, Lza9;->f:I

    iput p1, p0, Lhb9;->j:I

    iget p1, p2, Lza9;->g:I

    iput p1, p0, Lhb9;->k:I

    iget p1, p2, Lza9;->h:I

    iput p1, p0, Lhb9;->l:I

    iget p1, p2, Lza9;->i:I

    iput p1, p0, Lhb9;->m:I

    iget p1, p2, Lza9;->j:I

    iput p1, p0, Lhb9;->n:I

    iget p1, p2, Lza9;->k:I

    iput p1, p0, Lhb9;->o:I

    iget p1, p2, Lza9;->l:I

    iput p1, p0, Lhb9;->p:I

    iget p1, p2, Lza9;->m:I

    iput p1, p0, Lhb9;->q:I

    iget p1, p2, Lza9;->n:I

    iput p1, p0, Lhb9;->r:I

    iget p1, p2, Lza9;->o:I

    iput p1, p0, Lhb9;->s:I

    iget p1, p2, Lza9;->s:I

    iput p1, p0, Lhb9;->t:I

    iget p1, p2, Lza9;->t:I

    iput p1, p0, Lhb9;->u:I

    iget p1, p2, Lza9;->u:I

    iput p1, p0, Lhb9;->v:I

    iget p1, p2, Lza9;->v:I

    iput p1, p0, Lhb9;->w:I

    iget p1, p2, Lza9;->E:F

    iput p1, p0, Lhb9;->x:F

    iget p1, p2, Lza9;->F:F

    iput p1, p0, Lhb9;->y:F

    iget-object p1, p2, Lza9;->G:Ljava/lang/String;

    iput-object p1, p0, Lhb9;->z:Ljava/lang/String;

    iget p1, p2, Lza9;->p:I

    iput p1, p0, Lhb9;->A:I

    iget p1, p2, Lza9;->q:I

    iput p1, p0, Lhb9;->B:I

    iget p1, p2, Lza9;->r:F

    iput p1, p0, Lhb9;->C:F

    iget p1, p2, Lza9;->T:I

    iput p1, p0, Lhb9;->D:I

    iget p1, p2, Lza9;->U:I

    iput p1, p0, Lhb9;->E:I

    iget p1, p2, Lza9;->V:I

    iput p1, p0, Lhb9;->F:I

    iget p1, p2, Lza9;->c:F

    iput p1, p0, Lhb9;->g:F

    iget p1, p2, Lza9;->a:I

    iput p1, p0, Lhb9;->e:I

    iget p1, p2, Lza9;->b:I

    iput p1, p0, Lhb9;->f:I

    iget p1, p2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iput p1, p0, Lhb9;->c:I

    iget p1, p2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iput p1, p0, Lhb9;->d:I

    iget p1, p2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iput p1, p0, Lhb9;->G:I

    iget p1, p2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iput p1, p0, Lhb9;->H:I

    iget p1, p2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput p1, p0, Lhb9;->I:I

    iget p1, p2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iput p1, p0, Lhb9;->J:I

    iget p1, p2, Lza9;->D:I

    iput p1, p0, Lhb9;->M:I

    iget p1, p2, Lza9;->I:F

    iput p1, p0, Lhb9;->U:F

    iget p1, p2, Lza9;->H:F

    iput p1, p0, Lhb9;->V:F

    iget p1, p2, Lza9;->K:I

    iput p1, p0, Lhb9;->X:I

    iget p1, p2, Lza9;->J:I

    iput p1, p0, Lhb9;->W:I

    iget-boolean p1, p2, Lza9;->W:Z

    iput-boolean p1, p0, Lhb9;->m0:Z

    iget-boolean p1, p2, Lza9;->X:Z

    iput-boolean p1, p0, Lhb9;->n0:Z

    iget p1, p2, Lza9;->L:I

    iput p1, p0, Lhb9;->Y:I

    iget p1, p2, Lza9;->M:I

    iput p1, p0, Lhb9;->Z:I

    iget p1, p2, Lza9;->P:I

    iput p1, p0, Lhb9;->a0:I

    iget p1, p2, Lza9;->Q:I

    iput p1, p0, Lhb9;->b0:I

    iget p1, p2, Lza9;->N:I

    iput p1, p0, Lhb9;->c0:I

    iget p1, p2, Lza9;->O:I

    iput p1, p0, Lhb9;->d0:I

    iget p1, p2, Lza9;->R:F

    iput p1, p0, Lhb9;->e0:F

    iget p1, p2, Lza9;->S:F

    iput p1, p0, Lhb9;->f0:F

    iget-object p1, p2, Lza9;->Y:Ljava/lang/String;

    iput-object p1, p0, Lhb9;->l0:Ljava/lang/String;

    iget p1, p2, Lza9;->x:I

    iput p1, p0, Lhb9;->O:I

    iget p1, p2, Lza9;->z:I

    iput p1, p0, Lhb9;->Q:I

    iget p1, p2, Lza9;->w:I

    iput p1, p0, Lhb9;->N:I

    iget p1, p2, Lza9;->y:I

    iput p1, p0, Lhb9;->P:I

    iget p1, p2, Lza9;->A:I

    iput p1, p0, Lhb9;->S:I

    iget p1, p2, Lza9;->B:I

    iput p1, p0, Lhb9;->R:I

    iget p1, p2, Lza9;->C:I

    iput p1, p0, Lhb9;->T:I

    iget p1, p2, Lza9;->Z:I

    iput p1, p0, Lhb9;->p0:I

    invoke-virtual {p2}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result p1

    iput p1, p0, Lhb9;->K:I

    invoke-virtual {p2}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result p1

    iput p1, p0, Lhb9;->L:I

    return-void
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lgb9;->b()Lgb9;

    move-result-object p0

    return-object p0
.end method
