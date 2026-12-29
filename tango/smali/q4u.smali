.class public final Lq4u;
.super Ll500;
.source "SourceFile"

# interfaces
.implements Lk4u;
.implements Lt61;
.implements Lulv;


# instance fields
.field public A:Z

.field public B:Z

.field public C:J

.field public final D:Lp4u;

.field public final E:Lp4u;

.field public F:F

.field public G:Z

.field public H:Lkotlin/jvm/functions/Function1;

.field public I:Lsdn;

.field public J:J

.field public K:F

.field public final L:Lp4u;

.field public M:Z

.field public final f:Lnnq;

.field public g:Z

.field public h:I

.field public i:I

.field public j:Z

.field public k:Z

.field public l:Lhnq;

.field public m:Z

.field public n:J

.field public o:Lkotlin/jvm/functions/Function1;

.field public p:Lsdn;

.field public q:F

.field public r:Z

.field public s:Ljava/lang/Object;

.field public t:Z

.field public u:Z

.field public v:Z

.field public w:Z

.field public x:Z

.field public final y:Lknq;

.field public final z:Lj7w;


# direct methods
.method public constructor <init>(Lnnq;)V
    .locals 6

    invoke-direct {p0}, Ll500;-><init>()V

    iput-object p1, p0, Lq4u;->f:Lnnq;

    const p1, 0x7fffffff

    iput p1, p0, Lq4u;->h:I

    iput p1, p0, Lq4u;->i:I

    sget-object p1, Lhnq;->c:Lhnq;

    iput-object p1, p0, Lq4u;->l:Lhnq;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lq4u;->n:J

    const/4 p1, 0x1

    iput-boolean p1, p0, Lq4u;->r:Z

    new-instance v2, Lknq;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lknq;-><init>(Lt61;I)V

    iput-object v2, p0, Lq4u;->y:Lknq;

    new-instance v2, Lj7w;

    const/16 v4, 0x10

    new-array v4, v4, [Lq4u;

    invoke-direct {v2, v4}, Lj7w;-><init>([Ljava/lang/Object;)V

    iput-object v2, p0, Lq4u;->z:Lj7w;

    iput-boolean p1, p0, Lq4u;->A:Z

    const/16 v2, 0xf

    invoke-static {v3, v3, v3, v3, v2}, Lyb9;->b(IIIII)J

    move-result-wide v4

    iput-wide v4, p0, Lq4u;->C:J

    new-instance v2, Lp4u;

    invoke-direct {v2, p0, v3}, Lp4u;-><init>(Lq4u;I)V

    iput-object v2, p0, Lq4u;->D:Lp4u;

    new-instance v2, Lp4u;

    invoke-direct {v2, p0, p1}, Lp4u;-><init>(Lq4u;I)V

    iput-object v2, p0, Lq4u;->E:Lp4u;

    iput-wide v0, p0, Lq4u;->J:J

    new-instance p1, Lp4u;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Lp4u;-><init>(Lq4u;I)V

    iput-object p1, p0, Lq4u;->L:Lp4u;

    return-void
.end method


# virtual methods
.method public final D(I)I
    .locals 2

    iget-object v0, p0, Lq4u;->f:Lnnq;

    iget-object v1, v0, Lnnq;->a:Ljnq;

    invoke-static {v1}, Lbzb;->B(Ljnq;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, v0, Lnnq;->q:Lavs;

    invoke-virtual {p0, p1}, Lavs;->D(I)I

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p0}, Lq4u;->U()V

    invoke-virtual {v0}, Lnnq;->a()Llfx;

    move-result-object p0

    invoke-interface {p0, p1}, Lk4u;->D(I)I

    move-result p0

    return p0
.end method

.method public final E(I)I
    .locals 2

    iget-object v0, p0, Lq4u;->f:Lnnq;

    iget-object v1, v0, Lnnq;->a:Ljnq;

    invoke-static {v1}, Lbzb;->B(Ljnq;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, v0, Lnnq;->q:Lavs;

    invoke-virtual {p0, p1}, Lavs;->E(I)I

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p0}, Lq4u;->U()V

    invoke-virtual {v0}, Lnnq;->a()Llfx;

    move-result-object p0

    invoke-interface {p0, p1}, Lk4u;->E(I)I

    move-result p0

    return p0
.end method

.method public final G(J)Ll500;
    .locals 5

    iget-object v0, p0, Lq4u;->f:Lnnq;

    iget-object v1, v0, Lnnq;->a:Ljnq;

    iget-object v2, v0, Lnnq;->a:Ljnq;

    iget-object v3, v1, Ljnq;->D:Lhnq;

    sget-object v4, Lhnq;->c:Lhnq;

    if-ne v3, v4, :cond_0

    invoke-virtual {v1}, Ljnq;->d()V

    :cond_0
    invoke-static {v2}, Lbzb;->B(Ljnq;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v0, v0, Lnnq;->q:Lavs;

    iput-object v4, v0, Lavs;->j:Lhnq;

    invoke-virtual {v0, p1, p2}, Lavs;->G(J)Ll500;

    :cond_1
    invoke-virtual {v2}, Ljnq;->u()Ljnq;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, Ljnq;->H:Lnnq;

    iget-object v1, p0, Lq4u;->l:Lhnq;

    if-eq v1, v4, :cond_3

    iget-boolean v1, v2, Ljnq;->F:Z

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    const-string v1, "measure() may not be called multiple times on the same Measurable. If you want to get the content size of the Measurable before calculating the final constraints, please use methods like minIntrinsicWidth()/maxIntrinsicWidth() and minIntrinsicHeight()/maxIntrinsicHeight()"

    invoke-static {v1}, Ljqo;->c(Ljava/lang/String;)V

    :cond_3
    :goto_0
    iget-object v1, v0, Lnnq;->d:Lfnq;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_5

    const/4 v2, 0x2

    if-ne v1, v2, :cond_4

    sget-object v0, Lhnq;->b:Lhnq;

    goto :goto_1

    :cond_4
    iget-object p0, v0, Lnnq;->d:Lfnq;

    const-string p1, "Measurable could be only measured from the parent\'s measure or layout block. Parents state is "

    invoke-static {p0, p1}, Lmcv;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_5
    sget-object v0, Lhnq;->a:Lhnq;

    :goto_1
    iput-object v0, p0, Lq4u;->l:Lhnq;

    goto :goto_2

    :cond_6
    iput-object v4, p0, Lq4u;->l:Lhnq;

    :goto_2
    invoke-virtual {p0, p1, p2}, Lq4u;->Z(J)Z

    return-object p0
.end method

.method public final H(Ln61;)I
    .locals 6

    iget-object v0, p0, Lq4u;->f:Lnnq;

    iget-object v1, v0, Lnnq;->a:Ljnq;

    invoke-virtual {v1}, Ljnq;->u()Ljnq;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v1, Ljnq;->H:Lnnq;

    iget-object v1, v1, Lnnq;->d:Lfnq;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    sget-object v3, Lfnq;->a:Lfnq;

    iget-object v4, p0, Lq4u;->y:Lknq;

    const/4 v5, 0x1

    if-ne v1, v3, :cond_1

    iput-boolean v5, v4, Ls61;->c:Z

    goto :goto_1

    :cond_1
    iget-object v1, v0, Lnnq;->a:Ljnq;

    invoke-virtual {v1}, Ljnq;->u()Ljnq;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, v1, Ljnq;->H:Lnnq;

    iget-object v2, v1, Lnnq;->d:Lfnq;

    :cond_2
    sget-object v1, Lfnq;->c:Lfnq;

    if-ne v2, v1, :cond_3

    iput-boolean v5, v4, Ls61;->d:Z

    :cond_3
    :goto_1
    iput-boolean v5, p0, Lq4u;->m:Z

    invoke-virtual {v0}, Lnnq;->a()Llfx;

    move-result-object v0

    invoke-virtual {v0, p1}, Luus;->H(Ln61;)I

    move-result p1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lq4u;->m:Z

    return p1
.end method

.method public final I()I
    .locals 0

    iget-object p0, p0, Lq4u;->f:Lnnq;

    invoke-virtual {p0}, Lnnq;->a()Llfx;

    move-result-object p0

    invoke-virtual {p0}, Ll500;->I()I

    move-result p0

    return p0
.end method

.method public final J()I
    .locals 0

    iget-object p0, p0, Lq4u;->f:Lnnq;

    invoke-virtual {p0}, Lnnq;->a()Llfx;

    move-result-object p0

    invoke-virtual {p0}, Ll500;->J()I

    move-result p0

    return p0
.end method

.method public final M(JFLsdn;)V
    .locals 6

    const/4 v4, 0x0

    move-object v0, p0

    move-wide v1, p1

    move v3, p3

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, Lq4u;->Y(JFLkotlin/jvm/functions/Function1;Lsdn;)V

    return-void
.end method

.method public final N(JFLkotlin/jvm/functions/Function1;)V
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move-wide v1, p1

    move v3, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v5}, Lq4u;->Y(JFLkotlin/jvm/functions/Function1;Lsdn;)V

    return-void
.end method

.method public final R()Ljava/util/List;
    .locals 9

    iget-object v0, p0, Lq4u;->f:Lnnq;

    iget-object v1, v0, Lnnq;->a:Ljnq;

    invoke-virtual {v1}, Ljnq;->i0()V

    iget-boolean v1, p0, Lq4u;->A:Z

    iget-object v2, p0, Lq4u;->z:Lj7w;

    if-nez v1, :cond_0

    invoke-virtual {v2}, Lj7w;->f()Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v0, v0, Lnnq;->a:Ljnq;

    invoke-virtual {v0}, Ljnq;->z()Lj7w;

    move-result-object v1

    iget-object v3, v1, Lj7w;->a:[Ljava/lang/Object;

    iget v1, v1, Lj7w;->c:I

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v1, :cond_2

    aget-object v6, v3, v5

    check-cast v6, Ljnq;

    iget v7, v2, Lj7w;->c:I

    if-gt v7, v5, :cond_1

    iget-object v6, v6, Ljnq;->H:Lnnq;

    iget-object v6, v6, Lnnq;->p:Lq4u;

    invoke-virtual {v2, v6}, Lj7w;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    iget-object v6, v6, Ljnq;->H:Lnnq;

    iget-object v6, v6, Lnnq;->p:Lq4u;

    iget-object v7, v2, Lj7w;->a:[Ljava/lang/Object;

    aget-object v8, v7, v5

    aput-object v6, v7, v5

    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljnq;->m()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ll6w;

    iget-object v0, v0, Ll6w;->b:Ljava/lang/Object;

    check-cast v0, Lj7w;

    iget v0, v0, Lj7w;->c:I

    iget v1, v2, Lj7w;->c:I

    invoke-virtual {v2, v0, v1}, Lj7w;->l(II)V

    iput-boolean v4, p0, Lq4u;->A:Z

    invoke-virtual {v2}, Lj7w;->f()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final S()V
    .locals 5

    iget-boolean v0, p0, Lq4u;->t:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Lq4u;->t:Z

    iget-object p0, p0, Lq4u;->f:Lnnq;

    iget-object v2, p0, Lnnq;->a:Ljnq;

    iget-object v3, v2, Ljnq;->G:Lhfx;

    if-nez v0, :cond_1

    iget-object v0, v3, Lhfx;->c:Ldro;

    invoke-virtual {v0}, Llfx;->E0()V

    invoke-static {v2}, Lmnq;->a(Ljnq;)Lqqy;

    move-result-object v0

    check-cast v0, Lkh1;

    invoke-virtual {v0}, Lkh1;->getRectManager()Lkc30;

    move-result-object v0

    iget-object p0, p0, Lnnq;->a:Ljnq;

    invoke-virtual {v0, p0}, Lkc30;->g(Ljnq;)V

    invoke-virtual {v2}, Ljnq;->p()Z

    move-result p0

    const/4 v0, 0x6

    if-eqz p0, :cond_0

    invoke-static {v2, v1, v0}, Ljnq;->X(Ljnq;ZI)V

    goto :goto_0

    :cond_0
    iget-object p0, v2, Ljnq;->H:Lnnq;

    iget-boolean p0, p0, Lnnq;->e:Z

    if-eqz p0, :cond_1

    invoke-static {v2, v1, v0}, Ljnq;->V(Ljnq;ZI)V

    :cond_1
    :goto_0
    iget-object p0, v3, Lhfx;->d:Llfx;

    iget-object v0, v3, Lhfx;->c:Ldro;

    iget-object v0, v0, Llfx;->x:Llfx;

    :goto_1
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    if-eqz p0, :cond_3

    iget-boolean v1, p0, Llfx;->U:Z

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Llfx;->A0()V

    :cond_2
    iget-object p0, p0, Llfx;->x:Llfx;

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, Ljnq;->z()Lj7w;

    move-result-object p0

    iget-object v0, p0, Lj7w;->a:[Ljava/lang/Object;

    iget p0, p0, Lj7w;->c:I

    const/4 v1, 0x0

    :goto_2
    if-ge v1, p0, :cond_5

    aget-object v2, v0, v1

    check-cast v2, Ljnq;

    invoke-virtual {v2}, Ljnq;->v()I

    move-result v3

    const v4, 0x7fffffff

    if-eq v3, v4, :cond_4

    iget-object v3, v2, Ljnq;->H:Lnnq;

    iget-object v3, v3, Lnnq;->p:Lq4u;

    invoke-virtual {v3}, Lq4u;->S()V

    invoke-static {v2}, Ljnq;->Y(Ljnq;)V

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_5
    return-void
.end method

.method public final T()V
    .locals 4

    iget-boolean v0, p0, Lq4u;->t:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lq4u;->t:Z

    iget-object p0, p0, Lq4u;->f:Lnnq;

    iget-object v1, p0, Lnnq;->a:Ljnq;

    iget-object p0, p0, Lnnq;->a:Ljnq;

    invoke-static {v1}, Lmnq;->a(Ljnq;)Lqqy;

    move-result-object v1

    check-cast v1, Lkh1;

    invoke-virtual {v1}, Lkh1;->getRectManager()Lkc30;

    move-result-object v1

    invoke-virtual {v1, p0}, Lkc30;->h(Ljnq;)V

    iget-object v1, p0, Ljnq;->G:Lhfx;

    iget-object v2, v1, Lhfx;->d:Llfx;

    iget-object v1, v1, Lhfx;->c:Ldro;

    iget-object v1, v1, Llfx;->x:Llfx;

    :goto_0
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Llfx;->G0()V

    invoke-virtual {v2}, Llfx;->L0()V

    iget-object v2, v2, Llfx;->x:Llfx;

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljnq;->z()Lj7w;

    move-result-object p0

    iget-object v1, p0, Lj7w;->a:[Ljava/lang/Object;

    iget p0, p0, Lj7w;->c:I

    :goto_1
    if-ge v0, p0, :cond_1

    aget-object v2, v1, v0

    check-cast v2, Ljnq;

    iget-object v2, v2, Ljnq;->H:Lnnq;

    iget-object v2, v2, Lnnq;->p:Lq4u;

    invoke-virtual {v2}, Lq4u;->T()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final U()V
    .locals 3

    iget-object p0, p0, Lq4u;->f:Lnnq;

    iget-object v0, p0, Lnnq;->a:Ljnq;

    const/4 v1, 0x0

    const/4 v2, 0x7

    invoke-static {v0, v1, v2}, Ljnq;->X(Ljnq;ZI)V

    iget-object p0, p0, Lnnq;->a:Ljnq;

    invoke-virtual {p0}, Ljnq;->u()Ljnq;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Ljnq;->D:Lhnq;

    sget-object v2, Lhnq;->c:Lhnq;

    if-ne v1, v2, :cond_2

    iget-object v1, v0, Ljnq;->H:Lnnq;

    iget-object v1, v1, Lnnq;->d:Lfnq;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v2, 0x2

    if-eq v1, v2, :cond_0

    iget-object v0, v0, Ljnq;->D:Lhnq;

    goto :goto_0

    :cond_0
    sget-object v0, Lhnq;->b:Lhnq;

    goto :goto_0

    :cond_1
    sget-object v0, Lhnq;->a:Lhnq;

    :goto_0
    iput-object v0, p0, Ljnq;->D:Lhnq;

    :cond_2
    return-void
.end method

.method public final V()V
    .locals 7

    const/4 v0, 0x1

    iput-boolean v0, p0, Lq4u;->G:Z

    iget-object v1, p0, Lq4u;->f:Lnnq;

    iget-object v2, v1, Lnnq;->a:Ljnq;

    invoke-virtual {v2}, Ljnq;->u()Ljnq;

    move-result-object v2

    invoke-virtual {p0}, Lq4u;->z()Ldro;

    move-result-object v3

    iget v3, v3, Llfx;->I:F

    iget-object v1, v1, Lnnq;->a:Ljnq;

    iget-object v4, v1, Ljnq;->G:Lhfx;

    iget-object v5, v4, Lhfx;->d:Llfx;

    iget-object v4, v4, Lhfx;->c:Ldro;

    :goto_0
    if-eq v5, v4, :cond_0

    check-cast v5, Lcnq;

    iget v6, v5, Llfx;->I:F

    add-float/2addr v3, v6

    iget-object v5, v5, Llfx;->x:Llfx;

    goto :goto_0

    :cond_0
    iget v4, p0, Lq4u;->F:F

    cmpg-float v4, v3, v4

    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    iput v3, p0, Lq4u;->F:F

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljnq;->O()V

    :cond_2
    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljnq;->C()V

    :cond_3
    :goto_1
    invoke-virtual {p0}, Lq4u;->z()Ldro;

    move-result-object v3

    iget-boolean v3, v3, Luus;->o:Z

    const/4 v4, 0x0

    if-nez v3, :cond_8

    iget-boolean v3, p0, Lq4u;->t:Z

    if-eqz v3, :cond_4

    iget-object v5, p0, Lq4u;->y:Lknq;

    invoke-virtual {v5}, Ls61;->e()Z

    move-result v5

    if-eqz v5, :cond_5

    :cond_4
    invoke-virtual {p0}, Lq4u;->S()V

    :cond_5
    if-nez v3, :cond_7

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljnq;->C()V

    :cond_6
    iget-boolean v1, p0, Lq4u;->g:Z

    if-eqz v1, :cond_8

    if-eqz v2, :cond_8

    invoke-virtual {v2, v4}, Ljnq;->W(Z)V

    goto :goto_2

    :cond_7
    iget-object v1, v1, Ljnq;->G:Lhfx;

    iget-object v1, v1, Lhfx;->c:Ldro;

    invoke-virtual {v1}, Llfx;->E0()V

    :cond_8
    :goto_2
    if-eqz v2, :cond_a

    iget-object v1, v2, Ljnq;->H:Lnnq;

    iget-boolean v2, p0, Lq4u;->g:Z

    if-nez v2, :cond_b

    iget-object v2, v1, Lnnq;->d:Lfnq;

    sget-object v3, Lfnq;->c:Lfnq;

    if-ne v2, v3, :cond_b

    iget v2, p0, Lq4u;->i:I

    const v3, 0x7fffffff

    if-ne v2, v3, :cond_9

    goto :goto_3

    :cond_9
    const-string v2, "Place was called on a node which was placed already"

    invoke-static {v2}, Ljqo;->c(Ljava/lang/String;)V

    :goto_3
    iget v2, v1, Lnnq;->i:I

    iput v2, p0, Lq4u;->i:I

    add-int/2addr v2, v0

    iput v2, v1, Lnnq;->i:I

    goto :goto_4

    :cond_a
    iput v4, p0, Lq4u;->i:I

    :cond_b
    :goto_4
    invoke-virtual {p0}, Lq4u;->v()V

    return-void
.end method

.method public final X(JFLkotlin/jvm/functions/Function1;Lsdn;)V
    .locals 8

    iget-object v6, p0, Lq4u;->f:Lnnq;

    iget-object v0, v6, Lnnq;->a:Ljnq;

    iget-object v1, v6, Lnnq;->a:Ljnq;

    iget-boolean v0, v0, Ljnq;->R:Z

    if-eqz v0, :cond_0

    const-string v0, "place is called on a deactivated node"

    invoke-static {v0}, Ljqo;->a(Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lfnq;->c:Lfnq;

    iput-object v0, v6, Lnnq;->d:Lfnq;

    iput-wide p1, p0, Lq4u;->n:J

    iput p3, p0, Lq4u;->q:F

    iput-object p4, p0, Lq4u;->o:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lq4u;->p:Lsdn;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lq4u;->G:Z

    invoke-static {v1}, Lmnq;->a(Ljnq;)Lqqy;

    move-result-object v2

    iget-boolean v3, p0, Lq4u;->w:Z

    if-nez v3, :cond_1

    iget-boolean v3, p0, Lq4u;->t:Z

    if-eqz v3, :cond_1

    invoke-virtual {v6}, Lnnq;->a()Llfx;

    move-result-object v0

    iget-wide v1, v0, Ll500;->e:J

    invoke-static {p1, p2, v1, v2}, Laxo;->d(JJ)J

    move-result-wide v1

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Llfx;->J0(JFLkotlin/jvm/functions/Function1;Lsdn;)V

    invoke-virtual {p0}, Lq4u;->V()V

    goto :goto_0

    :cond_1
    iget-object v7, p0, Lq4u;->y:Lknq;

    iput-boolean v0, v7, Ls61;->g:Z

    invoke-virtual {v6, v0}, Lnnq;->f(Z)V

    iput-object p4, p0, Lq4u;->H:Lkotlin/jvm/functions/Function1;

    iput-wide p1, p0, Lq4u;->J:J

    iput p3, p0, Lq4u;->K:F

    iput-object p5, p0, Lq4u;->I:Lsdn;

    check-cast v2, Lkh1;

    invoke-virtual {v2}, Lkh1;->getSnapshotObserver()Lsqy;

    move-result-object p1

    iget-object p2, p1, Lsqy;->f:Lepy;

    iget-object p1, p1, Lsqy;->a:Lvm70;

    iget-object p3, p0, Lq4u;->L:Lp4u;

    invoke-virtual {p1, v1, p2, p3}, Lvm70;->d(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    sget-object p1, Lfnq;->e:Lfnq;

    iput-object p1, v6, Lnnq;->d:Lfnq;

    invoke-virtual {v6}, Lnnq;->a()Llfx;

    move-result-object p1

    iget-boolean p1, p1, Luus;->o:Z

    if-eqz p1, :cond_3

    iget-boolean p1, v6, Lnnq;->k:Z

    if-nez p1, :cond_2

    iget-boolean p1, v6, Lnnq;->j:Z

    if-eqz p1, :cond_3

    :cond_2
    invoke-virtual {p0}, Lq4u;->requestLayout()V

    :cond_3
    const/4 p1, 0x1

    iput-boolean p1, p0, Lq4u;->k:Z

    return-void
.end method

.method public final Y(JFLkotlin/jvm/functions/Function1;Lsdn;)V
    .locals 8

    iget-object v0, p0, Lq4u;->f:Lnnq;

    iget-object v1, v0, Lnnq;->a:Ljnq;

    iget-object v2, v0, Lnnq;->a:Ljnq;

    const/4 v3, 0x1

    :try_start_0
    iput-boolean v3, p0, Lq4u;->u:Z

    iget-wide v4, p0, Lq4u;->n:J

    invoke-static {p1, p2, v4, v5}, Laxo;->b(JJ)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    iget-object v4, p0, Lq4u;->o:Lkotlin/jvm/functions/Function1;

    if-ne p4, v4, :cond_0

    iget-boolean v4, p0, Lq4u;->M:Z

    if-eqz v4, :cond_2

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_3

    :cond_0
    :goto_0
    iget-boolean v4, v0, Lnnq;->k:Z

    if-nez v4, :cond_1

    iget-boolean v4, v0, Lnnq;->j:Z

    if-nez v4, :cond_1

    iget-boolean v4, p0, Lq4u;->M:Z

    if-eqz v4, :cond_2

    :cond_1
    iput-boolean v3, p0, Lq4u;->w:Z

    iput-boolean v5, p0, Lq4u;->M:Z

    :cond_2
    iget-object v4, v0, Lnnq;->q:Lavs;

    if-eqz v4, :cond_4

    iget-object v6, v4, Lavs;->f:Lnnq;

    iget-object v4, v4, Lavs;->r:Lzus;

    sget-object v7, Lzus;->c:Lzus;

    if-ne v4, v7, :cond_4

    iget-object v4, v6, Lnnq;->a:Ljnq;

    invoke-static {v4}, Lbzb;->B(Ljnq;)Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_1

    :cond_3
    iput-boolean v3, v6, Lnnq;->c:Z

    :cond_4
    :goto_1
    iget-object v4, v0, Lnnq;->q:Lavs;

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Lavs;->R()Z

    move-result v4

    if-ne v4, v3, :cond_7

    invoke-virtual {v0}, Lnnq;->a()Llfx;

    move-result-object v3

    iget-object v3, v3, Llfx;->y:Llfx;

    if-eqz v3, :cond_5

    iget-object v3, v3, Luus;->p:Lvus;

    goto :goto_2

    :cond_5
    invoke-static {v2}, Lmnq;->a(Ljnq;)Lqqy;

    move-result-object v3

    check-cast v3, Lkh1;

    invoke-virtual {v3}, Lkh1;->getPlacementScope()Lk500;

    move-result-object v3

    :goto_2
    iget-object v4, v0, Lnnq;->q:Lavs;

    invoke-virtual {v2}, Ljnq;->u()Ljnq;

    move-result-object v2

    if-eqz v2, :cond_6

    iget-object v2, v2, Ljnq;->H:Lnnq;

    iput v5, v2, Lnnq;->h:I

    :cond_6
    const v2, 0x7fffffff

    iput v2, v4, Lavs;->i:I

    const/16 v2, 0x20

    shr-long v5, p1, v2

    long-to-int v2, v5

    const-wide v5, 0xffffffffL

    and-long/2addr v5, p1

    long-to-int v5, v5

    invoke-static {v3, v4, v2, v5}, Lk500;->g(Lk500;Ll500;II)V

    :cond_7
    iget-object v0, v0, Lnnq;->q:Lavs;

    if-eqz v0, :cond_8

    iget-boolean v0, v0, Lavs;->l:Z

    if-nez v0, :cond_8

    const-string v0, "Error: Placement happened before lookahead."

    invoke-static {v0}, Ljqo;->c(Ljava/lang/String;)V

    :cond_8
    move-object v2, p0

    move-wide v3, p1

    move v5, p3

    move-object v6, p4

    move-object v7, p5

    invoke-virtual/range {v2 .. v7}, Lq4u;->X(JFLkotlin/jvm/functions/Function1;Lsdn;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :goto_3
    invoke-virtual {v1, p0}, Ljnq;->a0(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final Z(J)Z
    .locals 10

    iget-object v0, p0, Lq4u;->f:Lnnq;

    iget-object v1, v0, Lnnq;->a:Ljnq;

    iget-object v2, v0, Lnnq;->a:Ljnq;

    :try_start_0
    iget-boolean v3, v1, Ljnq;->R:Z

    if-eqz v3, :cond_0

    const-string v3, "measure is called on a deactivated node"

    invoke-static {v3}, Ljqo;->a(Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_7

    :cond_0
    :goto_0
    invoke-static {v2}, Lmnq;->a(Ljnq;)Lqqy;

    move-result-object v3

    invoke-virtual {v2}, Ljnq;->u()Ljnq;

    move-result-object v4

    iget-boolean v5, v2, Ljnq;->F:Z

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-nez v5, :cond_2

    if-eqz v4, :cond_1

    iget-boolean v4, v4, Ljnq;->F:Z

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    move v4, v7

    goto :goto_2

    :cond_2
    :goto_1
    move v4, v6

    :goto_2
    iput-boolean v4, v2, Ljnq;->F:Z

    invoke-virtual {v2}, Ljnq;->p()Z

    move-result v4

    if-nez v4, :cond_4

    iget-wide v4, p0, Ll500;->d:J

    invoke-static {v4, v5, p1, p2}, Lvb9;->c(JJ)Z

    move-result v4

    if-nez v4, :cond_3

    goto :goto_3

    :cond_3
    check-cast v3, Lkh1;

    invoke-virtual {v3, v2, v7}, Lkh1;->g(Ljnq;Z)V

    invoke-virtual {v2}, Ljnq;->Z()V

    return v7

    :cond_4
    :goto_3
    iget-object v3, p0, Lq4u;->y:Lknq;

    iput-boolean v7, v3, Ls61;->f:Z

    invoke-virtual {v2}, Ljnq;->z()Lj7w;

    move-result-object v3

    iget-object v4, v3, Lj7w;->a:[Ljava/lang/Object;

    iget v3, v3, Lj7w;->c:I

    move v5, v7

    :goto_4
    if-ge v5, v3, :cond_5

    aget-object v8, v4, v5

    check-cast v8, Ljnq;

    iget-object v8, v8, Ljnq;->H:Lnnq;

    iget-object v8, v8, Lnnq;->p:Lq4u;

    iget-object v8, v8, Lq4u;->y:Lknq;

    iput-boolean v7, v8, Ls61;->c:Z

    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_5
    iput-boolean v6, p0, Lq4u;->j:Z

    invoke-virtual {v0}, Lnnq;->a()Llfx;

    move-result-object v3

    iget-wide v3, v3, Ll500;->c:J

    invoke-virtual {p0, p1, p2}, Ll500;->P(J)V

    iget-object v5, v0, Lnnq;->d:Lfnq;

    sget-object v8, Lfnq;->e:Lfnq;

    if-ne v5, v8, :cond_6

    goto :goto_5

    :cond_6
    const-string v5, "layout state is not idle before measure starts"

    invoke-static {v5}, Ljqo;->c(Ljava/lang/String;)V

    :goto_5
    iput-wide p1, p0, Lq4u;->C:J

    sget-object p1, Lfnq;->a:Lfnq;

    iput-object p1, v0, Lnnq;->d:Lfnq;

    iput-boolean v7, p0, Lq4u;->v:Z

    invoke-static {v2}, Lmnq;->a(Ljnq;)Lqqy;

    move-result-object p2

    check-cast p2, Lkh1;

    invoke-virtual {p2}, Lkh1;->getSnapshotObserver()Lsqy;

    move-result-object p2

    iget-object v5, p0, Lq4u;->D:Lp4u;

    iget-object v9, p2, Lsqy;->c:Lepy;

    iget-object p2, p2, Lsqy;->a:Lvm70;

    invoke-virtual {p2, v2, v9, v5}, Lvm70;->d(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    iget-object p2, v0, Lnnq;->d:Lfnq;

    if-ne p2, p1, :cond_7

    iput-boolean v6, p0, Lq4u;->w:Z

    iput-boolean v6, p0, Lq4u;->x:Z

    iput-object v8, v0, Lnnq;->d:Lfnq;

    :cond_7
    invoke-virtual {v0}, Lnnq;->a()Llfx;

    move-result-object p1

    iget-wide p1, p1, Ll500;->c:J

    invoke-static {p1, p2, v3, v4}, Ljxo;->b(JJ)Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-virtual {v0}, Lnnq;->a()Llfx;

    move-result-object p1

    iget p1, p1, Ll500;->a:I

    iget p2, p0, Ll500;->a:I

    if-ne p1, p2, :cond_9

    invoke-virtual {v0}, Lnnq;->a()Llfx;

    move-result-object p1

    iget p1, p1, Ll500;->b:I

    iget p2, p0, Ll500;->b:I

    if-eq p1, p2, :cond_8

    goto :goto_6

    :cond_8
    move v6, v7

    :cond_9
    :goto_6
    invoke-virtual {v0}, Lnnq;->a()Llfx;

    move-result-object p1

    iget p1, p1, Ll500;->a:I

    invoke-virtual {v0}, Lnnq;->a()Llfx;

    move-result-object p2

    iget p2, p2, Ll500;->b:I

    int-to-long v2, p1

    const/16 p1, 0x20

    shl-long/2addr v2, p1

    int-to-long p1, p2

    const-wide v4, 0xffffffffL

    and-long/2addr p1, v4

    or-long/2addr p1, v2

    invoke-virtual {p0, p1, p2}, Ll500;->O(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v6

    :goto_7
    invoke-virtual {v1, p0}, Ljnq;->a0(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final a()Ls61;
    .locals 0

    iget-object p0, p0, Lq4u;->y:Lknq;

    return-object p0
.end method

.method public final a0()V
    .locals 3

    iget-object p0, p0, Lq4u;->f:Lnnq;

    iget-object v0, p0, Lnnq;->a:Ljnq;

    iget-object v1, p0, Lnnq;->a:Ljnq;

    invoke-virtual {v0}, Ljnq;->I()Z

    move-result v0

    if-eqz v0, :cond_2

    iget p0, p0, Lnnq;->l:I

    if-lez p0, :cond_2

    iget-object p0, v1, Ljnq;->H:Lnnq;

    iget-boolean v0, p0, Lnnq;->j:Z

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lnnq;->k:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-object p0, p0, Lnnq;->p:Lq4u;

    iget-boolean p0, p0, Lq4u;->w:Z

    if-nez p0, :cond_1

    invoke-virtual {v1, v2}, Ljnq;->W(Z)V

    :cond_1
    invoke-virtual {v1}, Ljnq;->z()Lj7w;

    move-result-object p0

    iget-object v0, p0, Lj7w;->a:[Ljava/lang/Object;

    iget p0, p0, Lj7w;->c:I

    :goto_0
    if-ge v2, p0, :cond_2

    aget-object v1, v0, v2

    check-cast v1, Ljnq;

    iget-object v1, v1, Ljnq;->H:Lnnq;

    iget-object v1, v1, Lnnq;->p:Lq4u;

    invoke-virtual {v1}, Lq4u;->a0()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final c(Lox0;)V
    .locals 3

    iget-object p0, p0, Lq4u;->f:Lnnq;

    iget-object p0, p0, Lnnq;->a:Ljnq;

    invoke-virtual {p0}, Ljnq;->z()Lj7w;

    move-result-object p0

    iget-object v0, p0, Lj7w;->a:[Ljava/lang/Object;

    iget p0, p0, Lj7w;->c:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p0, :cond_0

    aget-object v2, v0, v1

    check-cast v2, Ljnq;

    iget-object v2, v2, Ljnq;->H:Lnnq;

    iget-object v2, v2, Lnnq;->p:Lq4u;

    invoke-virtual {p1, v2}, Lox0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final d()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lq4u;->s:Ljava/lang/Object;

    return-object p0
.end method

.method public final e(Z)V
    .locals 2

    iget-object v0, p0, Lq4u;->f:Lnnq;

    invoke-virtual {v0}, Lnnq;->a()Llfx;

    move-result-object v1

    iget-boolean v1, v1, Luus;->l:Z

    if-eq p1, v1, :cond_0

    invoke-virtual {v0}, Lnnq;->a()Llfx;

    move-result-object v0

    iput-boolean p1, v0, Luus;->l:Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Lq4u;->M:Z

    :cond_0
    return-void
.end method

.method public final j()I
    .locals 0

    iget p0, p0, Lq4u;->i:I

    return p0
.end method

.method public final n()V
    .locals 2

    iget-object p0, p0, Lq4u;->f:Lnnq;

    iget-object p0, p0, Lnnq;->a:Ljnq;

    const/4 v0, 0x0

    const/4 v1, 0x7

    invoke-static {p0, v0, v1}, Ljnq;->X(Ljnq;ZI)V

    return-void
.end method

.method public final o(I)I
    .locals 2

    iget-object v0, p0, Lq4u;->f:Lnnq;

    iget-object v1, v0, Lnnq;->a:Ljnq;

    invoke-static {v1}, Lbzb;->B(Ljnq;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, v0, Lnnq;->q:Lavs;

    invoke-virtual {p0, p1}, Lavs;->o(I)I

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p0}, Lq4u;->U()V

    invoke-virtual {v0}, Lnnq;->a()Llfx;

    move-result-object p0

    invoke-interface {p0, p1}, Lk4u;->o(I)I

    move-result p0

    return p0
.end method

.method public final q()Lt61;
    .locals 0

    iget-object p0, p0, Lq4u;->f:Lnnq;

    iget-object p0, p0, Lnnq;->a:Ljnq;

    invoke-virtual {p0}, Ljnq;->u()Ljnq;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, Ljnq;->H:Lnnq;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lnnq;->p:Lq4u;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final requestLayout()V
    .locals 1

    iget-object p0, p0, Lq4u;->f:Lnnq;

    iget-object p0, p0, Lnnq;->a:Ljnq;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljnq;->W(Z)V

    return-void
.end method

.method public final v()V
    .locals 10

    const/4 v0, 0x1

    iput-boolean v0, p0, Lq4u;->B:Z

    iget-object v1, p0, Lq4u;->y:Lknq;

    invoke-virtual {v1}, Ls61;->i()V

    iget-boolean v2, p0, Lq4u;->w:Z

    iget-object v3, p0, Lq4u;->f:Lnnq;

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    iget-object v2, v3, Lnnq;->a:Ljnq;

    invoke-virtual {v2}, Ljnq;->z()Lj7w;

    move-result-object v2

    iget-object v5, v2, Lj7w;->a:[Ljava/lang/Object;

    iget v2, v2, Lj7w;->c:I

    move v6, v4

    :goto_0
    if-ge v6, v2, :cond_1

    aget-object v7, v5, v6

    check-cast v7, Ljnq;

    invoke-virtual {v7}, Ljnq;->p()Z

    move-result v8

    if-eqz v8, :cond_0

    invoke-virtual {v7}, Ljnq;->q()Lhnq;

    move-result-object v8

    sget-object v9, Lhnq;->a:Lhnq;

    if-ne v8, v9, :cond_0

    invoke-static {v7}, Ljnq;->Q(Ljnq;)Z

    move-result v7

    if-eqz v7, :cond_0

    iget-object v7, v3, Lnnq;->a:Ljnq;

    const/4 v8, 0x7

    invoke-static {v7, v4, v8}, Ljnq;->X(Ljnq;ZI)V

    :cond_0
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    iget-boolean v2, p0, Lq4u;->x:Z

    if-nez v2, :cond_2

    iget-boolean v2, p0, Lq4u;->m:Z

    if-nez v2, :cond_3

    invoke-virtual {p0}, Lq4u;->z()Ldro;

    move-result-object v2

    iget-boolean v2, v2, Luus;->o:Z

    if-nez v2, :cond_3

    iget-boolean v2, p0, Lq4u;->w:Z

    if-eqz v2, :cond_3

    :cond_2
    iput-boolean v4, p0, Lq4u;->w:Z

    iget-object v2, v3, Lnnq;->d:Lfnq;

    sget-object v5, Lfnq;->c:Lfnq;

    iput-object v5, v3, Lnnq;->d:Lfnq;

    invoke-virtual {v3, v4}, Lnnq;->g(Z)V

    iget-object v5, v3, Lnnq;->a:Ljnq;

    invoke-static {v5}, Lmnq;->a(Ljnq;)Lqqy;

    move-result-object v6

    check-cast v6, Lkh1;

    invoke-virtual {v6}, Lkh1;->getSnapshotObserver()Lsqy;

    move-result-object v6

    iget-object v7, v6, Lsqy;->e:Lepy;

    iget-object v6, v6, Lsqy;->a:Lvm70;

    iget-object v8, p0, Lq4u;->E:Lp4u;

    invoke-virtual {v6, v5, v7, v8}, Lvm70;->d(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    iput-object v2, v3, Lnnq;->d:Lfnq;

    iput-boolean v4, p0, Lq4u;->x:Z

    :cond_3
    iget-boolean v2, v1, Ls61;->d:Z

    if-eqz v2, :cond_4

    iput-boolean v0, v1, Ls61;->e:Z

    :cond_4
    iget-boolean v0, v1, Ls61;->b:Z

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Ls61;->f()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Ls61;->h()V

    :cond_5
    iput-boolean v4, p0, Lq4u;->B:Z

    return-void
.end method

.method public final x(I)I
    .locals 2

    iget-object v0, p0, Lq4u;->f:Lnnq;

    iget-object v1, v0, Lnnq;->a:Ljnq;

    invoke-static {v1}, Lbzb;->B(Ljnq;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, v0, Lnnq;->q:Lavs;

    invoke-virtual {p0, p1}, Lavs;->x(I)I

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p0}, Lq4u;->U()V

    invoke-virtual {v0}, Lnnq;->a()Llfx;

    move-result-object p0

    invoke-interface {p0, p1}, Lk4u;->x(I)I

    move-result p0

    return p0
.end method

.method public final z()Ldro;
    .locals 0

    iget-object p0, p0, Lq4u;->f:Lnnq;

    iget-object p0, p0, Lnnq;->a:Ljnq;

    iget-object p0, p0, Ljnq;->G:Lhfx;

    iget-object p0, p0, Lhfx;->c:Ldro;

    return-object p0
.end method
