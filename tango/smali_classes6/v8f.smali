.class public final Lv8f;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Lx8f;


# direct methods
.method public synthetic constructor <init>(Lx8f;Lmy9;I)V
    .locals 0

    iput p3, p0, Lv8f;->u:I

    iput-object p1, p0, Lv8f;->w:Lx8f;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    iget p1, p0, Lv8f;->u:I

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lv8f;

    iget-object p0, p0, Lv8f;->w:Lx8f;

    const/4 v0, 0x2

    invoke-direct {p1, p0, p2, v0}, Lv8f;-><init>(Lx8f;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lv8f;

    iget-object p0, p0, Lv8f;->w:Lx8f;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lv8f;-><init>(Lx8f;Lmy9;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Lv8f;

    iget-object p0, p0, Lv8f;->w:Lx8f;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lv8f;-><init>(Lx8f;Lmy9;I)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lv8f;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lv8f;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lv8f;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lv8f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lv8f;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lv8f;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lv8f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lv8f;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lv8f;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lv8f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, Lv8f;->u:I

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    iget-object v3, v0, Lv8f;->w:Lx8f;

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lm7a;->a:Lm7a;

    iget v6, v0, Lv8f;->v:I

    if-eqz v6, :cond_1

    if-ne v6, v4, :cond_0

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_1
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v3, Lx8f;->r:Lzxe0;

    if-nez v2, :cond_2

    move-object v2, v5

    :cond_2
    iput v4, v0, Lv8f;->v:I

    invoke-virtual {v2, v0}, Lzxe0;->D2(Lcga0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    move-object v5, v1

    goto/16 :goto_a

    :cond_3
    :goto_0
    sget-object v0, Lx8f;->s:Lwqs;

    invoke-virtual {v3}, Lx8f;->b()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v3, Lx8f;->a:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvk10;

    iget-object v1, v3, Lx8f;->r:Lzxe0;

    if-nez v1, :cond_4

    move-object v2, v5

    goto :goto_1

    :cond_4
    move-object v2, v1

    :goto_1
    iget-object v2, v2, Lzxe0;->L1:Leue0;

    if-nez v1, :cond_5

    goto :goto_2

    :cond_5
    move-object v5, v1

    :goto_2
    iget-object v1, v5, Lzxe0;->H1:Lrwe0;

    invoke-interface {v0, v2, v1}, Lvk10;->d(Leue0;Lrwe0;)V

    goto :goto_8

    :cond_6
    iget-object v0, v3, Lx8f;->q:Ly8f;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ly8f;->f()Landroidx/fragment/app/y;

    move-result-object v9

    if-nez v9, :cond_7

    goto :goto_9

    :cond_7
    sget-object v0, Lme/tango/feature/profile/presentation/ui/more/ProfileMoreFragment;->h1:Lwqs;

    iget-object v0, v3, Lx8f;->r:Lzxe0;

    if-nez v0, :cond_8

    move-object v1, v5

    goto :goto_3

    :cond_8
    move-object v1, v0

    :goto_3
    iget-object v1, v1, Lzxe0;->L1:Leue0;

    iget-object v6, v1, Leue0;->a:Ljava/lang/String;

    if-nez v0, :cond_9

    move-object v1, v5

    goto :goto_4

    :cond_9
    move-object v1, v0

    :goto_4
    iget-object v1, v1, Lzxe0;->L1:Leue0;

    iget-object v7, v1, Leue0;->b:Lyr10;

    if-nez v0, :cond_a

    move-object v1, v5

    goto :goto_5

    :cond_a
    move-object v1, v0

    :goto_5
    iget-object v8, v1, Lzxe0;->H1:Lrwe0;

    if-nez v0, :cond_b

    move-object v1, v5

    goto :goto_6

    :cond_b
    move-object v1, v0

    :goto_6
    iget-object v1, v1, Lzxe0;->L1:Leue0;

    iget-object v10, v1, Leue0;->c:Lsr10;

    if-nez v0, :cond_c

    goto :goto_7

    :cond_c
    move-object v5, v0

    :goto_7
    iget-object v0, v5, Lzxe0;->L1:Leue0;

    iget-object v11, v0, Leue0;->d:Ljava/lang/String;

    invoke-static/range {v6 .. v11}, Lqdz;->D(Ljava/lang/String;Lyr10;Lrwe0;Landroidx/fragment/app/y;Lsr10;Ljava/lang/String;)V

    :goto_8
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_a

    :cond_d
    :goto_9
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_a
    return-object v5

    :pswitch_0
    sget-object v1, Lm7a;->a:Lm7a;

    iget v6, v0, Lv8f;->v:I

    if-eqz v6, :cond_f

    if-ne v6, v4, :cond_e

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_b

    :cond_e
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_c

    :cond_f
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v4, v0, Lv8f;->v:I

    const-wide/16 v4, 0x1f4

    invoke-static {v4, v5, v0}, Lncb;->i(JLmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_10

    move-object v5, v1

    goto :goto_c

    :cond_10
    :goto_b
    iget-object v0, v3, Lx8f;->a:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvk10;

    invoke-interface {v0}, Llr10;->A0()V

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_c
    return-object v5

    :pswitch_1
    sget-object v1, Lm7a;->a:Lm7a;

    iget v6, v0, Lv8f;->v:I

    if-eqz v6, :cond_12

    if-ne v6, v4, :cond_11

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_f

    :cond_11
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_12
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v3, Lx8f;->p:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lts10;

    iget-object v6, v3, Lx8f;->r:Lzxe0;

    if-nez v6, :cond_13

    move-object v6, v5

    :cond_13
    iget-object v6, v6, Lzxe0;->d2:Lj530;

    iget-object v6, v6, Lj530;->a:Lbf80;

    invoke-interface {v6}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lym10;

    iget-object v6, v6, Lym10;->d:Ljava/util/List;

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    xor-int/lit8 v7, v6, 0x1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lts10;->b:Lwqs;

    iget-object v9, v8, Lwqs;->a:Lg5b0;

    iget-object v8, v8, Lwqs;->b:Ljava/lang/String;

    sget-object v10, Ln4b0;->a:Ln4b0;

    sget-object v10, Lkzh;->c:Lkzh;

    invoke-static {v9, v10}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v11

    if-eqz v11, :cond_14

    const-string v11, "logEntryClick: hasLink="

    invoke-static {v11, v7}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v7

    invoke-static {v10, v9, v8, v7, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_14
    iget-object v11, v2, Lts10;->a:Lpbd0;

    if-nez v6, :cond_15

    const-string v2, "edit_social_link"

    :goto_d
    move-object v13, v2

    goto :goto_e

    :cond_15
    const-string v2, "add_social_link"

    goto :goto_d

    :goto_e
    const-string v16, "TikTok"

    const/16 v17, 0xc

    const-string v12, "click"

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v11 .. v17}, Lpbd0;->o4(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v2, v3, Lx8f;->b:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwr10;

    sget-object v3, Lhb3;->l:Lhb3;

    iput v4, v0, Lv8f;->v:I

    check-cast v2, Ldbf;

    invoke-virtual {v2, v3, v0}, Ldbf;->r(Lor10;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_16

    move-object v5, v1

    goto :goto_10

    :cond_16
    :goto_f
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_10
    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
