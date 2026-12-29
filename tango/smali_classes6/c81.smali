.class public final Lc81;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:I

.field public B:I

.field public C:I

.field public D:Ljava/lang/Object;

.field public E:Ljava/lang/Object;

.field public F:Ljava/util/Collection;

.field public G:Ljava/lang/Object;

.field public H:Ljava/lang/Object;

.field public final synthetic I:Ljava/lang/Object;

.field public final synthetic u:I

.field public v:Ljava/lang/String;

.field public w:Ljava/lang/String;

.field public x:Ljava/lang/String;

.field public y:Ljava/lang/String;

.field public z:I


# direct methods
.method public constructor <init>(Ld81;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Lcom/tango/all/stars/proto/v1/AllStarsFilter;Lmy9;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lc81;->u:I

    iput-object p1, p0, Lc81;->E:Ljava/lang/Object;

    iput-object p2, p0, Lc81;->x:Ljava/lang/String;

    iput-object p3, p0, Lc81;->y:Ljava/lang/String;

    iput p4, p0, Lc81;->C:I

    iput-object p5, p0, Lc81;->G:Ljava/lang/Object;

    iput-object p6, p0, Lc81;->I:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public constructor <init>(Lqyh;Lmy9;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lc81;->u:I

    .line 20
    iput-object p1, p0, Lc81;->I:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 9

    iget p1, p0, Lc81;->u:I

    iget-object v0, p0, Lc81;->I:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    new-instance p0, Lc81;

    check-cast v0, Lqyh;

    invoke-direct {p0, v0, p2}, Lc81;-><init>(Lqyh;Lmy9;)V

    return-object p0

    :pswitch_0
    new-instance v1, Lc81;

    iget-object p1, p0, Lc81;->E:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Ld81;

    iget-object v3, p0, Lc81;->x:Ljava/lang/String;

    iget-object v4, p0, Lc81;->y:Ljava/lang/String;

    iget v5, p0, Lc81;->C:I

    iget-object p0, p0, Lc81;->G:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Ljava/util/List;

    move-object v7, v0

    check-cast v7, Lcom/tango/all/stars/proto/v1/AllStarsFilter;

    move-object v8, p2

    invoke-direct/range {v1 .. v8}, Lc81;-><init>(Ld81;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Lcom/tango/all/stars/proto/v1/AllStarsFilter;Lmy9;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lc81;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lc81;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lc81;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lc81;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lc81;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lc81;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lc81;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v7, p0

    iget v0, v7, Lc81;->u:I

    const/16 v1, 0xa

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x2

    iget-object v6, v7, Lc81;->I:Ljava/lang/Object;

    const/4 v9, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast v6, Lqyh;

    iget-object v0, v6, Lqyh;->h1:Lb6w;

    sget-object v8, Lm7a;->a:Lm7a;

    iget v10, v7, Lc81;->C:I

    if-eqz v10, :cond_2

    if-eq v10, v4, :cond_1

    if-ne v10, v5, :cond_0

    iget v1, v7, Lc81;->B:I

    iget v2, v7, Lc81;->A:I

    iget v3, v7, Lc81;->z:I

    iget-object v4, v7, Lc81;->H:Ljava/lang/Object;

    check-cast v4, Lb6w;

    iget-object v6, v7, Lc81;->y:Ljava/lang/String;

    iget-object v10, v7, Lc81;->x:Ljava/lang/String;

    iget-object v11, v7, Lc81;->G:Ljava/lang/Object;

    check-cast v11, Ljava/util/Iterator;

    iget-object v12, v7, Lc81;->F:Ljava/util/Collection;

    check-cast v12, Ljava/util/Collection;

    iget-object v13, v7, Lc81;->E:Ljava/lang/Object;

    check-cast v13, Ljava/util/Collection;

    iget-object v14, v7, Lc81;->w:Ljava/lang/String;

    check-cast v14, Ljava/lang/Iterable;

    iget-object v14, v7, Lc81;->v:Ljava/lang/String;

    check-cast v14, Ljava/util/List;

    iget-object v14, v7, Lc81;->D:Ljava/lang/Object;

    check-cast v14, Lqyh;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move v9, v2

    move v2, v1

    move v1, v9

    move-object/from16 v9, p1

    goto/16 :goto_1

    :cond_0
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_1
    iget-object v1, v7, Lc81;->E:Ljava/lang/Object;

    check-cast v1, Lb6w;

    iget-object v2, v7, Lc81;->w:Ljava/lang/String;

    iget-object v3, v7, Lc81;->v:Ljava/lang/String;

    iget-object v4, v7, Lc81;->D:Ljava/lang/Object;

    check-cast v4, Lqyh;

    check-cast v4, Lvx80;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v5, v3

    move-object v3, v2

    move-object/from16 v2, p1

    goto/16 :goto_4

    :cond_2
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v6, Lqyh;->Z0:Lkyh;

    iget-object v2, v2, Lkyh;->d:Lvx80;

    iget-object v10, v2, Lvx80;->s:Ljava/util/List;

    move-object v11, v10

    check-cast v11, Ljava/util/Collection;

    if-eqz v11, :cond_6

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_3

    goto/16 :goto_2

    :cond_3
    check-cast v10, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v10, v1}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v4, v0

    move-object v11, v1

    move-object v12, v2

    move v1, v3

    move v2, v1

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_5

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, La240;

    iget-object v13, v10, La240;->a:Ljava/lang/String;

    iget-object v14, v10, La240;->c:Ljava/lang/String;

    iget-object v15, v6, Lqyh;->Y0:Lkpq;

    invoke-interface {v15}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lyad;

    iget-object v10, v10, La240;->b:Ljava/util/List;

    iput-object v6, v7, Lc81;->D:Ljava/lang/Object;

    iput-object v9, v7, Lc81;->v:Ljava/lang/String;

    iput-object v9, v7, Lc81;->w:Ljava/lang/String;

    iput-object v12, v7, Lc81;->E:Ljava/lang/Object;

    move-object v9, v12

    check-cast v9, Ljava/util/Collection;

    iput-object v9, v7, Lc81;->F:Ljava/util/Collection;

    iput-object v11, v7, Lc81;->G:Ljava/lang/Object;

    iput-object v14, v7, Lc81;->x:Ljava/lang/String;

    iput-object v13, v7, Lc81;->y:Ljava/lang/String;

    iput-object v4, v7, Lc81;->H:Ljava/lang/Object;

    iput v3, v7, Lc81;->z:I

    iput v1, v7, Lc81;->A:I

    iput v2, v7, Lc81;->B:I

    iput v5, v7, Lc81;->C:I

    invoke-virtual {v15, v10, v7}, Lyad;->a(Ljava/util/List;Loy9;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v8, :cond_4

    goto :goto_3

    :cond_4
    move-object v10, v14

    move-object v14, v6

    move-object v6, v13

    move-object v13, v12

    :goto_1
    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    new-instance v15, Lt910;

    invoke-direct {v15, v6, v10, v9}, Lt910;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v13, v15}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v6, v14

    const/4 v9, 0x0

    goto :goto_0

    :cond_5
    check-cast v12, Ljava/util/List;

    goto :goto_5

    :cond_6
    :goto_2
    iget-object v1, v2, Lvx80;->m:Ljava/lang/String;

    iget-object v5, v2, Lvx80;->f:Ljava/lang/String;

    iget-object v6, v6, Lqyh;->Y0:Lkpq;

    invoke-interface {v6}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lyad;

    iget-object v2, v2, Lvx80;->x:Ljava/util/List;

    const/4 v9, 0x0

    iput-object v9, v7, Lc81;->D:Ljava/lang/Object;

    iput-object v5, v7, Lc81;->v:Ljava/lang/String;

    iput-object v1, v7, Lc81;->w:Ljava/lang/String;

    iput-object v0, v7, Lc81;->E:Ljava/lang/Object;

    iput v3, v7, Lc81;->z:I

    iput v4, v7, Lc81;->C:I

    invoke-virtual {v6, v2, v7}, Lyad;->a(Ljava/util/List;Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_7

    :goto_3
    move-object v9, v8

    goto :goto_6

    :cond_7
    move-object v3, v1

    move-object v1, v0

    :goto_4
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    new-instance v4, Lt910;

    invoke-direct {v4, v3, v5, v2}, Lt910;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    move-object v4, v1

    :goto_5
    invoke-virtual {v4, v12}, Lmpr;->n(Ljava/lang/Object;)V

    sget-object v1, Lqyh;->l1:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-virtual {v0}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v0

    const-string v4, "init: userThumbnails = "

    invoke-static {v0, v4}, Lrl6;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v9, 0x0

    invoke-static {v3, v2, v1, v0, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    return-object v9

    :pswitch_0
    const-string v0, "getAllStars: url="

    sget-object v9, Lm7a;->a:Lm7a;

    iget v8, v7, Lc81;->B:I

    if-eqz v8, :cond_b

    if-eq v8, v4, :cond_a

    if-ne v8, v5, :cond_9

    iget-object v0, v7, Lc81;->D:Ljava/lang/Object;

    check-cast v0, Ld81;

    check-cast v0, Lcom/tango/all/stars/proto/v1/AllStarsCursor;

    :try_start_0
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    move-object/from16 v0, p1

    goto/16 :goto_b

    :cond_9
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    const/4 v9, 0x0

    goto/16 :goto_f

    :cond_a
    iget v2, v7, Lc81;->A:I

    iget v4, v7, Lc81;->z:I

    iget-object v6, v7, Lc81;->H:Ljava/lang/Object;

    check-cast v6, Lcom/tango/all/stars/proto/v1/AllStarsFilter;

    iget-object v8, v7, Lc81;->F:Ljava/util/Collection;

    check-cast v8, Ljava/util/List;

    check-cast v8, Ljava/util/List;

    iget-object v10, v7, Lc81;->w:Ljava/lang/String;

    iget-object v11, v7, Lc81;->v:Ljava/lang/String;

    iget-object v12, v7, Lc81;->D:Ljava/lang/Object;

    check-cast v12, Ld81;

    :try_start_1
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    move-object v14, v6

    move v6, v4

    move-object/from16 v4, p1

    goto :goto_7

    :cond_b
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v7, Lc81;->E:Ljava/lang/Object;

    move-object v12, v2

    check-cast v12, Ld81;

    iget-object v11, v7, Lc81;->x:Ljava/lang/String;

    iget-object v10, v7, Lc81;->y:Ljava/lang/String;

    iget v2, v7, Lc81;->C:I

    iget-object v8, v7, Lc81;->G:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    check-cast v6, Lcom/tango/all/stars/proto/v1/AllStarsFilter;

    :try_start_2
    sget-object v13, Lwp40;->b:Lqp40;

    iget-object v13, v12, Ld81;->c:Lfga0;

    iput-object v12, v7, Lc81;->D:Ljava/lang/Object;

    iput-object v11, v7, Lc81;->v:Ljava/lang/String;

    iput-object v10, v7, Lc81;->w:Ljava/lang/String;

    move-object v14, v8

    check-cast v14, Ljava/util/List;

    iput-object v14, v7, Lc81;->F:Ljava/util/Collection;

    iput-object v6, v7, Lc81;->H:Ljava/lang/Object;

    iput v2, v7, Lc81;->z:I

    iput v3, v7, Lc81;->A:I

    iput v4, v7, Lc81;->B:I

    invoke-virtual {v13, v7}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v9, :cond_c

    goto/16 :goto_f

    :cond_c
    move-object v14, v6

    move v6, v2

    move v2, v3

    :goto_7
    check-cast v4, Landroid/net/Uri;

    invoke-virtual {v4}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v4

    const-string v13, "api/public/v1/all-stars/list"

    invoke-virtual {v4, v13}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v4

    invoke-virtual {v4}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v4

    sget-object v13, Ld81;->e:Lwqs;

    iget-object v15, v13, Lwqs;->a:Lg5b0;

    iget-object v13, v13, Lwqs;->b:Ljava/lang/String;

    sget-object v16, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v15, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v17

    if-eqz v17, :cond_d

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " count="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " filter="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " startAfter="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " endBefore="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v5, v15, v13, v0, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :cond_d
    sget-object v15, Ldl5;->d:Ldl5;

    if-nez v11, :cond_f

    if-eqz v10, :cond_e

    goto :goto_8

    :cond_e
    const/4 v0, 0x0

    goto :goto_9

    :cond_f
    :goto_8
    :try_start_3
    new-instance v0, Lcom/tango/all/stars/proto/v1/AllStarsCursor;

    invoke-direct {v0, v11, v10, v15}, Lcom/tango/all/stars/proto/v1/AllStarsCursor;-><init>(Ljava/lang/String;Ljava/lang/String;Ldl5;)V

    :goto_9
    iget-object v3, v12, Ld81;->d:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsqs;

    sget-object v5, Lb2o;->b:Lb2o;

    new-instance v11, Ljava/lang/Integer;

    invoke-direct {v11, v6}, Ljava/lang/Integer;-><init>(I)V

    check-cast v8, Ljava/lang/Iterable;

    new-instance v13, Ljava/util/ArrayList;

    invoke-static {v8, v1}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v13, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lv81;

    move-object v12, v0

    move-object/from16 p1, v1

    iget-wide v0, v6, Lv81;->a:J

    long-to-int v0, v0

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, p1

    move-object v0, v12

    goto :goto_a

    :cond_10
    move-object v12, v0

    new-instance v10, Lcom/tango/all/stars/proto/v1/GetAllStarsListRequest;

    invoke-direct/range {v10 .. v15}, Lcom/tango/all/stars/proto/v1/GetAllStarsListRequest;-><init>(Ljava/lang/Integer;Lcom/tango/all/stars/proto/v1/AllStarsCursor;Ljava/util/List;Lcom/tango/all/stars/proto/v1/AllStarsFilter;Ldl5;)V

    invoke-virtual {v10}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object v0

    move-object v1, v3

    new-instance v3, Ld2o;

    const-string v6, "application/x-protobuf"

    invoke-direct {v3, v0, v6}, Ld2o;-><init>([BLjava/lang/String;)V

    const/4 v6, 0x0

    iput-object v6, v7, Lc81;->D:Ljava/lang/Object;

    iput-object v6, v7, Lc81;->v:Ljava/lang/String;

    iput-object v6, v7, Lc81;->w:Ljava/lang/String;

    iput-object v6, v7, Lc81;->F:Ljava/util/Collection;

    iput-object v6, v7, Lc81;->H:Ljava/lang/Object;

    iput v2, v7, Lc81;->z:I

    const/4 v0, 0x0

    iput v0, v7, Lc81;->A:I

    const/4 v0, 0x2

    iput v0, v7, Lc81;->B:I

    move-object v2, v4

    const/4 v4, 0x0

    move-object v0, v1

    move-object v1, v5

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x38

    invoke-static/range {v0 .. v8}, Lsqs;->b(Lsqs;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_11

    goto/16 :goto_f

    :cond_11
    :goto_b
    check-cast v0, Lrqs;

    instance-of v1, v0, Lpqs;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    if-eqz v1, :cond_13

    :try_start_4
    sget-object v1, Lwp40;->b:Lqp40;

    sget-object v1, Lcom/tango/all/stars/proto/v1/GetAllStarsListResponse;->a:Livl;

    check-cast v0, Lpqs;

    iget-object v0, v0, Lpqs;->a:La2o;

    invoke-interface {v0}, La2o;->b()[B

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/all/stars/proto/v1/GetAllStarsListResponse;
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_c

    :catch_0
    move-exception v0

    :try_start_5
    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_c
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_12

    sget-object v2, Ld81;->e:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->f:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_12

    const-string v5, "getAllStars: failed to parse response"

    invoke-static {v4, v3, v2, v5, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_12
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v0, Lcom/tango/all/stars/proto/v1/GetAllStarsListResponse;

    sget-object v1, Ld81;->e:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_18

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "getAllStars: protoResponse="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v9, 0x0

    invoke-static {v3, v2, v1, v4, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_e

    :catch_1
    move-exception v0

    throw v0

    :cond_13
    instance-of v1, v0, Lnqs;

    if-eqz v1, :cond_15

    sget-object v1, Ld81;->e:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->e:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_14

    move-object v4, v0

    check-cast v4, Lnqs;

    iget-object v4, v4, Lnqs;->a:La2o;

    invoke-interface {v4}, La2o;->a()I

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "getAllStars: HTTP error, code="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v9, 0x0

    invoke-static {v3, v2, v1, v4, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_14
    new-instance v1, Ljava/lang/IllegalStateException;

    check-cast v0, Lnqs;

    iget-object v0, v0, Lnqs;->a:La2o;

    invoke-interface {v0}, La2o;->a()I

    move-result v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "failed to get all stars list, responseCode="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_15
    instance-of v1, v0, Loqs;

    if-nez v1, :cond_17

    instance-of v1, v0, Lqqs;

    if-eqz v1, :cond_16

    goto :goto_d

    :cond_16
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_17
    :goto_d
    check-cast v0, Llqs;

    invoke-interface {v0}, Llqs;->l()Ljava/lang/Throwable;

    move-result-object v0

    throw v0
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    :catch_2
    move-exception v0

    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :cond_18
    :goto_e
    new-instance v9, Lwp40;

    invoke-direct {v9, v0}, Lwp40;-><init>(Ljava/lang/Object;)V

    :goto_f
    return-object v9

    :catch_3
    move-exception v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
