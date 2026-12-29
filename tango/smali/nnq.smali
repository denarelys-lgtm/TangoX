.class public final Lnnq;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljnq;

.field public b:Z

.field public c:Z

.field public d:Lfnq;

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:I

.field public i:I

.field public j:Z

.field public k:Z

.field public l:I

.field public m:Z

.field public n:Z

.field public o:I

.field public final p:Lq4u;

.field public q:Lavs;


# direct methods
.method public constructor <init>(Ljnq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnnq;->a:Ljnq;

    sget-object p1, Lfnq;->e:Lfnq;

    iput-object p1, p0, Lnnq;->d:Lfnq;

    new-instance p1, Lq4u;

    invoke-direct {p1, p0}, Lq4u;-><init>(Lnnq;)V

    iput-object p1, p0, Lnnq;->p:Lq4u;

    return-void
.end method


# virtual methods
.method public final a()Llfx;
    .locals 0

    iget-object p0, p0, Lnnq;->a:Ljnq;

    iget-object p0, p0, Ljnq;->G:Lhfx;

    iget-object p0, p0, Lhfx;->d:Llfx;

    return-object p0
.end method

.method public final b()V
    .locals 3

    iget-object v0, p0, Lnnq;->a:Ljnq;

    iget-object v0, v0, Ljnq;->H:Lnnq;

    iget-object v0, v0, Lnnq;->d:Lfnq;

    sget-object v1, Lfnq;->c:Lfnq;

    const/4 v2, 0x1

    if-eq v0, v1, :cond_0

    sget-object v1, Lfnq;->d:Lfnq;

    if-ne v0, v1, :cond_2

    :cond_0
    iget-object v1, p0, Lnnq;->p:Lq4u;

    iget-boolean v1, v1, Lq4u;->B:Z

    if-eqz v1, :cond_1

    invoke-virtual {p0, v2}, Lnnq;->g(Z)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v2}, Lnnq;->f(Z)V

    :cond_2
    :goto_0
    sget-object v1, Lfnq;->d:Lfnq;

    if-ne v0, v1, :cond_4

    iget-object v0, p0, Lnnq;->q:Lavs;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, Lavs;->v:Z

    if-ne v0, v2, :cond_3

    invoke-virtual {p0, v2}, Lnnq;->i(Z)V

    return-void

    :cond_3
    invoke-virtual {p0, v2}, Lnnq;->h(Z)V

    :cond_4
    return-void
.end method

.method public final c(J)V
    .locals 3

    iget-object p0, p0, Lnnq;->q:Lavs;

    if-eqz p0, :cond_1

    sget-object v0, Lfnq;->b:Lfnq;

    iget-object v1, p0, Lavs;->f:Lnnq;

    iput-object v0, v1, Lnnq;->d:Lfnq;

    iget-object v0, v1, Lnnq;->a:Ljnq;

    const/4 v2, 0x0

    iput-boolean v2, v1, Lnnq;->e:Z

    iput-wide p1, p0, Lavs;->z:J

    invoke-static {v0}, Lmnq;->a(Ljnq;)Lqqy;

    move-result-object p1

    check-cast p1, Lkh1;

    invoke-virtual {p1}, Lkh1;->getSnapshotObserver()Lsqy;

    move-result-object p1

    iget-object p0, p0, Lavs;->A:Lyus;

    iget-object p2, p1, Lsqy;->b:Lepy;

    iget-object p1, p1, Lsqy;->a:Lvm70;

    invoke-virtual {p1, v0, p2, p0}, Lvm70;->d(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    const/4 p0, 0x1

    iput-boolean p0, v1, Lnnq;->f:Z

    iput-boolean p0, v1, Lnnq;->g:Z

    invoke-static {v0}, Lbzb;->B(Ljnq;)Z

    move-result p1

    iget-object p2, v1, Lnnq;->p:Lq4u;

    if-eqz p1, :cond_0

    iput-boolean p0, p2, Lq4u;->w:Z

    iput-boolean p0, p2, Lq4u;->x:Z

    goto :goto_0

    :cond_0
    iput-boolean p0, p2, Lq4u;->v:Z

    :goto_0
    sget-object p0, Lfnq;->e:Lfnq;

    iput-object p0, v1, Lnnq;->d:Lfnq;

    :cond_1
    return-void
.end method

.method public final d(I)V
    .locals 3

    iget v0, p0, Lnnq;->l:I

    iput p1, p0, Lnnq;->l:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-nez p1, :cond_1

    move v1, v2

    :cond_1
    if-eq v0, v1, :cond_4

    iget-object p0, p0, Lnnq;->a:Ljnq;

    invoke-virtual {p0}, Ljnq;->u()Ljnq;

    move-result-object p0

    if-eqz p0, :cond_2

    iget-object p0, p0, Ljnq;->H:Lnnq;

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    :goto_1
    if-eqz p0, :cond_4

    iget v0, p0, Lnnq;->l:I

    if-nez p1, :cond_3

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Lnnq;->d(I)V

    return-void

    :cond_3
    add-int/2addr v0, v2

    invoke-virtual {p0, v0}, Lnnq;->d(I)V

    :cond_4
    return-void
.end method

.method public final e(I)V
    .locals 3

    iget v0, p0, Lnnq;->o:I

    iput p1, p0, Lnnq;->o:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-nez p1, :cond_1

    move v1, v2

    :cond_1
    if-eq v0, v1, :cond_4

    iget-object p0, p0, Lnnq;->a:Ljnq;

    invoke-virtual {p0}, Ljnq;->u()Ljnq;

    move-result-object p0

    if-eqz p0, :cond_2

    iget-object p0, p0, Ljnq;->H:Lnnq;

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    :goto_1
    if-eqz p0, :cond_4

    iget v0, p0, Lnnq;->o:I

    if-nez p1, :cond_3

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Lnnq;->e(I)V

    return-void

    :cond_3
    add-int/2addr v0, v2

    invoke-virtual {p0, v0}, Lnnq;->e(I)V

    :cond_4
    return-void
.end method

.method public final f(Z)V
    .locals 1

    iget-boolean v0, p0, Lnnq;->k:Z

    if-eq v0, p1, :cond_1

    iput-boolean p1, p0, Lnnq;->k:Z

    if-eqz p1, :cond_0

    iget-boolean v0, p0, Lnnq;->j:Z

    if-nez v0, :cond_0

    iget p1, p0, Lnnq;->l:I

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Lnnq;->d(I)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    iget-boolean p1, p0, Lnnq;->j:Z

    if-nez p1, :cond_1

    iget p1, p0, Lnnq;->l:I

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, p1}, Lnnq;->d(I)V

    :cond_1
    return-void
.end method

.method public final g(Z)V
    .locals 1

    iget-boolean v0, p0, Lnnq;->j:Z

    if-eq v0, p1, :cond_1

    iput-boolean p1, p0, Lnnq;->j:Z

    if-eqz p1, :cond_0

    iget-boolean v0, p0, Lnnq;->k:Z

    if-nez v0, :cond_0

    iget p1, p0, Lnnq;->l:I

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Lnnq;->d(I)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    iget-boolean p1, p0, Lnnq;->k:Z

    if-nez p1, :cond_1

    iget p1, p0, Lnnq;->l:I

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, p1}, Lnnq;->d(I)V

    :cond_1
    return-void
.end method

.method public final h(Z)V
    .locals 1

    iget-boolean v0, p0, Lnnq;->n:Z

    if-eq v0, p1, :cond_1

    iput-boolean p1, p0, Lnnq;->n:Z

    if-eqz p1, :cond_0

    iget-boolean v0, p0, Lnnq;->m:Z

    if-nez v0, :cond_0

    iget p1, p0, Lnnq;->o:I

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Lnnq;->e(I)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    iget-boolean p1, p0, Lnnq;->m:Z

    if-nez p1, :cond_1

    iget p1, p0, Lnnq;->o:I

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, p1}, Lnnq;->e(I)V

    :cond_1
    return-void
.end method

.method public final i(Z)V
    .locals 1

    iget-boolean v0, p0, Lnnq;->m:Z

    if-eq v0, p1, :cond_1

    iput-boolean p1, p0, Lnnq;->m:Z

    if-eqz p1, :cond_0

    iget-boolean v0, p0, Lnnq;->n:Z

    if-nez v0, :cond_0

    iget p1, p0, Lnnq;->o:I

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Lnnq;->e(I)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    iget-boolean p1, p0, Lnnq;->n:Z

    if-nez p1, :cond_1

    iget p1, p0, Lnnq;->o:I

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, p1}, Lnnq;->e(I)V

    :cond_1
    return-void
.end method

.method public final j()V
    .locals 6

    iget-object v0, p0, Lnnq;->p:Lq4u;

    iget-object v1, v0, Lq4u;->f:Lnnq;

    iget-object v2, v0, Lq4u;->s:Ljava/lang/Object;

    const/4 v3, 0x7

    iget-object v4, p0, Lnnq;->a:Ljnq;

    const/4 v5, 0x0

    if-nez v2, :cond_0

    invoke-virtual {v1}, Lnnq;->a()Llfx;

    move-result-object v2

    invoke-virtual {v2}, Llfx;->d()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v2, v0, Lq4u;->r:Z

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    iput-boolean v5, v0, Lq4u;->r:Z

    invoke-virtual {v1}, Lnnq;->a()Llfx;

    move-result-object v1

    invoke-virtual {v1}, Llfx;->d()Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v0, Lq4u;->s:Ljava/lang/Object;

    invoke-virtual {v4}, Ljnq;->u()Ljnq;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, v5, v3}, Ljnq;->X(Ljnq;ZI)V

    :cond_2
    :goto_0
    iget-object p0, p0, Lnnq;->q:Lavs;

    if-eqz p0, :cond_6

    iget-object v0, p0, Lavs;->f:Lnnq;

    iget-object v1, p0, Lavs;->y:Ljava/lang/Object;

    if-nez v1, :cond_3

    invoke-virtual {v0}, Lnnq;->a()Llfx;

    move-result-object v1

    invoke-virtual {v1}, Llfx;->q0()Lwus;

    move-result-object v1

    iget-object v1, v1, Lwus;->u:Llfx;

    invoke-virtual {v1}, Llfx;->d()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    iget-boolean v1, p0, Lavs;->x:Z

    if-nez v1, :cond_4

    goto :goto_1

    :cond_4
    iput-boolean v5, p0, Lavs;->x:Z

    invoke-virtual {v0}, Lnnq;->a()Llfx;

    move-result-object v0

    invoke-virtual {v0}, Llfx;->q0()Lwus;

    move-result-object v0

    iget-object v0, v0, Lwus;->u:Llfx;

    invoke-virtual {v0}, Llfx;->d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lavs;->y:Ljava/lang/Object;

    invoke-static {v4}, Lbzb;->B(Ljnq;)Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-virtual {v4}, Ljnq;->u()Ljnq;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-static {p0, v5, v3}, Ljnq;->X(Ljnq;ZI)V

    return-void

    :cond_5
    invoke-virtual {v4}, Ljnq;->u()Ljnq;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-static {p0, v5, v3}, Ljnq;->V(Ljnq;ZI)V

    :cond_6
    :goto_1
    return-void
.end method
