.class public final Ll150;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Lr150;

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Ljava/lang/Long;


# direct methods
.method public synthetic constructor <init>(Lr150;Ljava/lang/String;Ljava/lang/Long;Lmy9;I)V
    .locals 0

    iput p5, p0, Ll150;->u:I

    iput-object p1, p0, Ll150;->w:Lr150;

    iput-object p2, p0, Ll150;->x:Ljava/lang/String;

    iput-object p3, p0, Ll150;->y:Ljava/lang/Long;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 7

    iget p1, p0, Ll150;->u:I

    packed-switch p1, :pswitch_data_0

    new-instance v0, Ll150;

    iget-object v3, p0, Ll150;->y:Ljava/lang/Long;

    const/4 v5, 0x1

    iget-object v1, p0, Ll150;->w:Lr150;

    iget-object v2, p0, Ll150;->x:Ljava/lang/String;

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Ll150;-><init>(Lr150;Ljava/lang/String;Ljava/lang/Long;Lmy9;I)V

    return-object v0

    :pswitch_0
    move-object v4, p2

    new-instance v1, Ll150;

    move-object v5, v4

    iget-object v4, p0, Ll150;->y:Ljava/lang/Long;

    const/4 v6, 0x0

    iget-object v2, p0, Ll150;->w:Lr150;

    iget-object v3, p0, Ll150;->x:Ljava/lang/String;

    invoke-direct/range {v1 .. v6}, Ll150;-><init>(Lr150;Ljava/lang/String;Ljava/lang/Long;Lmy9;I)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ll150;->u:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ll150;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ll150;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ll150;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lxg00;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ll150;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ll150;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ll150;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    move-object/from16 v0, p0

    iget v1, v0, Ll150;->u:I

    const/4 v2, 0x0

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v4, 0x1

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lm7a;->a:Lm7a;

    iget v5, v0, Ll150;->v:I

    if-eqz v5, :cond_1

    if-ne v5, v4, :cond_0

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v7, v0, Ll150;->w:Lr150;

    iget-object v2, v7, Lr150;->o:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v3, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    const/4 v10, 0x0

    iget-object v9, v0, Ll150;->y:Ljava/lang/Long;

    iget-object v8, v0, Ll150;->x:Ljava/lang/String;

    if-eqz v6, :cond_2

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v11, "togglePinConversation: conversationId="

    invoke-direct {v6, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, ", pinnedTimestamp="

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v3, v2, v6, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    invoke-virtual {v7}, Lr150;->g()Lme/tango/persistence/room/AppDatabase;

    move-result-object v2

    new-instance v6, Ll150;

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v11}, Ll150;-><init>(Lr150;Ljava/lang/String;Ljava/lang/Long;Lmy9;I)V

    iput v4, v0, Ll150;->v:I

    invoke-static {v2, v6, v0}, Lqpa0;->s(Lx150;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    move-object v2, v1

    goto :goto_1

    :cond_3
    :goto_0
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v2

    :pswitch_0
    sget-object v1, Lm7a;->a:Lm7a;

    iget v5, v0, Ll150;->v:I

    iget-object v6, v0, Ll150;->w:Lr150;

    const/4 v7, 0x2

    if-eqz v5, :cond_6

    if-eq v5, v4, :cond_5

    if-ne v5, v7, :cond_4

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_4
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_5
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_2

    :cond_6
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lr150;->h()Lavx;

    move-result-object v2

    iget-object v3, v0, Ll150;->x:Ljava/lang/String;

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iput v4, v0, Ll150;->v:I

    invoke-virtual {v2, v3, v0}, Lavx;->k(Ljava/util/List;Lcga0;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_7

    goto :goto_4

    :cond_7
    :goto_2
    check-cast v2, Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v8, v4

    check-cast v8, Llz9;

    const-wide/16 v39, 0x0

    const v41, 0x3fdfff

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    iget-object v4, v0, Ll150;->y:Ljava/lang/Long;

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const-wide/16 v31, 0x0

    const-wide/16 v33, 0x0

    const-wide/16 v35, 0x0

    const-wide/16 v37, 0x0

    move-object/from16 v27, v4

    invoke-static/range {v8 .. v41}, Llz9;->a(Llz9;JLjava/lang/Long;JJJJJJIZLjava/lang/String;Ljava/lang/Long;ZJJJJJJI)Llz9;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    invoke-virtual {v6}, Lr150;->h()Lavx;

    move-result-object v2

    iput v7, v0, Ll150;->v:I

    invoke-virtual {v2, v3, v0}, Lavx;->n(Ljava/util/List;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_9

    :goto_4
    move-object v2, v1

    goto :goto_6

    :cond_9
    :goto_5
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
