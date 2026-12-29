.class public final Lf550;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Ll550;

.field public final synthetic x:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ll550;Ljava/util/List;Lmy9;I)V
    .locals 0

    iput p4, p0, Lf550;->u:I

    iput-object p1, p0, Lf550;->w:Ll550;

    iput-object p2, p0, Lf550;->x:Ljava/util/List;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    iget p1, p0, Lf550;->u:I

    iget-object v0, p0, Lf550;->x:Ljava/util/List;

    iget-object p0, p0, Lf550;->w:Ll550;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lf550;

    const/4 v1, 0x2

    invoke-direct {p1, p0, v0, p2, v1}, Lf550;-><init>(Ll550;Ljava/util/List;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lf550;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v0, p2, v1}, Lf550;-><init>(Ll550;Ljava/util/List;Lmy9;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Lf550;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v0, p2, v1}, Lf550;-><init>(Ll550;Ljava/util/List;Lmy9;I)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lf550;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lf550;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lf550;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lf550;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lf550;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lf550;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lf550;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lf550;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lf550;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lf550;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    iget v1, v0, Lf550;->u:I

    iget-object v4, v0, Lf550;->x:Ljava/util/List;

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    iget-object v6, v0, Lf550;->w:Ll550;

    const/4 v7, 0x1

    const/4 v8, 0x0

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lf550;->v:I

    if-eqz v2, :cond_1

    if-ne v2, v7, :cond_0

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v5}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v6, Ll550;->a:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lx150;

    new-instance v3, Lz740;

    const/16 v5, 0xc

    invoke-direct {v3, v4, v6, v8, v5}, Lz740;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iput v7, v0, Lf550;->v:I

    invoke-static {v2, v3, v0}, Lqpa0;->s(Lx150;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_2

    move-object v8, v1

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v8

    :pswitch_0
    sget-object v1, Lm7a;->a:Lm7a;

    iget v9, v0, Lf550;->v:I

    if-eqz v9, :cond_4

    if-ne v9, v7, :cond_3

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_3
    invoke-static {v5}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_4
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v5, v6, Ll550;->b:Lkpq;

    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljvx;

    check-cast v4, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v4, v9}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v6, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Luck;

    iget-wide v11, v9, Luck;->a:J

    iget-wide v13, v9, Luck;->b:J

    iget-object v15, v9, Luck;->c:Ljava/lang/String;

    iget-wide v2, v9, Luck;->d:J

    iget-wide v7, v9, Luck;->e:J

    move-wide/from16 v16, v2

    iget-wide v2, v9, Luck;->f:J

    iget-boolean v10, v9, Luck;->g:Z

    move-wide/from16 v20, v2

    iget v2, v9, Luck;->h:I

    iget-object v3, v9, Luck;->i:Ltdk;

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_8

    move/from16 v24, v2

    const/4 v2, 0x1

    if-eq v3, v2, :cond_7

    const/4 v2, 0x2

    if-eq v3, v2, :cond_6

    const/4 v2, 0x3

    if-ne v3, v2, :cond_5

    sget-object v2, Lvdk;->f:Lvdk;

    goto :goto_4

    :cond_5
    invoke-static {}, Ln5h;->c()V

    :goto_3
    const/4 v8, 0x0

    goto/16 :goto_a

    :cond_6
    sget-object v2, Lvdk;->e:Lvdk;

    goto :goto_4

    :cond_7
    sget-object v2, Lvdk;->d:Lvdk;

    goto :goto_4

    :cond_8
    move/from16 v24, v2

    sget-object v2, Lvdk;->c:Lvdk;

    :goto_4
    iget v2, v2, Lvdk;->a:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v25, v2

    goto :goto_5

    :cond_9
    move/from16 v24, v2

    const/16 v25, 0x0

    :goto_5
    iget-object v2, v9, Luck;->j:Lefk;

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_c

    const/4 v3, 0x1

    if-eq v2, v3, :cond_b

    const/4 v3, 0x2

    if-ne v2, v3, :cond_a

    sget-object v2, Lgfk;->e:Lgfk;

    goto :goto_6

    :cond_a
    invoke-static {}, Ln5h;->c()V

    goto :goto_3

    :cond_b
    sget-object v2, Lgfk;->d:Lgfk;

    goto :goto_6

    :cond_c
    sget-object v2, Lgfk;->c:Lgfk;

    :goto_6
    iget v2, v2, Lgfk;->a:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v26, v2

    goto :goto_7

    :cond_d
    const/16 v26, 0x0

    :goto_7
    iget-boolean v2, v9, Luck;->k:Z

    move/from16 v22, v10

    new-instance v10, Lldk;

    move/from16 v23, v2

    move-wide/from16 v18, v7

    invoke-direct/range {v10 .. v26}, Lldk;-><init>(JJLjava/lang/String;JJJZZILjava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v7, 0x1

    const/4 v8, 0x0

    goto/16 :goto_2

    :cond_e
    move v2, v7

    iput v2, v0, Lf550;->v:I

    iget-object v3, v5, Ljvx;->a:Lx150;

    new-instance v4, Livx;

    invoke-direct {v4, v5, v6, v2}, Livx;-><init>(Ljvx;Ljava/util/ArrayList;I)V

    const/4 v5, 0x0

    invoke-static {v0, v3, v4, v5, v2}, Lthb;->H(Lmy9;Lx150;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lm7a;->a:Lm7a;

    if-ne v0, v2, :cond_f

    goto :goto_8

    :cond_f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_8
    if-ne v0, v1, :cond_10

    move-object v8, v1

    goto :goto_a

    :cond_10
    :goto_9
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_a
    return-object v8

    :pswitch_1
    iget-object v1, v6, Ll550;->b:Lkpq;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v0, Lf550;->v:I

    const-string v6, ")"

    const/4 v7, 0x1

    if-eqz v3, :cond_13

    if-eq v3, v7, :cond_12

    const/4 v8, 0x2

    if-ne v3, v8, :cond_11

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_f

    :cond_11
    invoke-static {v5}, Lob50;->k(Ljava/lang/String;)V

    const/4 v8, 0x0

    goto :goto_10

    :cond_12
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_c

    :cond_13
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljvx;

    iput v7, v0, Lf550;->v:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "DELETE FROM chat_folder_table WHERE folder_remote_id IN ("

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6, v5, v4}, Lrl6;->j(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)Ljava/lang/String;

    move-result-object v5

    iget-object v3, v3, Ljvx;->a:Lx150;

    new-instance v8, Lhj;

    const/16 v9, 0xe

    invoke-direct {v8, v5, v4, v9}, Lhj;-><init>(Ljava/lang/String;Ljava/util/List;I)V

    const/4 v5, 0x0

    invoke-static {v0, v3, v8, v5, v7}, Lthb;->H(Lmy9;Lx150;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_14

    goto :goto_b

    :cond_14
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_b
    if-ne v3, v2, :cond_15

    goto :goto_e

    :cond_15
    :goto_c
    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljvx;

    const/4 v3, 0x2

    iput v3, v0, Lf550;->v:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "DELETE FROM chat_folder_to_conversation_table WHERE folder_remote_id IN ("

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6, v3, v4}, Lrl6;->j(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v1, Ljvx;->a:Lx150;

    new-instance v5, Lhj;

    const/16 v6, 0xf

    invoke-direct {v5, v3, v4, v6}, Lhj;-><init>(Ljava/lang/String;Ljava/util/List;I)V

    const/4 v3, 0x0

    const/4 v7, 0x1

    invoke-static {v0, v1, v5, v3, v7}, Lthb;->H(Lmy9;Lx150;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_16

    goto :goto_d

    :cond_16
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_d
    if-ne v0, v2, :cond_17

    :goto_e
    move-object v8, v2

    goto :goto_10

    :cond_17
    :goto_f
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_10
    return-object v8

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
