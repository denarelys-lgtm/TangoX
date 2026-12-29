.class public final Lx6m;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Ljava/lang/Object;

.field public final synthetic u:I

.field public v:I

.field public w:I

.field public x:Z

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lc080;Ls4w;Lqy70;IZLmy9;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lx6m;->u:I

    iput-object p1, p0, Lx6m;->y:Ljava/lang/Object;

    iput-object p2, p0, Lx6m;->z:Ljava/lang/Object;

    iput-object p3, p0, Lx6m;->A:Ljava/lang/Object;

    iput p4, p0, Lx6m;->w:I

    iput-boolean p5, p0, Lx6m;->x:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public constructor <init>(Ld7m;Lzf30;Lmy9;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lx6m;->u:I

    .line 19
    iput-object p1, p0, Lx6m;->z:Ljava/lang/Object;

    iput-object p2, p0, Lx6m;->A:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;Ljava/lang/String;Lo910;ZLmy9;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lx6m;->u:I

    .line 20
    iput-object p1, p0, Lx6m;->y:Ljava/lang/Object;

    iput-object p2, p0, Lx6m;->z:Ljava/lang/Object;

    iput-object p3, p0, Lx6m;->A:Ljava/lang/Object;

    iput-boolean p4, p0, Lx6m;->x:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public constructor <init>(Lti10;Lgi10;Ljava/util/ArrayList;Lmy9;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lx6m;->u:I

    .line 18
    iput-object p1, p0, Lx6m;->y:Ljava/lang/Object;

    iput-object p2, p0, Lx6m;->z:Ljava/lang/Object;

    iput-object p3, p0, Lx6m;->A:Ljava/lang/Object;

    invoke-direct {p0, v0, p4}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 10

    iget v0, p0, Lx6m;->u:I

    iget-object v1, p0, Lx6m;->A:Ljava/lang/Object;

    iget-object v2, p0, Lx6m;->z:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v3, Lx6m;

    iget-object p1, p0, Lx6m;->y:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lc080;

    move-object v5, v2

    check-cast v5, Ls4w;

    move-object v6, v1

    check-cast v6, Lqy70;

    iget v7, p0, Lx6m;->w:I

    iget-boolean v8, p0, Lx6m;->x:Z

    move-object v9, p2

    invoke-direct/range {v3 .. v9}, Lx6m;-><init>(Lc080;Ls4w;Lqy70;IZLmy9;)V

    return-object v3

    :pswitch_0
    move-object v9, p2

    new-instance p1, Lx6m;

    iget-object p0, p0, Lx6m;->y:Ljava/lang/Object;

    check-cast p0, Lti10;

    check-cast v2, Lgi10;

    check-cast v1, Ljava/util/ArrayList;

    invoke-direct {p1, p0, v2, v1, v9}, Lx6m;-><init>(Lti10;Lgi10;Ljava/util/ArrayList;Lmy9;)V

    return-object p1

    :pswitch_1
    move-object v9, p2

    new-instance v4, Lx6m;

    iget-object p1, p0, Lx6m;->y:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Ljava/util/ArrayList;

    move-object v6, v2

    check-cast v6, Ljava/lang/String;

    move-object v7, v1

    check-cast v7, Lo910;

    iget-boolean v8, p0, Lx6m;->x:Z

    invoke-direct/range {v4 .. v9}, Lx6m;-><init>(Ljava/util/ArrayList;Ljava/lang/String;Lo910;ZLmy9;)V

    return-object v4

    :pswitch_2
    move-object v9, p2

    new-instance p0, Lx6m;

    check-cast v2, Ld7m;

    check-cast v1, Lzf30;

    invoke-direct {p0, v2, v1, v9}, Lx6m;-><init>(Ld7m;Lzf30;Lmy9;)V

    iput-object p1, p0, Lx6m;->y:Ljava/lang/Object;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lx6m;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lx6m;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lx6m;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lx6m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lx6m;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lx6m;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lx6m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lx6m;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lx6m;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lx6m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lx6m;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lx6m;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lx6m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, Lx6m;->u:I

    iget-object v3, v0, Lx6m;->A:Ljava/lang/Object;

    iget-object v4, v0, Lx6m;->z:Ljava/lang/Object;

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v6, 0x1

    const/4 v7, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lx6m;->y:Ljava/lang/Object;

    move-object v10, v1

    check-cast v10, Lc080;

    iget-object v1, v10, Lc080;->d1:Lb6w;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v8, v0, Lx6m;->v:I

    if-eqz v8, :cond_1

    if-ne v8, v6, :cond_0

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_0

    :cond_0
    invoke-static {v5}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v11, v4

    check-cast v11, Ls4w;

    move-object v9, v3

    check-cast v9, Lqy70;

    iget v12, v0, Lx6m;->w:I

    iput v6, v0, Lx6m;->v:I

    sget-object v3, Losg;->a:Likf;

    sget-object v3, Lfie;->c:Lfie;

    new-instance v8, Lzz70;

    const/4 v13, 0x0

    invoke-direct/range {v8 .. v13}, Lzz70;-><init>(Lqy70;Lc080;Ls4w;ILmy9;)V

    invoke-static {v3, v8, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_2

    move-object v7, v2

    goto :goto_2

    :cond_2
    :goto_0
    check-cast v3, La5w;

    instance-of v2, v3, Lz4w;

    if-eqz v2, :cond_4

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-boolean v0, v0, Lx6m;->x:Z

    if-nez v0, :cond_3

    invoke-virtual {v1}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_3

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_3
    check-cast v3, Lz4w;

    iget-object v0, v3, Lz4w;->a:Ljava/util/ArrayList;

    invoke-static {v0}, Lgfb;->v(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1, v2}, Lmpr;->n(Ljava/lang/Object;)V

    iget-object v0, v10, Lc080;->a1:Lb6w;

    sget-object v1, Lb5w;->a:Lb5w;

    invoke-virtual {v0, v1}, Lmpr;->n(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v10, v3}, Lc080;->K2(La5w;)V

    :goto_1
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object v7

    :pswitch_0
    check-cast v4, Lgi10;

    iget-object v1, v0, Lx6m;->y:Ljava/lang/Object;

    check-cast v1, Lti10;

    iget-object v8, v1, Lti10;->o1:Llz60;

    iget-object v9, v1, Lti10;->m1:Ljava/lang/String;

    sget-object v10, Lm7a;->a:Lm7a;

    iget v11, v0, Lx6m;->w:I

    const/4 v12, 0x5

    const/4 v13, 0x4

    const/4 v14, 0x3

    const/4 v15, 0x2

    if-eqz v11, :cond_a

    if-eq v11, v6, :cond_9

    if-eq v11, v15, :cond_8

    if-eq v11, v14, :cond_7

    if-eq v11, v13, :cond_6

    if-ne v11, v12, :cond_5

    goto :goto_3

    :cond_5
    invoke-static {v5}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_6
    :goto_3
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_e

    :cond_7
    iget v1, v0, Lx6m;->v:I

    iget-boolean v2, v0, Lx6m;->x:Z

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move v5, v2

    move v2, v1

    move-object/from16 v1, p1

    goto/16 :goto_c

    :cond_8
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_9
    iget v2, v0, Lx6m;->v:I

    iget-boolean v5, v0, Lx6m;->x:Z

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v6, p1

    goto/16 :goto_8

    :cond_a
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v5, v1, Lti10;->V0:Llq10;

    check-cast v5, Luaf;

    iget-object v5, v5, Luaf;->m:Le0g;

    invoke-virtual {v5}, Le0g;->w()Ljava/lang/String;

    move-result-object v5

    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v4}, Lgi10;->c()Z

    move-result v11

    if-eqz v11, :cond_c

    if-nez v5, :cond_c

    invoke-interface {v4}, Lgi10;->isLocked()Z

    move-result v11

    if-eqz v11, :cond_b

    goto :goto_4

    :cond_b
    iget-object v11, v1, Lti10;->e1:Lkpq;

    invoke-interface {v11}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lncw;

    invoke-interface {v4}, Lgi10;->d()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11, v2}, Lncw;->o(Ljava/lang/String;)Lnc90;

    move-result-object v2

    sget-object v11, Lnc90;->a:Lnc90;

    if-eq v2, v11, :cond_c

    move v2, v6

    goto :goto_5

    :cond_c
    :goto_4
    const/4 v2, 0x0

    :goto_5
    iget-object v11, v1, Lti10;->d1:Lkpq;

    invoke-interface {v11}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Llf8;

    invoke-interface {v4}, Lgi10;->d()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v12

    if-eqz v2, :cond_d

    const-string v16, "nsfw"

    :goto_6
    move-object/from16 v13, v16

    goto :goto_7

    :cond_d
    const-string v16, "regular"

    goto :goto_6

    :goto_7
    invoke-interface {v11, v12, v9, v13}, Llf8;->P(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v11, v1, Lti10;->l1:Lkpq;

    invoke-interface {v11}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Llpf;

    iput-boolean v5, v0, Lx6m;->x:Z

    iput v2, v0, Lx6m;->v:I

    iput v6, v0, Lx6m;->w:I

    invoke-virtual {v11, v0}, Llpf;->a(Loy9;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v10, :cond_e

    goto/16 :goto_d

    :cond_e
    :goto_8
    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_14

    sget-object v1, Lti10;->Q1:Lwqs;

    iget-object v6, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v11, Ln4b0;->a:Ln4b0;

    sget-object v11, Lkzh;->d:Lkzh;

    invoke-static {v6, v11}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v12

    if-eqz v12, :cond_f

    const-string v12, "onClickFeedPost: open story viewer"

    invoke-static {v11, v6, v1, v12, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    check-cast v3, Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_10
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_11

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lgi10;

    instance-of v7, v7, Lei10;

    if-nez v7, :cond_10

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_11
    new-instance v3, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v1, v6}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lgi10;

    invoke-interface {v6}, Lgi10;->d()J

    move-result-wide v6

    invoke-static {v6, v7, v3}, Lot5;->y(JLjava/util/ArrayList;)V

    goto :goto_a

    :cond_12
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->P(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v4}, Lgi10;->d()J

    move-result-wide v3

    new-instance v6, Lxh10;

    invoke-direct {v6, v3, v4, v9, v1}, Lxh10;-><init>(JLjava/lang/String;Ljava/util/List;)V

    iput-boolean v5, v0, Lx6m;->x:Z

    iput v2, v0, Lx6m;->v:I

    iput v15, v0, Lx6m;->w:I

    invoke-virtual {v8, v6, v0}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_13

    goto :goto_d

    :cond_13
    :goto_b
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_f

    :cond_14
    instance-of v3, v4, Ldi10;

    if-eqz v3, :cond_16

    iget-object v1, v1, Lti10;->h1:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvzi;

    iput-boolean v5, v0, Lx6m;->x:Z

    iput v2, v0, Lx6m;->v:I

    iput v14, v0, Lx6m;->w:I

    invoke-interface {v1, v0}, Lvzi;->r(Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_15

    goto :goto_d

    :cond_15
    :goto_c
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_16

    new-instance v1, Lvh10;

    check-cast v4, Ldi10;

    iget-object v3, v4, Ldi10;->e:Ljava/lang/String;

    iget-boolean v4, v4, Ldi10;->i:Z

    invoke-direct {v1, v3, v9, v5, v4}, Lvh10;-><init>(Ljava/lang/String;Ljava/lang/String;ZZ)V

    iput-boolean v5, v0, Lx6m;->x:Z

    iput v2, v0, Lx6m;->v:I

    const/4 v2, 0x4

    iput v2, v0, Lx6m;->w:I

    invoke-virtual {v8, v1, v0}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_17

    goto :goto_d

    :cond_16
    new-instance v1, Lzh10;

    invoke-interface {v4}, Lgi10;->d()J

    move-result-wide v3

    invoke-direct {v1, v9, v3, v4}, Lzh10;-><init>(Ljava/lang/String;J)V

    iput-boolean v5, v0, Lx6m;->x:Z

    iput v2, v0, Lx6m;->v:I

    const/4 v2, 0x5

    iput v2, v0, Lx6m;->w:I

    invoke-virtual {v8, v1, v0}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_17

    :goto_d
    move-object v7, v10

    goto :goto_f

    :cond_17
    :goto_e
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_f
    return-object v7

    :pswitch_1
    iget-object v1, v0, Lx6m;->y:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    check-cast v4, Ljava/lang/String;

    check-cast v3, Lo910;

    iget-object v2, v3, Lo910;->U0:Lq410;

    sget-object v8, Lm7a;->a:Lm7a;

    iget v9, v0, Lx6m;->w:I

    if-eqz v9, :cond_19

    if-ne v9, v6, :cond_18

    iget v0, v0, Lx6m;->v:I

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    check-cast v5, Lwp40;

    iget-object v5, v5, Lwp40;->a:Ljava/lang/Object;

    goto :goto_13

    :cond_18
    invoke-static {v5}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_15

    :cond_19
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_22

    new-instance v5, Lyjg;

    invoke-direct {v5, v6, v4}, Lyjg;-><init>(ZLjava/lang/String;)V

    invoke-virtual {v3, v5}, Lo910;->F2(Likg;)V

    iget-boolean v5, v0, Lx6m;->x:Z

    if-nez v5, :cond_1b

    if-nez v4, :cond_1a

    goto :goto_10

    :cond_1a
    const/4 v5, 0x0

    goto :goto_11

    :cond_1b
    :goto_10
    move v5, v6

    :goto_11
    iget-object v9, v3, Lo910;->V0:Lkpq;

    invoke-interface {v9}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lwd4;

    invoke-interface {v9, v5}, Lwd4;->H1(Z)V

    if-nez v5, :cond_1c

    move-object v9, v4

    goto :goto_12

    :cond_1c
    move-object v9, v7

    :goto_12
    iget-object v10, v3, Lo910;->S0:Lw710;

    iput v5, v0, Lx6m;->v:I

    iput v6, v0, Lx6m;->w:I

    invoke-virtual {v10, v0, v9, v1}, Lw710;->d(Loy9;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_1d

    move-object v7, v8

    goto :goto_15

    :cond_1d
    move/from16 v18, v5

    move-object v5, v0

    move/from16 v0, v18

    :goto_13
    sget-object v8, Lwp40;->b:Lqp40;

    instance-of v8, v5, Lsp40;

    if-nez v8, :cond_20

    move-object v8, v5

    check-cast v8, Lkotlin/Unit;

    sget-object v8, Lo910;->p2:Lwqs;

    iget-object v9, v8, Lwqs;->a:Lg5b0;

    iget-object v8, v8, Lwqs;->b:Ljava/lang/String;

    sget-object v10, Ln4b0;->a:Ln4b0;

    sget-object v10, Lkzh;->d:Lkzh;

    invoke-static {v9, v10}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v11

    if-eqz v11, :cond_1e

    const-string v11, "deleteSelectedMediaFromAlbum: success"

    invoke-static {v10, v9, v8, v11, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1e
    sget-object v7, Lekg;->a:Lekg;

    invoke-virtual {v3, v7}, Lo910;->F2(Likg;)V

    new-instance v7, Lk410;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-nez v0, :cond_1f

    goto :goto_14

    :cond_1f
    const/4 v6, 0x0

    :goto_14
    invoke-direct {v7, v1, v6}, Lk410;-><init>(IZ)V

    invoke-virtual {v2, v7}, Lq410;->a(Lp410;)V

    :cond_20
    invoke-static {v5}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_22

    sget-object v1, Lo910;->p2:Lwqs;

    iget-object v5, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->e:Lkzh;

    invoke-static {v5, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_21

    const-string v7, "deleteSelectedMediaFromAlbum: failed"

    invoke-static {v6, v5, v1, v7, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_21
    new-instance v0, Lyjg;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v4}, Lyjg;-><init>(ZLjava/lang/String;)V

    invoke-virtual {v3, v0}, Lo910;->F2(Likg;)V

    sget-object v0, Le410;->a:Le410;

    invoke-virtual {v2, v0}, Lq410;->a(Lp410;)V

    :cond_22
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_15
    return-object v7

    :pswitch_2
    check-cast v3, Lzf30;

    check-cast v4, Ld7m;

    iget-object v1, v4, Ld7m;->T1:Llz60;

    iget-object v2, v4, Ld7m;->x1:Lwqs;

    iget-object v8, v0, Lx6m;->y:Ljava/lang/Object;

    check-cast v8, Lj7a;

    sget-object v8, Lm7a;->a:Lm7a;

    iget v9, v0, Lx6m;->w:I

    if-eqz v9, :cond_24

    if-ne v9, v6, :cond_23

    iget-boolean v5, v0, Lx6m;->x:Z

    iget v0, v0, Lx6m;->v:I

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v8, p1

    check-cast v8, Lwp40;

    iget-object v8, v8, Lwp40;->a:Ljava/lang/Object;

    const/4 v11, 0x0

    goto :goto_16

    :cond_23
    invoke-static {v5}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_1b

    :cond_24
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v5, v2, Lwqs;->a:Lg5b0;

    iget-object v9, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v10, Ln4b0;->a:Ln4b0;

    sget-object v10, Lkzh;->c:Lkzh;

    invoke-static {v5, v10}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v11

    if-eqz v11, :cond_25

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "openVerifyOrGetMoneyConfirmation(), provider = "

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v5, v9, v11, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_25
    iget-object v5, v4, Ld7m;->K1:Lef80;

    invoke-virtual {v5}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    if-eqz v5, :cond_30

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object v9, v4, Ld7m;->H1:Lef80;

    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9, v7, v10}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v9, v4, Ld7m;->l1:Lge30;

    iget-object v9, v9, Lge30;->m:Lvf30;

    iget-object v9, v9, Lvf30;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v10, "redeem.kyc.v2.enabled"

    const/4 v11, 0x0

    invoke-interface {v9, v10, v11}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v9

    iput-object v7, v0, Lx6m;->y:Ljava/lang/Object;

    iput v5, v0, Lx6m;->v:I

    iput-boolean v9, v0, Lx6m;->x:Z

    iput v6, v0, Lx6m;->w:I

    invoke-virtual {v4, v3, v0}, Ld7m;->H2(Lzf30;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_26

    move-object v7, v8

    goto/16 :goto_1b

    :cond_26
    move-object v8, v0

    move v0, v5

    move v5, v9

    :goto_16
    invoke-static {v8}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v9

    if-nez v9, :cond_2e

    check-cast v8, Ll5e0;

    iget-object v9, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v10, Ln4b0;->a:Ln4b0;

    sget-object v10, Lkzh;->c:Lkzh;

    invoke-static {v9, v10}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v12

    if-eqz v12, :cond_27

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "openVerifyOrGetMoneyConfirmation(), currentVerificationState = "

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v10, v9, v2, v12, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_27
    iget-object v2, v4, Ld7m;->k1:Lyeq;

    iget-object v2, v2, Lyeq;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v7, "kyc.enabled"

    invoke-interface {v2, v7, v6}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_28

    if-nez v5, :cond_28

    invoke-virtual {v8}, Ll5e0;->c()Le6e0;

    move-result-object v2

    sget-object v7, Lc6e0;->a:Lc6e0;

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_28

    goto :goto_17

    :cond_28
    move v6, v11

    :goto_17
    if-eqz v5, :cond_2c

    invoke-virtual {v8}, Ll5e0;->c()Le6e0;

    move-result-object v2

    instance-of v5, v2, La6e0;

    if-nez v5, :cond_2a

    instance-of v5, v2, Ly5e0;

    if-nez v5, :cond_2a

    instance-of v2, v2, Lb6e0;

    if-eqz v2, :cond_29

    goto :goto_18

    :cond_29
    invoke-virtual {v4, v0, v3}, Ld7m;->J2(ILzf30;)V

    goto :goto_1a

    :cond_2a
    :goto_18
    new-instance v0, Lc6m;

    invoke-virtual {v8}, Ll5e0;->b()Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_2b

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_19

    :cond_2b
    move v2, v11

    :goto_19
    invoke-direct {v0, v2}, Lc6m;-><init>(Z)V

    invoke-virtual {v1, v0}, Llz60;->d(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_2c
    if-eqz v6, :cond_2d

    invoke-virtual {v8}, Ll5e0;->c()Le6e0;

    move-result-object v2

    sget-object v5, Lz5e0;->a:Lz5e0;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2d

    new-instance v2, Lb6m;

    invoke-direct {v2, v0, v3}, Lb6m;-><init>(ILzf30;)V

    invoke-virtual {v1, v2}, Llz60;->d(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_2d
    invoke-virtual {v4, v0, v3}, Ld7m;->J2(ILzf30;)V

    :goto_1a
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1b

    :cond_2e
    iget-object v0, v2, Lwqs;->a:Lg5b0;

    iget-object v1, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_2f

    const-string v3, "openVerifyOrGetMoneyConfirmation(), "

    invoke-static {v3, v9}, Lrlu;->g(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v0, v1, v3, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2f
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1b

    :cond_30
    iget-object v0, v2, Lwqs;->a:Lg5b0;

    iget-object v1, v2, Lwqs;->b:Ljava/lang/String;

    invoke-static {v0, v10}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_31

    const-string v2, "openVerifyOrGetMoneyConfirmation(), withdrawAmount is null"

    invoke-static {v10, v0, v1, v2, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_31
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1b
    return-object v7

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
