.class public final Lzh90;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Z

.field public final synthetic B:Ljava/lang/String;

.field public u:I

.field public final synthetic v:Lci90;

.field public final synthetic w:J

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Ljava/lang/String;

.field public final synthetic z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lci90;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lzh90;->v:Lci90;

    iput-wide p2, p0, Lzh90;->w:J

    iput-object p4, p0, Lzh90;->x:Ljava/lang/String;

    iput-object p5, p0, Lzh90;->y:Ljava/lang/String;

    iput-object p6, p0, Lzh90;->z:Ljava/lang/String;

    iput-boolean p7, p0, Lzh90;->A:Z

    iput-object p8, p0, Lzh90;->B:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p9}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 10

    new-instance v0, Lzh90;

    iget-boolean v7, p0, Lzh90;->A:Z

    iget-object v8, p0, Lzh90;->B:Ljava/lang/String;

    iget-object v1, p0, Lzh90;->v:Lci90;

    iget-wide v2, p0, Lzh90;->w:J

    iget-object v4, p0, Lzh90;->x:Ljava/lang/String;

    iget-object v5, p0, Lzh90;->y:Ljava/lang/String;

    iget-object v6, p0, Lzh90;->z:Ljava/lang/String;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lzh90;-><init>(Lci90;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lmy9;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lzh90;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lzh90;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lzh90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v10, p0

    const-string v11, ", code="

    iget-object v0, v10, Lzh90;->v:Lci90;

    iget-object v12, v0, Lci90;->k:Li2b;

    iget-object v13, v0, Lci90;->m:Ljava/util/concurrent/CopyOnWriteArraySet;

    sget-object v14, Lm7a;->a:Lm7a;

    iget v1, v10, Lzh90;->u:I

    const/4 v15, 0x0

    const/4 v2, 0x1

    iget-wide v3, v10, Lzh90;->w:J

    const-string v5, "sendTextMessage: failed, messageId="

    const-string v6, "sendTextMessage: messageId="

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    :try_start_0
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v0, p1

    move-object/from16 v16, v5

    move-object v15, v6

    move-object/from16 v20, v12

    move-object/from16 v21, v13

    move-wide v12, v3

    goto/16 :goto_1

    :catch_0
    move-exception v0

    move-object v2, v12

    move-object/from16 v21, v13

    move-wide v12, v3

    move-object v3, v5

    goto/16 :goto_7

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v15

    :cond_1
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12, v1}, Li2b;->a(Ljava/lang/String;)V

    iget-object v1, v0, Lci90;->c:Lmg90;

    move-object v7, v1

    iget-object v1, v0, Lci90;->a:Ljava/lang/String;

    iget-object v0, v0, Lci90;->e:Llq10;

    check-cast v0, Luaf;

    iget-object v0, v0, Luaf;->m:Le0g;

    invoke-virtual {v0}, Le0g;->w()Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-wide v8, v3

    :try_start_2
    iget-wide v3, v10, Lzh90;->w:J

    iget-object v15, v10, Lzh90;->x:Ljava/lang/String;

    if-nez v15, :cond_2

    const-string v15, ""

    :cond_2
    move-object/from16 v16, v6

    goto :goto_0

    :catch_1
    move-exception v0

    move-object v3, v5

    move-object v2, v12

    move-object/from16 v21, v13

    move-wide v12, v8

    goto/16 :goto_7

    :goto_0
    iget-object v6, v10, Lzh90;->y:Ljava/lang/String;

    move-object/from16 v17, v0

    move-object v0, v7

    iget-object v7, v10, Lzh90;->z:Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    move-wide/from16 v18, v8

    :try_start_3
    iget-boolean v8, v10, Lzh90;->A:Z

    iget-object v9, v10, Lzh90;->B:Ljava/lang/String;

    iput v2, v10, Lzh90;->u:I
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_5

    move-object/from16 v2, v16

    move-object/from16 v16, v5

    move-object v5, v15

    move-object v15, v2

    move-object/from16 v20, v12

    move-object/from16 v21, v13

    move-object/from16 v2, v17

    move-wide/from16 v12, v18

    :try_start_4
    invoke-interface/range {v0 .. v10}, Lmg90;->f(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_3

    return-object v14

    :cond_3
    :goto_1
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    move-object/from16 v2, v20

    :try_start_5
    invoke-virtual {v2, v1}, Li2b;->a(Ljava/lang/String;)V

    if-eqz v0, :cond_7

    const/4 v1, 0x5

    if-eq v0, v1, :cond_6

    const/16 v1, 0x9

    if-eq v0, v1, :cond_5

    const/16 v1, 0xd

    if-eq v0, v1, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    move-object/from16 v3, v16

    :try_start_6
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Li2b;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual/range {v21 .. v21}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lth90;

    sget-object v4, Lxf60;->a:Lxf60;

    invoke-interface {v1, v12, v13, v4}, Lth90;->b(JLxf60;)V

    goto :goto_2

    :catch_2
    move-exception v0

    goto/16 :goto_7

    :catch_3
    move-exception v0

    move-object/from16 v3, v16

    goto/16 :goto_7

    :cond_4
    move-object/from16 v3, v16

    invoke-virtual/range {v21 .. v21}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lth90;

    invoke-interface {v1, v12, v13}, Lth90;->h(J)V

    goto :goto_3

    :cond_5
    move-object/from16 v3, v16

    invoke-virtual/range {v21 .. v21}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lth90;

    sget-object v4, Lxf60;->b:Lxf60;

    invoke-interface {v1, v12, v13, v4}, Lth90;->b(JLxf60;)V

    goto :goto_4

    :cond_6
    move-object/from16 v3, v16

    invoke-virtual/range {v21 .. v21}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lth90;

    invoke-interface {v1, v12, v13}, Lth90;->h(J)V

    goto :goto_5

    :cond_7
    move-object/from16 v3, v16

    invoke-virtual/range {v21 .. v21}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lth90;

    invoke-interface {v1, v12, v13}, Lth90;->h(J)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    goto :goto_6

    :catch_4
    move-exception v0

    move-object/from16 v3, v16

    move-object/from16 v2, v20

    goto :goto_7

    :catch_5
    move-exception v0

    move-object v3, v5

    move-object v2, v12

    move-object/from16 v21, v13

    move-wide/from16 v12, v18

    :goto_7
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1, v0}, Li2b;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual/range {v21 .. v21}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lth90;

    sget-object v2, Lxf60;->b:Lxf60;

    invoke-interface {v1, v12, v13, v2}, Lth90;->b(JLxf60;)V

    goto :goto_8

    :cond_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
