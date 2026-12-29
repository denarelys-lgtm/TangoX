.class public final Lshw;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Ljiw;


# direct methods
.method public synthetic constructor <init>(Ljiw;Lmy9;I)V
    .locals 0

    iput p3, p0, Lshw;->u:I

    iput-object p1, p0, Lshw;->w:Ljiw;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Lmy9;)Lmy9;
    .locals 2

    iget v0, p0, Lshw;->u:I

    iget-object p0, p0, Lshw;->w:Ljiw;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lshw;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lshw;-><init>(Ljiw;Lmy9;I)V

    return-object v0

    :pswitch_0
    new-instance v0, Lshw;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lshw;-><init>(Ljiw;Lmy9;I)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lshw;->u:I

    check-cast p1, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1}, Lshw;->create(Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lshw;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lshw;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1}, Lshw;->create(Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lshw;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lshw;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget v1, v0, Lshw;->u:I

    const/4 v2, 0x0

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    iget-object v4, v0, Lshw;->w:Ljiw;

    const/4 v5, 0x1

    packed-switch v1, :pswitch_data_0

    iget-object v1, v4, Ljiw;->b:Lkpq;

    sget-object v6, Lm7a;->a:Lm7a;

    iget v7, v0, Lshw;->v:I

    if-eqz v7, :cond_1

    if-ne v7, v5, :cond_0

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_0

    :cond_0
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    move-object v0, v2

    goto/16 :goto_0

    :cond_1
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v4, Ljiw;->a:Lenf;

    iget-object v3, v2, Lenf;->h:Lk8c0;

    iget-object v4, v2, Lenf;->c:Lcx30;

    iget-object v9, v2, Lenf;->k:Le0g;

    iget-object v7, v2, Lenf;->m:Ljava/util/List;

    iget-object v10, v2, Lenf;->i:Lkpq;

    iget-object v11, v2, Lenf;->n:Lkpq;

    iget-object v8, v2, Lenf;->p:Lj5a;

    iget-object v12, v2, Lenf;->w:Lkpq;

    iget-object v13, v2, Lenf;->x:Lkpq;

    iget-object v14, v2, Lenf;->y:Lkpq;

    iget-object v15, v2, Lenf;->z:Lkpq;

    iget-object v5, v2, Lenf;->A:Lkpq;

    iget-object v2, v2, Lenf;->B:Lkpq;

    move-object/from16 v20, v7

    new-instance v7, Lomn;

    move-object/from16 v17, v2

    move-object/from16 v19, v3

    move-object/from16 v18, v4

    move-object/from16 v16, v5

    invoke-direct/range {v7 .. v20}, Lomn;-><init>(Lj5a;Le0g;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lcx30;Lk8c0;Ljava/util/List;)V

    new-instance v2, Lgmn;

    new-instance v8, Low30;

    const/16 v16, 0x0

    const/16 v17, 0xff

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v8 .. v17}, Low30;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v9, Lsro;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Le0g;

    invoke-virtual {v3}, Le0g;->y()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Le0g;

    invoke-virtual {v3}, Le0g;->r()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Le0g;

    invoke-virtual {v3}, Le0g;->t()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le0g;

    invoke-virtual {v1}, Le0g;->j()Ljava/util/LinkedHashMap;

    move-result-object v15

    const/4 v10, 0x1

    invoke-direct/range {v9 .. v16}, Lsro;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/lang/String;)V

    invoke-direct {v2, v8, v9}, Lgmn;-><init>(Low30;Lsro;)V

    const/4 v1, 0x1

    iput v1, v0, Lshw;->v:I

    invoke-virtual {v7, v2, v0}, Lomn;->b(Lgmn;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_2

    move-object v0, v6

    :cond_2
    :goto_0
    return-object v0

    :pswitch_0
    move v1, v5

    sget-object v5, Lm7a;->a:Lm7a;

    iget v6, v0, Lshw;->v:I

    if-eqz v6, :cond_4

    if-ne v6, v1, :cond_3

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_1

    :cond_3
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    move-object v0, v2

    goto :goto_1

    :cond_4
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v4, Ljiw;->j:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lm730;

    iput v1, v0, Lshw;->v:I

    invoke-virtual {v2, v0}, Lm730;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5

    move-object v0, v5

    :cond_5
    :goto_1
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
