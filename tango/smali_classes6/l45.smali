.class public final Ll45;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lu9l;


# instance fields
.field public synthetic A:Ljava/lang/Object;

.field public B:Ljava/lang/Object;

.field public final synthetic u:I

.field public v:I

.field public w:Ljava/lang/Object;

.field public x:Ljava/lang/Object;

.field public y:Ljava/lang/Object;

.field public z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lmy9;Lpz20;Lkz20;Ljava/util/LinkedHashMap;Lif6;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Ll45;->u:I

    iput-object p2, p0, Ll45;->y:Ljava/lang/Object;

    iput-object p3, p0, Ll45;->z:Ljava/lang/Object;

    iput-object p4, p0, Ll45;->A:Ljava/lang/Object;

    iput-object p5, p0, Ll45;->B:Ljava/lang/Object;

    const/4 p2, 0x3

    invoke-direct {p0, p2, p1}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public constructor <init>(Lmy9;Lzwa0;Lrvl;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Ll45;->u:I

    .line 18
    iput-object p2, p0, Ll45;->z:Ljava/lang/Object;

    iput-object p3, p0, Ll45;->A:Ljava/lang/Object;

    invoke-direct {p0, v0, p1}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public constructor <init>(Lo45;Lmy9;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ll45;->u:I

    .line 17
    iput-object p1, p0, Ll45;->z:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public constructor <init>(Lwe9;Lmy9;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ll45;->u:I

    .line 16
    iput-object p1, p0, Ll45;->B:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Ll45;->u:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lurj;

    check-cast p3, Lmy9;

    new-instance v0, Ll45;

    iget-object v1, p0, Ll45;->z:Ljava/lang/Object;

    check-cast v1, Lzwa0;

    iget-object p0, p0, Ll45;->A:Ljava/lang/Object;

    check-cast p0, Lrvl;

    invoke-direct {v0, p3, v1, p0}, Ll45;-><init>(Lmy9;Lzwa0;Lrvl;)V

    iput-object p1, v0, Ll45;->y:Ljava/lang/Object;

    iput-object p2, v0, Ll45;->w:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Ll45;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lurj;

    move-object v1, p3

    check-cast v1, Lmy9;

    new-instance v0, Ll45;

    iget-object p3, p0, Ll45;->y:Ljava/lang/Object;

    move-object v2, p3

    check-cast v2, Lpz20;

    iget-object p3, p0, Ll45;->z:Ljava/lang/Object;

    move-object v3, p3

    check-cast v3, Lkz20;

    iget-object p3, p0, Ll45;->A:Ljava/lang/Object;

    move-object v4, p3

    check-cast v4, Ljava/util/LinkedHashMap;

    iget-object p0, p0, Ll45;->B:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lif6;

    invoke-direct/range {v0 .. v5}, Ll45;-><init>(Lmy9;Lpz20;Lkz20;Ljava/util/LinkedHashMap;Lif6;)V

    iput-object p1, v0, Ll45;->x:Ljava/lang/Object;

    iput-object p2, v0, Ll45;->w:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Ll45;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Ld500;

    check-cast p3, Lmy9;

    new-instance v0, Ll45;

    iget-object p0, p0, Ll45;->B:Ljava/lang/Object;

    check-cast p0, Lwe9;

    invoke-direct {v0, p0, p3}, Ll45;-><init>(Lwe9;Lmy9;)V

    iput-object p1, v0, Ll45;->A:Ljava/lang/Object;

    iput-object p2, v0, Ll45;->w:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Ll45;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lbk3;

    check-cast p2, Lak3;

    check-cast p3, Lmy9;

    new-instance v0, Ll45;

    iget-object p0, p0, Ll45;->z:Ljava/lang/Object;

    check-cast p0, Lo45;

    invoke-direct {v0, p0, p3}, Ll45;-><init>(Lo45;Lmy9;)V

    iput-object p1, v0, Ll45;->A:Ljava/lang/Object;

    iput-object p2, v0, Ll45;->B:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Ll45;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    iget v1, v0, Ll45;->u:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Ll45;->z:Ljava/lang/Object;

    check-cast v1, Lzwa0;

    iget-object v2, v0, Ll45;->y:Ljava/lang/Object;

    check-cast v2, Lurj;

    iget-object v7, v0, Ll45;->w:Ljava/lang/Object;

    sget-object v8, Lm7a;->a:Lm7a;

    iget v9, v0, Ll45;->v:I

    if-eqz v9, :cond_2

    if-eq v9, v5, :cond_1

    if-ne v9, v3, :cond_0

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_1
    iget-object v2, v0, Ll45;->B:Ljava/lang/Object;

    check-cast v2, Lw710;

    iget-object v4, v0, Ll45;->x:Ljava/lang/Object;

    check-cast v4, Lurj;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    move-object v9, v2

    move-object v2, v4

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v7, Lkotlin/Unit;

    iget-object v7, v1, Lzwa0;->b1:Lef80;

    :cond_3
    invoke-virtual {v7}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v9, v4

    check-cast v9, Lqh0;

    const/16 v21, 0x0

    const/16 v22, 0xffe

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v9 .. v22}, Lqh0;->a(Lqh0;IIIZZZZZLhn0;ZZLs410;I)Lqh0;

    move-result-object v9

    invoke-virtual {v7, v4, v9}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object v4, v1, Lzwa0;->R0:Lkpq;

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lw710;

    iget-object v7, v0, Ll45;->A:Ljava/lang/Object;

    check-cast v7, Lrvl;

    iput-object v6, v0, Ll45;->y:Ljava/lang/Object;

    iput-object v6, v0, Ll45;->w:Ljava/lang/Object;

    iput-object v2, v0, Ll45;->x:Ljava/lang/Object;

    iput-object v4, v0, Ll45;->B:Ljava/lang/Object;

    iput v5, v0, Ll45;->v:I

    invoke-virtual {v7, v0}, Lrvl;->a(Loy9;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v8, :cond_4

    goto :goto_1

    :cond_4
    move-object v9, v4

    :goto_0
    move-object/from16 v17, v5

    check-cast v17, Ljava/util/List;

    sget-object v15, La510;->c:La510;

    new-instance v4, Lyzp;

    const/16 v5, 0x14

    invoke-direct {v4, v1, v5}, Lyzp;-><init>(Ljava/lang/Object;I)V

    const/16 v18, 0x1c

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v16, v4

    invoke-static/range {v9 .. v18}, Lw710;->i(Lw710;Ljava/lang/String;ILjava/lang/String;ZZLa510;Lkotlin/jvm/functions/Function1;Ljava/util/List;I)Lqrj;

    move-result-object v1

    iput-object v6, v0, Ll45;->y:Ljava/lang/Object;

    iput-object v6, v0, Ll45;->w:Ljava/lang/Object;

    iput-object v6, v0, Ll45;->x:Ljava/lang/Object;

    iput-object v6, v0, Ll45;->B:Ljava/lang/Object;

    iput v3, v0, Ll45;->v:I

    invoke-static {v2, v1, v0}, Lgyb;->C(Lurj;Lqrj;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_5

    :goto_1
    move-object v6, v8

    goto :goto_3

    :cond_5
    :goto_2
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v6

    :pswitch_0
    iget-object v1, v0, Ll45;->z:Ljava/lang/Object;

    move-object v10, v1

    check-cast v10, Lkz20;

    iget-object v1, v0, Ll45;->y:Ljava/lang/Object;

    move-object v11, v1

    check-cast v11, Lpz20;

    iget-object v1, v0, Ll45;->B:Ljava/lang/Object;

    move-object v12, v1

    check-cast v12, Lif6;

    iget-object v1, v0, Ll45;->x:Ljava/lang/Object;

    move-object v9, v1

    check-cast v9, Lurj;

    iget-object v1, v0, Ll45;->w:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v0, Ll45;->v:I

    if-eqz v3, :cond_7

    if-ne v3, v5, :cond_6

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_6

    :cond_6
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_7

    :cond_7
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v1, Lmb10;

    sget-object v3, Lpz20;->d:Lwqs;

    iget-object v4, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->b:Lkzh;

    invoke-static {v4, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_8

    iget-object v8, v12, Lif6;->a:Ljava/lang/String;

    iget-boolean v13, v1, Lmb10;->a:Z

    iget-boolean v14, v1, Lmb10;->b:Z

    const-string v15, ", useCurrencyByIp="

    const-string v5, ", useSharedCurrency="

    const-string v6, "Start producing CoinsPropositions: cashierType="

    invoke-static {v6, v8, v15, v5, v13}, Llr1;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    invoke-static {v7, v4, v3, v5, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    iget-object v3, v11, Lpz20;->c:Lk88;

    iget-object v4, v10, Lkz20;->b:Ljava/util/List;

    iget-object v5, v0, Ll45;->A:Ljava/lang/Object;

    check-cast v5, Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v4, v5, v1}, Lk88;->a(Ljava/util/List;Ljava/util/Map;Lmb10;)Lqrj;

    move-result-object v1

    iput-object v6, v0, Ll45;->x:Ljava/lang/Object;

    iput-object v6, v0, Ll45;->w:Ljava/lang/Object;

    const/4 v3, 0x1

    iput v3, v0, Ll45;->v:I

    invoke-static {v9}, Lgtj;->a(Lurj;)V

    new-instance v7, Luh;

    const/16 v8, 0x1a

    invoke-direct/range {v7 .. v12}, Luh;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v7, v0}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_9

    goto :goto_4

    :cond_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    if-ne v0, v2, :cond_a

    goto :goto_5

    :cond_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    if-ne v0, v2, :cond_b

    move-object v6, v2

    goto :goto_7

    :cond_b
    :goto_6
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    return-object v6

    :pswitch_1
    sget-object v1, Lm7a;->a:Lm7a;

    iget v5, v0, Ll45;->v:I

    if-eqz v5, :cond_f

    const/4 v6, 0x1

    if-eq v5, v6, :cond_e

    if-eq v5, v3, :cond_d

    if-ne v5, v2, :cond_c

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_e

    :cond_c
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    const/4 v6, 0x0

    goto/16 :goto_12

    :cond_d
    iget-object v4, v0, Ll45;->z:Ljava/lang/Object;

    check-cast v4, Ljava/util/Iterator;

    iget-object v5, v0, Ll45;->y:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    check-cast v5, Ljava/util/List;

    iget-object v6, v0, Ll45;->x:Ljava/lang/Object;

    check-cast v6, Lfw9;

    iget-object v7, v0, Ll45;->w:Ljava/lang/Object;

    iget-object v8, v0, Ll45;->A:Ljava/lang/Object;

    check-cast v8, Ld500;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v11, v5

    move-object v10, v6

    move-object v12, v8

    move-object/from16 v5, p1

    goto/16 :goto_c

    :cond_e
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_11

    :cond_f
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v4, v0, Ll45;->A:Ljava/lang/Object;

    check-cast v4, Ld500;

    iget-object v5, v0, Ll45;->w:Ljava/lang/Object;

    iget-object v6, v0, Ll45;->B:Ljava/lang/Object;

    check-cast v6, Lwe9;

    iget-object v6, v6, Lwe9;->a:Ljava/util/ArrayList;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_10

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lue9;

    iget-object v9, v4, Ld500;->a:Ljava/lang/Object;

    check-cast v9, La4o;

    iget-object v8, v8, Lue9;->b:Lfw9;

    invoke-interface {v9}, La4o;->a()Lytn;

    move-result-object v9

    sget-object v10, Lt3o;->a:Ljava/util/List;

    const-string v10, "Accept"

    invoke-virtual {v8}, Lfw9;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v10, v8}, Lz490;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_10
    iget-object v7, v4, Ld500;->a:Ljava/lang/Object;

    move-object v8, v7

    check-cast v8, La4o;

    invoke-interface {v8}, La4o;->a()Lytn;

    move-result-object v8

    sget-object v9, Lt3o;->a:Ljava/util/List;

    const-string v9, "Content-Type"

    invoke-virtual {v8, v9}, Lz490;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_11

    sget-object v10, Lfw9;->e:Lfw9;

    invoke-static {v8}, Ln5n;->H(Ljava/lang/String;)Lfw9;

    move-result-object v8

    goto :goto_9

    :cond_11
    const/4 v8, 0x0

    :goto_9
    if-nez v8, :cond_12

    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_12

    :cond_12
    instance-of v10, v5, Lkotlin/Unit;

    if-nez v10, :cond_1e

    instance-of v10, v5, Lvph;

    if-eqz v10, :cond_13

    goto/16 :goto_f

    :cond_13
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_14
    :goto_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_15

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lue9;

    iget-object v12, v12, Lue9;->c:Ljw9;

    invoke-interface {v12, v8}, Ljw9;->d(Lfw9;)Z

    move-result v12

    if-eqz v12, :cond_14

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_15
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_16

    goto :goto_b

    :cond_16
    const/4 v10, 0x0

    :goto_b
    if-nez v10, :cond_17

    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_12

    :cond_17
    check-cast v7, Ls4o;

    iget-object v6, v7, Ls4o;->c:Lytn;

    sget-object v7, Lt3o;->a:Ljava/util/List;

    iget-object v6, v6, Lz490;->a:Ljava/util/Map;

    invoke-interface {v6, v9}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object v12, v4

    move-object v7, v5

    move-object v4, v6

    move-object v11, v10

    move-object v10, v8

    :cond_18
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lue9;

    iget-object v5, v5, Lue9;->a:Lfeq;

    invoke-static {v10}, La0q;->t(Lfw9;)Ljava/nio/charset/Charset;

    move-result-object v6

    if-nez v6, :cond_19

    sget-object v6, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    :cond_19
    move-object v9, v6

    iget-object v6, v12, Ld500;->a:Ljava/lang/Object;

    check-cast v6, Ls4o;

    iget-object v6, v6, Ls4o;->f:Lyv8;

    sget-object v8, Lbe40;->a:Lcg2;

    invoke-virtual {v6, v8}, Lyv8;->d(Lcg2;)Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, Ll6d0;

    iput-object v12, v0, Ll45;->A:Ljava/lang/Object;

    iput-object v7, v0, Ll45;->w:Ljava/lang/Object;

    iput-object v10, v0, Ll45;->x:Ljava/lang/Object;

    move-object v6, v11

    check-cast v6, Ljava/util/List;

    iput-object v6, v0, Ll45;->y:Ljava/lang/Object;

    iput-object v4, v0, Ll45;->z:Ljava/lang/Object;

    iput v3, v0, Ll45;->v:I

    iget-object v13, v5, Lfeq;->b:Lnto;

    new-instance v6, Lik60;

    iget-object v5, v5, Lfeq;->a:Lotp;

    move-object/from16 v23, v6

    move-object v6, v5

    move-object/from16 v5, v23

    invoke-direct/range {v5 .. v10}, Lik60;-><init>(Lotp;Ljava/lang/Object;Ll6d0;Ljava/nio/charset/Charset;Lfw9;)V

    invoke-virtual {v13, v5, v0}, Lnto;->u(Lik60;Loy9;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_1a

    goto :goto_10

    :cond_1a
    :goto_c
    check-cast v5, Lbmy;

    if-eqz v5, :cond_18

    goto :goto_d

    :cond_1b
    const/4 v5, 0x0

    :goto_d
    if-eqz v5, :cond_1d

    const/4 v6, 0x0

    iput-object v6, v0, Ll45;->A:Ljava/lang/Object;

    iput-object v6, v0, Ll45;->w:Ljava/lang/Object;

    iput-object v6, v0, Ll45;->x:Ljava/lang/Object;

    iput-object v6, v0, Ll45;->y:Ljava/lang/Object;

    iput-object v6, v0, Ll45;->z:Ljava/lang/Object;

    iput v2, v0, Ll45;->v:I

    invoke-virtual {v12, v0, v5}, Ld500;->c(Lmy9;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1c

    goto :goto_10

    :cond_1c
    :goto_e
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_12

    :cond_1d
    new-instance v0, Lio/ktor/client/plugins/contentnegotiation/ContentConverterException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Can\'t convert "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " with contentType "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-object v3, v11

    check-cast v3, Ljava/lang/Iterable;

    sget-object v7, Lbs7;->r:Lbs7;

    const/16 v8, 0x1f

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v2

    const-string v3, " using converters "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1e
    :goto_f
    check-cast v7, Ls4o;

    iget-object v2, v7, Ls4o;->c:Lytn;

    iget-object v2, v2, Lz490;->a:Ljava/util/Map;

    invoke-interface {v2, v9}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v6, 0x0

    iput-object v6, v0, Ll45;->A:Ljava/lang/Object;

    const/4 v3, 0x1

    iput v3, v0, Ll45;->v:I

    sget-object v2, Lvph;->a:Lvph;

    invoke-virtual {v4, v0, v2}, Ld500;->c(Lmy9;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1f

    :goto_10
    move-object v6, v1

    goto :goto_12

    :cond_1f
    :goto_11
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_12
    return-object v6

    :pswitch_2
    iget-object v1, v0, Ll45;->z:Ljava/lang/Object;

    check-cast v1, Lo45;

    iget-object v5, v1, Lo45;->H1:Lm8w;

    iget-object v6, v0, Ll45;->A:Ljava/lang/Object;

    check-cast v6, Lbk3;

    iget-object v7, v0, Ll45;->B:Ljava/lang/Object;

    check-cast v7, Lak3;

    sget-object v8, Lm7a;->a:Lm7a;

    iget v9, v0, Ll45;->v:I

    const/4 v10, 0x4

    if-eqz v9, :cond_25

    const/4 v11, 0x1

    if-eq v9, v11, :cond_24

    if-eq v9, v3, :cond_23

    if-eq v9, v2, :cond_21

    if-ne v9, v10, :cond_20

    iget-object v2, v0, Ll45;->y:Ljava/lang/Object;

    check-cast v2, Lo45;

    iget-object v3, v0, Ll45;->x:Ljava/lang/Object;

    move-object v5, v3

    check-cast v5, Lk8w;

    iget-object v0, v0, Ll45;->w:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_1b

    :cond_20
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    const/4 v6, 0x0

    goto/16 :goto_1d

    :cond_21
    iget-object v2, v0, Ll45;->w:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    :cond_22
    :goto_13
    const/4 v11, 0x0

    goto/16 :goto_19

    :cond_23
    iget-object v3, v0, Ll45;->w:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_16

    :cond_24
    iget-object v4, v0, Ll45;->x:Ljava/lang/Object;

    check-cast v4, Lo45;

    iget-object v9, v0, Ll45;->w:Ljava/lang/Object;

    check-cast v9, Lk8w;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_14

    :cond_25
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object v6, v0, Ll45;->A:Ljava/lang/Object;

    iput-object v7, v0, Ll45;->B:Ljava/lang/Object;

    iput-object v5, v0, Ll45;->w:Ljava/lang/Object;

    iput-object v1, v0, Ll45;->x:Ljava/lang/Object;

    const/4 v11, 0x1

    iput v11, v0, Ll45;->v:I

    invoke-virtual {v5, v0}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v8, :cond_26

    goto/16 :goto_1a

    :cond_26
    move-object v4, v1

    move-object v9, v5

    :goto_14
    :try_start_0
    iget-object v4, v4, Lo45;->E1:Ljava/util/ArrayDeque;

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v11, 0x0

    invoke-interface {v9, v11}, Lk8w;->b(Ljava/lang/Object;)V

    if-eqz v7, :cond_2b

    move-object v9, v4

    check-cast v9, Ljava/lang/Iterable;

    instance-of v11, v9, Ljava/util/Collection;

    if-eqz v11, :cond_27

    move-object v11, v9

    check-cast v11, Ljava/util/Collection;

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_27

    goto :goto_15

    :cond_27
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_28
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_29

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lck3;

    instance-of v11, v11, Lak3;

    if-eqz v11, :cond_28

    goto :goto_17

    :cond_29
    :goto_15
    iput-object v6, v0, Ll45;->A:Ljava/lang/Object;

    const/4 v11, 0x0

    iput-object v11, v0, Ll45;->B:Ljava/lang/Object;

    iput-object v4, v0, Ll45;->w:Ljava/lang/Object;

    iput-object v11, v0, Ll45;->x:Ljava/lang/Object;

    iput v3, v0, Ll45;->v:I

    invoke-virtual {v1, v7, v0}, Lo45;->H2(Lck3;Loy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_2a

    goto :goto_1a

    :cond_2a
    move-object v3, v4

    :goto_16
    move-object v4, v3

    :cond_2b
    :goto_17
    if-eqz v6, :cond_22

    check-cast v4, Ljava/lang/Iterable;

    instance-of v3, v4, Ljava/util/Collection;

    if-eqz v3, :cond_2d

    move-object v3, v4

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2d

    :cond_2c
    const/4 v11, 0x0

    goto :goto_18

    :cond_2d
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lck3;

    instance-of v4, v4, Lbk3;

    if-eqz v4, :cond_2e

    goto/16 :goto_13

    :goto_18
    iput-object v11, v0, Ll45;->A:Ljava/lang/Object;

    iput-object v11, v0, Ll45;->B:Ljava/lang/Object;

    iput-object v11, v0, Ll45;->w:Ljava/lang/Object;

    iput-object v11, v0, Ll45;->x:Ljava/lang/Object;

    iput v2, v0, Ll45;->v:I

    sget-object v2, Lo45;->J1:Lwqs;

    invoke-virtual {v1, v6, v0}, Lo45;->H2(Lck3;Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_2f

    goto :goto_1a

    :cond_2f
    :goto_19
    iput-object v11, v0, Ll45;->A:Ljava/lang/Object;

    iput-object v11, v0, Ll45;->B:Ljava/lang/Object;

    iput-object v11, v0, Ll45;->w:Ljava/lang/Object;

    iput-object v5, v0, Ll45;->x:Ljava/lang/Object;

    iput-object v1, v0, Ll45;->y:Ljava/lang/Object;

    iput v10, v0, Ll45;->v:I

    invoke-virtual {v5, v0}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_30

    :goto_1a
    move-object v6, v8

    goto :goto_1d

    :cond_30
    move-object v2, v1

    :goto_1b
    :try_start_1
    iget-object v0, v2, Lo45;->E1:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pollLast()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lck3;

    if-nez v0, :cond_31

    sget-object v0, Lzj3;->a:Lzj3;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_31
    const/4 v6, 0x0

    goto :goto_1c

    :catchall_0
    move-exception v0

    const/4 v6, 0x0

    goto :goto_1e

    :goto_1c
    invoke-interface {v5, v6}, Lk8w;->b(Ljava/lang/Object;)V

    iget-object v1, v1, Lo45;->z1:Lef80;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v6, v0}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-object v6, v0

    :goto_1d
    return-object v6

    :goto_1e
    invoke-interface {v5, v6}, Lk8w;->b(Ljava/lang/Object;)V

    throw v0

    :catchall_1
    move-exception v0

    const/4 v6, 0x0

    invoke-interface {v9, v6}, Lk8w;->b(Ljava/lang/Object;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
