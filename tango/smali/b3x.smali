.class public final Lb3x;
.super Lb7w;
.source "SourceFile"


# instance fields
.field public final o:Lb7w;

.field public p:Z


# direct methods
.method public constructor <init>(JLyl70;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lb7w;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lb7w;-><init>(JLyl70;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    iput-object p6, p0, Lb3x;->o:Lb7w;

    invoke-virtual {p6}, Lb7w;->k()V

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 1

    iget-boolean v0, p0, Lpl70;->c:Z

    if-nez v0, :cond_0

    invoke-super {p0}, Lb7w;->c()V

    iget-boolean v0, p0, Lb3x;->p:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lb3x;->p:Z

    iget-object p0, p0, Lb3x;->o:Lb7w;

    invoke-virtual {p0}, Lb7w;->l()V

    :cond_0
    return-void
.end method

.method public final w()Lhxy;
    .locals 11

    iget-object v0, p0, Lb3x;->o:Lb7w;

    iget-boolean v1, v0, Lb7w;->m:Z

    if-nez v1, :cond_0

    iget-boolean v1, v0, Lpl70;->c:Z

    if-eqz v1, :cond_1

    :cond_0
    move-object v2, p0

    goto/16 :goto_7

    :cond_1
    iget-object v5, p0, Lb7w;->h:Lx6w;

    iget-wide v8, p0, Lpl70;->b:J

    const/4 v1, 0x0

    if-eqz v5, :cond_2

    invoke-virtual {v0}, Lpl70;->g()J

    move-result-wide v2

    iget-object v0, p0, Lb3x;->o:Lb7w;

    invoke-virtual {v0}, Lpl70;->d()Lyl70;

    move-result-object v0

    invoke-static {v2, v3, p0, v0}, Lam70;->m(JLb7w;Lyl70;)Ljava/util/HashMap;

    move-result-object v0

    move-object v6, v0

    goto :goto_0

    :cond_2
    move-object v6, v1

    :goto_0
    sget-object v10, Lam70;->c:Ljava/lang/Object;

    monitor-enter v10

    :try_start_0
    invoke-static {p0}, Lam70;->v(Lpl70;)V

    if-eqz v5, :cond_3

    iget v0, v5, Lwk50;->d:I

    if-nez v0, :cond_4

    :cond_3
    move-object v2, p0

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lb3x;->o:Lb7w;

    invoke-virtual {v0}, Lpl70;->g()J

    move-result-wide v3

    iget-object v0, p0, Lb3x;->o:Lb7w;

    invoke-virtual {v0}, Lpl70;->d()Lyl70;

    move-result-object v7

    move-object v2, p0

    invoke-virtual/range {v2 .. v7}, Lb7w;->z(JLx6w;Ljava/util/HashMap;Lyl70;)Lhxy;

    move-result-object p0

    sget-object v0, Lrl70;->o:Lrl70;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_5

    monitor-exit v10

    return-object p0

    :cond_5
    :try_start_1
    iget-object p0, v2, Lb3x;->o:Lb7w;

    invoke-virtual {p0}, Lb7w;->x()Lx6w;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-virtual {p0, v5}, Lx6w;->j(Lwk50;)V

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_6

    :cond_6
    iget-object p0, v2, Lb3x;->o:Lb7w;

    invoke-virtual {p0, v5}, Lb7w;->B(Lx6w;)V

    iput-object v1, v2, Lb7w;->h:Lx6w;

    goto :goto_2

    :goto_1
    invoke-virtual {v2}, Lpl70;->a()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    iget-object p0, v2, Lb3x;->o:Lb7w;

    invoke-virtual {p0}, Lpl70;->g()J

    move-result-wide v0

    invoke-static {v0, v1, v8, v9}, Lkotlin/jvm/internal/Intrinsics;->compare(JJ)I

    move-result p0

    if-gez p0, :cond_7

    iget-object p0, v2, Lb3x;->o:Lb7w;

    invoke-virtual {p0}, Lb7w;->v()V

    :cond_7
    iget-object p0, v2, Lb3x;->o:Lb7w;

    invoke-virtual {p0}, Lpl70;->d()Lyl70;

    move-result-object v0

    invoke-virtual {v0, v8, v9}, Lyl70;->d(J)Lyl70;

    move-result-object v0

    iget-object v1, v2, Lb7w;->j:Lyl70;

    invoke-virtual {v0, v1}, Lyl70;->c(Lyl70;)Lyl70;

    move-result-object v0

    invoke-virtual {p0, v0}, Lpl70;->r(Lyl70;)V

    iget-object p0, v2, Lb3x;->o:Lb7w;

    invoke-virtual {p0, v8, v9}, Lb7w;->A(J)V

    iget-object p0, v2, Lb3x;->o:Lb7w;

    iget v0, v2, Lpl70;->d:I

    const/4 v1, -0x1

    iput v1, v2, Lpl70;->d:I

    if-ltz v0, :cond_8

    iget-object v1, p0, Lb7w;->k:[I

    array-length v3, v1

    add-int/lit8 v4, v3, 0x1

    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v1

    aput v0, v1, v3

    iput-object v1, p0, Lb7w;->k:[I

    goto :goto_3

    :cond_8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_3
    iget-object p0, v2, Lb3x;->o:Lb7w;

    iget-object v0, v2, Lb7w;->j:Lyl70;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v1, p0, Lb7w;->j:Lyl70;

    invoke-virtual {v1, v0}, Lyl70;->h(Lyl70;)Lyl70;

    move-result-object v0

    iput-object v0, p0, Lb7w;->j:Lyl70;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    monitor-exit v10

    iget-object p0, v2, Lb3x;->o:Lb7w;

    iget-object v0, v2, Lb7w;->k:[I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v1, v0

    if-nez v1, :cond_9

    goto :goto_5

    :cond_9
    iget-object v1, p0, Lb7w;->k:[I

    array-length v3, v1

    if-nez v3, :cond_a

    goto :goto_4

    :cond_a
    array-length v3, v1

    array-length v4, v0

    add-int v5, v3, v4

    invoke-static {v1, v5}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v1

    const/4 v5, 0x0

    invoke-static {v0, v5, v1, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v0, v1

    :goto_4
    iput-object v0, p0, Lb7w;->k:[I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_5
    monitor-exit v10

    const/4 p0, 0x1

    iput-boolean p0, v2, Lb7w;->m:Z

    iget-boolean v0, v2, Lb3x;->p:Z

    if-nez v0, :cond_b

    iput-boolean p0, v2, Lb3x;->p:Z

    iget-object p0, v2, Lb3x;->o:Lb7w;

    invoke-virtual {p0}, Lb7w;->l()V

    :cond_b
    sget-object p0, Lrl70;->o:Lrl70;

    return-object p0

    :catchall_1
    move-exception v0

    move-object p0, v0

    :try_start_4
    monitor-exit v10

    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_6
    monitor-exit v10

    throw p0

    :goto_7
    new-instance p0, Lql70;

    invoke-direct {p0, v2}, Lql70;-><init>(Lb7w;)V

    return-object p0
.end method
