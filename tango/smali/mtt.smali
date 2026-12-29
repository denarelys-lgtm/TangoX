.class public final Lmtt;
.super Ll7g0;
.source "SourceFile"


# instance fields
.field public final l:Z

.field public final m:Lmzb0;

.field public final n:Llzb0;

.field public o:Lktt;

.field public p:Ljtt;

.field public q:Z

.field public r:Z

.field public s:Z


# direct methods
.method public constructor <init>(Lhu3;Z)V
    .locals 2

    invoke-direct {p0, p1}, Ll7g0;-><init>(Lhu3;)V

    const/4 v0, 0x1

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Lhu3;->h()Z

    move-result p2

    if-eqz p2, :cond_0

    move p2, v0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    iput-boolean p2, p0, Lmtt;->l:Z

    new-instance p2, Lmzb0;

    invoke-direct {p2}, Lmzb0;-><init>()V

    iput-object p2, p0, Lmtt;->m:Lmzb0;

    new-instance p2, Llzb0;

    invoke-direct {p2}, Llzb0;-><init>()V

    iput-object p2, p0, Lmtt;->n:Llzb0;

    invoke-virtual {p1}, Lhu3;->f()Lnzb0;

    move-result-object p2

    if-eqz p2, :cond_1

    new-instance p1, Lktt;

    const/4 v1, 0x0

    invoke-direct {p1, p2, v1, v1}, Lktt;-><init>(Lnzb0;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, p0, Lmtt;->o:Lktt;

    iput-boolean v0, p0, Lmtt;->s:Z

    return-void

    :cond_1
    invoke-virtual {p1}, Lhu3;->g()Libu;

    move-result-object p1

    new-instance p2, Lktt;

    new-instance v0, Lltt;

    invoke-direct {v0, p1}, Lltt;-><init>(Libu;)V

    sget-object p1, Lmzb0;->q:Ljava/lang/Object;

    sget-object v1, Lktt;->e:Ljava/lang/Object;

    invoke-direct {p2, v0, p1, v1}, Lktt;-><init>(Lnzb0;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p2, p0, Lmtt;->o:Lktt;

    return-void
.end method


# virtual methods
.method public final A(Luku;Lkbd;J)Ljtt;
    .locals 1

    new-instance v0, Ljtt;

    invoke-direct {v0, p1, p2, p3, p4}, Ljtt;-><init>(Luku;Lkbd;J)V

    iget-object p2, v0, Ljtt;->d:Lhu3;

    const/4 p3, 0x1

    if-nez p2, :cond_0

    move p2, p3

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-static {p2}, La76;->n(Z)V

    iget-object p2, p0, Ll7g0;->k:Lhu3;

    iput-object p2, v0, Ljtt;->d:Lhu3;

    iget-boolean p4, p0, Lmtt;->r:Z

    if-eqz p4, :cond_2

    iget-object p2, p1, Luku;->a:Ljava/lang/Object;

    iget-object p3, p0, Lmtt;->o:Lktt;

    iget-object p3, p3, Lktt;->d:Ljava/lang/Object;

    if-eqz p3, :cond_1

    sget-object p3, Lktt;->e:Ljava/lang/Object;

    invoke-virtual {p2, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_1

    iget-object p0, p0, Lmtt;->o:Lktt;

    iget-object p2, p0, Lktt;->d:Ljava/lang/Object;

    :cond_1
    invoke-virtual {p1, p2}, Luku;->a(Ljava/lang/Object;)Luku;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljtt;->d(Luku;)V

    return-object v0

    :cond_2
    iput-object v0, p0, Lmtt;->p:Ljtt;

    iget-boolean p1, p0, Lmtt;->q:Z

    if-nez p1, :cond_3

    iput-boolean p3, p0, Lmtt;->q:Z

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p2}, Lns8;->w(Ljava/lang/Object;Lhu3;)V

    :cond_3
    return-object v0
.end method

.method public final B(J)Z
    .locals 5

    iget-object v0, p0, Lmtt;->p:Ljtt;

    iget-object v1, p0, Lmtt;->o:Lktt;

    iget-object v2, v0, Ljtt;->a:Luku;

    iget-object v2, v2, Luku;->a:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Lktt;->b(Ljava/lang/Object;)I

    move-result v1

    const/4 v2, -0x1

    const/4 v3, 0x0

    if-ne v1, v2, :cond_0

    return v3

    :cond_0
    iget-object v2, p0, Lmtt;->o:Lktt;

    iget-object p0, p0, Lmtt;->n:Llzb0;

    invoke-virtual {v2, v1, p0, v3}, Lktt;->f(ILlzb0;Z)Llzb0;

    iget-wide v1, p0, Llzb0;->d:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p0, v1, v3

    if-eqz p0, :cond_1

    cmp-long p0, p1, v1

    if-ltz p0, :cond_1

    const-wide/16 p0, 0x1

    sub-long/2addr v1, p0

    const-wide/16 p0, 0x0

    invoke-static {p0, p1, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    :cond_1
    iput-wide p1, v0, Ljtt;->g:J

    const/4 p0, 0x1

    return p0
.end method

.method public final bridge synthetic a(Luku;Lkbd;J)Lggu;
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lmtt;->A(Luku;Lkbd;J)Ljtt;

    move-result-object p0

    return-object p0
.end method

.method public final m(Lggu;)V
    .locals 2

    move-object v0, p1

    check-cast v0, Ljtt;

    iget-object v1, v0, Ljtt;->e:Lggu;

    if-eqz v1, :cond_0

    iget-object v1, v0, Ljtt;->d:Lhu3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Ljtt;->e:Lggu;

    invoke-virtual {v1, v0}, Lhu3;->m(Lggu;)V

    :cond_0
    iget-object v0, p0, Lmtt;->p:Ljtt;

    if-ne p1, v0, :cond_1

    const/4 p1, 0x0

    iput-object p1, p0, Lmtt;->p:Ljtt;

    :cond_1
    return-void
.end method

.method public final o()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmtt;->r:Z

    iput-boolean v0, p0, Lmtt;->q:Z

    invoke-super {p0}, Lns8;->o()V

    return-void
.end method

.method public final r(Libu;)V
    .locals 4

    iget-boolean v0, p0, Lmtt;->s:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmtt;->o:Lktt;

    new-instance v1, Loe00;

    iget-object v2, p0, Lmtt;->o:Lktt;

    iget-object v2, v2, Lxnk;->b:Lnzb0;

    invoke-direct {v1, v2, p1}, Loe00;-><init>(Lnzb0;Libu;)V

    new-instance v2, Lktt;

    iget-object v3, v0, Lktt;->c:Ljava/lang/Object;

    iget-object v0, v0, Lktt;->d:Ljava/lang/Object;

    invoke-direct {v2, v1, v3, v0}, Lktt;-><init>(Lnzb0;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, p0, Lmtt;->o:Lktt;

    goto :goto_0

    :cond_0
    new-instance v0, Lktt;

    new-instance v1, Lltt;

    invoke-direct {v1, p1}, Lltt;-><init>(Libu;)V

    sget-object v2, Lmzb0;->q:Ljava/lang/Object;

    sget-object v3, Lktt;->e:Ljava/lang/Object;

    invoke-direct {v0, v1, v2, v3}, Lktt;-><init>(Lnzb0;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lmtt;->o:Lktt;

    :goto_0
    iget-object p0, p0, Ll7g0;->k:Lhu3;

    invoke-virtual {p0, p1}, Lhu3;->r(Libu;)V

    return-void
.end method

.method public final x(Luku;)Luku;
    .locals 1

    iget-object v0, p1, Luku;->a:Ljava/lang/Object;

    iget-object p0, p0, Lmtt;->o:Lktt;

    iget-object p0, p0, Lktt;->d:Ljava/lang/Object;

    if-eqz p0, :cond_0

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object v0, Lktt;->e:Ljava/lang/Object;

    :cond_0
    invoke-virtual {p1, v0}, Luku;->a(Ljava/lang/Object;)Luku;

    move-result-object p0

    return-object p0
.end method

.method public final y(Lnzb0;)V
    .locals 12

    iget-boolean v0, p0, Lmtt;->r:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmtt;->o:Lktt;

    new-instance v1, Lktt;

    iget-object v2, v0, Lktt;->c:Ljava/lang/Object;

    iget-object v0, v0, Lktt;->d:Ljava/lang/Object;

    invoke-direct {v1, p1, v2, v0}, Lktt;-><init>(Lnzb0;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, p0, Lmtt;->o:Lktt;

    iget-object p1, p0, Lmtt;->p:Ljtt;

    if-eqz p1, :cond_6

    iget-wide v0, p1, Ljtt;->g:J

    invoke-virtual {p0, v0, v1}, Lmtt;->B(J)Z

    goto/16 :goto_3

    :cond_0
    invoke-virtual {p1}, Lnzb0;->p()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lmtt;->s:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmtt;->o:Lktt;

    new-instance v1, Lktt;

    iget-object v2, v0, Lktt;->c:Ljava/lang/Object;

    iget-object v0, v0, Lktt;->d:Ljava/lang/Object;

    invoke-direct {v1, p1, v2, v0}, Lktt;-><init>(Lnzb0;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    sget-object v0, Lmzb0;->q:Ljava/lang/Object;

    sget-object v1, Lktt;->e:Ljava/lang/Object;

    new-instance v2, Lktt;

    invoke-direct {v2, p1, v0, v1}, Lktt;-><init>(Lnzb0;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v2

    :goto_0
    iput-object v1, p0, Lmtt;->o:Lktt;

    goto/16 :goto_3

    :cond_2
    const/4 v0, 0x0

    iget-object v2, p0, Lmtt;->m:Lmzb0;

    invoke-virtual {p1, v0, v2}, Lnzb0;->n(ILmzb0;)V

    iget-wide v3, v2, Lmzb0;->l:J

    iget-object v7, v2, Lmzb0;->a:Ljava/lang/Object;

    iget-object v1, p0, Lmtt;->p:Ljtt;

    move-wide v4, v3

    iget-object v3, p0, Lmtt;->n:Llzb0;

    if-eqz v1, :cond_3

    iget-wide v8, v1, Ljtt;->b:J

    iget-object v6, p0, Lmtt;->o:Lktt;

    iget-object v1, v1, Ljtt;->a:Luku;

    iget-object v1, v1, Luku;->a:Ljava/lang/Object;

    invoke-virtual {v6, v1, v3}, Lnzb0;->g(Ljava/lang/Object;Llzb0;)Llzb0;

    iget-wide v10, v3, Llzb0;->e:J

    add-long/2addr v10, v8

    iget-object v1, p0, Lmtt;->o:Lktt;

    const-wide/16 v8, 0x0

    invoke-virtual {v1, v0, v2, v8, v9}, Lktt;->m(ILmzb0;J)Lmzb0;

    iget-wide v0, v2, Lmzb0;->l:J

    cmp-long v0, v10, v0

    if-eqz v0, :cond_3

    move-wide v5, v10

    goto :goto_1

    :cond_3
    move-wide v5, v4

    :goto_1
    const/4 v4, 0x0

    move-object v1, p1

    invoke-virtual/range {v1 .. v6}, Lnzb0;->i(Lmzb0;Llzb0;IJ)Landroid/util/Pair;

    move-result-object p1

    iget-object v0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-boolean p1, p0, Lmtt;->s:Z

    if-eqz p1, :cond_4

    iget-object p1, p0, Lmtt;->o:Lktt;

    new-instance v0, Lktt;

    iget-object v4, p1, Lktt;->c:Ljava/lang/Object;

    iget-object p1, p1, Lktt;->d:Ljava/lang/Object;

    invoke-direct {v0, v1, v4, p1}, Lktt;-><init>(Lnzb0;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    new-instance p1, Lktt;

    invoke-direct {p1, v1, v7, v0}, Lktt;-><init>(Lnzb0;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, p1

    :goto_2
    iput-object v0, p0, Lmtt;->o:Lktt;

    iget-object p1, p0, Lmtt;->p:Ljtt;

    if-eqz p1, :cond_6

    invoke-virtual {p0, v2, v3}, Lmtt;->B(J)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object p1, p1, Ljtt;->a:Luku;

    iget-object v0, p1, Luku;->a:Ljava/lang/Object;

    iget-object v1, p0, Lmtt;->o:Lktt;

    iget-object v1, v1, Lktt;->d:Ljava/lang/Object;

    if-eqz v1, :cond_5

    sget-object v1, Lktt;->e:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v0, p0, Lmtt;->o:Lktt;

    iget-object v0, v0, Lktt;->d:Ljava/lang/Object;

    :cond_5
    invoke-virtual {p1, v0}, Luku;->a(Ljava/lang/Object;)Luku;

    move-result-object p1

    goto :goto_4

    :cond_6
    :goto_3
    const/4 p1, 0x0

    :goto_4
    const/4 v0, 0x1

    iput-boolean v0, p0, Lmtt;->s:Z

    iput-boolean v0, p0, Lmtt;->r:Z

    iget-object v0, p0, Lmtt;->o:Lktt;

    invoke-virtual {p0, v0}, Lhu3;->l(Lnzb0;)V

    if-eqz p1, :cond_7

    iget-object p0, p0, Lmtt;->p:Ljtt;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Ljtt;->d(Luku;)V

    :cond_7
    return-void
.end method

.method public final z()V
    .locals 2

    iget-boolean v0, p0, Lmtt;->l:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmtt;->q:Z

    const/4 v0, 0x0

    iget-object v1, p0, Ll7g0;->k:Lhu3;

    invoke-virtual {p0, v0, v1}, Lns8;->w(Ljava/lang/Object;Lhu3;)V

    :cond_0
    return-void
.end method
