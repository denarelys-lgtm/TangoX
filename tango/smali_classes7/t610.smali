.class public final Lt610;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lu9l;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public synthetic w:Ljava/lang/Object;

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lmy9;I)V
    .locals 0

    .line 9
    iput p3, p0, Lt610;->u:I

    iput-object p1, p0, Lt610;->y:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public synthetic constructor <init>(Lmy9;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lt610;->u:I

    iput-object p2, p0, Lt610;->y:Ljava/lang/Object;

    const/4 p2, 0x3

    invoke-direct {p0, p2, p1}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lt610;->u:I

    iget-object p0, p0, Lt610;->y:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lurj;

    check-cast p3, Lmy9;

    new-instance v0, Lt610;

    check-cast p0, Ls67;

    const/16 v1, 0x10

    invoke-direct {v0, p3, p0, v1}, Lt610;-><init>(Lmy9;Ljava/lang/Object;I)V

    iput-object p1, v0, Lt610;->w:Ljava/lang/Object;

    iput-object p2, v0, Lt610;->x:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lt610;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ln580;

    check-cast p2, Lbkq;

    check-cast p3, Lmy9;

    new-instance v0, Lt610;

    check-cast p0, Lerc0;

    const/16 v1, 0xf

    invoke-direct {v0, p0, p3, v1}, Lt610;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, v0, Lt610;->w:Ljava/lang/Object;

    iput-object p2, v0, Lt610;->x:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lt610;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Lmy9;

    new-instance v0, Lt610;

    check-cast p0, Lzja0;

    const/16 v1, 0xe

    invoke-direct {v0, p0, p3, v1}, Lt610;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, v0, Lt610;->w:Ljava/lang/Object;

    iput-object p2, v0, Lt610;->x:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lt610;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lurj;

    check-cast p3, Lmy9;

    new-instance v0, Lt610;

    check-cast p0, Lpba0;

    const/16 v1, 0xd

    invoke-direct {v0, p3, p0, v1}, Lt610;-><init>(Lmy9;Ljava/lang/Object;I)V

    iput-object p1, v0, Lt610;->w:Ljava/lang/Object;

    iput-object p2, v0, Lt610;->x:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lt610;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lurj;

    check-cast p3, Lmy9;

    new-instance v0, Lt610;

    check-cast p0, Lp290;

    const/16 v1, 0xc

    invoke-direct {v0, p3, p0, v1}, Lt610;-><init>(Lmy9;Ljava/lang/Object;I)V

    iput-object p1, v0, Lt610;->w:Ljava/lang/Object;

    iput-object p2, v0, Lt610;->x:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lt610;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lurj;

    check-cast p3, Lmy9;

    new-instance v0, Lt610;

    check-cast p0, Lt090;

    const/16 v1, 0xb

    invoke-direct {v0, p3, p0, v1}, Lt610;-><init>(Lmy9;Ljava/lang/Object;I)V

    iput-object p1, v0, Lt610;->w:Ljava/lang/Object;

    iput-object p2, v0, Lt610;->x:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lt610;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Lurj;

    check-cast p3, Lmy9;

    new-instance v0, Lt610;

    check-cast p0, Lf090;

    const/16 v1, 0xa

    invoke-direct {v0, p3, p0, v1}, Lt610;-><init>(Lmy9;Ljava/lang/Object;I)V

    iput-object p1, v0, Lt610;->w:Ljava/lang/Object;

    iput-object p2, v0, Lt610;->x:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lt610;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Lurj;

    check-cast p3, Lmy9;

    new-instance v0, Lt610;

    check-cast p0, Lfz80;

    const/16 v1, 0x9

    invoke-direct {v0, p3, p0, v1}, Lt610;-><init>(Lmy9;Ljava/lang/Object;I)V

    iput-object p1, v0, Lt610;->w:Ljava/lang/Object;

    iput-object p2, v0, Lt610;->x:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lt610;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p3, Lmy9;

    new-instance v0, Lt610;

    check-cast p0, Lu9l;

    const/16 v1, 0x8

    invoke-direct {v0, p0, p3, v1}, Lt610;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, v0, Lt610;->x:Ljava/lang/Object;

    iput-object p2, v0, Lt610;->w:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lt610;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Lurj;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Lmy9;

    new-instance v0, Lt610;

    check-cast p0, Ll560;

    const/4 v1, 0x7

    invoke-direct {v0, p0, p3, v1}, Lt610;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, v0, Lt610;->w:Ljava/lang/Object;

    iput-object p2, v0, Lt610;->x:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lt610;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Lurj;

    check-cast p3, Lmy9;

    new-instance v0, Lt610;

    check-cast p0, Lsx50;

    const/4 v1, 0x6

    invoke-direct {v0, p3, p0, v1}, Lt610;-><init>(Lmy9;Ljava/lang/Object;I)V

    iput-object p1, v0, Lt610;->w:Ljava/lang/Object;

    iput-object p2, v0, Lt610;->x:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lt610;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Lurj;

    check-cast p3, Lmy9;

    new-instance v0, Lt610;

    check-cast p0, Lw830;

    const/4 v1, 0x5

    invoke-direct {v0, p3, p0, v1}, Lt610;-><init>(Lmy9;Ljava/lang/Object;I)V

    iput-object p1, v0, Lt610;->w:Ljava/lang/Object;

    iput-object p2, v0, Lt610;->x:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lt610;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Led10;

    check-cast p2, Lvx80;

    check-cast p3, Lmy9;

    new-instance v0, Lt610;

    check-cast p0, Lw720;

    const/4 v1, 0x4

    invoke-direct {v0, p0, p3, v1}, Lt610;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, v0, Lt610;->w:Ljava/lang/Object;

    iput-object p2, v0, Lt610;->x:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lt610;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Lurj;

    check-cast p3, Lmy9;

    new-instance v0, Lt610;

    check-cast p0, Lw720;

    const/4 v1, 0x3

    invoke-direct {v0, p3, p0, v1}, Lt610;-><init>(Lmy9;Ljava/lang/Object;I)V

    iput-object p1, v0, Lt610;->w:Ljava/lang/Object;

    iput-object p2, v0, Lt610;->x:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lt610;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p1, Lurj;

    check-cast p3, Lmy9;

    new-instance v0, Lt610;

    check-cast p0, Lo910;

    const/4 v1, 0x2

    invoke-direct {v0, p3, p0, v1}, Lt610;-><init>(Lmy9;Ljava/lang/Object;I)V

    iput-object p1, v0, Lt610;->w:Ljava/lang/Object;

    iput-object p2, v0, Lt610;->x:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lt610;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Ljava/util/List;

    check-cast p2, La510;

    check-cast p3, Lmy9;

    new-instance v0, Lt610;

    check-cast p0, Lo910;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p3, v1}, Lt610;-><init>(Ljava/lang/Object;Lmy9;I)V

    check-cast p1, Ljava/util/List;

    iput-object p1, v0, Lt610;->w:Ljava/lang/Object;

    iput-object p2, v0, Lt610;->x:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lt610;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p1, Lurj;

    check-cast p3, Lmy9;

    new-instance v0, Lt610;

    check-cast p0, Lw610;

    const/4 v1, 0x0

    invoke-direct {v0, p3, p0, v1}, Lt610;-><init>(Lmy9;Ljava/lang/Object;I)V

    iput-object p1, v0, Lt610;->w:Ljava/lang/Object;

    iput-object p2, v0, Lt610;->x:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lt610;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    iget v1, v0, Lt610;->u:I

    const/16 v2, 0x18

    const/4 v3, 0x6

    const/16 v4, 0xa

    const/16 v5, 0xc

    const/4 v6, 0x2

    const/16 v8, 0xe

    sget-object v9, Ldqh;->a:Ldqh;

    const/4 v10, 0x7

    const/4 v11, 0x0

    iget-object v12, v0, Lt610;->y:Ljava/lang/Object;

    const-string v13, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v14, 0x1

    const/4 v15, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lt610;->w:Ljava/lang/Object;

    check-cast v1, Lurj;

    iget-object v2, v0, Lt610;->x:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v0, Lt610;->v:I

    if-eqz v4, :cond_1

    if-ne v4, v14, :cond_0

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v13}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_2

    check-cast v12, Ls67;

    iget-object v2, v12, Ls67;->b:Ljava/lang/Object;

    check-cast v2, Lwaf0;

    iget-object v9, v2, Lwaf0;->k:Lh530;

    :cond_2
    iput-object v15, v0, Lt610;->w:Ljava/lang/Object;

    iput-object v15, v0, Lt610;->x:Ljava/lang/Object;

    iput v14, v0, Lt610;->v:I

    invoke-static {v1, v9, v0}, Lgyb;->C(Lurj;Lqrj;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    move-object v15, v3

    goto :goto_1

    :cond_3
    :goto_0
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v15

    :pswitch_0
    check-cast v12, Lerc0;

    iget-object v1, v12, Lerc0;->T0:Lh680;

    iget-object v2, v0, Lt610;->w:Ljava/lang/Object;

    check-cast v2, Ln580;

    iget-object v3, v0, Lt610;->x:Ljava/lang/Object;

    check-cast v3, Lbkq;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v0, Lt610;->v:I

    const/4 v7, 0x4

    const/4 v8, 0x3

    if-eqz v5, :cond_8

    if-eq v5, v14, :cond_4

    if-eq v5, v6, :cond_7

    if-eq v5, v8, :cond_6

    if-ne v5, v7, :cond_5

    :cond_4
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_5
    invoke-static {v13}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_6

    :cond_6
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_2

    :cond_7
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_4

    :cond_8
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    instance-of v3, v3, Lakq;

    if-eqz v3, :cond_d

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_b

    if-eq v2, v14, :cond_a

    iput-object v15, v0, Lt610;->w:Ljava/lang/Object;

    iput-object v15, v0, Lt610;->x:Ljava/lang/Object;

    iput v8, v0, Lt610;->v:I

    sget-object v2, Lerc0;->q1:Lwqs;

    invoke-virtual {v1, v0}, Lh680;->a(Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_9

    goto :goto_3

    :cond_9
    :goto_2
    check-cast v1, Lp580;

    iput-object v15, v0, Lt610;->w:Ljava/lang/Object;

    iput-object v15, v0, Lt610;->x:Ljava/lang/Object;

    iput v7, v0, Lt610;->v:I

    invoke-interface {v1}, Lp580;->c()Lkotlin/Unit;

    move-result-object v0

    if-ne v0, v4, :cond_d

    goto :goto_3

    :cond_a
    iput-object v15, v0, Lt610;->w:Ljava/lang/Object;

    iput-object v15, v0, Lt610;->x:Ljava/lang/Object;

    iput v14, v0, Lt610;->v:I

    sget-object v1, Lerc0;->q1:Lwqs;

    invoke-virtual {v12, v0}, Lerc0;->G2(Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_d

    goto :goto_3

    :cond_b
    iput-object v15, v0, Lt610;->w:Ljava/lang/Object;

    iput-object v15, v0, Lt610;->x:Ljava/lang/Object;

    iput v6, v0, Lt610;->v:I

    sget-object v2, Lerc0;->q1:Lwqs;

    invoke-virtual {v1, v0}, Lh680;->a(Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_c

    :goto_3
    move-object v15, v4

    goto :goto_6

    :cond_c
    :goto_4
    check-cast v0, Lp580;

    sget-object v1, Lerc0;->q1:Lwqs;

    invoke-virtual {v12}, Lerc0;->E2()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lp580;->e(Ljava/lang/String;)V

    :cond_d
    :goto_5
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    return-object v15

    :pswitch_1
    iget-object v1, v0, Lt610;->w:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v0, Lt610;->x:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v0, Lt610;->v:I

    if-eqz v4, :cond_f

    if-ne v4, v14, :cond_e

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v15, p1

    goto :goto_7

    :cond_e
    invoke-static {v13}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_7

    :cond_f
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v12, Lzja0;

    iget-object v4, v12, Lzja0;->b:Lkpq;

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltkj;

    iput-object v15, v0, Lt610;->w:Ljava/lang/Object;

    iput-object v15, v0, Lt610;->x:Ljava/lang/Object;

    iput v14, v0, Lt610;->v:I

    check-cast v4, Lvlj;

    invoke-virtual {v4, v1, v2, v0}, Lvlj;->t(Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_10

    move-object v15, v3

    goto :goto_7

    :cond_10
    move-object v15, v0

    :goto_7
    return-object v15

    :pswitch_2
    iget-object v1, v0, Lt610;->w:Ljava/lang/Object;

    check-cast v1, Lurj;

    iget-object v2, v0, Lt610;->x:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v0, Lt610;->v:I

    if-eqz v4, :cond_12

    if-ne v4, v14, :cond_11

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_9

    :cond_11
    invoke-static {v13}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_a

    :cond_12
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v2, Ltyw;

    sget-object v4, Lpba0;->i:Lwqs;

    iget-object v5, v4, Lwqs;->a:Lg5b0;

    iget-object v4, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v5, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_13

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "negotiationButton: hiddenState="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v5, v4, v7, v15}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_13
    if-eqz v2, :cond_15

    check-cast v12, Lpba0;

    iget-object v4, v12, Lpba0;->d:Lbsd;

    iget-object v5, v12, Lpba0;->g:Ljava/lang/String;

    iget-object v2, v2, Ltyw;->a:Llwn;

    sget-object v6, Llwn;->b:Llwn;

    if-ne v2, v6, :cond_14

    move v11, v14

    :cond_14
    new-instance v2, Lasd;

    invoke-direct {v2, v4, v5, v11, v15}, Lasd;-><init>(Lbsd;Ljava/lang/String;ZLmy9;)V

    new-instance v4, Lpa50;

    invoke-direct {v4, v2}, Lpa50;-><init>(Lkotlin/jvm/functions/Function2;)V

    goto :goto_8

    :cond_15
    new-instance v4, Lalj;

    sget-object v2, Lddy;->a:Lddy;

    invoke-direct {v4, v2, v10}, Lalj;-><init>(Ljava/lang/Object;I)V

    :goto_8
    iput-object v15, v0, Lt610;->w:Ljava/lang/Object;

    iput-object v15, v0, Lt610;->x:Ljava/lang/Object;

    iput v14, v0, Lt610;->v:I

    invoke-static {v1, v4, v0}, Lgyb;->C(Lurj;Lqrj;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_16

    move-object v15, v3

    goto :goto_a

    :cond_16
    :goto_9
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_a
    return-object v15

    :pswitch_3
    iget-object v1, v0, Lt610;->w:Ljava/lang/Object;

    check-cast v1, Lurj;

    iget-object v2, v0, Lt610;->x:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v0, Lt610;->v:I

    if-eqz v4, :cond_18

    if-ne v4, v14, :cond_17

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_b

    :cond_17
    invoke-static {v13}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_c

    :cond_18
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_19

    check-cast v12, Lp290;

    iget-object v2, v12, Lp290;->t:Lmz60;

    invoke-static {v2}, La0q;->D(Lmz60;)Lhi;

    move-result-object v2

    new-instance v4, Lc090;

    invoke-direct {v4, v2, v6}, Lc090;-><init>(Lhi;I)V

    new-instance v9, Lss00;

    invoke-direct {v9, v4, v8}, Lss00;-><init>(Lqrj;I)V

    :cond_19
    iput-object v15, v0, Lt610;->w:Ljava/lang/Object;

    iput-object v15, v0, Lt610;->x:Ljava/lang/Object;

    iput v14, v0, Lt610;->v:I

    invoke-static {v1, v9, v0}, Lgyb;->C(Lurj;Lqrj;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1a

    move-object v15, v3

    goto :goto_c

    :cond_1a
    :goto_b
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_c
    return-object v15

    :pswitch_4
    iget-object v1, v0, Lt610;->w:Ljava/lang/Object;

    check-cast v1, Lurj;

    iget-object v2, v0, Lt610;->x:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v0, Lt610;->v:I

    if-eqz v4, :cond_1c

    if-ne v4, v14, :cond_1b

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_d

    :cond_1b
    invoke-static {v13}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_e

    :cond_1c
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1d

    check-cast v12, Lt090;

    iget-object v2, v12, Lt090;->t:Lmz60;

    invoke-static {v2}, La0q;->D(Lmz60;)Lhi;

    move-result-object v2

    new-instance v4, Lc090;

    invoke-direct {v4, v2, v14}, Lc090;-><init>(Lhi;I)V

    new-instance v9, Lss00;

    invoke-direct {v9, v4, v5}, Lss00;-><init>(Lqrj;I)V

    :cond_1d
    iput-object v15, v0, Lt610;->w:Ljava/lang/Object;

    iput-object v15, v0, Lt610;->x:Ljava/lang/Object;

    iput v14, v0, Lt610;->v:I

    invoke-static {v1, v9, v0}, Lgyb;->C(Lurj;Lqrj;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1e

    move-object v15, v3

    goto :goto_e

    :cond_1e
    :goto_d
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_e
    return-object v15

    :pswitch_5
    iget-object v1, v0, Lt610;->w:Ljava/lang/Object;

    check-cast v1, Lurj;

    iget-object v2, v0, Lt610;->x:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v5, v0, Lt610;->v:I

    if-eqz v5, :cond_20

    if-ne v5, v14, :cond_1f

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_f

    :cond_1f
    invoke-static {v13}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_10

    :cond_20
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_21

    check-cast v12, Lf090;

    iget-object v2, v12, Lf090;->t:Lmz60;

    invoke-static {v2}, La0q;->D(Lmz60;)Lhi;

    move-result-object v2

    new-instance v5, Lc090;

    invoke-direct {v5, v2, v11}, Lc090;-><init>(Lhi;I)V

    new-instance v2, Lss00;

    const/16 v6, 0xb

    invoke-direct {v2, v5, v6}, Lss00;-><init>(Lqrj;I)V

    new-instance v9, Lss00;

    invoke-direct {v9, v2, v4}, Lss00;-><init>(Lqrj;I)V

    :cond_21
    iput-object v15, v0, Lt610;->w:Ljava/lang/Object;

    iput-object v15, v0, Lt610;->x:Ljava/lang/Object;

    iput v14, v0, Lt610;->v:I

    invoke-static {v1, v9, v0}, Lgyb;->C(Lurj;Lqrj;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_22

    move-object v15, v3

    goto :goto_10

    :cond_22
    :goto_f
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_10
    return-object v15

    :pswitch_6
    iget-object v1, v0, Lt610;->w:Ljava/lang/Object;

    check-cast v1, Lurj;

    iget-object v2, v0, Lt610;->x:Ljava/lang/Object;

    sget-object v5, Lm7a;->a:Lm7a;

    iget v6, v0, Lt610;->v:I

    if-eqz v6, :cond_24

    if-ne v6, v14, :cond_23

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_13

    :cond_23
    invoke-static {v13}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_14

    :cond_24
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v2, Lcz80;

    iget-object v6, v2, Lcz80;->a:Ldii;

    iget-object v2, v2, Lcz80;->b:Ljava/util/List;

    sget-object v8, Lfz80;->h1:Lwqs;

    iget-object v9, v8, Lwqs;->a:Lg5b0;

    iget-object v8, v8, Lwqs;->b:Ljava/lang/String;

    sget-object v13, Ln4b0;->a:Ln4b0;

    sget-object v13, Lkzh;->c:Lkzh;

    invoke-static {v9, v13}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v16

    if-eqz v16, :cond_25

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v7, "screenState: state="

    invoke-direct {v10, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, ", countries="

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v13, v9, v8, v7, v15}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_25
    instance-of v7, v6, Laii;

    if-eqz v7, :cond_27

    check-cast v12, Lfz80;

    iget-object v7, v12, Lfz80;->U0:Loz80;

    check-cast v6, Laii;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v6, Laii;->a:Lbl6;

    iget-object v6, v6, Lbl6;->a:Ljava/util/ArrayList;

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v6, v4}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v8, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_11
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_26

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lbm6;

    iget-object v9, v7, Loz80;->a:Lsa90;

    iget-object v10, v6, Lbm6;->d:Lgb90;

    invoke-virtual {v9, v10}, Lsa90;->a(Lgb90;)Lqrj;

    move-result-object v9

    new-instance v10, Lzx80;

    invoke-direct {v10, v9, v6, v14}, Lzx80;-><init>(Lqrj;Ljava/lang/Object;I)V

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_26
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    new-array v6, v11, [Lqrj;

    invoke-interface {v4, v6}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Lqrj;

    new-instance v6, Lul5;

    invoke-direct {v6, v4, v3}, Lul5;-><init>([Lqrj;I)V

    new-instance v3, Lss00;

    const/16 v4, 0x8

    invoke-direct {v3, v6, v4}, Lss00;-><init>(Lqrj;I)V

    new-instance v4, Lhw80;

    invoke-direct {v4, v3, v7, v2, v14}, Lhw80;-><init>(Lqrj;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v2, Lss00;

    const/16 v3, 0x9

    invoke-direct {v2, v4, v3}, Lss00;-><init>(Lqrj;I)V

    goto :goto_12

    :cond_27
    instance-of v2, v6, Lbii;

    if-eqz v2, :cond_28

    new-instance v2, Lalj;

    sget-object v3, Ljii;->a:Ljii;

    const/4 v4, 0x7

    invoke-direct {v2, v3, v4}, Lalj;-><init>(Ljava/lang/Object;I)V

    goto :goto_12

    :cond_28
    const/4 v4, 0x7

    instance-of v2, v6, Lcii;

    if-eqz v2, :cond_2a

    new-instance v2, Lalj;

    sget-object v3, Lkii;->a:Lkii;

    invoke-direct {v2, v3, v4}, Lalj;-><init>(Ljava/lang/Object;I)V

    :goto_12
    iput-object v15, v0, Lt610;->w:Ljava/lang/Object;

    iput-object v15, v0, Lt610;->x:Ljava/lang/Object;

    iput v14, v0, Lt610;->v:I

    invoke-static {v1, v2, v0}, Lgyb;->C(Lurj;Lqrj;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_29

    move-object v15, v5

    goto :goto_14

    :cond_29
    :goto_13
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_14

    :cond_2a
    invoke-static {}, Ln5h;->c()V

    :goto_14
    return-object v15

    :pswitch_7
    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lt610;->v:I

    if-eqz v2, :cond_2c

    if-ne v2, v14, :cond_2b

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v15, p1

    goto :goto_15

    :cond_2b
    invoke-static {v13}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_15

    :cond_2c
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Lt610;->x:Ljava/lang/Object;

    iget-object v3, v0, Lt610;->w:Ljava/lang/Object;

    check-cast v12, Lu9l;

    iput-object v15, v0, Lt610;->x:Ljava/lang/Object;

    iput v14, v0, Lt610;->v:I

    invoke-interface {v12, v2, v3, v0}, Lu9l;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_2d

    move-object v15, v1

    goto :goto_15

    :cond_2d
    move-object v15, v0

    :goto_15
    return-object v15

    :pswitch_8
    iget-object v1, v0, Lt610;->w:Ljava/lang/Object;

    check-cast v1, Lurj;

    iget-object v2, v0, Lt610;->x:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Throwable;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v0, Lt610;->v:I

    if-eqz v4, :cond_2f

    if-ne v4, v14, :cond_2e

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_16

    :cond_2e
    invoke-static {v13}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_17

    :cond_2f
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v12, Ll560;

    iget-object v4, v12, Ll560;->T0:Lwqs;

    iget-object v5, v4, Lwqs;->a:Lg5b0;

    iget-object v4, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->f:Lkzh;

    invoke-static {v5, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_30

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v5, v4, v2, v15}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_30
    sget-object v2, Llqh;->a:Llqh;

    iput-object v15, v0, Lt610;->w:Ljava/lang/Object;

    iput-object v15, v0, Lt610;->x:Ljava/lang/Object;

    iput v14, v0, Lt610;->v:I

    invoke-interface {v1, v2, v0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_31

    move-object v15, v3

    goto :goto_17

    :cond_31
    :goto_16
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_17
    return-object v15

    :pswitch_9
    check-cast v12, Lsx50;

    iget-object v1, v0, Lt610;->w:Ljava/lang/Object;

    check-cast v1, Lurj;

    iget-object v2, v0, Lt610;->x:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v0, Lt610;->v:I

    if-eqz v4, :cond_33

    if-ne v4, v14, :cond_32

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_18

    :cond_32
    invoke-static {v13}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_19

    :cond_33
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v2, Ldx50;

    iget-object v4, v12, Lsx50;->b1:Lmwy;

    new-instance v5, Lrgr;

    const/16 v6, 0x9

    invoke-direct {v5, v12, v2, v11, v6}, Lrgr;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    new-instance v2, Lnty;

    new-instance v6, Lxh;

    invoke-direct {v6, v5, v15, v8}, Lxh;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-direct {v2, v6, v15, v4, v15}, Lnty;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Lmwy;Lo8z;)V

    new-instance v4, Lpx50;

    iget-object v2, v2, Lnty;->f:Lqrj;

    invoke-direct {v4, v2, v12, v11}, Lpx50;-><init>(Lqrj;Lsx50;I)V

    invoke-static {v4, v12}, Lmvd0;->x(Lqrj;Lj7a;)Lh530;

    move-result-object v2

    iput-object v15, v0, Lt610;->w:Ljava/lang/Object;

    iput-object v15, v0, Lt610;->x:Ljava/lang/Object;

    iput v14, v0, Lt610;->v:I

    invoke-static {v1, v2, v0}, Lgyb;->C(Lurj;Lqrj;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_34

    move-object v15, v3

    goto :goto_19

    :cond_34
    :goto_18
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_19
    return-object v15

    :pswitch_a
    check-cast v12, Lw830;

    iget-object v1, v0, Lt610;->w:Ljava/lang/Object;

    check-cast v1, Lurj;

    iget-object v3, v0, Lt610;->x:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v0, Lt610;->v:I

    if-eqz v5, :cond_36

    if-ne v5, v14, :cond_35

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1c

    :cond_35
    invoke-static {v13}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1d

    :cond_36
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v3, Ljava/lang/String;

    iget-object v5, v12, Lw830;->S0:Lkpq;

    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lt4f;

    invoke-virtual {v5, v3, v11}, Lt4f;->a(Ljava/lang/String;Z)Lxuy;

    move-result-object v5

    iget-object v5, v5, Lxuy;->a:Lqrj;

    iput-object v15, v0, Lt610;->w:Ljava/lang/Object;

    iput-object v15, v0, Lt610;->x:Ljava/lang/Object;

    iput v14, v0, Lt610;->v:I

    invoke-static {v1}, Lgtj;->a(Lurj;)V

    new-instance v6, Ld2s;

    invoke-direct {v6, v2, v1, v12, v3}, Ld2s;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v6, v0}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_37

    goto :goto_1a

    :cond_37
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1a
    if-ne v0, v4, :cond_38

    goto :goto_1b

    :cond_38
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1b
    if-ne v0, v4, :cond_39

    move-object v15, v4

    goto :goto_1d

    :cond_39
    :goto_1c
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1d
    return-object v15

    :pswitch_b
    check-cast v12, Lw720;

    iget-object v1, v0, Lt610;->w:Ljava/lang/Object;

    check-cast v1, Led10;

    iget-object v2, v0, Lt610;->x:Ljava/lang/Object;

    check-cast v2, Lvx80;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v0, Lt610;->v:I

    if-eqz v4, :cond_3b

    if-ne v4, v14, :cond_3a

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1e

    :cond_3a
    invoke-static {v13}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1f

    :cond_3b
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v4, v12, Lw720;->Z0:Lwqs;

    iget-object v5, v4, Lwqs;->a:Lg5b0;

    iget-object v4, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v5, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_3c

    iget-object v7, v2, Lvx80;->a:Ljava/lang/String;

    const-string v8, "observePublisherInfo: received steamData "

    invoke-static {v8, v7}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v5, v4, v7, v15}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3c
    iget-object v4, v12, Lw720;->T0:Lkpq;

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Li820;

    iput-object v1, v0, Lt610;->w:Ljava/lang/Object;

    iput-object v2, v0, Lt610;->x:Ljava/lang/Object;

    iput v14, v0, Lt610;->v:I

    iget-object v0, v4, Li820;->a:Lef80;

    invoke-virtual {v0, v1}, Lef80;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v0, v3, :cond_3d

    move-object v15, v3

    goto :goto_1f

    :cond_3d
    :goto_1e
    new-instance v15, Lkotlin/Pair;

    invoke-direct {v15, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1f
    return-object v15

    :pswitch_c
    check-cast v12, Lw720;

    iget-object v1, v0, Lt610;->w:Ljava/lang/Object;

    check-cast v1, Lurj;

    iget-object v2, v0, Lt610;->x:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v0, Lt610;->v:I

    if-eqz v4, :cond_3f

    if-ne v4, v14, :cond_3e

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_20

    :cond_3e
    invoke-static {v13}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_21

    :cond_3f
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v2, Luy90;

    move-object v4, v2

    check-cast v4, Lci90;

    iget-object v4, v4, Lci90;->z:Ljava/lang/String;

    iget-object v5, v12, Lw720;->Z0:Lwqs;

    iget-object v6, v5, Lwqs;->a:Lg5b0;

    iget-object v5, v5, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v6, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_40

    check-cast v2, Lci90;

    iget-object v2, v2, Lci90;->a:Ljava/lang/String;

    const-string v8, "observePublisherInfo: received session "

    const-string v9, " from "

    invoke-static {v8, v2, v9, v4}, Ldm3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v6, v5, v2, v15}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_40
    iget-object v2, v12, Lw720;->U0:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llq10;

    check-cast v2, Luaf;

    invoke-virtual {v2, v4}, Luaf;->r(Ljava/lang/String;)Lftj;

    move-result-object v2

    iput-object v15, v0, Lt610;->w:Ljava/lang/Object;

    iput-object v15, v0, Lt610;->x:Ljava/lang/Object;

    iput v14, v0, Lt610;->v:I

    invoke-static {v1, v2, v0}, Lgyb;->C(Lurj;Lqrj;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_41

    move-object v15, v3

    goto :goto_21

    :cond_41
    :goto_20
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_21
    return-object v15

    :pswitch_d
    check-cast v12, Lo910;

    iget-object v1, v0, Lt610;->w:Ljava/lang/Object;

    check-cast v1, Lurj;

    iget-object v3, v0, Lt610;->x:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v6, v0, Lt610;->v:I

    if-eqz v6, :cond_43

    if-ne v6, v14, :cond_42

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_25

    :cond_42
    invoke-static {v13}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_26

    :cond_43
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v3, Lz810;

    iget-object v6, v12, Lo910;->r1:Lef80;

    new-instance v7, Ljava/lang/Integer;

    invoke-direct {v7, v11}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v15, v7}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v6, v12, Lo910;->S0:Lw710;

    invoke-virtual {v12}, Lo910;->L2()Liek;

    move-result-object v7

    if-eqz v7, :cond_44

    iget-object v7, v7, Liek;->a:Ljava/lang/String;

    move-object/from16 v17, v7

    goto :goto_22

    :cond_44
    move-object/from16 v17, v15

    :goto_22
    iget-object v7, v3, Lz810;->a:Ljava/util/List;

    iget-boolean v8, v3, Lz810;->c:Z

    iget-object v3, v3, Lz810;->b:La510;

    new-instance v9, Lyzp;

    invoke-direct {v9, v12, v5}, Lyzp;-><init>(Ljava/lang/Object;I)V

    const/16 v25, 0x1c

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v22, v3

    move-object/from16 v16, v6

    move-object/from16 v24, v7

    move/from16 v21, v8

    move-object/from16 v23, v9

    invoke-static/range {v16 .. v25}, Lw710;->i(Lw710;Ljava/lang/String;ILjava/lang/String;ZZLa510;Lkotlin/jvm/functions/Function1;Ljava/util/List;I)Lqrj;

    move-result-object v3

    iput-object v15, v0, Lt610;->w:Ljava/lang/Object;

    iput-object v15, v0, Lt610;->x:Ljava/lang/Object;

    iput v14, v0, Lt610;->v:I

    invoke-static {v1}, Lgtj;->a(Lurj;)V

    new-instance v5, Laxy;

    invoke-direct {v5, v2, v1, v12}, Laxy;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v5, v0}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_45

    goto :goto_23

    :cond_45
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_23
    if-ne v0, v4, :cond_46

    goto :goto_24

    :cond_46
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_24
    if-ne v0, v4, :cond_47

    move-object v15, v4

    goto :goto_26

    :cond_47
    :goto_25
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_26
    return-object v15

    :pswitch_e
    iget-object v1, v0, Lt610;->w:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object v2, v0, Lt610;->x:Ljava/lang/Object;

    move-object v6, v2

    check-cast v6, La510;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v0, Lt610;->v:I

    if-eqz v3, :cond_49

    if-ne v3, v14, :cond_48

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_27

    :cond_48
    invoke-static {v13}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_2b

    :cond_49
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v12, Lo910;

    iget-object v3, v12, Lo910;->X0:Le6f;

    move-object v4, v1

    check-cast v4, Ljava/util/List;

    iput-object v4, v0, Lt610;->w:Ljava/lang/Object;

    iput-object v6, v0, Lt610;->x:Ljava/lang/Object;

    iput v14, v0, Lt610;->v:I

    iget-object v3, v3, Le6f;->a:Ldd2;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "private.gallery.audio.enabled"

    invoke-static {v3, v4, v11, v0}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_4a

    move-object v15, v2

    goto :goto_2b

    :cond_4a
    :goto_27
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v14, :cond_4b

    move-object v0, v1

    goto :goto_28

    :cond_4b
    move-object v0, v15

    :goto_28
    if-eqz v0, :cond_4c

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Lu310;

    :cond_4c
    move-object v5, v15

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-eq v0, v14, :cond_4e

    if-eqz v6, :cond_4d

    goto :goto_29

    :cond_4d
    move v8, v11

    goto :goto_2a

    :cond_4e
    :goto_29
    move v8, v14

    :goto_2a
    new-instance v3, Lp11;

    move-object v7, v6

    invoke-direct/range {v3 .. v8}, Lp11;-><init>(ZLu310;La510;La510;Z)V

    move-object v15, v3

    :goto_2b
    return-object v15

    :pswitch_f
    check-cast v12, Lw610;

    iget-object v1, v0, Lt610;->w:Ljava/lang/Object;

    check-cast v1, Lurj;

    iget-object v2, v0, Lt610;->x:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v0, Lt610;->v:I

    if-eqz v5, :cond_50

    if-ne v5, v14, :cond_4f

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_30

    :cond_4f
    invoke-static {v13}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_31

    :cond_50
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v2, Lkotlin/Pair;

    iget-object v5, v2, Lkotlin/Pair;->a:Ljava/lang/Object;

    move-object/from16 v19, v5

    check-cast v19, Ljava/lang/String;

    iget-object v2, v2, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v5, v12, Lw610;->c1:Lu310;

    sget-object v6, Lu310;->d:Lu310;

    if-ne v5, v6, :cond_51

    new-instance v2, Lpwy;

    new-instance v3, Lcty;

    sget-object v5, Llqh;->a:Llqh;

    invoke-direct {v3, v5, v15}, Lcty;-><init>(Ljava/util/List;Lbes;)V

    new-instance v5, Lalj;

    const/4 v6, 0x7

    invoke-direct {v5, v3, v6}, Lalj;-><init>(Ljava/lang/Object;I)V

    new-instance v3, Lwnx;

    const/16 v7, 0x9

    invoke-direct {v3, v7}, Lwnx;-><init>(I)V

    sget-object v7, Lpwy;->f:Lkdx;

    sget-object v8, Lpwy;->g:Lfdx;

    invoke-direct {v2, v5, v7, v8, v3}, Lpwy;-><init>(Lqrj;Locd0;Lxwn;Lkotlin/jvm/functions/Function0;)V

    new-instance v3, Lalj;

    invoke-direct {v3, v2, v6}, Lalj;-><init>(Ljava/lang/Object;I)V

    goto :goto_2f

    :cond_51
    iget-object v6, v12, Lw610;->S0:Lw710;

    if-eqz v5, :cond_53

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    if-nez v5, :cond_52

    goto :goto_2d

    :cond_52
    :goto_2c
    move-object/from16 v26, v5

    goto :goto_2e

    :cond_53
    :goto_2d
    sget-object v5, Lu310;->c:Lu310;

    sget-object v7, Lu310;->b:Lu310;

    filled-new-array {v5, v7}, [Lu310;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    goto :goto_2c

    :goto_2e
    iget-object v5, v12, Lw610;->W0:Ljava/lang/String;

    xor-int/lit8 v22, v2, 0x1

    const/16 v25, 0x0

    const/16 v27, 0xe4

    const/16 v20, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v21, v5

    move-object/from16 v18, v6

    invoke-static/range {v18 .. v27}, Lw710;->i(Lw710;Ljava/lang/String;ILjava/lang/String;ZZLa510;Lkotlin/jvm/functions/Function1;Ljava/util/List;I)Lqrj;

    move-result-object v2

    new-instance v5, Lqu00;

    invoke-direct {v5, v2, v12, v3}, Lqu00;-><init>(Lqrj;Ljava/lang/Object;I)V

    move-object v3, v5

    :goto_2f
    iput-object v15, v0, Lt610;->w:Ljava/lang/Object;

    iput-object v15, v0, Lt610;->x:Ljava/lang/Object;

    iput v14, v0, Lt610;->v:I

    invoke-static {v1, v3, v0}, Lgyb;->C(Lurj;Lqrj;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_54

    move-object v15, v4

    goto :goto_31

    :cond_54
    :goto_30
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_31
    return-object v15

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
