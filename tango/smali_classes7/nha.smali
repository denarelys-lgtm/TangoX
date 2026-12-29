.class public final Lnha;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public w:Z

.field public x:I

.field public final synthetic y:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lc080;IZLmy9;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lnha;->u:I

    iput-object p1, p0, Lnha;->y:Ljava/lang/Object;

    iput p2, p0, Lnha;->x:I

    iput-boolean p3, p0, Lnha;->w:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public constructor <init>(Luzt;Lmy9;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lnha;->u:I

    .line 14
    iput-object p1, p0, Lnha;->y:Ljava/lang/Object;

    invoke-direct {p0, v0, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public synthetic constructor <init>(ZILjava/lang/Object;Lmy9;I)V
    .locals 0

    .line 15
    iput p5, p0, Lnha;->u:I

    iput-boolean p1, p0, Lnha;->w:Z

    iput p2, p0, Lnha;->x:I

    iput-object p3, p0, Lnha;->y:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 8

    iget p1, p0, Lnha;->u:I

    iget-object v0, p0, Lnha;->y:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lnha;

    check-cast v0, Lc080;

    iget v1, p0, Lnha;->x:I

    iget-boolean p0, p0, Lnha;->w:Z

    invoke-direct {p1, v0, v1, p0, p2}, Lnha;-><init>(Lc080;IZLmy9;)V

    return-object p1

    :pswitch_0
    new-instance p0, Lnha;

    check-cast v0, Luzt;

    invoke-direct {p0, v0, p2}, Lnha;-><init>(Luzt;Lmy9;)V

    return-object p0

    :pswitch_1
    new-instance v1, Lnha;

    iget-boolean v2, p0, Lnha;->w:Z

    iget v3, p0, Lnha;->x:I

    move-object v4, v0

    check-cast v4, Ld7w;

    const/4 v6, 0x1

    move-object v5, p2

    invoke-direct/range {v1 .. v6}, Lnha;-><init>(ZILjava/lang/Object;Lmy9;I)V

    return-object v1

    :pswitch_2
    move-object v5, p2

    new-instance v2, Lnha;

    iget-boolean v3, p0, Lnha;->w:Z

    iget v4, p0, Lnha;->x:I

    check-cast v0, Loq50;

    const/4 v7, 0x0

    move-object v6, v5

    move-object v5, v0

    invoke-direct/range {v2 .. v7}, Lnha;-><init>(ZILjava/lang/Object;Lmy9;I)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lnha;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lnha;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lnha;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lnha;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lnha;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lnha;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lnha;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lnha;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lnha;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lnha;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lnha;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lnha;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lnha;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Lnha;->u:I

    const/4 v2, 0x0

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    iget-object v4, v0, Lnha;->y:Ljava/lang/Object;

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch v1, :pswitch_data_0

    check-cast v4, Lc080;

    iget-object v1, v4, Lc080;->d1:Lb6w;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v7, v0, Lnha;->v:I

    if-eqz v7, :cond_1

    if-ne v7, v5, :cond_0

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget v3, v0, Lnha;->x:I

    iput v5, v0, Lnha;->v:I

    sget-object v5, Losg;->a:Likf;

    sget-object v5, Lfie;->c:Lfie;

    new-instance v7, Lyz70;

    const/16 v8, 0x14

    invoke-direct {v7, v4, v3, v8, v6}, Lyz70;-><init>(Lc080;IILmy9;)V

    invoke-static {v5, v7, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_2

    move-object v6, v2

    goto :goto_2

    :cond_2
    :goto_0
    check-cast v3, La5w;

    instance-of v2, v3, Lz4w;

    if-eqz v2, :cond_4

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-boolean v0, v0, Lnha;->w:Z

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

    goto :goto_1

    :cond_4
    invoke-virtual {v4, v3}, Lc080;->K2(La5w;)V

    :goto_1
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object v6

    :pswitch_0
    check-cast v4, Luzt;

    iget-object v1, v4, Luzt;->X0:Lkpq;

    sget-object v7, Lm7a;->a:Lm7a;

    iget v8, v0, Lnha;->x:I

    if-eqz v8, :cond_6

    if-ne v8, v5, :cond_5

    iget-boolean v1, v0, Lnha;->w:Z

    iget v0, v0, Lnha;->v:I

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move v12, v1

    move v1, v0

    move-object/from16 v0, p1

    goto :goto_3

    :cond_5
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_6
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v3, v4, Luzt;->W0:Lkpq;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Luqc;

    invoke-virtual {v3}, Luqc;->b()Z

    move-result v3

    xor-int/2addr v3, v5

    sget-object v8, Luzt;->h1:Lwqs;

    iget-object v9, v8, Lwqs;->a:Lg5b0;

    iget-object v8, v8, Lwqs;->b:Ljava/lang/String;

    sget-object v10, Ln4b0;->a:Ln4b0;

    sget-object v10, Lkzh;->c:Lkzh;

    invoke-static {v9, v10}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v11

    if-eqz v11, :cond_7

    const-string v11, "loadMenuConfig: useSwitcher="

    invoke-static {v11, v3}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v9, v8, v11, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lnne;

    invoke-virtual {v6}, Lnne;->b()Z

    move-result v6

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnne;

    iput v3, v0, Lnha;->v:I

    iput-boolean v6, v0, Lnha;->w:Z

    iput v5, v0, Lnha;->x:I

    iget-object v1, v1, Lnne;->b:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldd2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, "tango.match.preferences.enabled"

    invoke-static {v1, v8, v2, v0}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_8

    move-object v6, v7

    goto :goto_5

    :cond_8
    move v1, v3

    move v12, v6

    :goto_3
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    iget-object v0, v4, Luzt;->d1:Lef80;

    :cond_9
    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lszt;

    if-eqz v1, :cond_a

    move v4, v5

    goto :goto_4

    :cond_a
    move v4, v2

    :goto_4
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    const/4 v15, 0x0

    const/16 v16, 0x18f

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v14, 0x0

    invoke-static/range {v6 .. v16}, Lszt;->a(Lszt;Lrzt;Ljava/util/List;ILqwt;Ljava/lang/Boolean;ZZLpwt;ZI)Lszt;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v6

    :pswitch_1
    sget-object v1, Lm7a;->a:Lm7a;

    iget v7, v0, Lnha;->v:I

    if-eqz v7, :cond_c

    if-ne v7, v5, :cond_b

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_8

    :cond_b
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_9

    :cond_c
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-boolean v3, v0, Lnha;->w:Z

    if-nez v3, :cond_d

    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_9

    :cond_d
    iget v3, v0, Lnha;->x:I

    iput v5, v0, Lnha;->v:I

    if-gez v3, :cond_e

    goto :goto_6

    :cond_e
    move v2, v3

    :goto_6
    int-to-long v2, v2

    const-wide/16 v5, 0x3e8

    mul-long/2addr v2, v5

    invoke-static {v2, v3, v0}, Lncb;->i(JLmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_f

    goto :goto_7

    :cond_f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    if-ne v0, v1, :cond_10

    move-object v6, v1

    goto :goto_9

    :cond_10
    :goto_8
    check-cast v4, Ld7w;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v4, v0}, Ld7w;->setValue(Ljava/lang/Object;)V

    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_9
    return-object v6

    :pswitch_2
    check-cast v4, Loq50;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lnha;->v:I

    const/4 v7, 0x2

    if-eqz v2, :cond_13

    if-eq v2, v5, :cond_12

    if-ne v2, v7, :cond_11

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_c

    :cond_11
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_d

    :cond_12
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_a

    :cond_13
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-boolean v2, v0, Lnha;->w:Z

    if-nez v2, :cond_15

    iget v2, v0, Lnha;->x:I

    if-lez v2, :cond_15

    new-instance v2, Lgn9;

    invoke-direct {v2, v4, v5}, Lgn9;-><init>(Loq50;I)V

    invoke-static {v2}, Lcyy;->x(Lkotlin/jvm/functions/Function0;)Lpa50;

    move-result-object v2

    new-instance v3, La82;

    const/4 v8, 0x4

    invoke-direct {v3, v7, v8, v6}, La82;-><init>(IILmy9;)V

    iput v5, v0, Lnha;->v:I

    invoke-static {v2, v3, v0}, Louj;->b(Lqrj;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_14

    goto :goto_b

    :cond_14
    :goto_a
    iget-object v2, v4, Loq50;->f:Li1z;

    invoke-virtual {v2}, Li1z;->j()I

    move-result v2

    iput v7, v0, Lnha;->v:I

    invoke-static {v4, v2, v0}, Loq50;->f(Loq50;ILcga0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_15

    :goto_b
    move-object v6, v1

    goto :goto_d

    :cond_15
    :goto_c
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_d
    return-object v6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
