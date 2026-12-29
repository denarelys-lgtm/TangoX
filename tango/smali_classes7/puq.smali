.class public final Lpuq;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public w:I

.field public x:I

.field public y:Ljava/lang/Object;

.field public final synthetic z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IILmy9;I)V
    .locals 0

    .line 18
    iput p6, p0, Lpuq;->u:I

    iput-object p1, p0, Lpuq;->y:Ljava/lang/Object;

    iput-object p2, p0, Lpuq;->z:Ljava/lang/Object;

    iput p3, p0, Lpuq;->w:I

    iput p4, p0, Lpuq;->x:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public constructor <init>(Lo9u;ILjava/lang/String;ILmy9;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lpuq;->u:I

    iput-object p1, p0, Lpuq;->y:Ljava/lang/Object;

    iput p2, p0, Lpuq;->w:I

    iput-object p3, p0, Lpuq;->z:Ljava/lang/Object;

    iput p4, p0, Lpuq;->x:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public constructor <init>(Lq8y;Lmy9;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lpuq;->u:I

    .line 17
    iput-object p1, p0, Lpuq;->z:Ljava/lang/Object;

    invoke-direct {p0, v0, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public constructor <init>(Lsuq;IILmy9;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lpuq;->u:I

    .line 16
    iput-object p1, p0, Lpuq;->z:Ljava/lang/Object;

    iput p2, p0, Lpuq;->w:I

    iput p3, p0, Lpuq;->x:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 10

    iget v0, p0, Lpuq;->u:I

    iget-object v1, p0, Lpuq;->z:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v2, Lpuq;

    iget-object p1, p0, Lpuq;->y:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lmd10;

    move-object v4, v1

    check-cast v4, Lg0v;

    iget v5, p0, Lpuq;->w:I

    iget v6, p0, Lpuq;->x:I

    const/4 v8, 0x4

    move-object v7, p2

    invoke-direct/range {v2 .. v8}, Lpuq;-><init>(Ljava/lang/Object;Ljava/lang/Object;IILmy9;I)V

    return-object v2

    :pswitch_0
    move-object v8, p2

    new-instance v3, Lpuq;

    iget-object p1, p0, Lpuq;->y:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lmd10;

    move-object v5, v1

    check-cast v5, Lffu;

    iget v6, p0, Lpuq;->w:I

    iget v7, p0, Lpuq;->x:I

    const/4 v9, 0x3

    invoke-direct/range {v3 .. v9}, Lpuq;-><init>(Ljava/lang/Object;Ljava/lang/Object;IILmy9;I)V

    return-object v3

    :pswitch_1
    move-object v8, p2

    new-instance p0, Lpuq;

    check-cast v1, Lq8y;

    invoke-direct {p0, v1, v8}, Lpuq;-><init>(Lq8y;Lmy9;)V

    return-object p0

    :pswitch_2
    move-object v8, p2

    new-instance v3, Lpuq;

    iget-object p1, p0, Lpuq;->y:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lo9u;

    iget v5, p0, Lpuq;->w:I

    move-object v6, v1

    check-cast v6, Ljava/lang/String;

    iget v7, p0, Lpuq;->x:I

    invoke-direct/range {v3 .. v8}, Lpuq;-><init>(Lo9u;ILjava/lang/String;ILmy9;)V

    return-object v3

    :pswitch_3
    move-object v8, p2

    new-instance p2, Lpuq;

    check-cast v1, Lsuq;

    iget v0, p0, Lpuq;->w:I

    iget p0, p0, Lpuq;->x:I

    invoke-direct {p2, v1, v0, p0, v8}, Lpuq;-><init>(Lsuq;IILmy9;)V

    iput-object p1, p2, Lpuq;->y:Ljava/lang/Object;

    return-object p2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lpuq;->u:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lpuq;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lpuq;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lpuq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lpuq;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lpuq;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lpuq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lpuq;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lpuq;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lpuq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lpuq;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lpuq;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lpuq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lhq50;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lpuq;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lpuq;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lpuq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v5, p0

    iget v0, v5, Lpuq;->u:I

    const/4 v1, 0x0

    const/16 v2, 0xa

    iget-object v3, v5, Lpuq;->z:Ljava/lang/Object;

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v6, 0x1

    const/4 v8, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, v5, Lpuq;->y:Ljava/lang/Object;

    check-cast v0, Lmd10;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v7, v5, Lpuq;->v:I

    if-eqz v7, :cond_1

    if-ne v7, v6, :cond_0

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v4, v0, Lmd10;->b:Ljava/lang/Object;

    check-cast v4, Lkpq;

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    move-object v15, v4

    check-cast v15, Lwvx;

    check-cast v3, Lg0v;

    iget-object v8, v3, Lg0v;->a:Ljava/lang/String;

    iget-wide v11, v3, Lg0v;->b:J

    iget-wide v9, v3, Lg0v;->c:J

    iget v13, v5, Lpuq;->w:I

    iget v14, v5, Lpuq;->x:I

    iput v6, v5, Lpuq;->v:I

    iget-object v3, v15, Lwvx;->a:Lx150;

    new-instance v7, Lvvx;

    invoke-direct/range {v7 .. v15}, Lvvx;-><init>(Ljava/lang/String;JJIILwvx;)V

    invoke-static {v5, v3, v7, v6, v6}, Lthb;->H(Lmy9;Lx150;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_2

    move-object v8, v1

    goto :goto_2

    :cond_2
    :goto_0
    check-cast v3, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v3, v2}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v8, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfvu;

    iget-object v3, v0, Lmd10;->c:Ljava/lang/Object;

    check-cast v3, Lk350;

    invoke-static {v2, v3}, Lcqa0;->r(Lfvu;Lkotlin/jvm/functions/Function1;)Lltu;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    :goto_2
    return-object v8

    :pswitch_0
    iget-object v0, v5, Lpuq;->y:Ljava/lang/Object;

    check-cast v0, Lmd10;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v7, v5, Lpuq;->v:I

    if-eqz v7, :cond_5

    if-ne v7, v6, :cond_4

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto/16 :goto_4

    :cond_4
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_5
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v4, v0, Lmd10;->b:Ljava/lang/Object;

    check-cast v4, Lkpq;

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwvx;

    check-cast v3, Lffu;

    iget-object v9, v3, Lffu;->a:Ljava/lang/String;

    iget-wide v12, v3, Lffu;->b:J

    iget-wide v10, v3, Lffu;->c:J

    iget-object v3, v3, Lffu;->d:Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    new-instance v14, Ljava/util/ArrayList;

    invoke-static {v3, v2}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v14, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lfzu;

    iget v7, v7, Lfzu;->a:I

    new-instance v8, Ljava/lang/Integer;

    invoke-direct {v8, v7}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v14, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    iget v3, v5, Lpuq;->w:I

    iget v7, v5, Lpuq;->x:I

    iput v6, v5, Lpuq;->v:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "SELECT * FROM chat_message_table WHERE conversation_id = ? AND timestamp <= ? AND timestamp >= ? AND type IN ("

    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v15

    invoke-static {v15, v8}, Livy;->n(ILjava/lang/StringBuilder;)V

    const-string v2, ") ORDER BY timestamp DESC, local_id DESC LIMIT "

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "?"

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " OFFSET "

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    iget-object v2, v4, Lwvx;->a:Lx150;

    move/from16 v17, v7

    new-instance v7, Lnvx;

    move/from16 v16, v3

    move-object/from16 v18, v4

    invoke-direct/range {v7 .. v18}, Lnvx;-><init>(Ljava/lang/String;Ljava/lang/String;JJLjava/util/ArrayList;IIILwvx;)V

    const/4 v3, 0x1

    invoke-static {v5, v2, v7, v3, v3}, Lthb;->H(Lmy9;Lx150;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_7

    move-object v8, v1

    goto :goto_6

    :cond_7
    :goto_4
    check-cast v2, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v2, v1}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v8, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfvu;

    iget-object v3, v0, Lmd10;->c:Ljava/lang/Object;

    check-cast v3, Low10;

    invoke-static {v2, v3}, Lcqa0;->r(Lfvu;Lkotlin/jvm/functions/Function1;)Lltu;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    :goto_6
    return-object v8

    :pswitch_1
    const-string v9, "Failed to get avatars list status code = "

    const-string v10, "error while loading code = "

    const-string v11, "success response = "

    const-string v12, "success response as string = "

    const-string v0, "start request get avatars url = "

    sget-object v13, Lm7a;->a:Lm7a;

    iget v2, v5, Lpuq;->x:I

    const/4 v6, 0x2

    if-eqz v2, :cond_b

    const/4 v7, 0x1

    if-eq v2, v7, :cond_a

    if-ne v2, v6, :cond_9

    iget-object v0, v5, Lpuq;->y:Ljava/lang/Object;

    check-cast v0, Lq8y;

    :try_start_0
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v14, v0

    move-object/from16 v0, p1

    goto/16 :goto_9

    :cond_9
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_a
    iget v1, v5, Lpuq;->w:I

    iget v2, v5, Lpuq;->v:I

    iget-object v3, v5, Lpuq;->y:Ljava/lang/Object;

    check-cast v3, Lq8y;

    :try_start_1
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object v14, v3

    move v3, v1

    move v1, v2

    move-object/from16 v2, p1

    goto :goto_7

    :cond_b
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v3, Lq8y;

    :try_start_2
    sget-object v2, Lwp40;->b:Lqp40;

    iget-object v2, v3, Lq8y;->e:Lfga0;

    iput-object v3, v5, Lpuq;->y:Ljava/lang/Object;

    iput v1, v5, Lpuq;->v:I

    iput v1, v5, Lpuq;->w:I

    const/4 v7, 0x1

    iput v7, v5, Lpuq;->x:I

    invoke-virtual {v2, v5}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v13, :cond_c

    goto :goto_8

    :cond_c
    move-object v14, v3

    move v3, v1

    :goto_7
    check-cast v2, Landroid/net/Uri;

    invoke-virtual {v2}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v4, "avatars"

    invoke-virtual {v2, v4}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v4, v14, Lq8y;->d:Lwqs;

    iget-object v7, v4, Lwqs;->a:Lg5b0;

    iget-object v4, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v15, Ln4b0;->a:Ln4b0;

    sget-object v15, Lkzh;->c:Lkzh;

    invoke-static {v7, v15}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v16

    if-eqz v16, :cond_d

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v7, v4, v0, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    iget-object v0, v14, Lq8y;->b:Lk2o;

    sget-object v4, Lb2o;->a:Lb2o;

    iput-object v14, v5, Lpuq;->y:Ljava/lang/Object;

    iput v1, v5, Lpuq;->v:I

    iput v3, v5, Lpuq;->w:I

    const/4 v1, 0x2

    iput v1, v5, Lpuq;->x:I

    const/4 v3, 0x0

    move-object v1, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v7, 0x1c

    move-object/from16 v6, p0

    invoke-static/range {v0 .. v7}, Lk2o;->a(Lk2o;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lmy9;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_e

    :goto_8
    move-object v8, v13

    goto/16 :goto_b

    :cond_e
    :goto_9
    check-cast v0, La2o;

    iget-object v1, v14, Lq8y;->d:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v3, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v2, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-interface {v0}, La2o;->c()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v2, v3, v5, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    invoke-interface {v0}, La2o;->isSuccess()Z

    move-result v2

    if-eqz v2, :cond_11

    sget-object v2, Lcom/tango/onboarding/proto/v1/AvatarListResponse;->a:Lcom/tango/onboarding/proto/v1/b;

    invoke-interface {v0}, La2o;->b()[B

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/onboarding/proto/v1/AvatarListResponse;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    invoke-static {v2, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_10

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v2, v1, v3, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_10
    sget-object v1, Lwp40;->b:Lqp40;

    goto :goto_a

    :cond_11
    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    invoke-static {v2, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-interface {v0}, La2o;->a()I

    move-result v3

    invoke-interface {v0}, La2o;->c()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " message = "

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v2, v1, v3, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_12
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-interface {v0}, La2o;->a()I

    move-result v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v0

    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_a
    new-instance v8, Lwp40;

    invoke-direct {v8, v0}, Lwp40;-><init>(Ljava/lang/Object;)V

    :goto_b
    return-object v8

    :catch_1
    move-exception v0

    throw v0

    :pswitch_2
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v5, Lpuq;->v:I

    if-eqz v1, :cond_14

    const/4 v7, 0x1

    if-ne v1, v7, :cond_13

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_c

    :cond_13
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    move-object v0, v8

    goto :goto_c

    :cond_14
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v5, Lpuq;->y:Ljava/lang/Object;

    check-cast v1, Lo9u;

    iget-object v7, v1, Lo9u;->a:Lq9u;

    iget v9, v5, Lpuq;->w:I

    move-object v10, v3

    check-cast v10, Ljava/lang/String;

    iget v1, v5, Lpuq;->x:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    const/4 v3, 0x1

    iput v3, v5, Lpuq;->v:I

    iget-object v1, v7, Lq9u;->a:Lv6a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lfie;->c:Lfie;

    new-instance v6, Ldw2;

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v11}, Ldw2;-><init>(Lq9u;Ljava/lang/String;ILjava/lang/String;Lmy9;)V

    invoke-static {v1, v6, v5}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_15

    goto :goto_c

    :cond_15
    move-object v0, v1

    :goto_c
    return-object v0

    :pswitch_3
    sget-object v6, Lm7a;->a:Lm7a;

    iget v0, v5, Lpuq;->v:I

    if-eqz v0, :cond_17

    const/4 v7, 0x1

    if-ne v0, v7, :cond_16

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_d

    :cond_16
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_e

    :cond_17
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v5, Lpuq;->y:Ljava/lang/Object;

    check-cast v0, Lhq50;

    check-cast v3, Lsuq;

    new-instance v2, Lmuq;

    invoke-direct {v2, v0, v3, v1}, Lmuq;-><init>(Lhq50;Lcr50;I)V

    iget v1, v5, Lpuq;->w:I

    move-object v0, v2

    iget v2, v5, Lpuq;->x:I

    iget-object v3, v3, Lsuq;->f:Ll1z;

    invoke-virtual {v3}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhuq;

    iget-object v4, v3, Lhuq;->i:Lf9g;

    const/4 v7, 0x1

    iput v7, v5, Lpuq;->v:I

    const/16 v3, 0x64

    invoke-static/range {v0 .. v5}, Lntq;->a(Lmuq;IIILf9g;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_18

    move-object v8, v6

    goto :goto_e

    :cond_18
    :goto_d
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_e
    return-object v8

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
