.class public final Lzy90;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:I

.field public B:I

.field public final synthetic C:Laz90;

.field public final synthetic D:Ljava/lang/String;

.field public u:Lk8w;

.field public v:Laz90;

.field public w:Ljava/lang/Object;

.field public x:Ljava/lang/String;

.field public y:Laz90;

.field public z:I


# direct methods
.method public constructor <init>(Laz90;Ljava/lang/String;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lzy90;->C:Laz90;

    iput-object p2, p0, Lzy90;->D:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    new-instance p1, Lzy90;

    iget-object v0, p0, Lzy90;->C:Laz90;

    iget-object p0, p0, Lzy90;->D:Ljava/lang/String;

    invoke-direct {p1, v0, p0, p2}, Lzy90;-><init>(Laz90;Ljava/lang/String;Lmy9;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lzy90;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lzy90;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lzy90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    const-string v1, "startWatchMatching: result="

    const-string v2, "startWatchMatching: viewerCount="

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v0, Lzy90;->B:I

    const-string v5, "startWatchMatching: failed"

    const/4 v6, 0x0

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v9, :cond_2

    if-eq v4, v8, :cond_1

    if-ne v4, v7, :cond_0

    iget-object v3, v0, Lzy90;->y:Laz90;

    iget-object v4, v0, Lzy90;->x:Ljava/lang/String;

    iget-object v6, v0, Lzy90;->w:Ljava/lang/Object;

    iget-object v11, v0, Lzy90;->v:Laz90;

    iget-object v12, v0, Lzy90;->u:Lk8w;

    :try_start_0
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_6

    :catchall_0
    move-exception v0

    goto/16 :goto_f

    :catch_0
    move-exception v0

    goto/16 :goto_c

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v10

    :cond_1
    iget v6, v0, Lzy90;->A:I

    iget v4, v0, Lzy90;->z:I

    iget-object v11, v0, Lzy90;->v:Laz90;

    iget-object v12, v0, Lzy90;->u:Lk8w;

    :try_start_1
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v13, p1

    check-cast v13, Lwp40;

    iget-object v13, v13, Lwp40;->a:Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object/from16 v16, v12

    move v12, v6

    move-object v6, v13

    move-object/from16 v13, v16

    goto/16 :goto_2

    :cond_2
    iget v4, v0, Lzy90;->z:I

    iget-object v11, v0, Lzy90;->w:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v12, v0, Lzy90;->v:Laz90;

    iget-object v13, v0, Lzy90;->u:Lk8w;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v16, v12

    move-object v12, v11

    move-object/from16 v11, v16

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v4, v0, Lzy90;->C:Laz90;

    iget-object v11, v4, Laz90;->f0:Lm8w;

    iget-object v12, v0, Lzy90;->D:Ljava/lang/String;

    iput-object v11, v0, Lzy90;->u:Lk8w;

    iput-object v4, v0, Lzy90;->v:Laz90;

    iput-object v12, v0, Lzy90;->w:Ljava/lang/Object;

    iput v6, v0, Lzy90;->z:I

    iput v9, v0, Lzy90;->B:I

    invoke-virtual {v11, v0}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v3, :cond_4

    goto/16 :goto_5

    :cond_4
    move-object v13, v11

    move-object v11, v4

    move v4, v6

    :goto_0
    :try_start_2
    iget-object v14, v11, Laz90;->e0:Lxy90;

    sget-object v15, Lxy90;->a:Lxy90;

    if-ne v14, v15, :cond_6

    iget-object v0, v11, Laz90;->g0:Li2b;

    const-string v1, "startWatchMatching: already started"

    invoke-virtual {v0, v1}, Li2b;->a(Ljava/lang/String;)V

    iget-object v0, v11, Laz90;->d0:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lilq;

    iget-object v2, v11, Laz90;->j0:Ljd80;

    iget-object v3, v11, Laz90;->k0:Lxc80;

    invoke-virtual {v1, v2, v3}, Lilq;->d(Ljd80;Lxc80;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object v12, v13

    goto/16 :goto_f

    :cond_5
    move-object v12, v13

    goto/16 :goto_e

    :cond_6
    :try_start_3
    iget-object v14, v11, Laz90;->c0:Lid80;

    iput-object v13, v0, Lzy90;->u:Lk8w;

    iput-object v11, v0, Lzy90;->v:Laz90;

    iput-object v10, v0, Lzy90;->w:Ljava/lang/Object;

    iput v4, v0, Lzy90;->z:I

    iput v6, v0, Lzy90;->A:I

    iput v8, v0, Lzy90;->B:I

    invoke-virtual {v14, v12, v0}, Lid80;->a(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v3, :cond_7

    goto :goto_5

    :cond_7
    move-object/from16 v16, v12

    move v12, v6

    move-object/from16 v6, v16

    :goto_2
    sget-object v14, Lwp40;->b:Lqp40;

    instance-of v14, v6, Lsp40;

    if-eqz v14, :cond_8

    move-object v14, v10

    goto :goto_3

    :cond_8
    move-object v14, v6

    :goto_3
    instance-of v15, v14, Led80;

    if-eqz v15, :cond_9

    check-cast v14, Led80;

    goto :goto_4

    :catch_1
    move-exception v0

    move-object v12, v13

    goto/16 :goto_c

    :cond_9
    move-object v14, v10

    :goto_4
    if-eqz v14, :cond_b

    iget-object v14, v14, Led80;->a:Lbd80;

    iget-object v14, v14, Lbd80;->e:Ljava/lang/String;

    iget-object v15, v11, Laz90;->l0:Llz60;

    iput-object v13, v0, Lzy90;->u:Lk8w;

    iput-object v11, v0, Lzy90;->v:Laz90;

    iput-object v6, v0, Lzy90;->w:Ljava/lang/Object;

    iput-object v14, v0, Lzy90;->x:Ljava/lang/String;

    iput-object v11, v0, Lzy90;->y:Laz90;

    iput v4, v0, Lzy90;->z:I

    iput v12, v0, Lzy90;->A:I

    iput v7, v0, Lzy90;->B:I

    invoke-virtual {v15, v14, v0}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-ne v0, v3, :cond_a

    :goto_5
    return-object v3

    :cond_a
    move-object v3, v11

    move-object v12, v13

    move-object v4, v14

    :goto_6
    move-object/from16 v16, v11

    move-object v11, v3

    move-object/from16 v3, v16

    goto :goto_7

    :cond_b
    move-object v4, v10

    move-object v3, v11

    move-object v12, v13

    :goto_7
    :try_start_4
    iput-object v4, v11, Laz90;->h0:Ljava/lang/String;

    sget-object v0, Lwp40;->b:Lqp40;

    instance-of v0, v6, Lsp40;

    if-eqz v0, :cond_c

    iget-object v0, v3, Laz90;->g0:Li2b;

    invoke-static {v6}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    invoke-virtual {v0, v5, v1}, Li2b;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkn90;->f:Lkn90;

    invoke-virtual {v3, v0}, Lci90;->Z(Lkn90;)V

    sget-object v0, Ljd80;->b:Ljd80;

    iput-object v0, v3, Laz90;->j0:Ljd80;

    sget-object v0, Lyc80;->a:Lxc80;

    iput-object v0, v3, Laz90;->k0:Lxc80;

    goto/16 :goto_e

    :catch_2
    move-exception v0

    move-object v11, v3

    goto/16 :goto_c

    :cond_c
    sget-object v0, Ljd80;->b:Ljd80;

    sget-object v4, Lyc80;->a:Lxc80;

    invoke-static {v6}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v6, Lgd80;

    instance-of v11, v6, Led80;

    if-eqz v11, :cond_14

    sget-object v0, Ljd80;->a:Ljd80;

    move-object v4, v6

    check-cast v4, Led80;

    iget-object v4, v4, Led80;->a:Lbd80;

    iget-object v4, v4, Lbd80;->a:Lxc80;

    invoke-virtual {v3, v10}, Laz90;->e0(Lzyi;)V

    sget-object v11, Lxy90;->a:Lxy90;

    iput-object v11, v3, Laz90;->e0:Lxy90;

    move-object v11, v6

    check-cast v11, Led80;

    iget-object v11, v11, Led80;->a:Lbd80;

    iget-boolean v11, v11, Lbd80;->b:Z

    invoke-virtual {v3, v11}, Laz90;->c0(Z)V

    move-object v11, v6

    check-cast v11, Led80;

    iget-object v11, v11, Led80;->a:Lbd80;

    iget-object v11, v11, Lbd80;->c:Lln90;

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    if-eq v11, v9, :cond_11

    if-eq v11, v8, :cond_10

    if-eq v11, v7, :cond_f

    const/4 v7, 0x4

    if-eq v11, v7, :cond_e

    const/4 v7, 0x5

    if-eq v11, v7, :cond_d

    sget-object v7, Lkn90;->i:Lkn90;

    goto :goto_8

    :cond_d
    sget-object v7, Lkn90;->h:Lkn90;

    goto :goto_8

    :cond_e
    sget-object v7, Lkn90;->g:Lkn90;

    goto :goto_8

    :cond_f
    sget-object v7, Lkn90;->f:Lkn90;

    goto :goto_8

    :cond_10
    sget-object v7, Lkn90;->e:Lkn90;

    goto :goto_8

    :cond_11
    sget-object v7, Lkn90;->d:Lkn90;

    :goto_8
    invoke-virtual {v3, v7}, Lci90;->Z(Lkn90;)V

    check-cast v6, Led80;

    iget-object v6, v6, Led80;->a:Lbd80;

    iget-object v6, v6, Lbd80;->d:Ljava/lang/Integer;

    if-eqz v6, :cond_13

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-ltz v7, :cond_12

    invoke-virtual {v3, v7}, Lci90;->w(I)Z

    move-result v7

    if-eqz v7, :cond_12

    goto :goto_9

    :cond_12
    move-object v6, v10

    :goto_9
    if-eqz v6, :cond_13

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget-object v7, v3, Laz90;->g0:Li2b;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Li2b;->a(Ljava/lang/String;)V

    invoke-virtual {v3}, Lci90;->K()V

    :cond_13
    invoke-virtual {v3}, Lci90;->T()V

    sget-object v2, Lkh90;->e:Lkh90;

    invoke-virtual {v3, v2}, Lci90;->L(Lsh90;)V

    goto :goto_a

    :cond_14
    sget-object v2, Ldd80;->a:Ldd80;

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-virtual {v3}, Laz90;->d0()V

    invoke-virtual {v3}, Laz90;->j()V

    goto :goto_a

    :cond_15
    sget-object v2, Lfd80;->a:Lfd80;

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_16

    sget-object v0, Ljd80;->d:Ljd80;

    goto :goto_a

    :cond_16
    sget-object v2, Lcd80;->a:Lcd80;

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_18

    iget-object v2, v3, Laz90;->g0:Li2b;

    const-string v6, "startWatchMatching: unexpected response"

    invoke-virtual {v2, v6, v10}, Li2b;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_a
    iget-object v2, v3, Laz90;->g0:Li2b;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Li2b;->b(Ljava/lang/String;)V

    iget-object v1, v3, Laz90;->d0:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lilq;

    invoke-virtual {v2, v0, v4}, Lilq;->d(Ljd80;Lxc80;)V

    goto :goto_b

    :cond_17
    iput-object v0, v3, Laz90;->j0:Ljd80;

    iput-object v4, v3, Laz90;->k0:Lxc80;

    goto :goto_e

    :cond_18
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_c
    :try_start_5
    iget-object v1, v11, Laz90;->g0:Li2b;

    invoke-virtual {v1, v5, v0}, Li2b;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v11, Laz90;->d0:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lilq;

    sget-object v2, Ljd80;->b:Ljd80;

    sget-object v3, Lyc80;->a:Lxc80;

    invoke-virtual {v1, v2, v3}, Lilq;->d(Ljd80;Lxc80;)V

    goto :goto_d

    :cond_19
    sget-object v0, Lkh90;->d:Lkh90;

    invoke-virtual {v11, v0}, Lci90;->L(Lsh90;)V

    sget-object v0, Ljd80;->b:Ljd80;

    iput-object v0, v11, Laz90;->j0:Ljd80;

    sget-object v0, Lyc80;->a:Lxc80;

    iput-object v0, v11, Laz90;->k0:Lxc80;

    :goto_e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-interface {v12, v10}, Lk8w;->b(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :goto_f
    invoke-interface {v12, v10}, Lk8w;->b(Ljava/lang/Object;)V

    throw v0
.end method
