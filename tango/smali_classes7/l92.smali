.class public final Ll92;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:Ljava/lang/Object;

.field public B:Ljava/lang/Object;

.field public C:Ljava/lang/Enum;

.field public D:Ljava/lang/Object;

.field public E:Ljava/lang/Object;

.field public final synthetic F:Ljava/lang/Object;

.field public final synthetic G:Ljava/lang/Object;

.field public H:Ljava/lang/Object;

.field public final synthetic I:Ljava/lang/Object;

.field public final synthetic u:I

.field public v:I

.field public w:I

.field public synthetic x:Ljava/lang/Object;

.field public y:I

.field public z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lpbf;Lqkq;Ljava/lang/String;ILq420;Lmy9;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ll92;->u:I

    .line 18
    iput-object p1, p0, Ll92;->F:Ljava/lang/Object;

    iput-object p2, p0, Ll92;->G:Ljava/lang/Object;

    iput-object p3, p0, Ll92;->H:Ljava/lang/Object;

    iput p4, p0, Ll92;->y:I

    iput-object p5, p0, Ll92;->I:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public constructor <init>(Ls92;Lm810;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lmy9;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ll92;->u:I

    iput-object p1, p0, Ll92;->A:Ljava/lang/Object;

    iput-object p2, p0, Ll92;->C:Ljava/lang/Enum;

    iput-object p3, p0, Ll92;->F:Ljava/lang/Object;

    iput-object p4, p0, Ll92;->G:Ljava/lang/Object;

    iput-object p5, p0, Ll92;->I:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 12

    iget v0, p0, Ll92;->u:I

    iget-object v1, p0, Ll92;->I:Ljava/lang/Object;

    iget-object v2, p0, Ll92;->G:Ljava/lang/Object;

    iget-object v3, p0, Ll92;->F:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v4, Ll92;

    move-object v5, v3

    check-cast v5, Lpbf;

    move-object v6, v2

    check-cast v6, Lqkq;

    iget-object v0, p0, Ll92;->H:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Ljava/lang/String;

    iget v8, p0, Ll92;->y:I

    move-object v9, v1

    check-cast v9, Lq420;

    move-object v10, p2

    invoke-direct/range {v4 .. v10}, Ll92;-><init>(Lpbf;Lqkq;Ljava/lang/String;ILq420;Lmy9;)V

    iput-object p1, v4, Ll92;->x:Ljava/lang/Object;

    return-object v4

    :pswitch_0
    move-object v10, p2

    new-instance v5, Ll92;

    iget-object p2, p0, Ll92;->A:Ljava/lang/Object;

    move-object v6, p2

    check-cast v6, Ls92;

    iget-object p0, p0, Ll92;->C:Ljava/lang/Enum;

    move-object v7, p0

    check-cast v7, Lm810;

    move-object v8, v3

    check-cast v8, Ljava/lang/Integer;

    move-object v9, v2

    check-cast v9, Ljava/lang/Integer;

    check-cast v1, Ljava/util/List;

    move-object v11, v10

    move-object v10, v1

    invoke-direct/range {v5 .. v11}, Ll92;-><init>(Ls92;Lm810;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lmy9;)V

    iput-object p1, v5, Ll92;->x:Ljava/lang/Object;

    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ll92;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Ll92;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ll92;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ll92;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ll92;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ll92;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ll92;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v6, p0

    iget v0, v6, Ll92;->u:I

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v2, 0x1

    const/4 v7, 0x2

    iget-object v3, v6, Ll92;->F:Ljava/lang/Object;

    const/4 v8, 0x0

    iget-object v9, v6, Ll92;->G:Ljava/lang/Object;

    iget-object v10, v6, Ll92;->I:Ljava/lang/Object;

    const/4 v11, 0x0

    packed-switch v0, :pswitch_data_0

    move-object v12, v3

    check-cast v12, Lpbf;

    move-object v0, v9

    check-cast v0, Lqkq;

    iget-object v3, v6, Ll92;->x:Ljava/lang/Object;

    move-object v13, v3

    check-cast v13, Lj7a;

    sget-object v14, Lm7a;->a:Lm7a;

    iget v3, v6, Ll92;->w:I

    const/4 v4, 0x4

    const/4 v15, 0x3

    if-eqz v3, :cond_4

    if-eq v3, v2, :cond_3

    if-eq v3, v7, :cond_2

    if-eq v3, v15, :cond_1

    if-ne v3, v4, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_1
    iget-object v0, v6, Ll92;->A:Ljava/lang/Object;

    check-cast v0, Lpbf;

    check-cast v0, Lj7a;

    :goto_0
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_6

    :cond_2
    iget v0, v6, Ll92;->v:I

    iget-object v1, v6, Ll92;->E:Ljava/lang/Object;

    check-cast v1, Ljava/util/Iterator;

    iget-object v2, v6, Ll92;->D:Ljava/lang/Object;

    check-cast v2, Lqkq;

    iget-object v3, v6, Ll92;->C:Ljava/lang/Enum;

    check-cast v3, Lq420;

    iget-object v4, v6, Ll92;->B:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v5, v6, Ll92;->A:Ljava/lang/Object;

    check-cast v5, Lpbf;

    iget-object v15, v6, Ll92;->z:Ljava/lang/Object;

    check-cast v15, Laa3;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v16, v3

    move v3, v0

    move-object v0, v15

    move-object v15, v2

    move-object v2, v4

    move-object/from16 v4, v16

    move-object/from16 v16, v1

    move-object/from16 v1, p1

    goto/16 :goto_3

    :cond_3
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_1

    :cond_4
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v12, Lpbf;->a:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk93;

    iget-object v1, v1, Lk93;->n:Lk3j;

    iput-object v13, v6, Ll92;->x:Ljava/lang/Object;

    iput v2, v6, Ll92;->w:I

    invoke-static {v1, v6}, Louj;->a(Lqrj;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v14, :cond_5

    goto/16 :goto_7

    :cond_5
    :goto_1
    check-cast v1, Laa3;

    if-eqz v0, :cond_6

    iget-object v2, v1, Laa3;->c:Lqkq;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    sget-object v2, Lpbf;->e:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_e

    iget-object v1, v1, Laa3;->c:Lqkq;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "deserialize: isp is changed savedIsp="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", configIsp="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v3, v2, v0, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_8

    :cond_6
    if-eqz v0, :cond_d

    invoke-virtual {v1}, Laa3;->a()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    iget-object v3, v6, Ll92;->H:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget v4, v6, Ll92;->y:I

    move-object v5, v10

    check-cast v5, Lq420;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-object v15, v2

    move-object v2, v3

    move v3, v4

    move-object v4, v5

    move-object v5, v0

    move-object v0, v1

    move-object v1, v12

    :goto_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_a

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ly93;

    iput-object v13, v6, Ll92;->x:Ljava/lang/Object;

    iput-object v0, v6, Ll92;->z:Ljava/lang/Object;

    iput-object v1, v6, Ll92;->A:Ljava/lang/Object;

    iput-object v2, v6, Ll92;->B:Ljava/lang/Object;

    iput-object v4, v6, Ll92;->C:Ljava/lang/Enum;

    iput-object v5, v6, Ll92;->D:Ljava/lang/Object;

    iput-object v15, v6, Ll92;->E:Ljava/lang/Object;

    iput v3, v6, Ll92;->v:I

    iput v7, v6, Ll92;->w:I

    sget-object v17, Lpbf;->e:Lwqs;

    move-object/from16 v24, v16

    move-object/from16 v16, v0

    move-object v0, v1

    move-object/from16 v1, v24

    invoke-virtual/range {v0 .. v6}, Lpbf;->b(Ly93;Ljava/lang/String;ILq420;Lqkq;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v14, :cond_7

    goto/16 :goto_7

    :cond_7
    move-object/from16 v24, v5

    move-object v5, v0

    move-object/from16 v0, v16

    move-object/from16 v16, v15

    move-object/from16 v15, v24

    :goto_3
    check-cast v1, Lf320;

    if-eqz v1, :cond_8

    iget-object v7, v1, Lf320;->b:Ljava/lang/String;

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    iget v7, v1, Lf320;->e:I

    if-ne v7, v3, :cond_8

    goto :goto_4

    :cond_8
    move-object v1, v11

    :goto_4
    if-eqz v1, :cond_9

    goto :goto_5

    :cond_9
    move-object v1, v5

    move-object v5, v15

    move-object/from16 v15, v16

    const/4 v7, 0x2

    goto :goto_2

    :cond_a
    move-object/from16 v16, v0

    move-object v1, v11

    :goto_5
    if-nez v1, :cond_c

    iget-object v1, v6, Ll92;->H:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    iget v3, v6, Ll92;->y:I

    move-object v4, v10

    check-cast v4, Lq420;

    move-object v5, v9

    check-cast v5, Lqkq;

    iget-object v0, v0, Laa3;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ly93;

    iput-object v11, v6, Ll92;->x:Ljava/lang/Object;

    iput-object v11, v6, Ll92;->z:Ljava/lang/Object;

    iput-object v11, v6, Ll92;->A:Ljava/lang/Object;

    iput-object v11, v6, Ll92;->B:Ljava/lang/Object;

    iput-object v11, v6, Ll92;->C:Ljava/lang/Enum;

    iput-object v11, v6, Ll92;->D:Ljava/lang/Object;

    iput-object v11, v6, Ll92;->E:Ljava/lang/Object;

    iput v8, v6, Ll92;->v:I

    const/4 v0, 0x3

    iput v0, v6, Ll92;->w:I

    sget-object v0, Lpbf;->e:Lwqs;

    move-object v0, v12

    invoke-virtual/range {v0 .. v6}, Lpbf;->b(Ly93;Ljava/lang/String;ILq420;Lqkq;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_b

    goto :goto_7

    :cond_b
    :goto_6
    move-object v11, v0

    check-cast v11, Lf320;

    goto :goto_8

    :cond_c
    move-object v11, v1

    goto :goto_8

    :cond_d
    move-object v0, v12

    iget-object v1, v1, Laa3;->f:Ly93;

    iget-object v2, v6, Ll92;->H:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget v3, v6, Ll92;->y:I

    check-cast v10, Lq420;

    iput-object v11, v6, Ll92;->x:Ljava/lang/Object;

    iput-object v11, v6, Ll92;->z:Ljava/lang/Object;

    iput v4, v6, Ll92;->w:I

    sget-object v4, Lpbf;->e:Lwqs;

    const/4 v5, 0x0

    move-object v4, v10

    invoke-virtual/range {v0 .. v6}, Lpbf;->b(Ly93;Ljava/lang/String;ILq420;Lqkq;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_b

    :goto_7
    move-object v11, v14

    :cond_e
    :goto_8
    return-object v11

    :pswitch_0
    const-string v12, "Failed to get system folder content: "

    const-string v13, "getSystemFolderContent: error, code="

    const-string v14, "getSystemFolderContent: response="

    const-string v0, "getSystemFolderContent: url="

    iget-object v4, v6, Ll92;->x:Ljava/lang/Object;

    check-cast v4, Lj7a;

    sget-object v15, Lm7a;->a:Lm7a;

    iget v5, v6, Ll92;->y:I

    if-eqz v5, :cond_11

    if-eq v5, v2, :cond_10

    const/4 v2, 0x2

    if-ne v5, v2, :cond_f

    iget-object v0, v6, Ll92;->B:Ljava/lang/Object;

    check-cast v0, Lm810;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v6, Ll92;->z:Ljava/lang/Object;

    check-cast v0, Ls92;

    :try_start_0
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v9, v0

    move-object/from16 v0, p1

    goto/16 :goto_b

    :cond_f
    invoke-static {v1}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_10
    iget v8, v6, Ll92;->w:I

    iget v1, v6, Ll92;->v:I

    iget-object v2, v6, Ll92;->H:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    check-cast v2, Ljava/util/List;

    iget-object v3, v6, Ll92;->E:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    iget-object v5, v6, Ll92;->D:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    iget-object v7, v6, Ll92;->B:Ljava/lang/Object;

    check-cast v7, Lm810;

    iget-object v9, v6, Ll92;->z:Ljava/lang/Object;

    check-cast v9, Ls92;

    :try_start_1
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move v10, v8

    move v8, v1

    move-object v1, v2

    move-object/from16 v2, p1

    goto :goto_9

    :cond_11
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v6, Ll92;->A:Ljava/lang/Object;

    check-cast v1, Ls92;

    iget-object v5, v6, Ll92;->C:Ljava/lang/Enum;

    move-object v7, v5

    check-cast v7, Lm810;

    move-object v5, v3

    check-cast v5, Ljava/lang/Integer;

    move-object v3, v9

    check-cast v3, Ljava/lang/Integer;

    move-object v9, v10

    check-cast v9, Ljava/util/List;

    :try_start_2
    sget-object v10, Lwp40;->b:Lqp40;

    iget-object v10, v1, Ls92;->d:Lfga0;

    iput-object v4, v6, Ll92;->x:Ljava/lang/Object;

    iput-object v1, v6, Ll92;->z:Ljava/lang/Object;

    iput-object v7, v6, Ll92;->B:Ljava/lang/Object;

    iput-object v5, v6, Ll92;->D:Ljava/lang/Object;

    iput-object v3, v6, Ll92;->E:Ljava/lang/Object;

    move-object v11, v9

    check-cast v11, Ljava/util/List;

    iput-object v11, v6, Ll92;->H:Ljava/lang/Object;

    iput v8, v6, Ll92;->v:I

    iput v8, v6, Ll92;->w:I

    iput v2, v6, Ll92;->y:I

    invoke-virtual {v10, v6}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v15, :cond_12

    goto/16 :goto_a

    :cond_12
    move-object v10, v9

    move-object v9, v1

    move-object v1, v10

    move v10, v8

    :goto_9
    check-cast v2, Landroid/net/Uri;

    invoke-virtual {v2}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v11, "api/public/v2/folders/system"

    invoke-virtual {v2, v11}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    iget-object v7, v7, Lm810;->a:Ljava/lang/String;

    invoke-virtual {v2, v7}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v7, "content"

    invoke-virtual {v2, v7}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    if-eqz v5, :cond_13

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    const-string v7, "page"

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v7, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_13
    if-eqz v3, :cond_14

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    const-string v5, "pageSize"

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v5, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_14
    const-string v3, "contentType"

    move-object/from16 v18, v1

    check-cast v18, Ljava/lang/Iterable;

    const-string v19, ","

    new-instance v1, Lpx1;

    const/16 v5, 0xf

    invoke-direct {v1, v5}, Lpx1;-><init>(I)V

    const/16 v23, 0x1e

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v22, v1

    invoke-static/range {v18 .. v23}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v2}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v1, Ls92;->g:Lwqs;

    iget-object v3, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v3, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_15

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x0

    invoke-static {v5, v3, v1, v0, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_15
    invoke-virtual {v9}, Ls92;->j()Lsqs;

    move-result-object v0

    sget-object v1, Lb2o;->a:Lb2o;

    iput-object v4, v6, Ll92;->x:Ljava/lang/Object;

    iput-object v9, v6, Ll92;->z:Ljava/lang/Object;

    const/4 v7, 0x0

    iput-object v7, v6, Ll92;->B:Ljava/lang/Object;

    iput-object v7, v6, Ll92;->D:Ljava/lang/Object;

    iput-object v7, v6, Ll92;->E:Ljava/lang/Object;

    iput-object v7, v6, Ll92;->H:Ljava/lang/Object;

    iput v8, v6, Ll92;->v:I

    iput v10, v6, Ll92;->w:I

    const/4 v3, 0x2

    iput v3, v6, Ll92;->y:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x3c

    move-object/from16 v7, p0

    invoke-static/range {v0 .. v8}, Lsqs;->b(Lsqs;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_16

    :goto_a
    move-object v11, v15

    goto/16 :goto_f

    :cond_16
    :goto_b
    check-cast v0, Lrqs;

    instance-of v1, v0, Lpqs;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    if-eqz v1, :cond_19

    :try_start_3
    sget-object v1, Lwp40;->b:Lqp40;

    sget-object v1, Lcom/tango/privategallery/v4/GetGalleryContentResponse;->a:Lhzl;

    check-cast v0, Lpqs;

    iget-object v0, v0, Lpqs;->a:La2o;

    invoke-interface {v0}, La2o;->b()[B

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/privategallery/v4/GetGalleryContentResponse;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_c

    :catchall_0
    move-exception v0

    :try_start_4
    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_c
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_17

    sget-object v2, Ls92;->g:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->f:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_17

    const-string v5, "getSystemFolderContent: failed to parse response"

    invoke-static {v4, v3, v2, v5, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_17
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v0, Lcom/tango/privategallery/v4/GetGalleryContentResponse;

    sget-object v1, Ls92;->g:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_18

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x0

    invoke-static {v3, v2, v1, v4, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_18
    iget-object v1, v9, Ls92;->c:Ln5e;

    invoke-static {v0}, Ln5e;->q(Lcom/tango/privategallery/v4/GetGalleryContentResponse;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_e

    :cond_19
    instance-of v1, v0, Lnqs;

    if-eqz v1, :cond_1b

    sget-object v1, Ls92;->g:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->e:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_1a

    move-object v4, v0

    check-cast v4, Lnqs;

    iget-object v4, v4, Lnqs;->a:La2o;

    invoke-interface {v4}, La2o;->a()I

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x0

    invoke-static {v3, v2, v1, v4, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1a
    new-instance v1, Ljava/lang/IllegalStateException;

    check-cast v0, Lnqs;

    iget-object v0, v0, Lnqs;->a:La2o;

    invoke-interface {v0}, La2o;->a()I

    move-result v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1b
    instance-of v1, v0, Loqs;

    if-nez v1, :cond_1d

    instance-of v1, v0, Lqqs;

    if-eqz v1, :cond_1c

    goto :goto_d

    :cond_1c
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_1d
    :goto_d
    check-cast v0, Llqs;

    invoke-interface {v0}, Llqs;->l()Ljava/lang/Throwable;

    move-result-object v0

    throw v0
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v0

    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_e
    new-instance v11, Lwp40;

    invoke-direct {v11, v0}, Lwp40;-><init>(Ljava/lang/Object;)V

    :goto_f
    return-object v11

    :catch_1
    move-exception v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
