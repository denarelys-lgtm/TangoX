.class public final Lavs;
.super Ll500;
.source "SourceFile"

# interfaces
.implements Lk4u;
.implements Lt61;
.implements Lulv;


# instance fields
.field public final A:Lyus;

.field public final B:Lyus;

.field public C:Z

.field public final f:Lnnq;

.field public g:Z

.field public h:I

.field public i:I

.field public j:Lhnq;

.field public k:Z

.field public l:Z

.field public m:Z

.field public n:Lvb9;

.field public o:J

.field public p:Lkotlin/jvm/functions/Function1;

.field public q:Lsdn;

.field public r:Lzus;

.field public final s:Lknq;

.field public final t:Lj7w;

.field public u:Z

.field public v:Z

.field public final w:Lyus;

.field public x:Z

.field public y:Ljava/lang/Object;

.field public z:J


# direct methods
.method public constructor <init>(Lnnq;)V
    .locals 4

    invoke-direct {p0}, Ll500;-><init>()V

    iput-object p1, p0, Lavs;->f:Lnnq;

    const v0, 0x7fffffff

    iput v0, p0, Lavs;->h:I

    iput v0, p0, Lavs;->i:I

    sget-object v0, Lhnq;->c:Lhnq;

    iput-object v0, p0, Lavs;->j:Lhnq;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lavs;->o:J

    sget-object v0, Lzus;->c:Lzus;

    iput-object v0, p0, Lavs;->r:Lzus;

    new-instance v0, Lknq;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lknq;-><init>(Lt61;I)V

    iput-object v0, p0, Lavs;->s:Lknq;

    new-instance v0, Lj7w;

    const/16 v2, 0x10

    new-array v2, v2, [Lavs;

    invoke-direct {v0, v2}, Lj7w;-><init>([Ljava/lang/Object;)V

    iput-object v0, p0, Lavs;->t:Lj7w;

    iput-boolean v1, p0, Lavs;->u:Z

    new-instance v0, Lyus;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Lyus;-><init>(Lavs;I)V

    iput-object v0, p0, Lavs;->w:Lyus;

    iput-boolean v1, p0, Lavs;->x:Z

    iget-object p1, p1, Lnnq;->p:Lq4u;

    iget-object p1, p1, Lq4u;->s:Ljava/lang/Object;

    iput-object p1, p0, Lavs;->y:Ljava/lang/Object;

    const/16 p1, 0xf

    invoke-static {v2, v2, v2, v2, p1}, Lyb9;->b(IIIII)J

    move-result-wide v2

    iput-wide v2, p0, Lavs;->z:J

    new-instance p1, Lyus;

    invoke-direct {p1, p0, v1}, Lyus;-><init>(Lavs;I)V

    iput-object p1, p0, Lavs;->A:Lyus;

    new-instance p1, Lyus;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Lyus;-><init>(Lavs;I)V

    iput-object p1, p0, Lavs;->B:Lyus;

    return-void
.end method


# virtual methods
.method public final D(I)I
    .locals 0

    invoke-virtual {p0}, Lavs;->V()V

    iget-object p0, p0, Lavs;->f:Lnnq;

    invoke-virtual {p0}, Lnnq;->a()Llfx;

    move-result-object p0

    invoke-virtual {p0}, Llfx;->q0()Lwus;

    move-result-object p0

    invoke-interface {p0, p1}, Lk4u;->D(I)I

    move-result p0

    return p0
.end method

.method public final E(I)I
    .locals 0

    invoke-virtual {p0}, Lavs;->V()V

    iget-object p0, p0, Lavs;->f:Lnnq;

    invoke-virtual {p0}, Lnnq;->a()Llfx;

    move-result-object p0

    invoke-virtual {p0}, Llfx;->q0()Lwus;

    move-result-object p0

    invoke-interface {p0, p1}, Lk4u;->E(I)I

    move-result p0

    return p0
.end method

.method public final G(J)Ll500;
    .locals 6

    sget-object v0, Lhnq;->c:Lhnq;

    iget-object v1, p0, Lavs;->f:Lnnq;

    iget-object v2, v1, Lnnq;->a:Ljnq;

    iget-object v3, v1, Lnnq;->a:Ljnq;

    invoke-virtual {v2}, Ljnq;->u()Ljnq;

    move-result-object v2

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    iget-object v2, v2, Ljnq;->H:Lnnq;

    iget-object v2, v2, Lnnq;->d:Lfnq;

    goto :goto_0

    :cond_0
    move-object v2, v4

    :goto_0
    sget-object v5, Lfnq;->b:Lfnq;

    if-eq v2, v5, :cond_2

    invoke-virtual {v3}, Ljnq;->u()Ljnq;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v2, v2, Ljnq;->H:Lnnq;

    iget-object v2, v2, Lnnq;->d:Lfnq;

    goto :goto_1

    :cond_1
    move-object v2, v4

    :goto_1
    sget-object v5, Lfnq;->d:Lfnq;

    if-ne v2, v5, :cond_3

    :cond_2
    const/4 v2, 0x0

    iput-boolean v2, v1, Lnnq;->b:Z

    :cond_3
    invoke-virtual {v3}, Ljnq;->u()Ljnq;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v1, v1, Ljnq;->H:Lnnq;

    iget-object v2, p0, Lavs;->j:Lhnq;

    if-eq v2, v0, :cond_5

    iget-boolean v2, v3, Ljnq;->F:Z

    if-eqz v2, :cond_4

    goto :goto_2

    :cond_4
    const-string v2, "measure() may not be called multiple times on the same Measurable. If you want to get the content size of the Measurable before calculating the final constraints, please use methods like minIntrinsicWidth()/maxIntrinsicWidth() and minIntrinsicHeight()/maxIntrinsicHeight()"

    invoke-static {v2}, Ljqo;->c(Ljava/lang/String;)V

    :cond_5
    :goto_2
    iget-object v2, v1, Lnnq;->d:Lfnq;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_8

    const/4 v5, 0x1

    if-eq v2, v5, :cond_8

    const/4 v5, 0x2

    if-eq v2, v5, :cond_7

    const/4 v5, 0x3

    if-ne v2, v5, :cond_6

    goto :goto_3

    :cond_6
    iget-object p0, v1, Lnnq;->d:Lfnq;

    const-string p1, "Measurable could be only measured from the parent\'s measure or layout block. Parents state is "

    invoke-static {p0, p1}, Lmcv;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v4

    :cond_7
    :goto_3
    sget-object v1, Lhnq;->b:Lhnq;

    goto :goto_4

    :cond_8
    sget-object v1, Lhnq;->a:Lhnq;

    :goto_4
    iput-object v1, p0, Lavs;->j:Lhnq;

    goto :goto_5

    :cond_9
    iput-object v0, p0, Lavs;->j:Lhnq;

    :goto_5
    iget-object v1, v3, Ljnq;->D:Lhnq;

    if-ne v1, v0, :cond_a

    invoke-virtual {v3}, Ljnq;->d()V

    :cond_a
    invoke-virtual {p0, p1, p2}, Lavs;->Z(J)Z

    return-object p0
.end method

.method public final H(Ln61;)I
    .locals 6

    iget-object v0, p0, Lavs;->f:Lnnq;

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
    sget-object v3, Lfnq;->b:Lfnq;

    iget-object v4, p0, Lavs;->s:Lknq;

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
    sget-object v1, Lfnq;->d:Lfnq;

    if-ne v2, v1, :cond_3

    iput-boolean v5, v4, Ls61;->d:Z

    :cond_3
    :goto_1
    iput-boolean v5, p0, Lavs;->k:Z

    invoke-virtual {v0}, Lnnq;->a()Llfx;

    move-result-object v0

    invoke-virtual {v0}, Llfx;->q0()Lwus;

    move-result-object v0

    invoke-virtual {v0, p1}, Luus;->H(Ln61;)I

    move-result p1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lavs;->k:Z

    return p1
.end method

.method public final I()I
    .locals 0

    iget-object p0, p0, Lavs;->f:Lnnq;

    invoke-virtual {p0}, Lnnq;->a()Llfx;

    move-result-object p0

    invoke-virtual {p0}, Llfx;->q0()Lwus;

    move-result-object p0

    invoke-virtual {p0}, Ll500;->I()I

    move-result p0

    return p0
.end method

.method public final J()I
    .locals 0

    iget-object p0, p0, Lavs;->f:Lnnq;

    invoke-virtual {p0}, Lnnq;->a()Llfx;

    move-result-object p0

    invoke-virtual {p0}, Llfx;->q0()Lwus;

    move-result-object p0

    invoke-virtual {p0}, Ll500;->J()I

    move-result p0

    return p0
.end method

.method public final M(JFLsdn;)V
    .locals 0

    const/4 p3, 0x0

    invoke-virtual {p0, p4, p1, p2, p3}, Lavs;->Y(Lsdn;JLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final N(JFLkotlin/jvm/functions/Function1;)V
    .locals 0

    const/4 p3, 0x0

    invoke-virtual {p0, p3, p1, p2, p4}, Lavs;->Y(Lsdn;JLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final R()Z
    .locals 1

    iget-object p0, p0, Lavs;->f:Lnnq;

    iget-object v0, p0, Lnnq;->a:Ljnq;

    invoke-static {v0}, Lbzb;->B(Ljnq;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean p0, p0, Lnnq;->c:Z

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final S(Z)V
    .locals 3

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lavs;->R()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    if-nez p1, :cond_1

    invoke-virtual {p0}, Lavs;->R()Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    sget-object p1, Lzus;->c:Lzus;

    iput-object p1, p0, Lavs;->r:Lzus;

    iget-object p0, p0, Lavs;->f:Lnnq;

    iget-object p0, p0, Lnnq;->a:Ljnq;

    invoke-virtual {p0}, Ljnq;->z()Lj7w;

    move-result-object p0

    iget-object p1, p0, Lj7w;->a:[Ljava/lang/Object;

    iget p0, p0, Lj7w;->c:I

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p0, :cond_2

    aget-object v1, p1, v0

    check-cast v1, Ljnq;

    iget-object v1, v1, Ljnq;->H:Lnnq;

    iget-object v1, v1, Lnnq;->q:Lavs;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lavs;->S(Z)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public final T()V
    .locals 6

    iget-object v0, p0, Lavs;->r:Lzus;

    iget-object v1, p0, Lavs;->f:Lnnq;

    iget-boolean v2, v1, Lnnq;->c:Z

    iget-object v3, v1, Lnnq;->a:Ljnq;

    if-eqz v2, :cond_0

    sget-object v2, Lzus;->b:Lzus;

    iput-object v2, p0, Lavs;->r:Lzus;

    goto :goto_0

    :cond_0
    sget-object v2, Lzus;->a:Lzus;

    iput-object v2, p0, Lavs;->r:Lzus;

    :goto_0
    sget-object p0, Lzus;->a:Lzus;

    if-eq v0, p0, :cond_1

    iget-boolean p0, v1, Lnnq;->e:Z

    if-eqz p0, :cond_1

    const/4 p0, 0x6

    const/4 v0, 0x1

    invoke-static {v3, v0, p0}, Ljnq;->V(Ljnq;ZI)V

    :cond_1
    invoke-virtual {v3}, Ljnq;->z()Lj7w;

    move-result-object p0

    iget-object v0, p0, Lj7w;->a:[Ljava/lang/Object;

    iget p0, p0, Lj7w;->c:I

    const/4 v1, 0x0

    :goto_1
    if-ge v1, p0, :cond_4

    aget-object v2, v0, v1

    check-cast v2, Ljnq;

    iget-object v3, v2, Ljnq;->H:Lnnq;

    iget-object v3, v3, Lnnq;->q:Lavs;

    if-eqz v3, :cond_3

    iget v4, v3, Lavs;->i:I

    const v5, 0x7fffffff

    if-eq v4, v5, :cond_2

    invoke-virtual {v3}, Lavs;->T()V

    invoke-static {v2}, Ljnq;->Y(Ljnq;)V

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    const-string p0, "Error: Child node\'s lookahead pass delegate cannot be null when in a lookahead scope."

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public final U()V
    .locals 6

    iget-object p0, p0, Lavs;->f:Lnnq;

    iget v0, p0, Lnnq;->o:I

    if-lez v0, :cond_3

    iget-object p0, p0, Lnnq;->a:Ljnq;

    invoke-virtual {p0}, Ljnq;->z()Lj7w;

    move-result-object p0

    iget-object v0, p0, Lj7w;->a:[Ljava/lang/Object;

    iget p0, p0, Lj7w;->c:I

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, p0, :cond_3

    aget-object v3, v0, v2

    check-cast v3, Ljnq;

    iget-object v4, v3, Ljnq;->H:Lnnq;

    iget-boolean v5, v4, Lnnq;->m:Z

    if-nez v5, :cond_0

    iget-boolean v5, v4, Lnnq;->n:Z

    if-eqz v5, :cond_1

    :cond_0
    iget-boolean v5, v4, Lnnq;->f:Z

    if-nez v5, :cond_1

    invoke-virtual {v3, v1}, Ljnq;->U(Z)V

    :cond_1
    iget-object v3, v4, Lnnq;->q:Lavs;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lavs;->U()V

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final V()V
    .locals 3

    iget-object p0, p0, Lavs;->f:Lnnq;

    iget-object v0, p0, Lnnq;->a:Ljnq;

    const/4 v1, 0x0

    const/4 v2, 0x7

    invoke-static {v0, v1, v2}, Ljnq;->V(Ljnq;ZI)V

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

.method public final X()V
    .locals 6

    const/4 v0, 0x1

    iput-boolean v0, p0, Lavs;->C:Z

    iget-object v1, p0, Lavs;->f:Lnnq;

    iget-object v2, v1, Lnnq;->a:Ljnq;

    invoke-virtual {v2}, Ljnq;->u()Ljnq;

    move-result-object v2

    iget-object v3, p0, Lavs;->r:Lzus;

    sget-object v4, Lzus;->a:Lzus;

    const/4 v5, 0x0

    if-eq v3, v4, :cond_0

    iget-boolean v4, v1, Lnnq;->c:Z

    if-eqz v4, :cond_1

    :cond_0
    sget-object v4, Lzus;->b:Lzus;

    if-eq v3, v4, :cond_2

    iget-boolean v1, v1, Lnnq;->c:Z

    if-eqz v1, :cond_2

    :cond_1
    invoke-virtual {p0}, Lavs;->T()V

    iget-boolean v1, p0, Lavs;->g:Z

    if-eqz v1, :cond_2

    if-eqz v2, :cond_2

    invoke-virtual {v2, v5}, Ljnq;->U(Z)V

    :cond_2
    if-eqz v2, :cond_5

    iget-object v1, v2, Ljnq;->H:Lnnq;

    iget-boolean v2, p0, Lavs;->g:Z

    if-nez v2, :cond_6

    iget-object v2, v1, Lnnq;->d:Lfnq;

    sget-object v3, Lfnq;->c:Lfnq;

    if-eq v2, v3, :cond_3

    sget-object v3, Lfnq;->d:Lfnq;

    if-ne v2, v3, :cond_6

    :cond_3
    iget v2, p0, Lavs;->i:I

    const v3, 0x7fffffff

    if-ne v2, v3, :cond_4

    goto :goto_0

    :cond_4
    const-string v2, "Place was called on a node which was placed already"

    invoke-static {v2}, Ljqo;->c(Ljava/lang/String;)V

    :goto_0
    iget v2, v1, Lnnq;->h:I

    iput v2, p0, Lavs;->i:I

    add-int/2addr v2, v0

    iput v2, v1, Lnnq;->h:I

    goto :goto_1

    :cond_5
    iput v5, p0, Lavs;->i:I

    :cond_6
    :goto_1
    invoke-virtual {p0}, Lavs;->v()V

    return-void
.end method

.method public final Y(Lsdn;JLkotlin/jvm/functions/Function1;)V
    .locals 9

    iget-object v0, p0, Lavs;->f:Lnnq;

    iget-object v1, v0, Lnnq;->a:Ljnq;

    iget-object v2, v0, Lnnq;->a:Ljnq;

    const/4 v3, 0x0

    :try_start_0
    invoke-virtual {v1}, Ljnq;->u()Ljnq;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v4, v4, Ljnq;->H:Lnnq;

    iget-object v4, v4, Lnnq;->d:Lfnq;

    goto :goto_0

    :cond_0
    move-object v4, v3

    :goto_0
    sget-object v5, Lfnq;->d:Lfnq;

    const/4 v6, 0x0

    if-ne v4, v5, :cond_1

    iput-boolean v6, v0, Lnnq;->c:Z

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_1
    :goto_1
    iget-boolean v4, v2, Ljnq;->R:Z

    if-eqz v4, :cond_2

    const-string v4, "place is called on a deactivated node"

    invoke-static {v4}, Ljqo;->a(Ljava/lang/String;)V

    :cond_2
    iput-object v5, v0, Lnnq;->d:Lfnq;

    const/4 v4, 0x1

    iput-boolean v4, p0, Lavs;->l:Z

    iput-boolean v6, p0, Lavs;->C:Z

    iget-wide v7, p0, Lavs;->o:J

    invoke-static {p2, p3, v7, v8}, Laxo;->b(JJ)Z

    move-result v5

    if-nez v5, :cond_5

    iget-boolean v5, v0, Lnnq;->n:Z

    if-nez v5, :cond_3

    iget-boolean v5, v0, Lnnq;->m:Z

    if-eqz v5, :cond_4

    :cond_3
    iput-boolean v4, v0, Lnnq;->f:Z

    :cond_4
    invoke-virtual {p0}, Lavs;->U()V

    :cond_5
    invoke-static {v2}, Lmnq;->a(Ljnq;)Lqqy;

    move-result-object v5

    iput-wide p2, p0, Lavs;->o:J

    iget-boolean v7, v0, Lnnq;->f:Z

    if-nez v7, :cond_7

    iget-object v7, p0, Lavs;->r:Lzus;

    sget-object v8, Lzus;->c:Lzus;

    if-eq v7, v8, :cond_6

    goto :goto_2

    :cond_6
    move v4, v6

    :goto_2
    if-eqz v4, :cond_7

    invoke-virtual {v0}, Lnnq;->a()Llfx;

    move-result-object v2

    invoke-virtual {v2}, Llfx;->q0()Lwus;

    move-result-object v2

    iget-wide v4, v2, Ll500;->e:J

    invoke-static {p2, p3, v4, v5}, Laxo;->d(JJ)J

    move-result-wide p2

    invoke-virtual {v2, p2, p3}, Lwus;->j0(J)V

    invoke-virtual {p0}, Lavs;->X()V

    goto :goto_3

    :cond_7
    invoke-virtual {v0, v6}, Lnnq;->h(Z)V

    iget-object p2, p0, Lavs;->s:Lknq;

    iput-boolean v6, p2, Ls61;->g:Z

    check-cast v5, Lkh1;

    invoke-virtual {v5}, Lkh1;->getSnapshotObserver()Lsqy;

    move-result-object p2

    iget-object p3, p0, Lavs;->B:Lyus;

    iget-object v4, p2, Lsqy;->g:Lepy;

    iget-object p2, p2, Lsqy;->a:Lvm70;

    invoke-virtual {p2, v2, v4, p3}, Lvm70;->d(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    :goto_3
    iput-object p4, p0, Lavs;->p:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, Lavs;->q:Lsdn;

    sget-object p0, Lfnq;->e:Lfnq;

    iput-object p0, v0, Lnnq;->d:Lfnq;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :goto_4
    invoke-virtual {v1, p0}, Ljnq;->a0(Ljava/lang/Throwable;)V

    throw v3
.end method

.method public final Z(J)Z
    .locals 13

    iget-object v0, p0, Lavs;->f:Lnnq;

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

    goto/16 :goto_9

    :cond_0
    :goto_0
    invoke-virtual {v2}, Ljnq;->u()Ljnq;

    move-result-object v3

    iget-boolean v4, v2, Ljnq;->F:Z

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-nez v4, :cond_2

    if-eqz v3, :cond_1

    iget-boolean v3, v3, Ljnq;->F:Z

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    move v3, v6

    goto :goto_2

    :cond_2
    :goto_1
    move v3, v5

    :goto_2
    iput-boolean v3, v2, Ljnq;->F:Z

    iget-object v3, v2, Ljnq;->H:Lnnq;

    iget-boolean v3, v3, Lnnq;->e:Z

    if-nez v3, :cond_6

    iget-object v3, p0, Lavs;->n:Lvb9;

    if-nez v3, :cond_3

    move v3, v6

    goto :goto_3

    :cond_3
    iget-wide v3, v3, Lvb9;->a:J

    invoke-static {v3, v4, p1, p2}, Lvb9;->c(JJ)Z

    move-result v3

    :goto_3
    if-nez v3, :cond_4

    goto :goto_4

    :cond_4
    iget-object p0, v2, Ljnq;->o:Lqqy;

    if-eqz p0, :cond_5

    check-cast p0, Lkh1;

    invoke-virtual {p0, v2, v5}, Lkh1;->g(Ljnq;Z)V

    :cond_5
    invoke-virtual {v2}, Ljnq;->Z()V

    return v6

    :cond_6
    :goto_4
    new-instance v3, Lvb9;

    invoke-direct {v3, p1, p2}, Lvb9;-><init>(J)V

    iput-object v3, p0, Lavs;->n:Lvb9;

    invoke-virtual {p0, p1, p2}, Ll500;->P(J)V

    iget-object v3, p0, Lavs;->s:Lknq;

    iput-boolean v6, v3, Ls61;->f:Z

    invoke-virtual {v2}, Ljnq;->z()Lj7w;

    move-result-object v2

    iget-object v3, v2, Lj7w;->a:[Ljava/lang/Object;

    iget v2, v2, Lj7w;->c:I

    move v4, v6

    :goto_5
    if-ge v4, v2, :cond_7

    aget-object v7, v3, v4

    check-cast v7, Ljnq;

    iget-object v7, v7, Ljnq;->H:Lnnq;

    iget-object v7, v7, Lnnq;->q:Lavs;

    iget-object v7, v7, Lavs;->s:Lknq;

    iput-boolean v6, v7, Ls61;->c:Z

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_7
    iget-boolean v2, p0, Lavs;->m:Z

    if-eqz v2, :cond_8

    iget-wide v2, p0, Ll500;->c:J

    goto :goto_6

    :cond_8
    const-wide v2, -0x7fffffff80000000L    # -1.0609978955E-314

    :goto_6
    iput-boolean v5, p0, Lavs;->m:Z

    invoke-virtual {v0}, Lnnq;->a()Llfx;

    move-result-object v4

    invoke-virtual {v4}, Llfx;->q0()Lwus;

    move-result-object v4

    if-eqz v4, :cond_9

    goto :goto_7

    :cond_9
    const-string v7, "Lookahead result from lookaheadRemeasure cannot be null"

    invoke-static {v7}, Ljqo;->c(Ljava/lang/String;)V

    :goto_7
    invoke-virtual {v0, p1, p2}, Lnnq;->c(J)V

    iget p1, v4, Ll500;->a:I

    iget p2, v4, Ll500;->b:I

    int-to-long v7, p1

    const/16 p1, 0x20

    shl-long/2addr v7, p1

    int-to-long v9, p2

    const-wide v11, 0xffffffffL

    and-long/2addr v9, v11

    or-long/2addr v7, v9

    invoke-virtual {p0, v7, v8}, Ll500;->O(J)V

    shr-long p0, v2, p1

    long-to-int p0, p0

    iget p1, v4, Ll500;->a:I

    if-ne p0, p1, :cond_b

    and-long p0, v2, v11

    long-to-int p0, p0

    iget p1, v4, Ll500;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eq p0, p1, :cond_a

    goto :goto_8

    :cond_a
    return v6

    :cond_b
    :goto_8
    return v5

    :goto_9
    invoke-virtual {v1, p0}, Ljnq;->a0(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final a()Ls61;
    .locals 0

    iget-object p0, p0, Lavs;->s:Lknq;

    return-object p0
.end method

.method public final c(Lox0;)V
    .locals 3

    iget-object p0, p0, Lavs;->f:Lnnq;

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

    iget-object v2, v2, Lnnq;->q:Lavs;

    invoke-virtual {p1, v2}, Lox0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final d()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lavs;->y:Ljava/lang/Object;

    return-object p0
.end method

.method public final e(Z)V
    .locals 2

    iget-object p0, p0, Lavs;->f:Lnnq;

    invoke-virtual {p0}, Lnnq;->a()Llfx;

    move-result-object v0

    invoke-virtual {v0}, Llfx;->q0()Lwus;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Luus;->l:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lnnq;->a()Llfx;

    move-result-object p0

    invoke-virtual {p0}, Llfx;->q0()Lwus;

    move-result-object p0

    if-eqz p0, :cond_1

    iput-boolean p1, p0, Luus;->l:Z

    :cond_1
    return-void
.end method

.method public final j()I
    .locals 0

    iget p0, p0, Lavs;->i:I

    return p0
.end method

.method public final n()V
    .locals 2

    iget-object p0, p0, Lavs;->f:Lnnq;

    iget-object p0, p0, Lnnq;->a:Ljnq;

    const/4 v0, 0x0

    const/4 v1, 0x7

    invoke-static {p0, v0, v1}, Ljnq;->V(Ljnq;ZI)V

    return-void
.end method

.method public final o(I)I
    .locals 0

    invoke-virtual {p0}, Lavs;->V()V

    iget-object p0, p0, Lavs;->f:Lnnq;

    invoke-virtual {p0}, Lnnq;->a()Llfx;

    move-result-object p0

    invoke-virtual {p0}, Llfx;->q0()Lwus;

    move-result-object p0

    invoke-interface {p0, p1}, Lk4u;->o(I)I

    move-result p0

    return p0
.end method

.method public final q()Lt61;
    .locals 0

    iget-object p0, p0, Lavs;->f:Lnnq;

    iget-object p0, p0, Lnnq;->a:Ljnq;

    invoke-virtual {p0}, Ljnq;->u()Ljnq;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, Ljnq;->H:Lnnq;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lnnq;->q:Lavs;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final requestLayout()V
    .locals 1

    iget-object p0, p0, Lavs;->f:Lnnq;

    iget-object p0, p0, Lnnq;->a:Ljnq;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljnq;->U(Z)V

    return-void
.end method

.method public final v()V
    .locals 11

    const/4 v0, 0x1

    iput-boolean v0, p0, Lavs;->v:Z

    iget-object v1, p0, Lavs;->s:Lknq;

    invoke-virtual {v1}, Ls61;->i()V

    iget-object v2, p0, Lavs;->f:Lnnq;

    iget-boolean v3, v2, Lnnq;->f:Z

    iget-object v4, v2, Lnnq;->a:Ljnq;

    const/4 v5, 0x0

    if-eqz v3, :cond_2

    invoke-virtual {v4}, Ljnq;->z()Lj7w;

    move-result-object v3

    iget-object v6, v3, Lj7w;->a:[Ljava/lang/Object;

    iget v3, v3, Lj7w;->c:I

    move v7, v5

    :goto_0
    if-ge v7, v3, :cond_2

    aget-object v8, v6, v7

    check-cast v8, Ljnq;

    iget-object v9, v8, Ljnq;->H:Lnnq;

    iget-boolean v9, v9, Lnnq;->e:Z

    if-eqz v9, :cond_1

    invoke-virtual {v8}, Ljnq;->r()Lhnq;

    move-result-object v9

    sget-object v10, Lhnq;->a:Lhnq;

    if-ne v9, v10, :cond_1

    iget-object v8, v8, Ljnq;->H:Lnnq;

    iget-object v8, v8, Lnnq;->q:Lavs;

    if-eqz v8, :cond_0

    iget-object v9, v8, Lavs;->n:Lvb9;

    goto :goto_1

    :cond_0
    const/4 v9, 0x0

    :goto_1
    iget-wide v9, v9, Lvb9;->a:J

    invoke-virtual {v8, v9, v10}, Lavs;->Z(J)Z

    move-result v8

    if-eqz v8, :cond_1

    const/4 v8, 0x7

    invoke-static {v4, v5, v8}, Ljnq;->V(Ljnq;ZI)V

    :cond_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lavs;->z()Ldro;

    move-result-object v3

    iget-object v3, v3, Ldro;->f0:Lcro;

    iget-boolean v6, v2, Lnnq;->g:Z

    if-nez v6, :cond_3

    iget-boolean v6, p0, Lavs;->k:Z

    if-nez v6, :cond_5

    iget-boolean v6, v3, Luus;->o:Z

    if-nez v6, :cond_5

    iget-boolean v6, v2, Lnnq;->f:Z

    if-eqz v6, :cond_5

    :cond_3
    iput-boolean v5, v2, Lnnq;->f:Z

    iget-object v6, v2, Lnnq;->d:Lfnq;

    sget-object v7, Lfnq;->d:Lfnq;

    iput-object v7, v2, Lnnq;->d:Lfnq;

    invoke-virtual {v2, v5}, Lnnq;->i(Z)V

    invoke-static {v4}, Lmnq;->a(Ljnq;)Lqqy;

    move-result-object v7

    check-cast v7, Lkh1;

    invoke-virtual {v7}, Lkh1;->getSnapshotObserver()Lsqy;

    move-result-object v7

    iget-object v8, v7, Lsqy;->h:Lepy;

    iget-object v7, v7, Lsqy;->a:Lvm70;

    iget-object v9, p0, Lavs;->w:Lyus;

    invoke-virtual {v7, v4, v8, v9}, Lvm70;->d(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    iput-object v6, v2, Lnnq;->d:Lfnq;

    iget-boolean v4, v2, Lnnq;->m:Z

    if-eqz v4, :cond_4

    iget-boolean v3, v3, Luus;->o:Z

    if-eqz v3, :cond_4

    invoke-virtual {p0}, Lavs;->requestLayout()V

    :cond_4
    iput-boolean v5, v2, Lnnq;->g:Z

    :cond_5
    iget-boolean v2, v1, Ls61;->d:Z

    if-eqz v2, :cond_6

    iput-boolean v0, v1, Ls61;->e:Z

    :cond_6
    iget-boolean v0, v1, Ls61;->b:Z

    if-eqz v0, :cond_7

    invoke-virtual {v1}, Ls61;->f()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v1}, Ls61;->h()V

    :cond_7
    iput-boolean v5, p0, Lavs;->v:Z

    return-void
.end method

.method public final x(I)I
    .locals 0

    invoke-virtual {p0}, Lavs;->V()V

    iget-object p0, p0, Lavs;->f:Lnnq;

    invoke-virtual {p0}, Lnnq;->a()Llfx;

    move-result-object p0

    invoke-virtual {p0}, Llfx;->q0()Lwus;

    move-result-object p0

    invoke-interface {p0, p1}, Lk4u;->x(I)I

    move-result p0

    return p0
.end method

.method public final z()Ldro;
    .locals 0

    iget-object p0, p0, Lavs;->f:Lnnq;

    iget-object p0, p0, Lnnq;->a:Ljnq;

    iget-object p0, p0, Ljnq;->G:Lhfx;

    iget-object p0, p0, Lhfx;->c:Ldro;

    return-object p0
.end method
