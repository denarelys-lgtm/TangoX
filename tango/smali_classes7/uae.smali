.class public final Luae;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:J

.field public x:Ljava/lang/Object;

.field public final synthetic y:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lgbe;JLmy9;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Luae;->u:I

    .line 13
    iput-object p1, p0, Luae;->y:Ljava/lang/Object;

    iput-wide p2, p0, Luae;->w:J

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public constructor <init>(Lr150;Ljava/lang/String;JLmy9;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Luae;->u:I

    iput-object p1, p0, Luae;->x:Ljava/lang/Object;

    iput-object p2, p0, Luae;->y:Ljava/lang/Object;

    iput-wide p3, p0, Luae;->w:J

    invoke-direct {p0, v0, p5}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Lmy9;)Lmy9;
    .locals 8

    iget v0, p0, Luae;->u:I

    iget-object v1, p0, Luae;->y:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v2, Luae;

    iget-object v0, p0, Luae;->x:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lr150;

    move-object v4, v1

    check-cast v4, Ljava/lang/String;

    iget-wide v5, p0, Luae;->w:J

    move-object v7, p1

    invoke-direct/range {v2 .. v7}, Luae;-><init>(Lr150;Ljava/lang/String;JLmy9;)V

    return-object v2

    :pswitch_0
    move-object v7, p1

    new-instance p1, Luae;

    check-cast v1, Lgbe;

    iget-wide v2, p0, Luae;->w:J

    invoke-direct {p1, v1, v2, v3, v7}, Luae;-><init>(Lgbe;JLmy9;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Luae;->u:I

    check-cast p1, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1}, Luae;->create(Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Luae;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Luae;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1}, Luae;->create(Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Luae;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Luae;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    move-object/from16 v0, p0

    iget v1, v0, Luae;->u:I

    iget-wide v2, v0, Luae;->w:J

    iget-object v4, v0, Luae;->y:Ljava/lang/Object;

    const/4 v5, 0x0

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v7, 0x1

    const/4 v8, 0x2

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Luae;->x:Ljava/lang/Object;

    check-cast v1, Lr150;

    sget-object v9, Lm7a;->a:Lm7a;

    iget v10, v0, Luae;->v:I

    if-eqz v10, :cond_2

    if-eq v10, v7, :cond_1

    if-ne v10, v8, :cond_0

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_1
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lr150;->h()Lavx;

    move-result-object v5

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    iput v7, v0, Luae;->v:I

    invoke-virtual {v5, v4, v0}, Lavx;->k(Ljava/util/List;Lcga0;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v9, :cond_3

    goto :goto_2

    :cond_3
    :goto_0
    check-cast v4, Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v4, v6}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v10, v6

    check-cast v10, Llz9;

    new-instance v13, Ljava/lang/Long;

    invoke-direct {v13, v2, v3}, Ljava/lang/Long;-><init>(J)V

    const-wide/16 v41, 0x0

    const v43, 0x3ffffb

    const-wide/16 v11, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const-wide/16 v33, 0x0

    const-wide/16 v35, 0x0

    const-wide/16 v37, 0x0

    const-wide/16 v39, 0x0

    invoke-static/range {v10 .. v43}, Llz9;->a(Llz9;JLjava/lang/Long;JJJJJJIZLjava/lang/String;Ljava/lang/Long;ZJJJJJJI)Llz9;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {v1}, Lr150;->h()Lavx;

    move-result-object v1

    iput v8, v0, Luae;->v:I

    invoke-virtual {v1, v5, v0}, Lavx;->n(Ljava/util/List;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_5

    :goto_2
    move-object v5, v9

    goto :goto_4

    :cond_5
    :goto_3
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object v5

    :pswitch_0
    check-cast v4, Lgbe;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v9, v0, Luae;->v:I

    if-eqz v9, :cond_8

    if-eq v9, v7, :cond_7

    if-ne v9, v8, :cond_6

    iget-object v0, v0, Luae;->x:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_7

    :cond_6
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_8

    :cond_7
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    check-cast v5, Lwp40;

    iget-object v5, v5, Lwp40;->a:Ljava/lang/Object;

    goto :goto_5

    :cond_8
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v5, v4, Lgbe;->a:Lkpq;

    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lvck;

    iput v7, v0, Luae;->v:I

    check-cast v5, Ltqd;

    invoke-virtual {v5, v2, v3, v0}, Ltqd;->j(JLoy9;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_9

    goto :goto_6

    :cond_9
    :goto_5
    sget-object v6, Lwp40;->b:Lqp40;

    instance-of v6, v5, Lsp40;

    if-nez v6, :cond_b

    move-object v6, v5

    check-cast v6, Lkotlin/Unit;

    new-instance v6, Ljava/lang/Long;

    invoke-direct {v6, v2, v3}, Ljava/lang/Long;-><init>(J)V

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iput-object v5, v0, Luae;->x:Ljava/lang/Object;

    iput v8, v0, Luae;->v:I

    sget-object v3, Lgbe;->k:Lwqs;

    invoke-virtual {v4, v2, v0}, Lgbe;->c(Ljava/util/List;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_a

    :goto_6
    move-object v5, v1

    goto :goto_8

    :cond_a
    move-object v0, v5

    :goto_7
    move-object v5, v0

    :cond_b
    new-instance v0, Lwp40;

    invoke-direct {v0, v5}, Lwp40;-><init>(Ljava/lang/Object;)V

    move-object v5, v0

    :goto_8
    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
