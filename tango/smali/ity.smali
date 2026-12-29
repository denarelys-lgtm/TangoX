.class public final Lity;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lu9l;


# instance fields
.field public final synthetic A:Lc440;

.field public final synthetic B:Lnty;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public x:I

.field public synthetic y:Ljava/lang/Object;

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lc440;Lnty;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lity;->A:Lc440;

    iput-object p2, p0, Lity;->B:Lnty;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lety;

    check-cast p2, Lfty;

    check-cast p3, Lmy9;

    new-instance v0, Lity;

    iget-object v1, p0, Lity;->A:Lc440;

    iget-object p0, p0, Lity;->B:Lnty;

    invoke-direct {v0, v1, p0, p3}, Lity;-><init>(Lc440;Lnty;Lmy9;)V

    iput-object p1, v0, Lity;->y:Ljava/lang/Object;

    iput-object p2, v0, Lity;->z:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lity;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lity;->x:I

    const/4 v3, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch v2, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v6

    :pswitch_0
    iget-object v0, v0, Lity;->y:Ljava/lang/Object;

    check-cast v0, Lety;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    return-object v0

    :pswitch_1
    iget-object v1, v0, Lity;->u:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v0, Lity;->z:Ljava/lang/Object;

    check-cast v2, Lvxy;

    iget-object v5, v0, Lity;->y:Ljava/lang/Object;

    check-cast v5, Lety;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v9, v5

    move-object/from16 v5, p1

    goto/16 :goto_9

    :pswitch_2
    iget-object v1, v0, Lity;->v:Ljava/lang/Object;

    iget-object v2, v0, Lity;->u:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, v0, Lity;->z:Ljava/lang/Object;

    check-cast v4, Lvxy;

    iget-object v5, v0, Lity;->y:Ljava/lang/Object;

    check-cast v5, Lety;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v8, v4

    move-object/from16 v4, p1

    goto/16 :goto_7

    :pswitch_3
    iget-object v2, v0, Lity;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v7, v0, Lity;->v:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v8, v0, Lity;->u:Ljava/lang/Object;

    check-cast v8, Lvxy;

    iget-object v9, v0, Lity;->z:Ljava/lang/Object;

    check-cast v9, Lfty;

    iget-object v10, v0, Lity;->y:Ljava/lang/Object;

    check-cast v10, Lety;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v11, v7

    move-object v7, v2

    move-object v2, v11

    move-object v11, v9

    move-object v9, v10

    move-object/from16 v10, p1

    goto/16 :goto_3

    :pswitch_4
    iget-object v2, v0, Lity;->z:Ljava/lang/Object;

    check-cast v2, Lfty;

    iget-object v7, v0, Lity;->y:Ljava/lang/Object;

    check-cast v7, Lety;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v8, p1

    :cond_0
    move-object v9, v2

    goto/16 :goto_2

    :pswitch_5
    iget-object v1, v0, Lity;->y:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    move-object v8, v1

    goto :goto_1

    :pswitch_6
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Lity;->y:Ljava/lang/Object;

    move-object v7, v2

    check-cast v7, Lety;

    iget-object v2, v0, Lity;->z:Ljava/lang/Object;

    check-cast v2, Lfty;

    if-eqz v2, :cond_16

    iget-boolean v8, v2, Lfty;->a:Z

    if-eqz v8, :cond_1

    iget-object v8, v0, Lity;->A:Lc440;

    if-eqz v8, :cond_1

    iget-object v8, v8, Lc440;->c:Lzy1;

    iget-object v9, v8, Lzy1;->a:Ljava/lang/Object;

    check-cast v9, Ln5x;

    monitor-enter v9

    :try_start_0
    iget-object v10, v8, Lzy1;->c:Ljava/lang/Object;

    check-cast v10, Lvg;

    iput-boolean v5, v10, Lvg;->d:Z

    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    iget-object v8, v8, Lzy1;->b:Ljava/lang/Object;

    check-cast v8, Lef80;

    invoke-virtual {v10}, Lvg;->b()Lbes;

    move-result-object v10

    invoke-virtual {v8, v6, v10}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v9

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v9

    throw v0

    :cond_1
    :goto_0
    iget-object v8, v0, Lity;->B:Lnty;

    if-nez v7, :cond_3

    iget-object v2, v8, Lnty;->b:Ljava/lang/Object;

    iput-object v2, v0, Lity;->y:Ljava/lang/Object;

    iput v5, v0, Lity;->x:I

    invoke-virtual {v8, v6, v0}, Lnty;->a(Lvxy;Loy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_2

    goto/16 :goto_d

    :cond_2
    move-object v8, v2

    :goto_1
    move-object v9, v3

    check-cast v9, Lvxy;

    iget-object v12, v0, Lity;->B:Lnty;

    iget-object v1, v12, Lnty;->c:Lmwy;

    iget-object v2, v12, Lnty;->e:Ldto;

    iget-object v2, v2, Ldto;->c:Ljava/lang/Object;

    check-cast v2, Lp60;

    new-instance v15, Lzb1;

    const-class v13, Lnty;

    const-string v14, "refresh"

    move-object v10, v15

    const-string v15, "refresh(Ljava/lang/Object;)V"

    const/16 v16, 0x0

    const/16 v17, 0x3

    const/4 v11, 0x0

    invoke-direct/range {v10 .. v17}, Lzb1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v7, Lauy;

    iget-object v13, v0, Lity;->A:Lc440;

    iget v12, v1, Lmwy;->d:I

    const/4 v14, 0x0

    move-object v11, v2

    move-object v15, v10

    move-object v10, v1

    invoke-direct/range {v7 .. v15}, Lauy;-><init>(Ljava/lang/Object;Lvxy;Lmwy;Lp60;ILc440;Lwxy;Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, Lmcb;->x()Lbqp;

    move-result-object v0

    new-instance v1, Lety;

    invoke-direct {v1, v7, v6, v0}, Lety;-><init>(Lauy;Lwxy;Lbqp;)V

    return-object v1

    :cond_3
    iget-object v9, v7, Lety;->a:Lauy;

    iget-object v9, v9, Lauy;->b:Lvxy;

    iput-object v7, v0, Lity;->y:Ljava/lang/Object;

    iput-object v2, v0, Lity;->z:Ljava/lang/Object;

    const/4 v10, 0x2

    iput v10, v0, Lity;->x:I

    invoke-virtual {v8, v9, v0}, Lnty;->a(Lvxy;Loy9;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_0

    goto/16 :goto_d

    :goto_2
    check-cast v8, Lvxy;

    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v10, v7, Lety;->a:Lauy;

    iput-object v7, v0, Lity;->y:Ljava/lang/Object;

    iput-object v9, v0, Lity;->z:Ljava/lang/Object;

    iput-object v8, v0, Lity;->u:Ljava/lang/Object;

    iput-object v2, v0, Lity;->v:Ljava/lang/Object;

    iput-object v2, v0, Lity;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v3, v0, Lity;->x:I

    invoke-virtual {v10, v0}, Lauy;->b(Loy9;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v1, :cond_4

    goto/16 :goto_d

    :cond_4
    move-object v11, v9

    move-object v9, v7

    move-object v7, v2

    :goto_3
    iput-object v10, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v7, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v7, Lwxy;

    iget-object v7, v7, Lwxy;->a:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_5

    iget-object v7, v9, Lety;->b:Lwxy;

    if-eqz v7, :cond_5

    iget-object v7, v7, Lwxy;->a:Ljava/util/List;

    if-eqz v7, :cond_5

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    xor-int/2addr v7, v5

    if-ne v7, v5, :cond_5

    iget-object v5, v9, Lety;->b:Lwxy;

    iput-object v5, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_5
    iget-object v5, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Lwxy;

    iget-object v5, v5, Lwxy;->b:Ljava/lang/Integer;

    if-nez v5, :cond_7

    iget-object v5, v9, Lety;->b:Lwxy;

    if-eqz v5, :cond_6

    iget-object v7, v5, Lwxy;->b:Ljava/lang/Integer;

    goto :goto_4

    :cond_6
    move-object v7, v6

    :goto_4
    if-eqz v7, :cond_7

    iput-object v5, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_7
    iget-object v5, v11, Lfty;->b:Lr2c;

    sget-object v7, Lgty;->k:Lgty;

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_14

    iget-object v5, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Lwxy;

    iget-object v5, v5, Lwxy;->a:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_8

    iget-object v5, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Lwxy;

    iget-object v5, v5, Lwxy;->b:Ljava/lang/Integer;

    if-nez v5, :cond_8

    goto/16 :goto_b

    :cond_8
    iget-object v5, v11, Lfty;->b:Lr2c;

    instance-of v7, v5, Lhty;

    if-eqz v7, :cond_f

    iget-object v5, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Lwxy;

    iget-object v5, v5, Lwxy;->a:Ljava/util/List;

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v10, v7

    check-cast v10, Lqxy;

    iget-object v10, v10, Lqxy;->a:Ljava/util/List;

    check-cast v10, Ljava/lang/Iterable;

    invoke-static {v10, v6}, Lkotlin/collections/CollectionsKt;->N(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_9

    goto :goto_5

    :cond_a
    move-object v7, v6

    :goto_5
    check-cast v7, Lqxy;

    if-nez v7, :cond_c

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Invalid Refresh item. Item "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " not found in "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lwxy;

    iget-object v1, v1, Lwxy;->a:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqxy;

    iget-object v2, v2, Lqxy;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    add-int/2addr v4, v2

    goto :goto_6

    :cond_b
    const-string v1, " loaded items."

    invoke-static {v4, v1, v0}, Llr1;->i(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lxnb0;->q(Ljava/lang/Object;)V

    return-object v6

    :cond_c
    iget-object v4, v9, Lety;->a:Lauy;

    iput-object v9, v0, Lity;->y:Ljava/lang/Object;

    iput-object v8, v0, Lity;->z:Ljava/lang/Object;

    iput-object v2, v0, Lity;->u:Ljava/lang/Object;

    iput-object v6, v0, Lity;->v:Ljava/lang/Object;

    iput-object v6, v0, Lity;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 v5, 0x4

    iput v5, v0, Lity;->x:I

    invoke-virtual {v4, v7, v0}, Lauy;->f(Lqxy;Loy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_d

    goto/16 :goto_d

    :cond_d
    move-object v1, v6

    move-object v5, v9

    :goto_7
    sget-object v7, Landroid/os/Build;->ID:Ljava/lang/String;

    if-eqz v7, :cond_e

    const-string v7, "Paging"

    invoke-static {v7, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v3

    if-eqz v3, :cond_e

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v7, "Refresh key "

    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, " based around item "

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "Paging"

    invoke-static {v3, v1, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_e
    iget-object v1, v0, Lity;->B:Lnty;

    iget-object v1, v1, Lnty;->c:Lmwy;

    iget v1, v1, Lmwy;->d:I

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v1}, Ljava/lang/Integer;-><init>(I)V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_8
    move-object v9, v8

    goto/16 :goto_c

    :cond_f
    sget-object v7, Lgty;->j:Lgty;

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_13

    iget-object v5, v9, Lety;->a:Lauy;

    iget-object v7, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v7, Lwxy;

    iget-object v7, v7, Lwxy;->a:Ljava/util/List;

    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->V(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lqxy;

    iput-object v9, v0, Lity;->y:Ljava/lang/Object;

    iput-object v8, v0, Lity;->z:Ljava/lang/Object;

    iput-object v2, v0, Lity;->u:Ljava/lang/Object;

    iput-object v6, v0, Lity;->v:Ljava/lang/Object;

    iput-object v6, v0, Lity;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 v10, 0x5

    iput v10, v0, Lity;->x:I

    invoke-virtual {v5, v7, v0}, Lauy;->f(Lqxy;Loy9;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_10

    goto/16 :goto_d

    :cond_10
    move-object v1, v2

    move-object v2, v8

    :goto_9
    sget-object v7, Landroid/os/Build;->ID:Ljava/lang/String;

    if-eqz v7, :cond_11

    const-string v7, "Paging"

    invoke-static {v7, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v3

    if-eqz v3, :cond_11

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v7, "Refresh key "

    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, " from first item "

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v7, Lwxy;

    iget-object v7, v7, Lwxy;->a:Ljava/util/List;

    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->V(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->U(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v7, "Paging"

    invoke-static {v7, v3, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_11
    iget-object v3, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Lwxy;

    iget-object v3, v3, Lwxy;->a:Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_12

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lqxy;

    iget-object v7, v7, Lqxy;->a:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    add-int/2addr v4, v7

    goto :goto_a

    :cond_12
    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v4}, Ljava/lang/Integer;-><init>(I)V

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v5, v9

    move-object v9, v2

    move-object v2, v1

    move-object v1, v4

    goto :goto_c

    :cond_13
    const-string v0, "should not get here"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v6

    :cond_14
    :goto_b
    iget-object v1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lwxy;

    invoke-virtual {v8, v1}, Lvxy;->getRefreshKey(Lwxy;)Ljava/lang/Object;

    move-result-object v1

    sget-object v4, Landroid/os/Build;->ID:Ljava/lang/String;

    if-eqz v4, :cond_15

    const-string v4, "Paging"

    invoke-static {v4, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v3

    if-eqz v3, :cond_15

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Refresh key "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " returned from PagingSource "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "Paging"

    invoke-static {v4, v3, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_15
    iget-object v3, v0, Lity;->B:Lnty;

    iget-object v3, v3, Lnty;->c:Lmwy;

    iget v3, v3, Lmwy;->d:I

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v3}, Ljava/lang/Integer;-><init>(I)V

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v1, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v3

    move-object v5, v9

    goto/16 :goto_8

    :goto_c
    iget-object v8, v1, Lkotlin/Pair;->a:Ljava/lang/Object;

    iget-object v1, v1, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v12

    iget-object v1, v5, Lety;->a:Lauy;

    iget-object v1, v1, Lauy;->m:Lbqp;

    invoke-virtual {v1, v6}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    iget-object v1, v5, Lety;->c:Lbqp;

    invoke-virtual {v1, v6}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    new-instance v1, Lety;

    iget-object v15, v0, Lity;->B:Lnty;

    iget-object v10, v15, Lnty;->c:Lmwy;

    iget-object v3, v15, Lnty;->e:Ldto;

    iget-object v3, v3, Ldto;->c:Ljava/lang/Object;

    move-object v11, v3

    check-cast v11, Lp60;

    new-instance v13, Lzb1;

    const-class v16, Lnty;

    const-string v17, "refresh"

    const-string v18, "refresh(Ljava/lang/Object;)V"

    const/16 v19, 0x0

    const/16 v20, 0x4

    const/4 v14, 0x0

    invoke-direct/range {v13 .. v20}, Lzb1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v15, v13

    iget-object v3, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v14, v3

    check-cast v14, Lwxy;

    new-instance v7, Lauy;

    iget-object v13, v0, Lity;->A:Lc440;

    invoke-direct/range {v7 .. v15}, Lauy;-><init>(Ljava/lang/Object;Lvxy;Lmwy;Lp60;ILc440;Lwxy;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lwxy;

    invoke-static {}, Lmcb;->x()Lbqp;

    move-result-object v2

    invoke-direct {v1, v7, v0, v2}, Lety;-><init>(Lauy;Lwxy;Lbqp;)V

    return-object v1

    :cond_16
    if-eqz v7, :cond_18

    iget-object v3, v7, Lety;->a:Lauy;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lees;->a:Lees;

    iput-object v7, v0, Lity;->y:Ljava/lang/Object;

    const/4 v4, 0x6

    iput v4, v0, Lity;->x:I

    invoke-virtual {v3, v2, v0}, Lauy;->e(Lees;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_17

    :goto_d
    return-object v1

    :cond_17
    return-object v7

    :cond_18
    const-string v0, "Append or Prepend request should be sent after a Refresh. This error indicates a bug in the Paging library. Please file a bug report in Buganizer."

    invoke-static {v0}, Lj42;->q(Ljava/lang/String;)V

    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
