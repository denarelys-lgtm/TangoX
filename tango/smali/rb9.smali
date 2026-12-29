.class public final Lrb9;
.super Lqb9;
.source "SourceFile"


# instance fields
.field public A0:I

.field public B0:I

.field public C0:I

.field public D0:I

.field public E0:[Leo6;

.field public F0:[Leo6;

.field public G0:I

.field public H0:Z

.field public I0:Z

.field public J0:Ljava/lang/ref/WeakReference;

.field public K0:Ljava/lang/ref/WeakReference;

.field public L0:Ljava/lang/ref/WeakReference;

.field public M0:Ljava/lang/ref/WeakReference;

.field public final N0:Ljava/util/HashSet;

.field public final O0:Lty3;

.field public t0:Ljava/util/ArrayList;

.field public final u0:Lzy1;

.field public final v0:Lo9g;

.field public w0:I

.field public x0:Lab9;

.field public y0:Z

.field public final z0:Ln7r;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lqb9;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lrb9;->t0:Ljava/util/ArrayList;

    new-instance v0, Lzy1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lzy1;->a:Ljava/lang/Object;

    new-instance v1, Lty3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lzy1;->b:Ljava/lang/Object;

    iput-object p0, v0, Lzy1;->c:Ljava/lang/Object;

    iput-object v0, p0, Lrb9;->u0:Lzy1;

    new-instance v0, Lo9g;

    invoke-direct {v0}, Lo9g;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lo9g;->b:Z

    iput-boolean v1, v0, Lo9g;->c:Z

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lo9g;->f:Ljava/lang/Object;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    iput-object v1, v0, Lo9g;->h:Ljava/lang/Object;

    new-instance v2, Lty3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Lo9g;->i:Ljava/lang/Object;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Lo9g;->g:Ljava/lang/Object;

    iput-object p0, v0, Lo9g;->d:Ljava/lang/Object;

    iput-object p0, v0, Lo9g;->e:Ljava/lang/Object;

    iput-object v0, p0, Lrb9;->v0:Lo9g;

    iput-object v1, p0, Lrb9;->x0:Lab9;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lrb9;->y0:Z

    new-instance v2, Ln7r;

    invoke-direct {v2}, Ln7r;-><init>()V

    iput-object v2, p0, Lrb9;->z0:Ln7r;

    iput v0, p0, Lrb9;->C0:I

    iput v0, p0, Lrb9;->D0:I

    const/4 v2, 0x4

    new-array v3, v2, [Leo6;

    iput-object v3, p0, Lrb9;->E0:[Leo6;

    new-array v2, v2, [Leo6;

    iput-object v2, p0, Lrb9;->F0:[Leo6;

    const/16 v2, 0x101

    iput v2, p0, Lrb9;->G0:I

    iput-boolean v0, p0, Lrb9;->H0:Z

    iput-boolean v0, p0, Lrb9;->I0:Z

    iput-object v1, p0, Lrb9;->J0:Ljava/lang/ref/WeakReference;

    iput-object v1, p0, Lrb9;->K0:Ljava/lang/ref/WeakReference;

    iput-object v1, p0, Lrb9;->L0:Ljava/lang/ref/WeakReference;

    iput-object v1, p0, Lrb9;->M0:Ljava/lang/ref/WeakReference;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lrb9;->N0:Ljava/util/HashSet;

    new-instance v0, Lty3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lrb9;->O0:Lty3;

    return-void
.end method

.method public static W(Lqb9;Lab9;Lty3;)V
    .locals 10

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lqb9;->h0:I

    iget-object v1, p0, Lqb9;->t:[I

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-eq v0, v2, :cond_13

    instance-of v0, p0, Loon;

    if-nez v0, :cond_13

    instance-of v0, p0, Loq3;

    if-eqz v0, :cond_1

    goto/16 :goto_8

    :cond_1
    iget-object v0, p0, Lqb9;->T:[Lpb9;

    aget-object v2, v0, v3

    iput-object v2, p2, Lty3;->a:Lpb9;

    const/4 v2, 0x1

    aget-object v0, v0, v2

    iput-object v0, p2, Lty3;->b:Lpb9;

    invoke-virtual {p0}, Lqb9;->r()I

    move-result v0

    iput v0, p2, Lty3;->c:I

    invoke-virtual {p0}, Lqb9;->l()I

    move-result v0

    iput v0, p2, Lty3;->d:I

    iput-boolean v3, p2, Lty3;->i:Z

    iput v3, p2, Lty3;->j:I

    iget-object v0, p2, Lty3;->a:Lpb9;

    sget-object v4, Lpb9;->c:Lpb9;

    if-ne v0, v4, :cond_2

    move v0, v2

    goto :goto_0

    :cond_2
    move v0, v3

    :goto_0
    iget-object v5, p2, Lty3;->b:Lpb9;

    if-ne v5, v4, :cond_3

    move v4, v2

    goto :goto_1

    :cond_3
    move v4, v3

    :goto_1
    const/4 v5, 0x0

    if-eqz v0, :cond_4

    iget v6, p0, Lqb9;->X:F

    cmpl-float v6, v6, v5

    if-lez v6, :cond_4

    move v6, v2

    goto :goto_2

    :cond_4
    move v6, v3

    :goto_2
    if-eqz v4, :cond_5

    iget v7, p0, Lqb9;->X:F

    cmpl-float v5, v7, v5

    if-lez v5, :cond_5

    move v5, v2

    goto :goto_3

    :cond_5
    move v5, v3

    :goto_3
    sget-object v7, Lpb9;->b:Lpb9;

    sget-object v8, Lpb9;->a:Lpb9;

    if-eqz v0, :cond_7

    invoke-virtual {p0, v3}, Lqb9;->u(I)Z

    move-result v9

    if-eqz v9, :cond_7

    iget v9, p0, Lqb9;->r:I

    if-nez v9, :cond_7

    if-nez v6, :cond_7

    iput-object v7, p2, Lty3;->a:Lpb9;

    if-eqz v4, :cond_6

    iget v0, p0, Lqb9;->s:I

    if-nez v0, :cond_6

    iput-object v8, p2, Lty3;->a:Lpb9;

    :cond_6
    move v0, v3

    :cond_7
    if-eqz v4, :cond_9

    invoke-virtual {p0, v2}, Lqb9;->u(I)Z

    move-result v9

    if-eqz v9, :cond_9

    iget v9, p0, Lqb9;->s:I

    if-nez v9, :cond_9

    if-nez v5, :cond_9

    iput-object v7, p2, Lty3;->b:Lpb9;

    if-eqz v0, :cond_8

    iget v4, p0, Lqb9;->r:I

    if-nez v4, :cond_8

    iput-object v8, p2, Lty3;->b:Lpb9;

    :cond_8
    move v4, v3

    :cond_9
    invoke-virtual {p0}, Lqb9;->B()Z

    move-result v9

    if-eqz v9, :cond_a

    iput-object v8, p2, Lty3;->a:Lpb9;

    move v0, v3

    :cond_a
    invoke-virtual {p0}, Lqb9;->C()Z

    move-result v9

    if-eqz v9, :cond_b

    iput-object v8, p2, Lty3;->b:Lpb9;

    move v4, v3

    :cond_b
    const/4 v9, 0x4

    if-eqz v6, :cond_e

    aget v6, v1, v3

    if-ne v6, v9, :cond_c

    iput-object v8, p2, Lty3;->a:Lpb9;

    goto :goto_5

    :cond_c
    if-nez v4, :cond_e

    iget-object v4, p2, Lty3;->b:Lpb9;

    if-ne v4, v8, :cond_d

    iget v4, p2, Lty3;->d:I

    goto :goto_4

    :cond_d
    iput-object v7, p2, Lty3;->a:Lpb9;

    invoke-virtual {p1, p0, p2}, Lab9;->b(Lqb9;Lty3;)V

    iget v4, p2, Lty3;->f:I

    :goto_4
    iput-object v8, p2, Lty3;->a:Lpb9;

    iget v6, p0, Lqb9;->X:F

    int-to-float v4, v4

    mul-float/2addr v6, v4

    float-to-int v4, v6

    iput v4, p2, Lty3;->c:I

    :cond_e
    :goto_5
    if-eqz v5, :cond_12

    aget v1, v1, v2

    if-ne v1, v9, :cond_f

    iput-object v8, p2, Lty3;->b:Lpb9;

    goto :goto_7

    :cond_f
    if-nez v0, :cond_12

    iget-object v0, p2, Lty3;->a:Lpb9;

    if-ne v0, v8, :cond_10

    iget v0, p2, Lty3;->c:I

    goto :goto_6

    :cond_10
    iput-object v7, p2, Lty3;->b:Lpb9;

    invoke-virtual {p1, p0, p2}, Lab9;->b(Lqb9;Lty3;)V

    iget v0, p2, Lty3;->e:I

    :goto_6
    iput-object v8, p2, Lty3;->b:Lpb9;

    iget v1, p0, Lqb9;->Y:I

    iget v2, p0, Lqb9;->X:F

    const/4 v4, -0x1

    if-ne v1, v4, :cond_11

    int-to-float v0, v0

    div-float/2addr v0, v2

    float-to-int v0, v0

    iput v0, p2, Lty3;->d:I

    goto :goto_7

    :cond_11
    int-to-float v0, v0

    mul-float/2addr v2, v0

    float-to-int v0, v2

    iput v0, p2, Lty3;->d:I

    :cond_12
    :goto_7
    invoke-virtual {p1, p0, p2}, Lab9;->b(Lqb9;Lty3;)V

    iget p1, p2, Lty3;->e:I

    invoke-virtual {p0, p1}, Lqb9;->P(I)V

    iget p1, p2, Lty3;->f:I

    invoke-virtual {p0, p1}, Lqb9;->M(I)V

    iget-boolean p1, p2, Lty3;->h:Z

    iput-boolean p1, p0, Lqb9;->E:Z

    iget p1, p2, Lty3;->g:I

    invoke-virtual {p0, p1}, Lqb9;->J(I)V

    iput v3, p2, Lty3;->j:I

    return-void

    :cond_13
    :goto_8
    iput v3, p2, Lty3;->e:I

    iput v3, p2, Lty3;->f:I

    return-void
.end method


# virtual methods
.method public final D()V
    .locals 1

    iget-object v0, p0, Lrb9;->z0:Ln7r;

    invoke-virtual {v0}, Ln7r;->t()V

    const/4 v0, 0x0

    iput v0, p0, Lrb9;->A0:I

    iput v0, p0, Lrb9;->B0:I

    iget-object v0, p0, Lrb9;->t0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-super {p0}, Lqb9;->D()V

    return-void
.end method

.method public final G(Lzy1;)V
    .locals 3

    invoke-super {p0, p1}, Lqb9;->G(Lzy1;)V

    iget-object v0, p0, Lrb9;->t0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, Lrb9;->t0:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqb9;

    invoke-virtual {v2, p1}, Lqb9;->G(Lzy1;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final Q(ZZ)V
    .locals 3

    invoke-super {p0, p1, p2}, Lqb9;->Q(ZZ)V

    iget-object v0, p0, Lrb9;->t0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, Lrb9;->t0:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqb9;

    invoke-virtual {v2, p1, p2}, Lqb9;->Q(ZZ)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final S(Lqb9;I)V
    .locals 5

    const/4 v0, 0x1

    if-nez p2, :cond_1

    iget p2, p0, Lrb9;->C0:I

    add-int/2addr p2, v0

    iget-object v1, p0, Lrb9;->F0:[Leo6;

    array-length v2, v1

    if-lt p2, v2, :cond_0

    array-length p2, v1

    mul-int/lit8 p2, p2, 0x2

    invoke-static {v1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    move-object v1, p2

    check-cast v1, [Leo6;

    iput-object v1, p0, Lrb9;->F0:[Leo6;

    :cond_0
    iget p2, p0, Lrb9;->C0:I

    new-instance v2, Leo6;

    const/4 v3, 0x0

    iget-boolean v4, p0, Lrb9;->y0:Z

    invoke-direct {v2, p1, v3, v4}, Leo6;-><init>(Lqb9;IZ)V

    aput-object v2, v1, p2

    add-int/2addr p2, v0

    iput p2, p0, Lrb9;->C0:I

    return-void

    :cond_1
    if-ne p2, v0, :cond_3

    iget p2, p0, Lrb9;->D0:I

    add-int/2addr p2, v0

    iget-object v1, p0, Lrb9;->E0:[Leo6;

    array-length v2, v1

    if-lt p2, v2, :cond_2

    array-length p2, v1

    mul-int/lit8 p2, p2, 0x2

    invoke-static {v1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    move-object v1, p2

    check-cast v1, [Leo6;

    iput-object v1, p0, Lrb9;->E0:[Leo6;

    :cond_2
    iget p2, p0, Lrb9;->D0:I

    new-instance v2, Leo6;

    iget-boolean v3, p0, Lrb9;->y0:Z

    invoke-direct {v2, p1, v0, v3}, Leo6;-><init>(Lqb9;IZ)V

    aput-object v2, v1, p2

    add-int/2addr p2, v0

    iput p2, p0, Lrb9;->D0:I

    :cond_3
    return-void
.end method

.method public final T(Ln7r;)V
    .locals 12

    const/16 v0, 0x40

    invoke-virtual {p0, v0}, Lrb9;->X(I)Z

    move-result v0

    invoke-virtual {p0, p1, v0}, Lqb9;->b(Ln7r;Z)V

    iget-object v1, p0, Lrb9;->t0:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_0
    const/4 v5, 0x1

    if-ge v3, v1, :cond_1

    iget-object v6, p0, Lrb9;->t0:Ljava/util/ArrayList;

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lqb9;

    iget-object v7, v6, Lqb9;->S:[Z

    aput-boolean v2, v7, v2

    aput-boolean v2, v7, v5

    instance-of v6, v6, Loq3;

    if-eqz v6, :cond_0

    move v4, v5

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    if-eqz v4, :cond_8

    move v3, v2

    :goto_1
    if-ge v3, v1, :cond_8

    iget-object v4, p0, Lrb9;->t0:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lqb9;

    instance-of v6, v4, Loq3;

    if-eqz v6, :cond_7

    check-cast v4, Loq3;

    move v6, v2

    :goto_2
    iget v7, v4, Lbwn;->u0:I

    if-ge v6, v7, :cond_7

    iget-object v7, v4, Lbwn;->t0:[Lqb9;

    aget-object v7, v7, v6

    iget-boolean v8, v4, Loq3;->w0:Z

    if-nez v8, :cond_2

    invoke-virtual {v7}, Lqb9;->c()Z

    move-result v8

    if-nez v8, :cond_2

    goto :goto_4

    :cond_2
    iget v8, v4, Loq3;->v0:I

    if-eqz v8, :cond_5

    if-ne v8, v5, :cond_3

    goto :goto_3

    :cond_3
    const/4 v9, 0x2

    if-eq v8, v9, :cond_4

    const/4 v9, 0x3

    if-ne v8, v9, :cond_6

    :cond_4
    iget-object v7, v7, Lqb9;->S:[Z

    aput-boolean v5, v7, v5

    goto :goto_4

    :cond_5
    :goto_3
    iget-object v7, v7, Lqb9;->S:[Z

    aput-boolean v5, v7, v2

    :cond_6
    :goto_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_7
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_8
    iget-object v3, p0, Lrb9;->N0:Ljava/util/HashSet;

    invoke-virtual {v3}, Ljava/util/HashSet;->clear()V

    move v4, v2

    :goto_5
    if-ge v4, v1, :cond_c

    iget-object v6, p0, Lrb9;->t0:Ljava/util/ArrayList;

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lqb9;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v7, v6, Lyjf0;

    if-nez v7, :cond_9

    instance-of v8, v6, Loon;

    if-eqz v8, :cond_b

    :cond_9
    if-eqz v7, :cond_a

    invoke-virtual {v3, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_a
    invoke-virtual {v6, p1, v0}, Lqb9;->b(Ln7r;Z)V

    :cond_b
    :goto_6
    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_c
    :goto_7
    invoke-virtual {v3}, Ljava/util/HashSet;->size()I

    move-result v4

    if-lez v4, :cond_11

    invoke-virtual {v3}, Ljava/util/HashSet;->size()I

    move-result v4

    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lqb9;

    check-cast v7, Lyjf0;

    move v8, v2

    :goto_8
    iget v9, v7, Lbwn;->u0:I

    if-ge v8, v9, :cond_d

    iget-object v9, v7, Lbwn;->t0:[Lqb9;

    aget-object v9, v9, v8

    invoke-virtual {v3, v9}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_e

    invoke-virtual {v7, p1, v0}, Lqb9;->b(Ln7r;Z)V

    invoke-virtual {v3, v7}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_e
    add-int/lit8 v8, v8, 0x1

    goto :goto_8

    :cond_f
    :goto_9
    invoke-virtual {v3}, Ljava/util/HashSet;->size()I

    move-result v6

    if-ne v4, v6, :cond_c

    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_10

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lqb9;

    invoke-virtual {v6, p1, v0}, Lqb9;->b(Ln7r;Z)V

    goto :goto_a

    :cond_10
    invoke-virtual {v3}, Ljava/util/HashSet;->clear()V

    goto :goto_7

    :cond_11
    sget-boolean v3, Ln7r;->q:Z

    sget-object v4, Lpb9;->b:Lpb9;

    if-eqz v3, :cond_16

    new-instance v9, Ljava/util/HashSet;

    invoke-direct {v9}, Ljava/util/HashSet;-><init>()V

    move v3, v2

    :goto_b
    if-ge v3, v1, :cond_14

    iget-object v6, p0, Lrb9;->t0:Ljava/util/ArrayList;

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lqb9;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v7, v6, Lyjf0;

    if-nez v7, :cond_13

    instance-of v7, v6, Loon;

    if-eqz v7, :cond_12

    goto :goto_c

    :cond_12
    invoke-virtual {v9, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_13
    :goto_c
    add-int/lit8 v3, v3, 0x1

    goto :goto_b

    :cond_14
    iget-object v1, p0, Lqb9;->T:[Lpb9;

    aget-object v1, v1, v2

    if-ne v1, v4, :cond_15

    move v10, v2

    goto :goto_d

    :cond_15
    move v10, v5

    :goto_d
    const/4 v11, 0x0

    move-object v7, p0

    move-object v6, p0

    move-object v8, p1

    invoke-virtual/range {v6 .. v11}, Lqb9;->a(Lrb9;Ln7r;Ljava/util/HashSet;IZ)V

    invoke-virtual {v9}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_e
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1d

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqb9;

    invoke-static {v6, v8, p1}, Lmgq;->n(Lrb9;Ln7r;Lqb9;)V

    invoke-virtual {p1, v8, v0}, Lqb9;->b(Ln7r;Z)V

    goto :goto_e

    :cond_16
    move-object v6, p0

    move-object v8, p1

    move p0, v2

    :goto_f
    if-ge p0, v1, :cond_1d

    iget-object p1, v6, Lrb9;->t0:Ljava/util/ArrayList;

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqb9;

    instance-of v3, p1, Lrb9;

    if-eqz v3, :cond_1a

    iget-object v3, p1, Lqb9;->T:[Lpb9;

    aget-object v7, v3, v2

    aget-object v3, v3, v5

    sget-object v9, Lpb9;->a:Lpb9;

    if-ne v7, v4, :cond_17

    invoke-virtual {p1, v9}, Lqb9;->N(Lpb9;)V

    :cond_17
    if-ne v3, v4, :cond_18

    invoke-virtual {p1, v9}, Lqb9;->O(Lpb9;)V

    :cond_18
    invoke-virtual {p1, v8, v0}, Lqb9;->b(Ln7r;Z)V

    if-ne v7, v4, :cond_19

    invoke-virtual {p1, v7}, Lqb9;->N(Lpb9;)V

    :cond_19
    if-ne v3, v4, :cond_1c

    invoke-virtual {p1, v3}, Lqb9;->O(Lpb9;)V

    goto :goto_10

    :cond_1a
    invoke-static {v6, v8, p1}, Lmgq;->n(Lrb9;Ln7r;Lqb9;)V

    instance-of v3, p1, Lyjf0;

    if-nez v3, :cond_1c

    instance-of v3, p1, Loon;

    if-eqz v3, :cond_1b

    goto :goto_10

    :cond_1b
    invoke-virtual {p1, v8, v0}, Lqb9;->b(Ln7r;Z)V

    :cond_1c
    :goto_10
    add-int/lit8 p0, p0, 0x1

    goto :goto_f

    :cond_1d
    iget p0, v6, Lrb9;->C0:I

    const/4 p1, 0x0

    if-lez p0, :cond_1e

    invoke-static {v6, v8, p1, v2}, Lm5n;->j(Lrb9;Ln7r;Ljava/util/ArrayList;I)V

    :cond_1e
    iget p0, v6, Lrb9;->D0:I

    if-lez p0, :cond_1f

    invoke-static {v6, v8, p1, v5}, Lm5n;->j(Lrb9;Ln7r;Ljava/util/ArrayList;I)V

    :cond_1f
    return-void
.end method

.method public final U(IZ)Z
    .locals 13

    iget-object p0, p0, Lrb9;->v0:Lo9g;

    iget-object v0, p0, Lo9g;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lo9g;->d:Ljava/lang/Object;

    check-cast v1, Lrb9;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lqb9;->k(I)Lpb9;

    move-result-object v3

    const/4 v4, 0x1

    invoke-virtual {v1, v4}, Lqb9;->k(I)Lpb9;

    move-result-object v5

    invoke-virtual {v1}, Lqb9;->s()I

    move-result v6

    invoke-virtual {v1}, Lqb9;->t()I

    move-result v7

    sget-object v8, Lpb9;->a:Lpb9;

    if-eqz p2, :cond_4

    sget-object v9, Lpb9;->b:Lpb9;

    if-eq v3, v9, :cond_0

    if-ne v5, v9, :cond_4

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_2

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lg1g0;

    iget v12, v11, Lg1g0;->f:I

    if-ne v12, p1, :cond_1

    invoke-virtual {v11}, Lg1g0;->k()Z

    move-result v11

    if-nez v11, :cond_1

    move p2, v2

    :cond_2
    if-nez p1, :cond_3

    if-eqz p2, :cond_4

    if-ne v3, v9, :cond_4

    invoke-virtual {v1, v8}, Lqb9;->N(Lpb9;)V

    invoke-virtual {p0, v1, v2}, Lo9g;->d(Lrb9;I)I

    move-result p2

    invoke-virtual {v1, p2}, Lqb9;->P(I)V

    iget-object p2, v1, Lqb9;->d:Lb1o;

    iget-object p2, p2, Lg1g0;->e:Laog;

    invoke-virtual {v1}, Lqb9;->r()I

    move-result v9

    invoke-virtual {p2, v9}, Laog;->d(I)V

    goto :goto_0

    :cond_3
    if-eqz p2, :cond_4

    if-ne v5, v9, :cond_4

    invoke-virtual {v1, v8}, Lqb9;->O(Lpb9;)V

    invoke-virtual {p0, v1, v4}, Lo9g;->d(Lrb9;I)I

    move-result p2

    invoke-virtual {v1, p2}, Lqb9;->M(I)V

    iget-object p2, v1, Lqb9;->e:Ll9e0;

    iget-object p2, p2, Lg1g0;->e:Laog;

    invoke-virtual {v1}, Lqb9;->l()I

    move-result v9

    invoke-virtual {p2, v9}, Laog;->d(I)V

    :cond_4
    :goto_0
    iget-object p2, v1, Lqb9;->T:[Lpb9;

    sget-object v9, Lpb9;->d:Lpb9;

    if-nez p1, :cond_6

    aget-object p2, p2, v2

    if-eq p2, v8, :cond_5

    if-ne p2, v9, :cond_7

    :cond_5
    invoke-virtual {v1}, Lqb9;->r()I

    move-result p2

    add-int/2addr p2, v6

    iget-object v7, v1, Lqb9;->d:Lb1o;

    iget-object v7, v7, Lg1g0;->i:Lq9g;

    invoke-virtual {v7, p2}, Lq9g;->d(I)V

    iget-object v7, v1, Lqb9;->d:Lb1o;

    iget-object v7, v7, Lg1g0;->e:Laog;

    sub-int/2addr p2, v6

    invoke-virtual {v7, p2}, Laog;->d(I)V

    :goto_1
    move p2, v4

    goto :goto_3

    :cond_6
    aget-object p2, p2, v4

    if-eq p2, v8, :cond_8

    if-ne p2, v9, :cond_7

    goto :goto_2

    :cond_7
    move p2, v2

    goto :goto_3

    :cond_8
    :goto_2
    invoke-virtual {v1}, Lqb9;->l()I

    move-result p2

    add-int/2addr p2, v7

    iget-object v6, v1, Lqb9;->e:Ll9e0;

    iget-object v6, v6, Lg1g0;->i:Lq9g;

    invoke-virtual {v6, p2}, Lq9g;->d(I)V

    iget-object v6, v1, Lqb9;->e:Ll9e0;

    iget-object v6, v6, Lg1g0;->e:Laog;

    sub-int/2addr p2, v7

    invoke-virtual {v6, p2}, Laog;->d(I)V

    goto :goto_1

    :goto_3
    invoke-virtual {p0}, Lo9g;->h()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lg1g0;

    iget v7, v6, Lg1g0;->f:I

    if-eq v7, p1, :cond_9

    goto :goto_4

    :cond_9
    iget-object v7, v6, Lg1g0;->b:Lqb9;

    if-ne v7, v1, :cond_a

    iget-boolean v7, v6, Lg1g0;->g:Z

    if-nez v7, :cond_a

    goto :goto_4

    :cond_a
    invoke-virtual {v6}, Lg1g0;->e()V

    goto :goto_4

    :cond_b
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_c
    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg1g0;

    iget v6, v0, Lg1g0;->f:I

    if-eq v6, p1, :cond_d

    goto :goto_5

    :cond_d
    if-nez p2, :cond_e

    iget-object v6, v0, Lg1g0;->b:Lqb9;

    if-ne v6, v1, :cond_e

    goto :goto_5

    :cond_e
    iget-object v6, v0, Lg1g0;->h:Lq9g;

    iget-boolean v6, v6, Lq9g;->j:Z

    if-nez v6, :cond_f

    goto :goto_6

    :cond_f
    iget-object v6, v0, Lg1g0;->i:Lq9g;

    iget-boolean v6, v6, Lq9g;->j:Z

    if-nez v6, :cond_10

    goto :goto_6

    :cond_10
    instance-of v6, v0, Lfo6;

    if-nez v6, :cond_c

    iget-object v0, v0, Lg1g0;->e:Laog;

    iget-boolean v0, v0, Lq9g;->j:Z

    if-nez v0, :cond_c

    goto :goto_6

    :cond_11
    move v2, v4

    :goto_6
    invoke-virtual {v1, v3}, Lqb9;->N(Lpb9;)V

    invoke-virtual {v1, v5}, Lqb9;->O(Lpb9;)V

    return v2
.end method

.method public final V()V
    .locals 34

    move-object/from16 v1, p0

    sget-object v2, Lmgq;->m:[Z

    const/4 v3, 0x0

    iput v3, v1, Lqb9;->Z:I

    iput v3, v1, Lqb9;->a0:I

    iput-boolean v3, v1, Lrb9;->H0:Z

    iput-boolean v3, v1, Lrb9;->I0:Z

    iget-object v0, v1, Lrb9;->t0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-virtual {v1}, Lqb9;->r()I

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {v1}, Lqb9;->l()I

    move-result v5

    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    iget-object v6, v1, Lqb9;->T:[Lpb9;

    const/4 v7, 0x1

    aget-object v8, v6, v7

    aget-object v6, v6, v3

    iget v9, v1, Lrb9;->w0:I

    sget-object v10, Lpb9;->c:Lpb9;

    iget-object v11, v1, Lqb9;->J:Lta9;

    iget-object v12, v1, Lqb9;->I:Lta9;

    sget-object v14, Lpb9;->a:Lpb9;

    if-nez v9, :cond_1e

    iget v9, v1, Lrb9;->G0:I

    invoke-static {v9, v7}, Lmgq;->t(II)Z

    move-result v9

    if-eqz v9, :cond_1e

    iget-object v9, v1, Lrb9;->x0:Lab9;

    iget-object v15, v1, Lqb9;->T:[Lpb9;

    aget-object v13, v15, v3

    aget-object v15, v15, v7

    invoke-virtual {v1}, Lqb9;->F()V

    iget-object v7, v1, Lrb9;->t0:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v3

    move-object/from16 v18, v2

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Lqb9;

    invoke-virtual/range {v19 .. v19}, Lqb9;->F()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-boolean v2, v1, Lrb9;->y0:Z

    if-ne v13, v14, :cond_1

    invoke-virtual {v1}, Lqb9;->r()I

    move-result v13

    move/from16 v19, v5

    const/4 v5, 0x0

    invoke-virtual {v1, v5, v13}, Lqb9;->K(II)V

    goto :goto_1

    :cond_1
    move/from16 v19, v5

    const/4 v5, 0x0

    invoke-virtual {v12, v5}, Lta9;->l(I)V

    iput v5, v1, Lqb9;->Z:I

    :goto_1
    const/4 v5, 0x0

    const/4 v13, 0x0

    const/16 v20, 0x0

    :goto_2
    const/high16 v21, 0x3f000000    # 0.5f

    if-ge v13, v3, :cond_7

    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v22

    move/from16 v23, v5

    move-object/from16 v5, v22

    check-cast v5, Lqb9;

    move/from16 v22, v13

    instance-of v13, v5, Loon;

    if-eqz v13, :cond_6

    check-cast v5, Loon;

    iget v13, v5, Loon;->x0:I

    move-object/from16 v24, v12

    const/4 v12, 0x1

    if-ne v13, v12, :cond_5

    iget v12, v5, Loon;->u0:I

    const/4 v13, -0x1

    if-eq v12, v13, :cond_2

    invoke-virtual {v5, v12}, Loon;->S(I)V

    goto :goto_3

    :cond_2
    iget v12, v5, Loon;->v0:I

    if-eq v12, v13, :cond_3

    invoke-virtual {v1}, Lqb9;->B()Z

    move-result v12

    if-eqz v12, :cond_3

    invoke-virtual {v1}, Lqb9;->r()I

    move-result v12

    iget v13, v5, Loon;->v0:I

    sub-int/2addr v12, v13

    invoke-virtual {v5, v12}, Loon;->S(I)V

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Lqb9;->B()Z

    move-result v12

    if-eqz v12, :cond_4

    iget v12, v5, Loon;->t0:F

    invoke-virtual {v1}, Lqb9;->r()I

    move-result v13

    int-to-float v13, v13

    mul-float/2addr v12, v13

    add-float v12, v12, v21

    float-to-int v12, v12

    invoke-virtual {v5, v12}, Loon;->S(I)V

    :cond_4
    :goto_3
    const/16 v23, 0x1

    :cond_5
    move/from16 v5, v23

    goto :goto_4

    :cond_6
    move-object/from16 v24, v12

    instance-of v12, v5, Loq3;

    if-eqz v12, :cond_5

    check-cast v5, Loq3;

    invoke-virtual {v5}, Loq3;->W()I

    move-result v5

    if-nez v5, :cond_5

    move/from16 v5, v23

    const/16 v20, 0x1

    :goto_4
    add-int/lit8 v13, v22, 0x1

    move-object/from16 v12, v24

    goto :goto_2

    :cond_7
    move/from16 v23, v5

    move-object/from16 v24, v12

    if-eqz v23, :cond_a

    const/4 v5, 0x0

    :goto_5
    if-ge v5, v3, :cond_a

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lqb9;

    instance-of v13, v12, Loon;

    if-eqz v13, :cond_9

    check-cast v12, Loon;

    iget v13, v12, Loon;->x0:I

    move/from16 v22, v5

    const/4 v5, 0x1

    if-ne v13, v5, :cond_8

    const/4 v5, 0x0

    invoke-static {v5, v9, v12, v2}, Lmgq;->w(ILab9;Lqb9;Z)V

    goto :goto_7

    :cond_8
    :goto_6
    const/4 v5, 0x0

    goto :goto_7

    :cond_9
    move/from16 v22, v5

    goto :goto_6

    :goto_7
    add-int/lit8 v12, v22, 0x1

    move v5, v12

    goto :goto_5

    :cond_a
    const/4 v5, 0x0

    invoke-static {v5, v9, v1, v2}, Lmgq;->w(ILab9;Lqb9;Z)V

    if-eqz v20, :cond_c

    const/4 v5, 0x0

    :goto_8
    if-ge v5, v3, :cond_c

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lqb9;

    instance-of v13, v12, Loq3;

    if-eqz v13, :cond_b

    check-cast v12, Loq3;

    invoke-virtual {v12}, Loq3;->W()I

    move-result v13

    if-nez v13, :cond_b

    invoke-virtual {v12}, Loq3;->V()Z

    move-result v13

    if-eqz v13, :cond_b

    const/4 v13, 0x1

    invoke-static {v13, v9, v12, v2}, Lmgq;->w(ILab9;Lqb9;Z)V

    :cond_b
    add-int/lit8 v5, v5, 0x1

    goto :goto_8

    :cond_c
    if-ne v15, v14, :cond_d

    invoke-virtual {v1}, Lqb9;->l()I

    move-result v5

    const/4 v12, 0x0

    invoke-virtual {v1, v12, v5}, Lqb9;->L(II)V

    goto :goto_9

    :cond_d
    const/4 v12, 0x0

    invoke-virtual {v11, v12}, Lta9;->l(I)V

    iput v12, v1, Lqb9;->a0:I

    :goto_9
    const/4 v5, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    :goto_a
    if-ge v5, v3, :cond_13

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lqb9;

    move/from16 v20, v5

    instance-of v5, v15, Loon;

    if-eqz v5, :cond_11

    check-cast v15, Loon;

    iget v5, v15, Loon;->x0:I

    if-nez v5, :cond_12

    iget v5, v15, Loon;->u0:I

    const/4 v12, -0x1

    if-eq v5, v12, :cond_e

    invoke-virtual {v15, v5}, Loon;->S(I)V

    goto :goto_b

    :cond_e
    iget v5, v15, Loon;->v0:I

    if-eq v5, v12, :cond_f

    invoke-virtual {v1}, Lqb9;->C()Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-virtual {v1}, Lqb9;->l()I

    move-result v5

    iget v12, v15, Loon;->v0:I

    sub-int/2addr v5, v12

    invoke-virtual {v15, v5}, Loon;->S(I)V

    goto :goto_b

    :cond_f
    invoke-virtual {v1}, Lqb9;->C()Z

    move-result v5

    if-eqz v5, :cond_10

    iget v5, v15, Loon;->t0:F

    invoke-virtual {v1}, Lqb9;->l()I

    move-result v12

    int-to-float v12, v12

    mul-float/2addr v5, v12

    add-float v5, v5, v21

    float-to-int v5, v5

    invoke-virtual {v15, v5}, Loon;->S(I)V

    :cond_10
    :goto_b
    const/4 v12, 0x1

    goto :goto_c

    :cond_11
    instance-of v5, v15, Loq3;

    if-eqz v5, :cond_12

    check-cast v15, Loq3;

    invoke-virtual {v15}, Loq3;->W()I

    move-result v5

    const/4 v15, 0x1

    if-ne v5, v15, :cond_12

    const/4 v13, 0x1

    :cond_12
    :goto_c
    add-int/lit8 v5, v20, 0x1

    goto :goto_a

    :cond_13
    if-eqz v12, :cond_15

    const/4 v5, 0x0

    :goto_d
    if-ge v5, v3, :cond_15

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lqb9;

    instance-of v15, v12, Loon;

    if-eqz v15, :cond_14

    check-cast v12, Loon;

    iget v15, v12, Loon;->x0:I

    if-nez v15, :cond_14

    const/4 v15, 0x1

    invoke-static {v15, v9, v12}, Lmgq;->O(ILab9;Lqb9;)V

    :cond_14
    add-int/lit8 v5, v5, 0x1

    goto :goto_d

    :cond_15
    const/4 v5, 0x0

    invoke-static {v5, v9, v1}, Lmgq;->O(ILab9;Lqb9;)V

    if-eqz v13, :cond_17

    const/4 v5, 0x0

    :goto_e
    if-ge v5, v3, :cond_17

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lqb9;

    instance-of v13, v12, Loq3;

    if-eqz v13, :cond_16

    check-cast v12, Loq3;

    invoke-virtual {v12}, Loq3;->W()I

    move-result v13

    const/4 v15, 0x1

    if-ne v13, v15, :cond_16

    invoke-virtual {v12}, Loq3;->V()Z

    move-result v13

    if-eqz v13, :cond_16

    invoke-static {v15, v9, v12}, Lmgq;->O(ILab9;Lqb9;)V

    :cond_16
    add-int/lit8 v5, v5, 0x1

    goto :goto_e

    :cond_17
    const/4 v5, 0x0

    :goto_f
    if-ge v5, v3, :cond_1b

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lqb9;

    invoke-virtual {v12}, Lqb9;->A()Z

    move-result v13

    if-eqz v13, :cond_1a

    invoke-static {v12}, Lmgq;->l(Lqb9;)Z

    move-result v13

    if-eqz v13, :cond_1a

    sget-object v13, Lmgq;->l:Lty3;

    invoke-static {v12, v9, v13}, Lrb9;->W(Lqb9;Lab9;Lty3;)V

    instance-of v13, v12, Loon;

    if-eqz v13, :cond_19

    move-object v13, v12

    check-cast v13, Loon;

    iget v13, v13, Loon;->x0:I

    if-nez v13, :cond_18

    const/4 v13, 0x0

    invoke-static {v13, v9, v12}, Lmgq;->O(ILab9;Lqb9;)V

    goto :goto_10

    :cond_18
    const/4 v13, 0x0

    invoke-static {v13, v9, v12, v2}, Lmgq;->w(ILab9;Lqb9;Z)V

    goto :goto_10

    :cond_19
    const/4 v13, 0x0

    invoke-static {v13, v9, v12, v2}, Lmgq;->w(ILab9;Lqb9;Z)V

    invoke-static {v13, v9, v12}, Lmgq;->O(ILab9;Lqb9;)V

    :cond_1a
    :goto_10
    add-int/lit8 v5, v5, 0x1

    goto :goto_f

    :cond_1b
    const/4 v2, 0x0

    :goto_11
    if-ge v2, v4, :cond_1f

    iget-object v3, v1, Lrb9;->t0:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqb9;

    invoke-virtual {v3}, Lqb9;->A()Z

    move-result v5

    if-eqz v5, :cond_1d

    instance-of v5, v3, Loon;

    if-nez v5, :cond_1d

    instance-of v5, v3, Loq3;

    if-nez v5, :cond_1d

    instance-of v5, v3, Lyjf0;

    if-nez v5, :cond_1d

    iget-boolean v5, v3, Lqb9;->F:Z

    if-nez v5, :cond_1d

    const/4 v5, 0x0

    invoke-virtual {v3, v5}, Lqb9;->k(I)Lpb9;

    move-result-object v7

    const/4 v15, 0x1

    invoke-virtual {v3, v15}, Lqb9;->k(I)Lpb9;

    move-result-object v5

    if-ne v7, v10, :cond_1c

    iget v7, v3, Lqb9;->r:I

    if-eq v7, v15, :cond_1c

    if-ne v5, v10, :cond_1c

    iget v5, v3, Lqb9;->s:I

    if-eq v5, v15, :cond_1c

    goto :goto_12

    :cond_1c
    new-instance v5, Lty3;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iget-object v7, v1, Lrb9;->x0:Lab9;

    invoke-static {v3, v7, v5}, Lrb9;->W(Lqb9;Lab9;Lty3;)V

    :cond_1d
    :goto_12
    add-int/lit8 v2, v2, 0x1

    goto :goto_11

    :cond_1e
    move-object/from16 v18, v2

    move/from16 v19, v5

    move-object/from16 v24, v12

    :cond_1f
    const/4 v3, 0x2

    sget-object v7, Lpb9;->b:Lpb9;

    iget-object v9, v1, Lrb9;->z0:Ln7r;

    if-le v4, v3, :cond_20

    if-eq v6, v7, :cond_22

    if-ne v8, v7, :cond_20

    goto :goto_14

    :cond_20
    move/from16 v27, v4

    move-object/from16 v25, v11

    :cond_21
    :goto_13
    move/from16 v3, v19

    goto/16 :goto_3b

    :cond_22
    :goto_14
    iget v12, v1, Lrb9;->G0:I

    const/16 v13, 0x400

    invoke-static {v12, v13}, Lmgq;->t(II)Z

    move-result v12

    if-eqz v12, :cond_20

    iget-object v12, v1, Lrb9;->x0:Lab9;

    iget-object v13, v1, Lrb9;->t0:Ljava/util/ArrayList;

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v15

    const/4 v2, 0x0

    :goto_15
    if-ge v2, v15, :cond_25

    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v3, v21

    check-cast v3, Lqb9;

    iget-object v5, v1, Lqb9;->T:[Lpb9;

    move/from16 v23, v2

    const/16 v17, 0x0

    aget-object v2, v5, v17

    const/16 v16, 0x1

    aget-object v5, v5, v16

    move-object/from16 v25, v11

    iget-object v11, v3, Lqb9;->T:[Lpb9;

    move-object/from16 v26, v11

    aget-object v11, v26, v17

    move/from16 v27, v4

    aget-object v4, v26, v16

    invoke-static {v2, v5, v11, v4}, Lncb;->O(Lpb9;Lpb9;Lpb9;Lpb9;)Z

    move-result v2

    if-nez v2, :cond_23

    goto :goto_13

    :cond_23
    instance-of v2, v3, Lrrj;

    if-eqz v2, :cond_24

    goto :goto_13

    :cond_24
    add-int/lit8 v2, v23, 0x1

    move-object/from16 v11, v25

    move/from16 v4, v27

    const/4 v3, 0x2

    goto :goto_15

    :cond_25
    move/from16 v27, v4

    move-object/from16 v25, v11

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v11, 0x0

    const/16 v23, 0x0

    const/16 v26, 0x0

    :goto_16
    if-ge v2, v15, :cond_38

    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v28

    move/from16 v29, v2

    move-object/from16 v2, v28

    check-cast v2, Lqb9;

    move-object/from16 v28, v3

    iget-object v3, v1, Lqb9;->T:[Lpb9;

    move-object/from16 v30, v3

    const/16 v17, 0x0

    aget-object v3, v30, v17

    move-object/from16 v31, v4

    const/16 v16, 0x1

    aget-object v4, v30, v16

    move-object/from16 v30, v5

    iget-object v5, v2, Lqb9;->T:[Lpb9;

    move-object/from16 v32, v5

    aget-object v5, v32, v17

    move-object/from16 v33, v11

    aget-object v11, v32, v16

    invoke-static {v3, v4, v5, v11}, Lncb;->O(Lpb9;Lpb9;Lpb9;Lpb9;)Z

    move-result v3

    if-nez v3, :cond_26

    iget-object v3, v1, Lrb9;->O0:Lty3;

    invoke-static {v2, v12, v3}, Lrb9;->W(Lqb9;Lab9;Lty3;)V

    :cond_26
    instance-of v3, v2, Loon;

    if-eqz v3, :cond_2b

    move-object v4, v2

    check-cast v4, Loon;

    iget v5, v4, Loon;->x0:I

    if-nez v5, :cond_28

    if-nez v30, :cond_27

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    goto :goto_17

    :cond_27
    move-object/from16 v5, v30

    :goto_17
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_28
    move-object/from16 v5, v30

    :goto_18
    iget v11, v4, Loon;->x0:I

    move/from16 v32, v3

    const/4 v3, 0x1

    if-ne v11, v3, :cond_2a

    if-nez v28, :cond_29

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    goto :goto_19

    :cond_29
    move-object/from16 v3, v28

    :goto_19
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_2a
    move-object/from16 v3, v28

    goto :goto_1a

    :cond_2b
    move/from16 v32, v3

    move-object/from16 v3, v28

    move-object/from16 v5, v30

    :goto_1a
    instance-of v4, v2, Lbwn;

    if-eqz v4, :cond_33

    instance-of v4, v2, Loq3;

    if-eqz v4, :cond_30

    move-object v4, v2

    check-cast v4, Loq3;

    invoke-virtual {v4}, Loq3;->W()I

    move-result v11

    if-nez v11, :cond_2d

    if-nez v31, :cond_2c

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    goto :goto_1b

    :cond_2c
    move-object/from16 v11, v31

    :goto_1b
    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v31, v11

    :cond_2d
    invoke-virtual {v4}, Loq3;->W()I

    move-result v11

    move-object/from16 v28, v3

    const/4 v3, 0x1

    if-ne v11, v3, :cond_2f

    if-nez v33, :cond_2e

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    move-object v11, v3

    goto :goto_1c

    :cond_2e
    move-object/from16 v11, v33

    :goto_1c
    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_2f
    move-object/from16 v11, v33

    :goto_1d
    move-object/from16 v4, v31

    goto :goto_20

    :cond_30
    move-object/from16 v28, v3

    move-object v3, v2

    check-cast v3, Lbwn;

    if-nez v31, :cond_31

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    goto :goto_1e

    :cond_31
    move-object/from16 v4, v31

    :goto_1e
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-nez v33, :cond_32

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    goto :goto_1f

    :cond_32
    move-object/from16 v11, v33

    :goto_1f
    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_33
    move-object/from16 v28, v3

    move-object/from16 v4, v31

    move-object/from16 v11, v33

    :goto_20
    iget-object v3, v2, Lqb9;->I:Lta9;

    iget-object v3, v3, Lta9;->f:Lta9;

    if-nez v3, :cond_35

    iget-object v3, v2, Lqb9;->K:Lta9;

    iget-object v3, v3, Lta9;->f:Lta9;

    if-nez v3, :cond_35

    if-nez v32, :cond_35

    instance-of v3, v2, Loq3;

    if-nez v3, :cond_35

    if-nez v23, :cond_34

    new-instance v23, Ljava/util/ArrayList;

    invoke-direct/range {v23 .. v23}, Ljava/util/ArrayList;-><init>()V

    :cond_34
    move-object/from16 v3, v23

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v23, v3

    :cond_35
    iget-object v3, v2, Lqb9;->J:Lta9;

    iget-object v3, v3, Lta9;->f:Lta9;

    if-nez v3, :cond_37

    iget-object v3, v2, Lqb9;->L:Lta9;

    iget-object v3, v3, Lta9;->f:Lta9;

    if-nez v3, :cond_37

    iget-object v3, v2, Lqb9;->M:Lta9;

    iget-object v3, v3, Lta9;->f:Lta9;

    if-nez v3, :cond_37

    if-nez v32, :cond_37

    instance-of v3, v2, Loq3;

    if-nez v3, :cond_37

    if-nez v26, :cond_36

    new-instance v26, Ljava/util/ArrayList;

    invoke-direct/range {v26 .. v26}, Ljava/util/ArrayList;-><init>()V

    :cond_36
    move-object/from16 v3, v26

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v26, v3

    :cond_37
    add-int/lit8 v2, v29, 0x1

    move-object/from16 v3, v28

    goto/16 :goto_16

    :cond_38
    move-object/from16 v28, v3

    move-object/from16 v31, v4

    move-object/from16 v30, v5

    move-object/from16 v33, v11

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    if-eqz v28, :cond_39

    invoke-virtual/range {v28 .. v28}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_21
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_39

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Loon;

    const/4 v5, 0x0

    const/4 v12, 0x0

    invoke-static {v4, v12, v2, v5}, Lncb;->k(Lqb9;ILjava/util/ArrayList;Le1g0;)Le1g0;

    goto :goto_21

    :cond_39
    const/4 v5, 0x0

    const/4 v12, 0x0

    if-eqz v31, :cond_3a

    invoke-virtual/range {v31 .. v31}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_22
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbwn;

    invoke-static {v4, v12, v2, v5}, Lncb;->k(Lqb9;ILjava/util/ArrayList;Le1g0;)Le1g0;

    move-result-object v11

    invoke-virtual {v4, v12, v11, v2}, Lbwn;->T(ILe1g0;Ljava/util/ArrayList;)V

    invoke-virtual {v11, v2}, Le1g0;->a(Ljava/util/ArrayList;)V

    const/4 v5, 0x0

    const/4 v12, 0x0

    goto :goto_22

    :cond_3a
    const/4 v3, 0x2

    invoke-virtual {v1, v3}, Lqb9;->j(I)Lta9;

    move-result-object v4

    iget-object v3, v4, Lta9;->a:Ljava/util/HashSet;

    if-eqz v3, :cond_3b

    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_23
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lta9;

    iget-object v4, v4, Lta9;->d:Lqb9;

    const/4 v5, 0x0

    const/4 v12, 0x0

    invoke-static {v4, v12, v2, v5}, Lncb;->k(Lqb9;ILjava/util/ArrayList;Le1g0;)Le1g0;

    goto :goto_23

    :cond_3b
    const/4 v3, 0x4

    invoke-virtual {v1, v3}, Lqb9;->j(I)Lta9;

    move-result-object v3

    iget-object v3, v3, Lta9;->a:Ljava/util/HashSet;

    if-eqz v3, :cond_3c

    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_24
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lta9;

    iget-object v4, v4, Lta9;->d:Lqb9;

    const/4 v5, 0x0

    const/4 v12, 0x0

    invoke-static {v4, v12, v2, v5}, Lncb;->k(Lqb9;ILjava/util/ArrayList;Le1g0;)Le1g0;

    goto :goto_24

    :cond_3c
    const/4 v3, 0x7

    invoke-virtual {v1, v3}, Lqb9;->j(I)Lta9;

    move-result-object v4

    iget-object v4, v4, Lta9;->a:Ljava/util/HashSet;

    if-eqz v4, :cond_3d

    invoke-virtual {v4}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_25
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lta9;

    iget-object v5, v5, Lta9;->d:Lqb9;

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static {v5, v12, v2, v11}, Lncb;->k(Lqb9;ILjava/util/ArrayList;Le1g0;)Le1g0;

    goto :goto_25

    :cond_3d
    const/4 v11, 0x0

    const/4 v12, 0x0

    if-eqz v23, :cond_3e

    invoke-virtual/range {v23 .. v23}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_26
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lqb9;

    invoke-static {v5, v12, v2, v11}, Lncb;->k(Lqb9;ILjava/util/ArrayList;Le1g0;)Le1g0;

    goto :goto_26

    :cond_3e
    if-eqz v30, :cond_3f

    invoke-virtual/range {v30 .. v30}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_27
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Loon;

    const/4 v12, 0x1

    invoke-static {v5, v12, v2, v11}, Lncb;->k(Lqb9;ILjava/util/ArrayList;Le1g0;)Le1g0;

    goto :goto_27

    :cond_3f
    const/4 v12, 0x1

    if-eqz v33, :cond_40

    invoke-virtual/range {v33 .. v33}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_28
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_40

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbwn;

    invoke-static {v5, v12, v2, v11}, Lncb;->k(Lqb9;ILjava/util/ArrayList;Le1g0;)Le1g0;

    move-result-object v3

    invoke-virtual {v5, v12, v3, v2}, Lbwn;->T(ILe1g0;Ljava/util/ArrayList;)V

    invoke-virtual {v3, v2}, Le1g0;->a(Ljava/util/ArrayList;)V

    const/4 v3, 0x7

    const/4 v11, 0x0

    const/4 v12, 0x1

    goto :goto_28

    :cond_40
    const/4 v3, 0x3

    invoke-virtual {v1, v3}, Lqb9;->j(I)Lta9;

    move-result-object v3

    iget-object v3, v3, Lta9;->a:Ljava/util/HashSet;

    if-eqz v3, :cond_41

    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_29
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_41

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lta9;

    iget-object v4, v4, Lta9;->d:Lqb9;

    const/4 v5, 0x0

    const/4 v12, 0x1

    invoke-static {v4, v12, v2, v5}, Lncb;->k(Lqb9;ILjava/util/ArrayList;Le1g0;)Le1g0;

    goto :goto_29

    :cond_41
    const/4 v3, 0x6

    invoke-virtual {v1, v3}, Lqb9;->j(I)Lta9;

    move-result-object v3

    iget-object v3, v3, Lta9;->a:Ljava/util/HashSet;

    if-eqz v3, :cond_42

    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_42

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lta9;

    iget-object v4, v4, Lta9;->d:Lqb9;

    const/4 v5, 0x0

    const/4 v12, 0x1

    invoke-static {v4, v12, v2, v5}, Lncb;->k(Lqb9;ILjava/util/ArrayList;Le1g0;)Le1g0;

    goto :goto_2a

    :cond_42
    const/4 v3, 0x5

    invoke-virtual {v1, v3}, Lqb9;->j(I)Lta9;

    move-result-object v4

    iget-object v3, v4, Lta9;->a:Ljava/util/HashSet;

    if-eqz v3, :cond_43

    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_43

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lta9;

    iget-object v4, v4, Lta9;->d:Lqb9;

    const/4 v5, 0x0

    const/4 v12, 0x1

    invoke-static {v4, v12, v2, v5}, Lncb;->k(Lqb9;ILjava/util/ArrayList;Le1g0;)Le1g0;

    goto :goto_2b

    :cond_43
    const/4 v3, 0x7

    invoke-virtual {v1, v3}, Lqb9;->j(I)Lta9;

    move-result-object v3

    iget-object v3, v3, Lta9;->a:Ljava/util/HashSet;

    if-eqz v3, :cond_44

    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_44

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lta9;

    iget-object v4, v4, Lta9;->d:Lqb9;

    const/4 v5, 0x0

    const/4 v12, 0x1

    invoke-static {v4, v12, v2, v5}, Lncb;->k(Lqb9;ILjava/util/ArrayList;Le1g0;)Le1g0;

    goto :goto_2c

    :cond_44
    const/4 v5, 0x0

    const/4 v12, 0x1

    if-eqz v26, :cond_45

    invoke-virtual/range {v26 .. v26}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_45

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lqb9;

    invoke-static {v4, v12, v2, v5}, Lncb;->k(Lqb9;ILjava/util/ArrayList;Le1g0;)Le1g0;

    goto :goto_2d

    :cond_45
    const/4 v3, 0x0

    :goto_2e
    if-ge v3, v15, :cond_4c

    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lqb9;

    iget-object v5, v4, Lqb9;->T:[Lpb9;

    const/16 v17, 0x0

    aget-object v11, v5, v17

    if-ne v11, v10, :cond_4a

    aget-object v5, v5, v12

    if-ne v5, v10, :cond_4a

    iget v5, v4, Lqb9;->r0:I

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v11

    const/4 v12, 0x0

    :goto_2f
    if-ge v12, v11, :cond_47

    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v23

    move/from16 v26, v3

    move-object/from16 v3, v23

    check-cast v3, Le1g0;

    move-object/from16 v23, v10

    iget v10, v3, Le1g0;->b:I

    if-ne v5, v10, :cond_46

    goto :goto_30

    :cond_46
    add-int/lit8 v12, v12, 0x1

    move-object/from16 v10, v23

    move/from16 v3, v26

    goto :goto_2f

    :cond_47
    move/from16 v26, v3

    move-object/from16 v23, v10

    const/4 v3, 0x0

    :goto_30
    iget v4, v4, Lqb9;->s0:I

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v10, 0x0

    :goto_31
    if-ge v10, v5, :cond_49

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Le1g0;

    iget v12, v11, Le1g0;->b:I

    if-ne v4, v12, :cond_48

    goto :goto_32

    :cond_48
    add-int/lit8 v10, v10, 0x1

    goto :goto_31

    :cond_49
    const/4 v11, 0x0

    :goto_32
    if-eqz v3, :cond_4b

    if-eqz v11, :cond_4b

    const/4 v12, 0x0

    invoke-virtual {v3, v12, v11}, Le1g0;->c(ILe1g0;)V

    const/4 v4, 0x2

    iput v4, v11, Le1g0;->c:I

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_33

    :cond_4a
    move/from16 v26, v3

    move-object/from16 v23, v10

    :cond_4b
    :goto_33
    add-int/lit8 v3, v26, 0x1

    move-object/from16 v10, v23

    const/4 v12, 0x1

    goto :goto_2e

    :cond_4c
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v12, 0x1

    if-gt v3, v12, :cond_4d

    goto/16 :goto_13

    :cond_4d
    iget-object v3, v1, Lqb9;->T:[Lpb9;

    const/4 v12, 0x0

    aget-object v3, v3, v12

    if-ne v3, v7, :cond_51

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v4, v12

    const/4 v5, 0x0

    :goto_34
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_50

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Le1g0;

    iget v11, v10, Le1g0;->c:I

    const/4 v15, 0x1

    if-ne v11, v15, :cond_4e

    goto :goto_34

    :cond_4e
    invoke-virtual {v10, v9, v12}, Le1g0;->b(Ln7r;I)I

    move-result v11

    if-le v11, v4, :cond_4f

    move-object v5, v10

    move v4, v11

    :cond_4f
    const/4 v12, 0x0

    goto :goto_34

    :cond_50
    if-eqz v5, :cond_51

    invoke-virtual {v1, v14}, Lqb9;->N(Lpb9;)V

    invoke-virtual {v1, v4}, Lqb9;->P(I)V

    goto :goto_35

    :cond_51
    const/4 v5, 0x0

    :goto_35
    iget-object v3, v1, Lqb9;->T:[Lpb9;

    const/4 v12, 0x1

    aget-object v3, v3, v12

    if-ne v3, v7, :cond_55

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_36
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_54

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Le1g0;

    iget v11, v10, Le1g0;->c:I

    if-nez v11, :cond_52

    goto :goto_36

    :cond_52
    invoke-virtual {v10, v9, v12}, Le1g0;->b(Ln7r;I)I

    move-result v11

    if-le v11, v3, :cond_53

    move-object v4, v10

    move v3, v11

    :cond_53
    const/4 v12, 0x1

    goto :goto_36

    :cond_54
    if-eqz v4, :cond_55

    invoke-virtual {v1, v14}, Lqb9;->O(Lpb9;)V

    invoke-virtual {v1, v3}, Lqb9;->M(I)V

    goto :goto_37

    :cond_55
    const/4 v4, 0x0

    :goto_37
    if-nez v5, :cond_56

    if-eqz v4, :cond_21

    :cond_56
    if-ne v6, v7, :cond_58

    invoke-virtual {v1}, Lqb9;->r()I

    move-result v2

    if-ge v0, v2, :cond_57

    if-lez v0, :cond_57

    invoke-virtual {v1, v0}, Lqb9;->P(I)V

    const/4 v12, 0x1

    iput-boolean v12, v1, Lrb9;->H0:Z

    goto :goto_38

    :cond_57
    invoke-virtual {v1}, Lqb9;->r()I

    move-result v0

    :cond_58
    :goto_38
    if-ne v8, v7, :cond_5a

    invoke-virtual {v1}, Lqb9;->l()I

    move-result v2

    move/from16 v3, v19

    if-ge v3, v2, :cond_59

    if-lez v3, :cond_59

    invoke-virtual {v1, v3}, Lqb9;->M(I)V

    const/4 v12, 0x1

    iput-boolean v12, v1, Lrb9;->I0:Z

    goto :goto_39

    :cond_59
    invoke-virtual {v1}, Lqb9;->l()I

    move-result v5

    goto :goto_3a

    :cond_5a
    move/from16 v3, v19

    :goto_39
    move v5, v3

    :goto_3a
    move v2, v0

    const/4 v0, 0x1

    goto :goto_3c

    :goto_3b
    move v2, v0

    move v5, v3

    const/4 v0, 0x0

    :goto_3c
    const/16 v3, 0x40

    invoke-virtual {v1, v3}, Lrb9;->X(I)Z

    move-result v4

    if-nez v4, :cond_5c

    const/16 v4, 0x80

    invoke-virtual {v1, v4}, Lrb9;->X(I)Z

    move-result v4

    if-eqz v4, :cond_5b

    goto :goto_3d

    :cond_5b
    const/4 v4, 0x0

    goto :goto_3e

    :cond_5c
    :goto_3d
    const/4 v4, 0x1

    :goto_3e
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v12, 0x0

    iput-boolean v12, v9, Ln7r;->h:Z

    iget v10, v1, Lrb9;->G0:I

    if-eqz v10, :cond_5d

    if-eqz v4, :cond_5d

    const/4 v15, 0x1

    iput-boolean v15, v9, Ln7r;->h:Z

    goto :goto_3f

    :cond_5d
    const/4 v15, 0x1

    :goto_3f
    iget-object v4, v1, Lrb9;->t0:Ljava/util/ArrayList;

    iget-object v10, v1, Lqb9;->T:[Lpb9;

    aget-object v11, v10, v12

    if-eq v11, v7, :cond_5f

    aget-object v10, v10, v15

    if-ne v10, v7, :cond_5e

    goto :goto_40

    :cond_5e
    move v10, v12

    goto :goto_41

    :cond_5f
    :goto_40
    const/4 v10, 0x1

    :goto_41
    iput v12, v1, Lrb9;->C0:I

    iput v12, v1, Lrb9;->D0:I

    move/from16 v12, v27

    const/4 v11, 0x0

    :goto_42
    if-ge v11, v12, :cond_61

    iget-object v13, v1, Lrb9;->t0:Ljava/util/ArrayList;

    invoke-virtual {v13, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lqb9;

    instance-of v15, v13, Lrb9;

    if-eqz v15, :cond_60

    check-cast v13, Lrb9;

    invoke-virtual {v13}, Lrb9;->V()V

    :cond_60
    add-int/lit8 v11, v11, 0x1

    goto :goto_42

    :cond_61
    invoke-virtual {v1, v3}, Lrb9;->X(I)Z

    move-result v11

    move v13, v0

    const/4 v0, 0x0

    const/4 v15, 0x1

    :goto_43
    if-eqz v15, :cond_75

    const/16 v16, 0x1

    add-int/lit8 v3, v0, 0x1

    :try_start_0
    invoke-virtual {v9}, Ln7r;->t()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_9

    move/from16 v23, v10

    const/4 v10, 0x0

    :try_start_1
    iput v10, v1, Lrb9;->C0:I

    iput v10, v1, Lrb9;->D0:I

    invoke-virtual {v1, v9}, Lqb9;->h(Ln7r;)V

    const/4 v0, 0x0

    :goto_44
    if-ge v0, v12, :cond_62

    iget-object v10, v1, Lrb9;->t0:Ljava/util/ArrayList;

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lqb9;

    invoke-virtual {v10, v9}, Lqb9;->h(Ln7r;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_44

    :catch_0
    move-exception v0

    :goto_45
    move/from16 v26, v13

    const/4 v10, 0x0

    const/4 v13, 0x5

    goto/16 :goto_4d

    :cond_62
    invoke-virtual {v1, v9}, Lrb9;->T(Ln7r;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    iget-object v0, v1, Lrb9;->J0:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_63

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_63

    iget-object v0, v1, Lrb9;->J0:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lta9;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4

    move-object/from16 v10, v25

    :try_start_3
    invoke-virtual {v9, v10}, Ln7r;->k(Ljava/lang/Object;)Lox70;

    move-result-object v15
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :try_start_4
    invoke-virtual {v9, v0}, Ln7r;->k(Ljava/lang/Object;)Lox70;

    move-result-object v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    move-object/from16 v25, v10

    move/from16 v26, v13

    const/4 v10, 0x5

    const/4 v13, 0x0

    :try_start_5
    invoke-virtual {v9, v0, v15, v13, v10}, Ln7r;->f(Lox70;Lox70;II)V

    const/4 v10, 0x0

    iput-object v10, v1, Lrb9;->J0:Ljava/lang/ref/WeakReference;

    goto :goto_49

    :catch_1
    move-exception v0

    :goto_46
    const/4 v10, 0x0

    const/4 v13, 0x5

    :goto_47
    const/4 v15, 0x1

    goto/16 :goto_4d

    :catch_2
    move-exception v0

    move-object/from16 v25, v10

    goto :goto_48

    :catch_3
    move-exception v0

    move-object/from16 v25, v10

    :goto_48
    move/from16 v26, v13

    goto :goto_46

    :catch_4
    move-exception v0

    goto :goto_48

    :cond_63
    move/from16 v26, v13

    :goto_49
    iget-object v0, v1, Lrb9;->L0:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_64

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_64

    iget-object v0, v1, Lrb9;->L0:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lta9;

    iget-object v10, v1, Lqb9;->L:Lta9;

    invoke-virtual {v9, v10}, Ln7r;->k(Ljava/lang/Object;)Lox70;

    move-result-object v10

    invoke-virtual {v9, v0}, Ln7r;->k(Ljava/lang/Object;)Lox70;

    move-result-object v0

    const/4 v13, 0x5

    const/4 v15, 0x0

    invoke-virtual {v9, v10, v0, v15, v13}, Ln7r;->f(Lox70;Lox70;II)V

    const/4 v10, 0x0

    iput-object v10, v1, Lrb9;->L0:Ljava/lang/ref/WeakReference;

    :cond_64
    iget-object v0, v1, Lrb9;->K0:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_65

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_65

    iget-object v0, v1, Lrb9;->K0:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lta9;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    move-object/from16 v10, v24

    :try_start_6
    invoke-virtual {v9, v10}, Ln7r;->k(Ljava/lang/Object;)Lox70;

    move-result-object v13

    invoke-virtual {v9, v0}, Ln7r;->k(Ljava/lang/Object;)Lox70;

    move-result-object v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5

    move-object/from16 v24, v10

    const/4 v10, 0x0

    const/4 v15, 0x5

    :try_start_7
    invoke-virtual {v9, v0, v13, v10, v15}, Ln7r;->f(Lox70;Lox70;II)V

    const/4 v10, 0x0

    iput-object v10, v1, Lrb9;->K0:Ljava/lang/ref/WeakReference;

    goto :goto_4a

    :catch_5
    move-exception v0

    move-object/from16 v24, v10

    goto :goto_46

    :cond_65
    :goto_4a
    iget-object v0, v1, Lrb9;->M0:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_66

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_66

    iget-object v0, v1, Lrb9;->M0:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lta9;

    iget-object v10, v1, Lqb9;->K:Lta9;

    invoke-virtual {v9, v10}, Ln7r;->k(Ljava/lang/Object;)Lox70;

    move-result-object v10
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    :try_start_8
    invoke-virtual {v9, v0}, Ln7r;->k(Ljava/lang/Object;)Lox70;

    move-result-object v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_8

    const/4 v13, 0x5

    const/4 v15, 0x0

    :try_start_9
    invoke-virtual {v9, v10, v0, v15, v13}, Ln7r;->f(Lox70;Lox70;II)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_7

    const/4 v10, 0x0

    :try_start_a
    iput-object v10, v1, Lrb9;->M0:Ljava/lang/ref/WeakReference;

    goto :goto_4c

    :catch_6
    move-exception v0

    goto/16 :goto_47

    :catch_7
    move-exception v0

    :goto_4b
    const/4 v10, 0x0

    goto/16 :goto_47

    :catch_8
    move-exception v0

    const/4 v13, 0x5

    goto :goto_4b

    :cond_66
    const/4 v10, 0x0

    const/4 v13, 0x5

    :goto_4c
    invoke-virtual {v9}, Ln7r;->p()V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_6

    move-object/from16 v27, v14

    const/4 v15, 0x1

    goto :goto_4e

    :catch_9
    move-exception v0

    move/from16 v23, v10

    goto/16 :goto_45

    :goto_4d
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    sget-object v10, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v13, Ljava/lang/StringBuilder;

    move-object/from16 v27, v14

    const-string v14, "EXCEPTION : "

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :goto_4e
    if-eqz v15, :cond_6a

    const/16 v17, 0x0

    const/16 v22, 0x2

    aput-boolean v17, v18, v22

    const/16 v10, 0x40

    invoke-virtual {v1, v10}, Lrb9;->X(I)Z

    move-result v0

    invoke-virtual {v1, v9, v0}, Lqb9;->R(Ln7r;Z)V

    iget-object v13, v1, Lrb9;->t0:Ljava/util/ArrayList;

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v13

    const/4 v14, 0x0

    const/4 v15, 0x0

    :goto_4f
    if-ge v15, v13, :cond_69

    iget-object v10, v1, Lrb9;->t0:Ljava/util/ArrayList;

    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lqb9;

    invoke-virtual {v10, v9, v0}, Lqb9;->R(Ln7r;Z)V

    move/from16 v28, v0

    iget v0, v10, Lqb9;->h:I

    move/from16 v29, v13

    const/4 v13, -0x1

    if-ne v0, v13, :cond_67

    iget v0, v10, Lqb9;->i:I

    if-eq v0, v13, :cond_68

    :cond_67
    const/4 v14, 0x1

    :cond_68
    add-int/lit8 v15, v15, 0x1

    move/from16 v0, v28

    move/from16 v13, v29

    const/16 v10, 0x40

    goto :goto_4f

    :cond_69
    const/4 v13, -0x1

    goto :goto_51

    :cond_6a
    const/4 v13, -0x1

    invoke-virtual {v1, v9, v11}, Lqb9;->R(Ln7r;Z)V

    const/4 v0, 0x0

    :goto_50
    if-ge v0, v12, :cond_6b

    iget-object v10, v1, Lrb9;->t0:Ljava/util/ArrayList;

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lqb9;

    invoke-virtual {v10, v9, v11}, Lqb9;->R(Ln7r;Z)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_50

    :cond_6b
    const/4 v14, 0x0

    :goto_51
    const/16 v0, 0x8

    if-eqz v23, :cond_6e

    if-ge v3, v0, :cond_6e

    const/16 v22, 0x2

    aget-boolean v10, v18, v22

    if-eqz v10, :cond_6f

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    :goto_52
    if-ge v10, v12, :cond_6c

    iget-object v0, v1, Lrb9;->t0:Ljava/util/ArrayList;

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqb9;

    move/from16 v29, v10

    iget v10, v0, Lqb9;->Z:I

    invoke-virtual {v0}, Lqb9;->r()I

    move-result v30

    add-int v10, v30, v10

    invoke-static {v15, v10}, Ljava/lang/Math;->max(II)I

    move-result v15

    iget v10, v0, Lqb9;->a0:I

    invoke-virtual {v0}, Lqb9;->l()I

    move-result v0

    add-int/2addr v0, v10

    invoke-static {v13, v0}, Ljava/lang/Math;->max(II)I

    move-result v13

    add-int/lit8 v10, v29, 0x1

    const/16 v0, 0x8

    goto :goto_52

    :cond_6c
    iget v0, v1, Lqb9;->c0:I

    invoke-static {v0, v15}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget v10, v1, Lqb9;->d0:I

    invoke-static {v10, v13}, Ljava/lang/Math;->max(II)I

    move-result v10

    if-ne v6, v7, :cond_6d

    invoke-virtual {v1}, Lqb9;->r()I

    move-result v13

    if-ge v13, v0, :cond_6d

    invoke-virtual {v1, v0}, Lqb9;->P(I)V

    iget-object v0, v1, Lqb9;->T:[Lpb9;

    const/16 v17, 0x0

    aput-object v7, v0, v17

    const/4 v14, 0x1

    const/16 v26, 0x1

    :cond_6d
    if-ne v8, v7, :cond_6f

    invoke-virtual {v1}, Lqb9;->l()I

    move-result v0

    if-ge v0, v10, :cond_6f

    invoke-virtual {v1, v10}, Lqb9;->M(I)V

    iget-object v0, v1, Lqb9;->T:[Lpb9;

    const/16 v16, 0x1

    aput-object v7, v0, v16

    const/4 v14, 0x1

    const/16 v26, 0x1

    goto :goto_53

    :cond_6e
    const/16 v22, 0x2

    :cond_6f
    :goto_53
    iget v0, v1, Lqb9;->c0:I

    invoke-virtual {v1}, Lqb9;->r()I

    move-result v10

    invoke-static {v0, v10}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {v1}, Lqb9;->r()I

    move-result v10

    if-le v0, v10, :cond_70

    invoke-virtual {v1, v0}, Lqb9;->P(I)V

    iget-object v0, v1, Lqb9;->T:[Lpb9;

    const/16 v17, 0x0

    aput-object v27, v0, v17

    const/4 v14, 0x1

    const/16 v26, 0x1

    :cond_70
    iget v0, v1, Lqb9;->d0:I

    invoke-virtual {v1}, Lqb9;->l()I

    move-result v10

    invoke-static {v0, v10}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {v1}, Lqb9;->l()I

    move-result v10

    if-le v0, v10, :cond_71

    invoke-virtual {v1, v0}, Lqb9;->M(I)V

    iget-object v0, v1, Lqb9;->T:[Lpb9;

    const/4 v15, 0x1

    aput-object v27, v0, v15

    move v14, v15

    move/from16 v26, v14

    goto :goto_54

    :cond_71
    const/4 v15, 0x1

    :goto_54
    if-nez v26, :cond_73

    iget-object v0, v1, Lqb9;->T:[Lpb9;

    const/16 v17, 0x0

    aget-object v0, v0, v17

    if-ne v0, v7, :cond_72

    if-lez v2, :cond_72

    invoke-virtual {v1}, Lqb9;->r()I

    move-result v0

    if-le v0, v2, :cond_72

    iput-boolean v15, v1, Lrb9;->H0:Z

    iget-object v0, v1, Lqb9;->T:[Lpb9;

    aput-object v27, v0, v17

    invoke-virtual {v1, v2}, Lqb9;->P(I)V

    move v14, v15

    move/from16 v26, v14

    :cond_72
    iget-object v0, v1, Lqb9;->T:[Lpb9;

    aget-object v0, v0, v15

    if-ne v0, v7, :cond_73

    if-lez v5, :cond_73

    invoke-virtual {v1}, Lqb9;->l()I

    move-result v0

    if-le v0, v5, :cond_73

    iput-boolean v15, v1, Lrb9;->I0:Z

    iget-object v0, v1, Lqb9;->T:[Lpb9;

    aput-object v27, v0, v15

    invoke-virtual {v1, v5}, Lqb9;->M(I)V

    const/16 v0, 0x8

    const/4 v13, 0x1

    const/4 v14, 0x1

    goto :goto_55

    :cond_73
    move/from16 v13, v26

    const/16 v0, 0x8

    :goto_55
    if-le v3, v0, :cond_74

    const/4 v15, 0x0

    goto :goto_56

    :cond_74
    move v15, v14

    :goto_56
    move v0, v3

    move/from16 v10, v23

    move-object/from16 v14, v27

    const/16 v3, 0x40

    goto/16 :goto_43

    :cond_75
    move/from16 v26, v13

    iput-object v4, v1, Lrb9;->t0:Ljava/util/ArrayList;

    if-eqz v26, :cond_76

    iget-object v0, v1, Lqb9;->T:[Lpb9;

    const/16 v17, 0x0

    aput-object v6, v0, v17

    const/16 v16, 0x1

    aput-object v8, v0, v16

    :cond_76
    iget-object v0, v9, Ln7r;->m:Lzy1;

    invoke-virtual {v1, v0}, Lrb9;->G(Lzy1;)V

    return-void
.end method

.method public final X(I)Z
    .locals 0

    iget p0, p0, Lrb9;->G0:I

    and-int/2addr p0, p1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final o(Ljava/lang/StringBuilder;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lqb9;->j:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ":{\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "  actualWidth:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lqb9;->V:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "  actualHeight:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lqb9;->W:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lrb9;->t0:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqb9;

    invoke-virtual {v0, p1}, Lqb9;->o(Ljava/lang/StringBuilder;)V

    const-string v0, ",\n"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    const-string p0, "}"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method
