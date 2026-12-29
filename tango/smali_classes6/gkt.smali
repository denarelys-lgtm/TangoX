.class public final Lgkt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lrjt;

.field public final synthetic c:Lkkt;


# direct methods
.method public constructor <init>(Lkkt;Lrjt;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lgkt;->a:I

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgkt;->c:Lkkt;

    iput-object p2, p0, Lgkt;->b:Lrjt;

    return-void
.end method

.method public constructor <init>(Lrjt;Lkkt;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lgkt;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgkt;->b:Lrjt;

    iput-object p2, p0, Lgkt;->c:Lkkt;

    return-void
.end method


# virtual methods
.method public a(ZLmy9;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lfkt;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lfkt;

    iget v4, v3, Lfkt;->x:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lfkt;->x:I

    goto :goto_0

    :cond_0
    new-instance v3, Lfkt;

    invoke-direct {v3, v0, v2}, Lfkt;-><init>(Lgkt;Lmy9;)V

    :goto_0
    iget-object v2, v3, Lfkt;->v:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v3, Lfkt;->x:I

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v9, 0x1

    iget-object v10, v0, Lgkt;->c:Lkkt;

    iget-object v0, v0, Lgkt;->b:Lrjt;

    if-eqz v5, :cond_4

    if-eq v5, v9, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_c

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v8

    :cond_2
    iget-boolean v1, v3, Lfkt;->u:Z

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_3
    iget-boolean v1, v3, Lfkt;->u:Z

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_4
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    if-eqz v1, :cond_13

    iget-object v2, v10, Lkkt;->a1:Lwqs;

    iget-object v5, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v11, Ln4b0;->a:Ln4b0;

    sget-object v11, Lkzh;->d:Lkzh;

    invoke-static {v5, v11}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v12

    if-eqz v12, :cond_6

    iget-object v12, v10, Lkkt;->d1:Ljava/lang/String;

    invoke-virtual {v0}, Lrjt;->a()Lzit;

    move-result-object v13

    if-eqz v13, :cond_5

    iget-object v13, v13, Lzit;->a:Ljava/lang/String;

    goto :goto_1

    :cond_5
    move-object v13, v8

    :goto_1
    const-string v14, "onItemSelected: categoryId="

    const-string v15, ", makeupId="

    invoke-static {v14, v12, v15, v13}, Ldm3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v11, v5, v2, v12, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iget-object v2, v10, Lkkt;->b1:Ljava/lang/String;

    iget-object v5, v10, Lkkt;->c1:Ljava/lang/String;

    invoke-static {v2, v5}, Ln6z;->q(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {v10}, Lkkt;->G2()V

    instance-of v2, v0, Lnjt;

    if-eqz v2, :cond_9

    iget-object v11, v10, Lkkt;->Z0:Lwd4;

    iget-object v12, v10, Lkkt;->b1:Ljava/lang/String;

    iget-object v2, v10, Lkkt;->c1:Ljava/lang/String;

    sget-object v5, Lf55;->a:[Lf55;

    move-object v5, v0

    check-cast v5, Lnjt;

    iget-object v13, v5, Lnjt;->j:Lzit;

    iget-object v15, v13, Lzit;->f:Ljava/lang/String;

    iget-object v13, v13, Lzit;->a:Ljava/lang/String;

    iget-wide v6, v5, Lnjt;->n:J

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v17

    iget-object v5, v5, Lnjt;->o:Lwit;

    if-eqz v5, :cond_8

    iget-object v5, v5, Lwit;->a:Ljava/util/List;

    goto :goto_2

    :cond_8
    move-object v5, v8

    :goto_2
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v19

    const/16 v23, 0x0

    const/16 v24, 0xd40

    move-object/from16 v16, v13

    const/4 v13, 0x1

    const-string v14, "makeup"

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    move-object/from16 v21, v2

    invoke-static/range {v11 .. v24}, Lwd4;->a2(Lwd4;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;ZZI)V

    :cond_9
    :goto_3
    iget-object v2, v10, Lkkt;->g1:Lma5;

    iput-boolean v1, v3, Lfkt;->u:Z

    iput v9, v3, Lfkt;->x:I

    invoke-interface {v2, v0, v3}, Ldc60;->send(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_a

    goto/16 :goto_b

    :cond_a
    :goto_4
    iget-object v2, v10, Lkkt;->h1:Lma5;

    iget v5, v0, Lrjt;->b:I

    new-instance v6, Ljava/lang/Integer;

    invoke-direct {v6, v5}, Ljava/lang/Integer;-><init>(I)V

    iput-boolean v1, v3, Lfkt;->u:Z

    const/4 v5, 0x2

    iput v5, v3, Lfkt;->x:I

    invoke-interface {v2, v6, v3}, Ldc60;->send(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_b

    goto :goto_b

    :cond_b
    :goto_5
    invoke-virtual {v0}, Lrjt;->a()Lzit;

    move-result-object v2

    const/4 v5, 0x0

    if-eqz v2, :cond_c

    iget-object v2, v2, Lzit;->e:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    goto :goto_6

    :cond_c
    move v2, v5

    :goto_6
    if-le v2, v9, :cond_d

    goto :goto_7

    :cond_d
    move v9, v5

    :goto_7
    iget-object v2, v10, Lkkt;->m1:Lkpx;

    invoke-virtual {v2, v9}, Lkpx;->y(Z)V

    if-eqz v9, :cond_11

    iget-object v2, v10, Lkkt;->i1:Lma5;

    invoke-virtual {v0}, Lrjt;->a()Lzit;

    move-result-object v6

    const/4 v7, -0x1

    if-eqz v6, :cond_10

    iget-object v6, v6, Lzit;->e:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_10

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lwit;

    iget-object v9, v9, Lwit;->a:Ljava/util/List;

    invoke-virtual {v0}, Lrjt;->b()Lwit;

    move-result-object v11

    if-eqz v11, :cond_e

    iget-object v11, v11, Lwit;->a:Ljava/util/List;

    goto :goto_9

    :cond_e
    move-object v11, v8

    :goto_9
    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_f

    move v7, v5

    goto :goto_a

    :cond_f
    add-int/lit8 v5, v5, 0x1

    goto :goto_8

    :cond_10
    :goto_a
    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, v7}, Ljava/lang/Integer;-><init>(I)V

    iput-boolean v1, v3, Lfkt;->u:Z

    const/4 v1, 0x3

    iput v1, v3, Lfkt;->x:I

    invoke-interface {v2, v5, v3}, Ldc60;->send(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_11

    :goto_b
    return-object v4

    :cond_11
    :goto_c
    instance-of v1, v0, Lnjt;

    if-eqz v1, :cond_12

    check-cast v0, Lnjt;

    iput-object v0, v10, Lkkt;->f1:Lnjt;

    goto :goto_d

    :cond_12
    iput-object v8, v10, Lkkt;->f1:Lnjt;

    :cond_13
    :goto_d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget v2, v0, Lgkt;->a:I

    packed-switch v2, :pswitch_data_0

    move-object/from16 v2, p1

    check-cast v2, Ljava/util/List;

    iget-object v3, v0, Lgkt;->b:Lrjt;

    check-cast v3, Lnjt;

    iget-object v4, v3, Lnjt;->j:Lzit;

    iget-object v5, v3, Lnjt;->o:Lwit;

    const/4 v6, 0x0

    if-eqz v5, :cond_0

    iget-object v5, v5, Lwit;->a:Ljava/util/List;

    goto :goto_0

    :cond_0
    move-object v5, v6

    :goto_0
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v0, v0, Lgkt;->c:Lkkt;

    if-nez v5, :cond_5

    iget-object v5, v0, Lkkt;->a1:Lwqs;

    iget-object v7, v5, Lwqs;->a:Lg5b0;

    iget-object v5, v5, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->c:Lkzh;

    invoke-static {v7, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_1

    iget-object v9, v4, Lzit;->a:Ljava/lang/String;

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "onColorSelected: makeupId="

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, ", color="

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v7, v5, v9, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object v5, v4, Lzit;->e:Ljava/util/ArrayList;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lwit;

    iget-object v8, v8, Lwit;->a:Ljava/util/List;

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    goto :goto_1

    :cond_3
    move-object v7, v6

    :goto_1
    check-cast v7, Lwit;

    if-eqz v7, :cond_5

    iget-object v5, v0, Lkkt;->b1:Ljava/lang/String;

    iget-object v7, v0, Lkkt;->c1:Ljava/lang/String;

    invoke-static {v5, v7}, Ln6z;->q(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-virtual {v0}, Lkkt;->G2()V

    iget-object v7, v0, Lkkt;->Z0:Lwd4;

    iget-object v8, v0, Lkkt;->b1:Ljava/lang/String;

    iget-object v5, v0, Lkkt;->c1:Ljava/lang/String;

    sget-object v9, Lf55;->a:[Lf55;

    iget-object v11, v4, Lzit;->f:Ljava/lang/String;

    iget-object v12, v4, Lzit;->a:Ljava/lang/String;

    iget-wide v9, v3, Lnjt;->n:J

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v13

    iget-object v3, v3, Lnjt;->o:Lwit;

    if-eqz v3, :cond_4

    iget-object v6, v3, Lwit;->a:Ljava/util/List;

    :cond_4
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    const/16 v19, 0x0

    const/16 v20, 0xd40

    const/4 v9, 0x1

    const-string v10, "makeup"

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    move-object/from16 v17, v5

    invoke-static/range {v7 .. v20}, Lwd4;->a2(Lwd4;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;ZZI)V

    :cond_5
    iget-object v0, v0, Lkkt;->i1:Lma5;

    iget-object v3, v4, Lzit;->e:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lwit;

    iget-object v5, v5, Lwit;->a:Ljava/util/List;

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    goto :goto_3

    :cond_6
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_7
    const/4 v4, -0x1

    :goto_3
    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v4}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v0, v2, v1}, Ldc60;->send(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lm7a;->a:Lm7a;

    if-ne v0, v1, :cond_8

    goto :goto_4

    :cond_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object v0

    :pswitch_0
    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v0, v2, v1}, Lgkt;->a(ZLmy9;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
