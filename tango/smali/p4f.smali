.class public final Lp4f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final h:Lncc;

.field public static final i:Ljava/util/Random;


# instance fields
.field public final a:Lmzb0;

.field public final b:Llzb0;

.field public final c:Ljava/util/HashMap;

.field public d:Lg900;

.field public e:Lnzb0;

.field public f:Ljava/lang/String;

.field public g:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lncc;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lncc;-><init>(I)V

    sput-object v0, Lp4f;->h:Lncc;

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    sput-object v0, Lp4f;->i:Ljava/util/Random;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lmzb0;

    invoke-direct {v0}, Lmzb0;-><init>()V

    iput-object v0, p0, Lp4f;->a:Lmzb0;

    new-instance v0, Llzb0;

    invoke-direct {v0}, Llzb0;-><init>()V

    iput-object v0, p0, Lp4f;->b:Llzb0;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lp4f;->c:Ljava/util/HashMap;

    sget-object v0, Lnzb0;->a:Lkzb0;

    iput-object v0, p0, Lp4f;->e:Lnzb0;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lp4f;->g:J

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Lmf1;Ljava/lang/String;)Z
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lp4f;->c:Ljava/util/HashMap;

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lo4f;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p2, :cond_0

    monitor-exit p0

    const/4 p0, 0x0

    return p0

    :cond_0
    :try_start_1
    iget v0, p1, Lmf1;->c:I

    iget-object v1, p1, Lmf1;->d:Luku;

    invoke-virtual {p2, v0, v1}, Lo4f;->c(ILuku;)V

    iget v0, p1, Lmf1;->c:I

    iget-object p1, p1, Lmf1;->d:Luku;

    invoke-virtual {p2, v0, p1}, Lo4f;->a(ILuku;)Z

    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final b(Lo4f;)V
    .locals 4

    iget-wide v0, p1, Lo4f;->c:J

    const-wide/16 v2, -0x1

    cmp-long p1, v0, v2

    if-eqz p1, :cond_0

    iput-wide v0, p0, Lp4f;->g:J

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lp4f;->f:Ljava/lang/String;

    return-void
.end method

.method public final declared-synchronized c(Lmf1;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lp4f;->f:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lp4f;->c:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo4f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0}, Lp4f;->b(Lo4f;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    :goto_0
    iget-object v0, p0, Lp4f;->c:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo4f;

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    iget-boolean v2, v1, Lo4f;->e:Z

    if-eqz v2, :cond_1

    iget-object v2, p0, Lp4f;->d:Lg900;

    if-eqz v2, :cond_1

    iget-object v1, v1, Lo4f;->a:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-interface {v2, p1, v1, v3}, Lg900;->j(Lmf1;Ljava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_2
    monitor-exit p0

    return-void

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final d(ILuku;)Lo4f;
    .locals 10

    iget-object v0, p0, Lp4f;->c:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    const-wide v3, 0x7fffffffffffffffL

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lo4f;

    invoke-virtual {v5, p1, p2}, Lo4f;->c(ILuku;)V

    invoke-virtual {v5, p1, p2}, Lo4f;->a(ILuku;)Z

    move-result v6

    if-eqz v6, :cond_0

    iget-wide v6, v5, Lo4f;->c:J

    const-wide/16 v8, -0x1

    cmp-long v8, v6, v8

    if-eqz v8, :cond_2

    cmp-long v8, v6, v3

    if-gez v8, :cond_1

    goto :goto_1

    :cond_1
    if-nez v8, :cond_0

    sget-object v6, Lnvd0;->a:Ljava/lang/String;

    iget-object v6, v2, Lo4f;->d:Luku;

    if-eqz v6, :cond_0

    iget-object v6, v5, Lo4f;->d:Luku;

    if-eqz v6, :cond_0

    move-object v2, v5

    goto :goto_0

    :cond_2
    :goto_1
    move-object v2, v5

    move-wide v3, v6

    goto :goto_0

    :cond_3
    if-nez v2, :cond_4

    sget-object v1, Lp4f;->h:Lncc;

    invoke-virtual {v1}, Lncc;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v2, Lo4f;

    invoke-direct {v2, p0, v1, p1, p2}, Lo4f;-><init>(Lp4f;Ljava/lang/String;ILuku;)V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-object v2
.end method

.method public final declared-synchronized e(Lnzb0;Luku;)Ljava/lang/String;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p2, Luku;->a:Ljava/lang/Object;

    iget-object v1, p0, Lp4f;->b:Llzb0;

    invoke-virtual {p1, v0, v1}, Lnzb0;->g(Ljava/lang/Object;Llzb0;)Llzb0;

    move-result-object p1

    iget p1, p1, Llzb0;->c:I

    invoke-virtual {p0, p1, p2}, Lp4f;->d(ILuku;)Lo4f;

    move-result-object p1

    iget-object p1, p1, Lo4f;->a:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final f(Lmf1;)V
    .locals 7

    iget-object v0, p1, Lmf1;->b:Lnzb0;

    iget v1, p1, Lmf1;->c:I

    iget-object v2, p1, Lmf1;->d:Luku;

    invoke-virtual {v0}, Lnzb0;->p()Z

    move-result v0

    iget-object v3, p0, Lp4f;->f:Ljava/lang/String;

    iget-object v4, p0, Lp4f;->c:Ljava/util/HashMap;

    if-eqz v0, :cond_0

    if-eqz v3, :cond_2

    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo4f;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lp4f;->b(Lo4f;)V

    return-void

    :cond_0
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo4f;

    invoke-virtual {p0, v1, v2}, Lp4f;->d(ILuku;)Lo4f;

    move-result-object v3

    iget-object v3, v3, Lo4f;->a:Ljava/lang/String;

    iput-object v3, p0, Lp4f;->f:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lp4f;->g(Lmf1;)V

    if-eqz v2, :cond_2

    iget-wide v3, v2, Luku;->d:J

    invoke-virtual {v2}, Luku;->b()Z

    move-result p1

    if-eqz p1, :cond_2

    if-eqz v0, :cond_1

    iget-wide v5, v0, Lo4f;->c:J

    cmp-long p1, v5, v3

    if-nez p1, :cond_1

    iget-object p1, v0, Lo4f;->d:Luku;

    if-eqz p1, :cond_1

    iget v0, p1, Luku;->b:I

    iget v5, v2, Luku;->b:I

    if-ne v0, v5, :cond_1

    iget p1, p1, Luku;->c:I

    iget v0, v2, Luku;->c:I

    if-eq p1, v0, :cond_2

    :cond_1
    new-instance p1, Luku;

    iget-object v0, v2, Luku;->a:Ljava/lang/Object;

    invoke-direct {p1, v3, v4, v0}, Luku;-><init>(JLjava/lang/Object;)V

    invoke-virtual {p0, v1, p1}, Lp4f;->d(ILuku;)Lo4f;

    move-result-object p1

    iget-object p0, p0, Lp4f;->d:Lg900;

    iget-object p1, p1, Lo4f;->a:Ljava/lang/String;

    invoke-interface {p0, p1}, Lg900;->f(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final declared-synchronized g(Lmf1;)V
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    monitor-enter p0

    :try_start_0
    iget-object v2, v1, Lp4f;->d:Lg900;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lmf1;->b:Lnzb0;

    invoke-virtual {v2}, Lnzb0;->p()Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v2, v0, Lmf1;->d:Luku;

    if-eqz v2, :cond_3

    iget-wide v2, v2, Luku;->d:J

    iget-object v4, v1, Lp4f;->c:Ljava/util/HashMap;

    iget-object v5, v1, Lp4f;->f:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lo4f;

    const-wide/16 v5, -0x1

    if-eqz v4, :cond_1

    iget-wide v7, v4, Lo4f;->c:J

    cmp-long v4, v7, v5

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_1
    iget-wide v7, v1, Lp4f;->g:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-wide/16 v9, 0x1

    add-long/2addr v7, v9

    :goto_0
    cmp-long v2, v2, v7

    if-gez v2, :cond_2

    monitor-exit p0

    return-void

    :cond_2
    :try_start_2
    iget-object v2, v1, Lp4f;->c:Ljava/util/HashMap;

    iget-object v3, v1, Lp4f;->f:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo4f;

    if-eqz v2, :cond_3

    iget-wide v3, v2, Lo4f;->c:J

    cmp-long v3, v3, v5

    if-nez v3, :cond_3

    iget v2, v2, Lo4f;->b:I

    iget v3, v0, Lmf1;->c:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eq v2, v3, :cond_3

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto/16 :goto_1

    :cond_3
    :try_start_3
    iget v2, v0, Lmf1;->c:I

    iget-object v3, v0, Lmf1;->d:Luku;

    invoke-virtual {v1, v2, v3}, Lp4f;->d(ILuku;)Lo4f;

    move-result-object v2

    iget-object v3, v1, Lp4f;->f:Ljava/lang/String;

    if-nez v3, :cond_4

    iget-object v3, v2, Lo4f;->a:Ljava/lang/String;

    iput-object v3, v1, Lp4f;->f:Ljava/lang/String;

    :cond_4
    iget-object v3, v0, Lmf1;->d:Luku;

    const/4 v4, 0x1

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Luku;->b()Z

    move-result v3

    if-eqz v3, :cond_5

    new-instance v10, Luku;

    iget-object v3, v0, Lmf1;->d:Luku;

    iget-object v5, v3, Luku;->a:Ljava/lang/Object;

    iget-wide v6, v3, Luku;->d:J

    iget v3, v3, Luku;->b:I

    invoke-direct {v10, v5, v6, v7, v3}, Luku;-><init>(Ljava/lang/Object;JI)V

    iget v3, v0, Lmf1;->c:I

    invoke-virtual {v1, v3, v10}, Lp4f;->d(ILuku;)Lo4f;

    move-result-object v3

    iget-boolean v5, v3, Lo4f;->e:Z

    if-nez v5, :cond_5

    iput-boolean v4, v3, Lo4f;->e:Z

    iget-object v5, v0, Lmf1;->b:Lnzb0;

    iget-object v6, v0, Lmf1;->d:Luku;

    iget-object v6, v6, Luku;->a:Ljava/lang/Object;

    iget-object v7, v1, Lp4f;->b:Llzb0;

    invoke-virtual {v5, v6, v7}, Lnzb0;->g(Ljava/lang/Object;Llzb0;)Llzb0;

    iget-object v5, v1, Lp4f;->b:Llzb0;

    iget-object v6, v0, Lmf1;->d:Luku;

    iget v6, v6, Luku;->b:I

    invoke-virtual {v5, v6}, Llzb0;->d(I)J

    const-wide/16 v5, 0x0

    invoke-static {v5, v6}, Lnvd0;->e0(J)J

    move-result-wide v7

    iget-object v9, v1, Lp4f;->b:Llzb0;

    iget-wide v11, v9, Llzb0;->e:J

    invoke-static {v11, v12}, Lnvd0;->e0(J)J

    move-result-wide v11

    add-long/2addr v7, v11

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v11

    new-instance v5, Lmf1;

    iget-wide v6, v0, Lmf1;->a:J

    iget-object v8, v0, Lmf1;->b:Lnzb0;

    iget v9, v0, Lmf1;->c:I

    iget-object v13, v0, Lmf1;->f:Lnzb0;

    iget v14, v0, Lmf1;->g:I

    iget-object v15, v0, Lmf1;->h:Luku;

    move-object/from16 v16, v5

    iget-wide v4, v0, Lmf1;->i:J

    move-wide/from16 v17, v4

    iget-wide v4, v0, Lmf1;->j:J

    move-wide/from16 v20, v4

    move-object/from16 v5, v16

    move-wide/from16 v16, v17

    move-wide/from16 v18, v20

    invoke-direct/range {v5 .. v19}, Lmf1;-><init>(JLnzb0;ILuku;JLnzb0;ILuku;JJ)V

    iget-object v4, v1, Lp4f;->d:Lg900;

    iget-object v3, v3, Lo4f;->a:Ljava/lang/String;

    invoke-interface {v4, v5, v3}, Lg900;->i(Lmf1;Ljava/lang/String;)V

    :cond_5
    iget-boolean v3, v2, Lo4f;->e:Z

    if-nez v3, :cond_6

    const/4 v3, 0x1

    iput-boolean v3, v2, Lo4f;->e:Z

    iget-object v3, v1, Lp4f;->d:Lg900;

    iget-object v4, v2, Lo4f;->a:Ljava/lang/String;

    invoke-interface {v3, v0, v4}, Lg900;->i(Lmf1;Ljava/lang/String;)V

    :cond_6
    iget-object v3, v2, Lo4f;->a:Ljava/lang/String;

    iget-object v4, v1, Lp4f;->f:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    iget-boolean v3, v2, Lo4f;->f:Z

    if-nez v3, :cond_7

    const/4 v3, 0x1

    iput-boolean v3, v2, Lo4f;->f:Z

    iget-object v3, v1, Lp4f;->d:Lg900;

    iget-object v2, v2, Lo4f;->a:Ljava/lang/String;

    invoke-interface {v3, v0, v2}, Lg900;->d(Lmf1;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_7
    monitor-exit p0

    return-void

    :goto_1
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0
.end method

.method public final declared-synchronized h(ILmf1;)V
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lp4f;->d:Lg900;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p1, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    iget-object v2, p0, Lp4f;->c:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo4f;

    invoke-virtual {v3, p2}, Lo4f;->b(Lmf1;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    iget-boolean v4, v3, Lo4f;->e:Z

    if-eqz v4, :cond_1

    iget-object v4, v3, Lo4f;->a:Ljava/lang/String;

    iget-object v5, p0, Lp4f;->f:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz p1, :cond_2

    if-eqz v4, :cond_2

    iget-boolean v5, v3, Lo4f;->f:Z

    if-eqz v5, :cond_2

    move v5, v1

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_2
    move v5, v0

    :goto_2
    if-eqz v4, :cond_3

    invoke-virtual {p0, v3}, Lp4f;->b(Lo4f;)V

    :cond_3
    iget-object v4, p0, Lp4f;->d:Lg900;

    iget-object v3, v3, Lo4f;->a:Ljava/lang/String;

    invoke-interface {v4, p2, v3, v5}, Lg900;->j(Lmf1;Ljava/lang/String;Z)V

    goto :goto_1

    :cond_4
    invoke-virtual {p0, p2}, Lp4f;->f(Lmf1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_3
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized i(Lmf1;)V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lp4f;->d:Lg900;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lp4f;->e:Lnzb0;

    iget-object v1, p1, Lmf1;->b:Lnzb0;

    iput-object v1, p0, Lp4f;->e:Lnzb0;

    iget-object v1, p0, Lp4f;->c:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo4f;

    iget-object v3, p0, Lp4f;->e:Lnzb0;

    invoke-virtual {v2, v0, v3}, Lo4f;->d(Lnzb0;Lnzb0;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v2, p1}, Lo4f;->b(Lmf1;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    iget-boolean v3, v2, Lo4f;->e:Z

    if-eqz v3, :cond_0

    iget-object v3, v2, Lo4f;->a:Ljava/lang/String;

    iget-object v4, p0, Lp4f;->f:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {p0, v2}, Lp4f;->b(Lo4f;)V

    :cond_2
    iget-object v3, p0, Lp4f;->d:Lg900;

    iget-object v2, v2, Lo4f;->a:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-interface {v3, p1, v2, v4}, Lg900;->j(Lmf1;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_3
    invoke-virtual {p0, p1}, Lp4f;->f(Lmf1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
