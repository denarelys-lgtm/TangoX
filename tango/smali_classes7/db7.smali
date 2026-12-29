.class public final Ldb7;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Ljava/lang/String;

.field public final synthetic u:I

.field public v:Lfb7;

.field public w:Lrz9;

.field public x:I

.field public y:I

.field public final synthetic z:Lfb7;


# direct methods
.method public synthetic constructor <init>(Lfb7;Ljava/lang/String;Lmy9;I)V
    .locals 0

    iput p4, p0, Ldb7;->u:I

    iput-object p1, p0, Ldb7;->z:Lfb7;

    iput-object p2, p0, Ldb7;->A:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    iget p1, p0, Ldb7;->u:I

    iget-object v0, p0, Ldb7;->A:Ljava/lang/String;

    iget-object p0, p0, Ldb7;->z:Lfb7;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Ldb7;

    const/4 v1, 0x2

    invoke-direct {p1, p0, v0, p2, v1}, Ldb7;-><init>(Lfb7;Ljava/lang/String;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Ldb7;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v0, p2, v1}, Ldb7;-><init>(Lfb7;Ljava/lang/String;Lmy9;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Ldb7;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v0, p2, v1}, Ldb7;-><init>(Lfb7;Ljava/lang/String;Lmy9;I)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ldb7;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Ldb7;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ldb7;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ldb7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ldb7;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ldb7;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ldb7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Ldb7;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ldb7;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ldb7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget v1, v0, Ldb7;->u:I

    const/4 v2, 0x0

    iget-object v3, v0, Ldb7;->A:Ljava/lang/String;

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v5, 0x1

    const/4 v6, 0x2

    const/4 v7, 0x3

    iget-object v8, v0, Ldb7;->z:Lfb7;

    const/4 v9, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v8, Lfb7;->U0:Lff7;

    sget-object v10, Lm7a;->a:Lm7a;

    iget v11, v0, Ldb7;->y:I

    if-eqz v11, :cond_3

    if-eq v11, v5, :cond_2

    if-eq v11, v6, :cond_1

    if-ne v11, v7, :cond_0

    iget-object v0, v0, Ldb7;->v:Lfb7;

    check-cast v0, Lrz9;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_4

    :cond_1
    iget v2, v0, Ldb7;->x:I

    iget-object v1, v0, Ldb7;->w:Lrz9;

    iget-object v8, v0, Ldb7;->v:Lfb7;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v5, v0, Ldb7;->y:I

    move-object v4, v1

    check-cast v4, Laud;

    invoke-virtual {v4, v3, v0}, Laud;->h(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v10, :cond_4

    goto :goto_2

    :cond_4
    :goto_0
    move-object v11, v3

    check-cast v11, Lrz9;

    if-eqz v11, :cond_6

    iget-wide v3, v11, Lrz9;->m:J

    const-wide/16 v12, 0x1

    add-long v17, v3, v12

    const/16 v21, 0x0

    const v22, 0x3ffefff

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v11 .. v22}, Lrz9;->a(Lrz9;Lrfn;Ldj;ZJJLltu;Ljava/lang/Long;Ljava/util/ArrayList;I)Lrz9;

    move-result-object v3

    iput-object v8, v0, Ldb7;->v:Lfb7;

    iput-object v3, v0, Ldb7;->w:Lrz9;

    iput v2, v0, Ldb7;->x:I

    iput v6, v0, Ldb7;->y:I

    check-cast v1, Laud;

    invoke-virtual {v1, v3, v0}, Laud;->D(Lrz9;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_5

    goto :goto_2

    :cond_5
    move-object v1, v3

    :goto_1
    iget-object v3, v8, Lfb7;->U0:Lff7;

    iget-object v1, v1, Lrz9;->b:Ljava/lang/String;

    iput-object v9, v0, Ldb7;->v:Lfb7;

    iput-object v9, v0, Ldb7;->w:Lrz9;

    iput v2, v0, Ldb7;->x:I

    iput v7, v0, Ldb7;->y:I

    check-cast v3, Laud;

    invoke-virtual {v3, v1, v0}, Laud;->G(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_6

    :goto_2
    move-object v9, v10

    goto :goto_4

    :cond_6
    :goto_3
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object v9

    :pswitch_0
    iget-object v1, v8, Lfb7;->U0:Lff7;

    sget-object v10, Lm7a;->a:Lm7a;

    iget v11, v0, Ldb7;->y:I

    if-eqz v11, :cond_a

    if-eq v11, v5, :cond_9

    if-eq v11, v6, :cond_8

    if-ne v11, v7, :cond_7

    iget-object v0, v0, Ldb7;->v:Lfb7;

    check-cast v0, Lrz9;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_7
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_8
    iget v2, v0, Ldb7;->x:I

    iget-object v1, v0, Ldb7;->w:Lrz9;

    iget-object v8, v0, Ldb7;->v:Lfb7;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_7

    :cond_9
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_5

    :cond_a
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v5, v0, Ldb7;->y:I

    move-object v4, v1

    check-cast v4, Laud;

    invoke-virtual {v4, v3, v0}, Laud;->h(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v10, :cond_b

    goto :goto_8

    :cond_b
    :goto_5
    move-object v11, v3

    check-cast v11, Lrz9;

    if-eqz v11, :cond_e

    iget-wide v3, v11, Lrz9;->m:J

    const-wide/16 v12, -0x1

    add-long/2addr v3, v12

    const-wide/16 v12, 0x0

    cmp-long v5, v3, v12

    if-gez v5, :cond_c

    move-wide/from16 v17, v12

    goto :goto_6

    :cond_c
    move-wide/from16 v17, v3

    :goto_6
    const/16 v21, 0x0

    const v22, 0x3ffefff

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v11 .. v22}, Lrz9;->a(Lrz9;Lrfn;Ldj;ZJJLltu;Ljava/lang/Long;Ljava/util/ArrayList;I)Lrz9;

    move-result-object v3

    iput-object v8, v0, Ldb7;->v:Lfb7;

    iput-object v3, v0, Ldb7;->w:Lrz9;

    iput v2, v0, Ldb7;->x:I

    iput v6, v0, Ldb7;->y:I

    check-cast v1, Laud;

    invoke-virtual {v1, v3, v0}, Laud;->D(Lrz9;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_d

    goto :goto_8

    :cond_d
    move-object v1, v3

    :goto_7
    iget-object v3, v8, Lfb7;->U0:Lff7;

    iget-object v1, v1, Lrz9;->b:Ljava/lang/String;

    iput-object v9, v0, Ldb7;->v:Lfb7;

    iput-object v9, v0, Ldb7;->w:Lrz9;

    iput v2, v0, Ldb7;->x:I

    iput v7, v0, Ldb7;->y:I

    check-cast v3, Laud;

    invoke-virtual {v3, v1, v0}, Laud;->G(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_e

    :goto_8
    move-object v9, v10

    goto :goto_a

    :cond_e
    :goto_9
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_a
    return-object v9

    :pswitch_1
    iget-object v1, v8, Lfb7;->U0:Lff7;

    sget-object v10, Lm7a;->a:Lm7a;

    iget v11, v0, Ldb7;->y:I

    if-eqz v11, :cond_12

    if-eq v11, v5, :cond_11

    if-eq v11, v6, :cond_10

    if-ne v11, v7, :cond_f

    iget-object v1, v0, Ldb7;->w:Lrz9;

    check-cast v1, Lrfn;

    iget-object v0, v0, Ldb7;->v:Lfb7;

    check-cast v0, Lrz9;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_f

    :cond_f
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_10
    iget v1, v0, Ldb7;->x:I

    iget-object v3, v0, Ldb7;->w:Lrz9;

    iget-object v8, v0, Ldb7;->v:Lfb7;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_c

    :cond_11
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_b

    :cond_12
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v5, v0, Ldb7;->y:I

    move-object v4, v1

    check-cast v4, Laud;

    invoke-virtual {v4, v3, v0}, Laud;->h(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v10, :cond_13

    goto :goto_e

    :cond_13
    :goto_b
    move-object v11, v3

    check-cast v11, Lrz9;

    if-eqz v11, :cond_16

    const/16 v21, 0x0

    const v22, 0x3fffffb

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v11 .. v22}, Lrz9;->a(Lrz9;Lrfn;Ldj;ZJJLltu;Ljava/lang/Long;Ljava/util/ArrayList;I)Lrz9;

    move-result-object v3

    iput-object v8, v0, Ldb7;->v:Lfb7;

    iput-object v11, v0, Ldb7;->w:Lrz9;

    iput v2, v0, Ldb7;->x:I

    iput v6, v0, Ldb7;->y:I

    check-cast v1, Laud;

    invoke-virtual {v1, v3, v0}, Laud;->D(Lrz9;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_14

    goto :goto_e

    :cond_14
    move v1, v2

    move-object v3, v11

    :goto_c
    iget-object v4, v8, Lfb7;->U0:Lff7;

    iget-object v3, v3, Lrz9;->c:Lrfn;

    if-eqz v3, :cond_16

    iget-object v4, v8, Lfb7;->a1:Lkpq;

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lufn;

    iget-object v3, v3, Lrfn;->b:Ljava/lang/String;

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iput-object v9, v0, Ldb7;->v:Lfb7;

    iput-object v9, v0, Ldb7;->w:Lrz9;

    iput v1, v0, Ldb7;->x:I

    iput v7, v0, Ldb7;->y:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "DELETE FROM chat_group_info_table WHERE group_id IN ("

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ")"

    invoke-static {v6, v1, v3}, Lrl6;->j(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    iget-object v4, v4, Lufn;->a:Lx150;

    new-instance v6, Lhj;

    const/4 v7, 0x7

    invoke-direct {v6, v1, v3, v7}, Lhj;-><init>(Ljava/lang/String;Ljava/util/List;I)V

    invoke-static {v0, v4, v6, v2, v5}, Lthb;->H(Lmy9;Lx150;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_15

    goto :goto_d

    :cond_15
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_d
    if-ne v0, v10, :cond_16

    :goto_e
    move-object v9, v10

    goto :goto_10

    :cond_16
    :goto_f
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_10
    return-object v9

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
