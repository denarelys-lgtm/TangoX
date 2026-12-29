.class public final Lbka0;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public w:J

.field public x:Ljava/lang/Object;

.field public y:Ljava/lang/Object;

.field public final synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLi7f0;Lo6f0;Lu7f0;Lmy9;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Lbka0;->u:I

    iput-wide p1, p0, Lbka0;->w:J

    iput-object p3, p0, Lbka0;->x:Ljava/lang/Object;

    iput-object p4, p0, Lbka0;->y:Ljava/lang/Object;

    iput-object p5, p0, Lbka0;->z:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public constructor <init>(Lckb0;JLgkb0;Lbkb0;Lmy9;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lbka0;->u:I

    .line 17
    iput-object p1, p0, Lbka0;->x:Ljava/lang/Object;

    iput-wide p2, p0, Lbka0;->w:J

    iput-object p4, p0, Lbka0;->y:Ljava/lang/Object;

    iput-object p5, p0, Lbka0;->z:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public constructor <init>(Ld7w;JLz5w;Lmy9;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lbka0;->u:I

    .line 16
    iput-object p1, p0, Lbka0;->y:Ljava/lang/Object;

    iput-wide p2, p0, Lbka0;->w:J

    iput-object p4, p0, Lbka0;->z:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;JLmy9;I)V
    .locals 0

    .line 19
    iput p6, p0, Lbka0;->u:I

    iput-object p1, p0, Lbka0;->y:Ljava/lang/Object;

    iput-object p2, p0, Lbka0;->z:Ljava/lang/Object;

    iput-wide p3, p0, Lbka0;->w:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public constructor <init>(Lxkd0;Lmy9;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lbka0;->u:I

    .line 18
    iput-object p1, p0, Lbka0;->z:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 10

    iget v0, p0, Lbka0;->u:I

    iget-object v1, p0, Lbka0;->z:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v2, Lbka0;

    iget-wide v3, p0, Lbka0;->w:J

    iget-object p1, p0, Lbka0;->x:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Li7f0;

    iget-object p0, p0, Lbka0;->y:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lo6f0;

    move-object v7, v1

    check-cast v7, Lu7f0;

    move-object v8, p2

    invoke-direct/range {v2 .. v8}, Lbka0;-><init>(JLi7f0;Lo6f0;Lu7f0;Lmy9;)V

    return-object v2

    :pswitch_0
    move-object v8, p2

    new-instance p0, Lbka0;

    check-cast v1, Lxkd0;

    invoke-direct {p0, v1, v8}, Lbka0;-><init>(Lxkd0;Lmy9;)V

    return-object p0

    :pswitch_1
    move-object v8, p2

    new-instance v3, Lbka0;

    iget-object p1, p0, Lbka0;->y:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lyjd0;

    move-object v5, v1

    check-cast v5, Lejd0;

    iget-wide v6, p0, Lbka0;->w:J

    const/4 v9, 0x3

    invoke-direct/range {v3 .. v9}, Lbka0;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLmy9;I)V

    return-object v3

    :pswitch_2
    move-object v8, p2

    new-instance v3, Lbka0;

    iget-object p1, p0, Lbka0;->y:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Ld7w;

    iget-wide v5, p0, Lbka0;->w:J

    move-object v7, v1

    check-cast v7, Lz5w;

    invoke-direct/range {v3 .. v8}, Lbka0;-><init>(Ld7w;JLz5w;Lmy9;)V

    return-object v3

    :pswitch_3
    move-object v8, p2

    new-instance v3, Lbka0;

    iget-object p1, p0, Lbka0;->x:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lckb0;

    iget-wide v5, p0, Lbka0;->w:J

    iget-object p0, p0, Lbka0;->y:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Lgkb0;

    check-cast v1, Lbkb0;

    move-object v9, v8

    move-object v8, v1

    invoke-direct/range {v3 .. v9}, Lbka0;-><init>(Lckb0;JLgkb0;Lbkb0;Lmy9;)V

    return-object v3

    :pswitch_4
    move-object v8, p2

    new-instance v3, Lbka0;

    iget-object p2, p0, Lbka0;->y:Ljava/lang/Object;

    move-object v4, p2

    check-cast v4, Lcka0;

    move-object v5, v1

    check-cast v5, Lltu;

    iget-wide v6, p0, Lbka0;->w:J

    const/4 v9, 0x0

    invoke-direct/range {v3 .. v9}, Lbka0;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLmy9;I)V

    iput-object p1, v3, Lbka0;->x:Ljava/lang/Object;

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lbka0;->u:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lbka0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lbka0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lbka0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lbka0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lbka0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lbka0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lbka0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lbka0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lbka0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lbka0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lbka0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lbka0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lbka0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lbka0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lbka0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Layu;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lbka0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lbka0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lbka0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    move-object/from16 v6, p0

    iget v0, v6, Lbka0;->u:I

    const/4 v1, 0x3

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x1

    const/4 v4, 0x2

    iget-object v5, v6, Lbka0;->z:Ljava/lang/Object;

    const/4 v7, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, v6, Lbka0;->x:Ljava/lang/Object;

    check-cast v0, Li7f0;

    sget-object v8, Lm7a;->a:Lm7a;

    iget v9, v6, Lbka0;->v:I

    if-eqz v9, :cond_3

    if-eq v9, v3, :cond_2

    if-eq v9, v4, :cond_1

    if-ne v9, v1, :cond_0

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_0
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_4

    :cond_1
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-wide v9, v6, Lbka0;->w:J

    iput v3, v6, Lbka0;->v:I

    invoke-static {v9, v10, v6}, Lncb;->i(JLmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_4

    goto :goto_2

    :cond_4
    :goto_0
    iget-object v2, v6, Lbka0;->y:Ljava/lang/Object;

    check-cast v2, Lo6f0;

    iput v4, v6, Lbka0;->v:I

    sget-object v3, Li7f0;->s:Lwqs;

    invoke-virtual {v0, v2, v6}, Li7f0;->o(Lo6f0;Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    iget-object v0, v0, Li7f0;->k:Lef80;

    check-cast v5, Lu7f0;

    iput v1, v6, Lbka0;->v:I

    invoke-virtual {v0, v5}, Lef80;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v0, v8, :cond_6

    :goto_2
    move-object v7, v8

    goto :goto_4

    :cond_6
    :goto_3
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object v7

    :pswitch_0
    check-cast v5, Lxkd0;

    iget-object v0, v5, Lxkd0;->a1:Llz60;

    iget-object v8, v5, Lxkd0;->Y0:Lef80;

    sget-object v9, Lm7a;->a:Lm7a;

    iget v10, v6, Lbka0;->v:I

    packed-switch v10, :pswitch_data_1

    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_11

    :pswitch_1
    iget-object v0, v6, Lbka0;->x:Ljava/lang/Object;

    check-cast v0, Le2j;

    check-cast v0, Ljava/lang/Exception;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_10

    :pswitch_2
    iget-wide v1, v6, Lbka0;->w:J

    :try_start_0
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    goto/16 :goto_10

    :pswitch_3
    iget-wide v1, v6, Lbka0;->w:J

    :try_start_1
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto/16 :goto_d

    :pswitch_4
    iget-wide v1, v6, Lbka0;->w:J

    iget-object v3, v6, Lbka0;->y:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v6, Lbka0;->x:Ljava/lang/Object;

    check-cast v4, Le2j;

    :try_start_2
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto/16 :goto_c

    :pswitch_5
    iget-wide v2, v6, Lbka0;->w:J

    :try_start_3
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    move-object/from16 v4, p1

    goto :goto_7

    :catch_0
    move-wide v1, v2

    goto/16 :goto_e

    :pswitch_6
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_5

    :pswitch_7
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v3, v6, Lbka0;->v:I

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lofs;->a:Lofs;

    invoke-virtual {v8, v7, v2}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v2, v9, :cond_7

    goto/16 :goto_f

    :cond_7
    :goto_5
    iget-object v2, v5, Lxkd0;->W0:Ljava/lang/String;

    invoke-static {v2}, Lkotlin/text/StringsKt;->k0(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    goto :goto_6

    :cond_8
    const-wide/16 v2, 0x0

    :goto_6
    :try_start_4
    iget-object v10, v5, Lxkd0;->T0:Lb8j;

    iput-wide v2, v6, Lbka0;->w:J

    iput v4, v6, Lbka0;->v:I

    check-cast v10, Liae;

    invoke-virtual {v10, v2, v3, v6}, Liae;->i(JLoy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v9, :cond_9

    goto/16 :goto_f

    :cond_9
    :goto_7
    instance-of v10, v4, Lpk40;

    if-eqz v10, :cond_a

    check-cast v4, Lpk40;

    goto :goto_8

    :cond_a
    move-object v4, v7

    :goto_8
    if-eqz v4, :cond_b

    iget-object v4, v4, Lpk40;->a:Ljava/lang/Object;

    check-cast v4, Le2j;

    goto :goto_9

    :cond_b
    move-object v4, v7

    :goto_9
    instance-of v10, v4, Lg6j;

    if-eqz v10, :cond_c

    move-object v10, v4

    check-cast v10, Lg6j;

    goto :goto_a

    :cond_c
    move-object v10, v7

    :goto_a
    if-eqz v10, :cond_d

    iget-object v10, v10, Lg6j;->o:Ljava/lang/String;

    goto :goto_b

    :cond_d
    move-object v10, v7

    :goto_b
    if-eqz v10, :cond_10

    sget-object v11, Lqfs;->a:Lqfs;

    iput-object v4, v6, Lbka0;->x:Ljava/lang/Object;

    iput-object v10, v6, Lbka0;->y:Ljava/lang/Object;

    iput-wide v2, v6, Lbka0;->w:J

    iput v1, v6, Lbka0;->v:I

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8, v7, v11}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    if-ne v1, v9, :cond_e

    goto :goto_f

    :cond_e
    move-wide v1, v2

    move-object v3, v10

    :goto_c
    :try_start_5
    invoke-virtual {v5, v3}, Lxkd0;->D2(Ljava/lang/String;)V

    iget-object v8, v5, Lxkd0;->V0:Lkpq;

    invoke-interface {v8}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lszg;

    const-string v10, "saved-banners"

    const-string v11, "saved_banner"

    invoke-virtual {v8, v3, v10, v11}, Lszg;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Le7w;

    move-result-object v3

    new-instance v8, Ls1b0;

    const/16 v10, 0xf

    invoke-direct {v8, v10, v5, v4}, Ls1b0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v7, v6, Lbka0;->x:Ljava/lang/Object;

    iput-object v7, v6, Lbka0;->y:Ljava/lang/Object;

    iput-wide v1, v6, Lbka0;->w:J

    const/4 v4, 0x4

    iput v4, v6, Lbka0;->v:I

    invoke-interface {v3, v8, v6}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v9, :cond_f

    goto :goto_f

    :cond_f
    :goto_d
    new-instance v3, Lkotlin/KotlinNothingValueException;

    invoke-direct {v3}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw v3
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    :cond_10
    :try_start_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    iput-object v7, v6, Lbka0;->x:Ljava/lang/Object;

    iput-object v7, v6, Lbka0;->y:Ljava/lang/Object;

    iput-wide v2, v6, Lbka0;->w:J

    const/4 v4, 0x5

    iput v4, v6, Lbka0;->v:I

    invoke-virtual {v0, v1, v6}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    if-ne v0, v9, :cond_11

    goto :goto_f

    :catch_1
    :goto_e
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    iput-object v7, v6, Lbka0;->x:Ljava/lang/Object;

    iput-object v7, v6, Lbka0;->y:Ljava/lang/Object;

    iput-wide v1, v6, Lbka0;->w:J

    const/4 v1, 0x6

    iput v1, v6, Lbka0;->v:I

    invoke-virtual {v0, v3, v6}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_11

    :goto_f
    move-object v7, v9

    goto :goto_11

    :cond_11
    :goto_10
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_11
    return-object v7

    :pswitch_8
    iget-object v0, v6, Lbka0;->y:Ljava/lang/Object;

    check-cast v0, Lyjd0;

    check-cast v5, Lejd0;

    sget-object v8, Lm7a;->a:Lm7a;

    iget v9, v6, Lbka0;->v:I

    if-eqz v9, :cond_15

    if-eq v9, v3, :cond_14

    if-eq v9, v4, :cond_13

    if-ne v9, v1, :cond_12

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v7, p1

    goto/16 :goto_15

    :cond_12
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_15

    :cond_13
    iget-object v2, v6, Lbka0;->x:Ljava/lang/Object;

    check-cast v2, Lcb2;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_13

    :cond_14
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_12

    :cond_15
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v5, Lejd0;->b:Landroid/net/Uri;

    sget-object v9, Ln3v;->a:Lx1b;

    iput v3, v6, Lbka0;->v:I

    sget-object v3, Lyjd0;->i:Lwqs;

    const-string v3, "video/mp4"

    invoke-virtual {v0, v2, v3, v6}, Lyjd0;->c(Landroid/net/Uri;Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_16

    goto :goto_14

    :cond_16
    :goto_12
    check-cast v2, Lcb2;

    if-nez v2, :cond_17

    sget-object v1, Lyjd0;->i:Lwqs;

    invoke-virtual {v0, v5}, Lyjd0;->d(Lejd0;)V

    goto :goto_15

    :cond_17
    iget-object v3, v5, Lejd0;->c:Landroid/net/Uri;

    sget-object v9, Ln3v;->a:Lx1b;

    iput-object v2, v6, Lbka0;->x:Ljava/lang/Object;

    iput v4, v6, Lbka0;->v:I

    sget-object v4, Lyjd0;->i:Lwqs;

    const-string v4, "image/jpg"

    invoke-virtual {v0, v3, v4, v6}, Lyjd0;->c(Landroid/net/Uri;Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_18

    goto :goto_14

    :cond_18
    :goto_13
    check-cast v3, Lcb2;

    if-nez v3, :cond_19

    sget-object v1, Lyjd0;->i:Lwqs;

    invoke-virtual {v0, v5}, Lyjd0;->d(Lejd0;)V

    goto :goto_15

    :cond_19
    new-instance v9, Lujd0;

    iget-object v11, v5, Lejd0;->a:Ljava/lang/String;

    iget v10, v5, Lejd0;->d:I

    iget-object v4, v0, Lyjd0;->c:Ljqn;

    iget-object v4, v4, Ljqn;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {v4, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v15, v4

    check-cast v15, Ljava/lang/String;

    iget-object v4, v2, Lcb2;->b:Ljava/lang/String;

    iget-object v3, v3, Lcb2;->b:Ljava/lang/String;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v17, v3

    move-object/from16 v16, v4

    invoke-direct/range {v9 .. v17}, Lujd0;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v2, Lcb2;->c:Ljava/lang/String;

    move-object v2, v5

    iget-wide v4, v6, Lbka0;->w:J

    iput-object v7, v6, Lbka0;->x:Ljava/lang/Object;

    iput v1, v6, Lbka0;->v:I

    move-object v1, v2

    move-object v2, v9

    invoke-virtual/range {v0 .. v6}, Lyjd0;->b(Lejd0;Lujd0;Ljava/lang/String;JLoy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_1a

    :goto_14
    move-object v7, v8

    goto :goto_15

    :cond_1a
    move-object v7, v0

    :goto_15
    return-object v7

    :pswitch_9
    check-cast v5, Lz5w;

    iget-object v0, v6, Lbka0;->y:Ljava/lang/Object;

    check-cast v0, Ld7w;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v8, v6, Lbka0;->v:I

    if-eqz v8, :cond_1d

    if-eq v8, v3, :cond_1c

    if-ne v8, v4, :cond_1b

    iget-object v1, v6, Lbka0;->x:Ljava/lang/Object;

    check-cast v1, Lwx00;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_18

    :cond_1b
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_19

    :cond_1c
    iget-object v2, v6, Lbka0;->x:Ljava/lang/Object;

    check-cast v2, Ld7w;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_16

    :cond_1d
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-interface {v0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwx00;

    if-eqz v2, :cond_1f

    new-instance v8, Lvx00;

    invoke-direct {v8, v2}, Lvx00;-><init>(Lwx00;)V

    if-eqz v5, :cond_1e

    iput-object v0, v6, Lbka0;->x:Ljava/lang/Object;

    iput v3, v6, Lbka0;->v:I

    move-object v2, v5

    check-cast v2, La6w;

    invoke-virtual {v2, v8, v6}, La6w;->a(Ltxo;Lmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_1e

    goto :goto_17

    :cond_1e
    move-object v2, v0

    :goto_16
    invoke-interface {v2, v7}, Ld7w;->setValue(Ljava/lang/Object;)V

    :cond_1f
    new-instance v2, Lwx00;

    iget-wide v7, v6, Lbka0;->w:J

    invoke-direct {v2, v7, v8}, Lwx00;-><init>(J)V

    if-eqz v5, :cond_21

    iput-object v2, v6, Lbka0;->x:Ljava/lang/Object;

    iput v4, v6, Lbka0;->v:I

    check-cast v5, La6w;

    invoke-virtual {v5, v2, v6}, La6w;->a(Ltxo;Lmy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_20

    :goto_17
    move-object v7, v1

    goto :goto_19

    :cond_20
    move-object v1, v2

    :goto_18
    move-object v2, v1

    :cond_21
    invoke-interface {v0, v2}, Ld7w;->setValue(Ljava/lang/Object;)V

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_19
    return-object v7

    :pswitch_a
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v6, Lbka0;->v:I

    if-eqz v1, :cond_24

    if-eq v1, v3, :cond_23

    if-ne v1, v4, :cond_22

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1c

    :cond_22
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1d

    :cond_23
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1a

    :cond_24
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v6, Lbka0;->x:Ljava/lang/Object;

    check-cast v1, Lckb0;

    iget-object v1, v1, Lckb0;->q:Lsmb0;

    if-eqz v1, :cond_25

    iput v3, v6, Lbka0;->v:I

    new-instance v2, Lsmb0;

    iget-object v1, v1, Lsmb0;->w:Lanb0;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v6, v3}, Lsmb0;-><init>(Lanb0;Lmy9;I)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v2, v1}, Lsmb0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_25

    goto :goto_1b

    :cond_25
    :goto_1a
    iget-object v1, v6, Lbka0;->y:Ljava/lang/Object;

    check-cast v1, Lgkb0;

    check-cast v5, Lbkb0;

    iput v4, v6, Lbka0;->v:I

    invoke-interface {v1, v5, v6}, Lgkb0;->a(Lyjb0;Lcga0;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_26

    :goto_1b
    move-object v7, v0

    goto :goto_1d

    :cond_26
    :goto_1c
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1d
    return-object v7

    :pswitch_b
    move-object v0, v5

    check-cast v0, Lltu;

    iget-object v1, v6, Lbka0;->y:Ljava/lang/Object;

    check-cast v1, Lcka0;

    iget-object v8, v6, Lbka0;->x:Ljava/lang/Object;

    check-cast v8, Layu;

    sget-object v9, Lm7a;->a:Lm7a;

    iget v10, v6, Lbka0;->v:I

    if-eqz v10, :cond_29

    if-eq v10, v3, :cond_28

    if-ne v10, v4, :cond_27

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_24

    :cond_27
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_25

    :cond_28
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_21

    :cond_29
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    instance-of v2, v8, Ldmi;

    if-eqz v2, :cond_2a

    sget-object v2, Lfzu;->n:Lfzu;

    :goto_1e
    move-object/from16 v17, v2

    goto :goto_1f

    :cond_2a
    sget-object v2, Lfzu;->d:Lfzu;

    goto :goto_1e

    :goto_1f
    new-instance v13, Luvu;

    sget-object v2, Lcka0;->j:Lwqs;

    iget-object v2, v1, Lcka0;->h:Llz40;

    invoke-virtual {v2, v0}, Llz40;->u(Lltu;)J

    move-result-wide v10

    iget-wide v14, v6, Lbka0;->w:J

    invoke-direct {v13, v10, v11, v14, v15}, Luvu;-><init>(JJ)V

    invoke-virtual {v8}, Layu;->a()Ljava/lang/String;

    move-result-object v15

    iget-object v2, v0, Lltu;->c:Ljava/lang/String;

    instance-of v10, v8, Ldmi;

    if-eqz v10, :cond_2b

    new-instance v18, Lcmi;

    iget-object v10, v1, Lcka0;->a:Landroid/app/Application;

    sget-object v11, Lzi7;->a:Ljava/util/Set;

    const v11, 0x7f1414c3

    invoke-virtual {v10, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v20

    check-cast v8, Ldmi;

    iget-object v10, v8, Ldmi;->c:Ljava/lang/String;

    iget-object v8, v8, Ldmi;->b:Ljava/lang/String;

    sget-object v26, Llqh;->a:Llqh;

    const/16 v27, 0x0

    const-string v19, ""

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v28, v26

    move-object/from16 v22, v8

    move-object/from16 v21, v10

    invoke-direct/range {v18 .. v28}, Lcmi;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;)V

    move-object/from16 v29, v18

    goto :goto_20

    :cond_2b
    move-object/from16 v29, v7

    :goto_20
    move-object v10, v5

    check-cast v10, Lltu;

    const v41, -0x10000ec

    const v42, 0x7ffff

    const-wide/16 v11, 0x0

    const/4 v14, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const-wide/16 v38, 0x0

    const/16 v40, 0x0

    move-object/from16 v16, v2

    invoke-static/range {v10 .. v42}, Lltu;->a(Lltu;JLuvu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfzu;Ljava/lang/String;Ldjn;Ldj;Ljau;Lqyu;Lxhb;Lqqm;Lyt00;Lpk9;Ldym;Lux60;Lcmi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/util/List;Lghs;Lo940;JLymy;II)Lltu;

    move-result-object v2

    iget-object v5, v1, Lcka0;->d:Lkpq;

    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lxe7;

    iput-object v7, v6, Lbka0;->x:Ljava/lang/Object;

    iput v3, v6, Lbka0;->v:I

    invoke-virtual {v5, v2, v6}, Lxe7;->d(Lltu;Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_2c

    goto :goto_23

    :cond_2c
    :goto_21
    iget-object v1, v1, Lcka0;->f:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lg0a;

    iget-object v0, v0, Lltu;->c:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lor60;->b([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v7, v6, Lbka0;->x:Ljava/lang/Object;

    iput v4, v6, Lbka0;->v:I

    iget-object v1, v1, Lg0a;->c:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr150;

    invoke-virtual {v1, v0, v6}, Lr150;->q(Ljava/util/Collection;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_2d

    goto :goto_22

    :cond_2d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_22
    if-ne v0, v9, :cond_2e

    :goto_23
    move-object v7, v9

    goto :goto_25

    :cond_2e
    :goto_24
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_25
    return-object v7

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
