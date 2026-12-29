.class public final Lvmh;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Ldo1;


# direct methods
.method public synthetic constructor <init>(Ldo1;Lmy9;I)V
    .locals 0

    iput p3, p0, Lvmh;->u:I

    iput-object p1, p0, Lvmh;->w:Ldo1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    iget p1, p0, Lvmh;->u:I

    iget-object p0, p0, Lvmh;->w:Ldo1;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lvmh;

    const/16 v0, 0x8

    invoke-direct {p1, p0, p2, v0}, Lvmh;-><init>(Ldo1;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lvmh;

    const/4 v0, 0x7

    invoke-direct {p1, p0, p2, v0}, Lvmh;-><init>(Ldo1;Lmy9;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Lvmh;

    const/4 v0, 0x6

    invoke-direct {p1, p0, p2, v0}, Lvmh;-><init>(Ldo1;Lmy9;I)V

    return-object p1

    :pswitch_2
    new-instance p1, Lvmh;

    const/4 v0, 0x5

    invoke-direct {p1, p0, p2, v0}, Lvmh;-><init>(Ldo1;Lmy9;I)V

    return-object p1

    :pswitch_3
    new-instance p1, Lvmh;

    const/4 v0, 0x4

    invoke-direct {p1, p0, p2, v0}, Lvmh;-><init>(Ldo1;Lmy9;I)V

    return-object p1

    :pswitch_4
    new-instance p1, Lvmh;

    const/4 v0, 0x3

    invoke-direct {p1, p0, p2, v0}, Lvmh;-><init>(Ldo1;Lmy9;I)V

    return-object p1

    :pswitch_5
    new-instance p1, Lvmh;

    const/4 v0, 0x2

    invoke-direct {p1, p0, p2, v0}, Lvmh;-><init>(Ldo1;Lmy9;I)V

    return-object p1

    :pswitch_6
    new-instance p1, Lvmh;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lvmh;-><init>(Ldo1;Lmy9;I)V

    return-object p1

    :pswitch_7
    new-instance p1, Lvmh;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lvmh;-><init>(Ldo1;Lmy9;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lvmh;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lvmh;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lvmh;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lvmh;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lvmh;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lvmh;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lvmh;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lvmh;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lvmh;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lvmh;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lvmh;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lvmh;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lvmh;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lvmh;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lvmh;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lvmh;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lvmh;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lvmh;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lvmh;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-virtual {p0, p1, p2}, Lvmh;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lvmh;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lvmh;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    invoke-virtual {p0, p1, p2}, Lvmh;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lvmh;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lvmh;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    invoke-virtual {p0, p1, p2}, Lvmh;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lvmh;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lvmh;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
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
    .locals 12

    iget v0, p0, Lvmh;->u:I

    const/16 v1, 0x12c

    const/4 v2, 0x6

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v9, 0x1

    const/4 v10, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v6, Lm7a;->a:Lm7a;

    iget v0, p0, Lvmh;->v:I

    if-eqz v0, :cond_1

    if-ne v0, v9, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v5}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v3}, Ljava/lang/Float;-><init>(F)V

    const/16 v0, 0xbe

    sget-object v2, Lyva0;->e:Lz2b;

    invoke-static {v0, v8, v2, v7}, Lkhb;->U(IILx8h;I)Lj4d0;

    move-result-object v2

    iput v9, p0, Lvmh;->v:I

    iget-object v0, p0, Lvmh;->w:Ldo1;

    const/4 v3, 0x0

    const/16 v5, 0xc

    move-object v4, p0

    invoke-static/range {v0 .. v5}, Ldo1;->a(Ldo1;Ljava/lang/Object;Lhr1;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_2

    move-object v10, v6

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v10

    :pswitch_0
    sget-object v6, Lm7a;->a:Lm7a;

    iget v0, p0, Lvmh;->v:I

    if-eqz v0, :cond_4

    if-ne v0, v9, :cond_3

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v5}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v3}, Ljava/lang/Float;-><init>(F)V

    iput v9, p0, Lvmh;->v:I

    iget-object v0, p0, Lvmh;->w:Ldo1;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v5, 0xe

    move-object v4, p0

    invoke-static/range {v0 .. v5}, Ldo1;->a(Ldo1;Ljava/lang/Object;Lhr1;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_5

    move-object v10, v6

    goto :goto_3

    :cond_5
    :goto_2
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v10

    :pswitch_1
    sget-object v6, Lm7a;->a:Lm7a;

    iget v0, p0, Lvmh;->v:I

    if-eqz v0, :cond_7

    if-ne v0, v9, :cond_6

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    invoke-static {v5}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_5

    :cond_7
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance v1, Lvyx;

    const-wide/16 v2, 0x0

    invoke-direct {v1, v2, v3}, Lvyx;-><init>(J)V

    iput v9, p0, Lvmh;->v:I

    iget-object v0, p0, Lvmh;->w:Ldo1;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v5, 0xe

    move-object v4, p0

    invoke-static/range {v0 .. v5}, Ldo1;->a(Ldo1;Ljava/lang/Object;Lhr1;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_8

    move-object v10, v6

    goto :goto_5

    :cond_8
    :goto_4
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v10

    :pswitch_2
    sget-object v6, Lm7a;->a:Lm7a;

    iget v0, p0, Lvmh;->v:I

    if-eqz v0, :cond_a

    if-ne v0, v9, :cond_9

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_6

    :cond_9
    invoke-static {v5}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_7

    :cond_a
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v3}, Ljava/lang/Float;-><init>(F)V

    iput v9, p0, Lvmh;->v:I

    iget-object v0, p0, Lvmh;->w:Ldo1;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v5, 0xe

    move-object v4, p0

    invoke-static/range {v0 .. v5}, Ldo1;->a(Ldo1;Ljava/lang/Object;Lhr1;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_b

    move-object v10, v6

    goto :goto_7

    :cond_b
    :goto_6
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    return-object v10

    :pswitch_3
    sget-object v11, Lm7a;->a:Lm7a;

    iget v0, p0, Lvmh;->v:I

    if-eqz v0, :cond_e

    if-eq v0, v9, :cond_d

    if-ne v0, v7, :cond_c

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_a

    :cond_c
    invoke-static {v5}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_b

    :cond_d
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_8

    :cond_e
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v3}, Ljava/lang/Float;-><init>(F)V

    const/16 v0, 0xc8

    invoke-static {v0, v8, v10, v2}, Lkhb;->U(IILx8h;I)Lj4d0;

    move-result-object v2

    iput v9, p0, Lvmh;->v:I

    iget-object v0, p0, Lvmh;->w:Ldo1;

    const/4 v3, 0x0

    const/16 v5, 0xc

    move-object v4, p0

    invoke-static/range {v0 .. v5}, Ldo1;->a(Ldo1;Ljava/lang/Object;Lhr1;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_f

    goto :goto_9

    :cond_f
    :goto_8
    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v6}, Ljava/lang/Float;-><init>(F)V

    const/16 v0, 0x708

    sget-object v2, La9h;->d:Ly8h;

    invoke-static {v0, v8, v2, v7}, Lkhb;->U(IILx8h;I)Lj4d0;

    move-result-object v2

    iput v7, p0, Lvmh;->v:I

    iget-object v0, p0, Lvmh;->w:Ldo1;

    const/4 v3, 0x0

    const/16 v5, 0xc

    move-object v4, p0

    invoke-static/range {v0 .. v5}, Ldo1;->a(Ldo1;Ljava/lang/Object;Lhr1;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_10

    :goto_9
    move-object v10, v11

    goto :goto_b

    :cond_10
    :goto_a
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_b
    return-object v10

    :pswitch_4
    sget-object v7, Lm7a;->a:Lm7a;

    iget v0, p0, Lvmh;->v:I

    if-eqz v0, :cond_12

    if-ne v0, v9, :cond_11

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_c

    :cond_11
    invoke-static {v5}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_d

    :cond_12
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v6}, Ljava/lang/Float;-><init>(F)V

    iput v9, p0, Lvmh;->v:I

    iget-object v0, p0, Lvmh;->w:Ldo1;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v5, 0xe

    move-object v4, p0

    invoke-static/range {v0 .. v5}, Ldo1;->a(Ldo1;Ljava/lang/Object;Lhr1;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_13

    move-object v10, v7

    goto :goto_d

    :cond_13
    :goto_c
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_d
    return-object v10

    :pswitch_5
    sget-object v11, Lm7a;->a:Lm7a;

    iget v0, p0, Lvmh;->v:I

    if-eqz v0, :cond_15

    if-ne v0, v9, :cond_14

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_e

    :cond_14
    invoke-static {v5}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_f

    :cond_15
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, v6}, Ljava/lang/Float;-><init>(F)V

    sget-object v2, La9h;->b:Lz2b;

    invoke-static {v1, v8, v2, v7}, Lkhb;->U(IILx8h;I)Lj4d0;

    move-result-object v2

    iput v9, p0, Lvmh;->v:I

    move-object v1, v0

    iget-object v0, p0, Lvmh;->w:Ldo1;

    const/4 v3, 0x0

    const/16 v5, 0xc

    move-object v4, p0

    invoke-static/range {v0 .. v5}, Ldo1;->a(Ldo1;Ljava/lang/Object;Lhr1;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_16

    move-object v10, v11

    goto :goto_f

    :cond_16
    :goto_e
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_f
    return-object v10

    :pswitch_6
    sget-object v6, Lm7a;->a:Lm7a;

    iget v0, p0, Lvmh;->v:I

    if-eqz v0, :cond_18

    if-ne v0, v9, :cond_17

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_10

    :cond_17
    invoke-static {v5}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_11

    :cond_18
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, v3}, Ljava/lang/Float;-><init>(F)V

    sget-object v2, La9h;->a:Lz2b;

    invoke-static {v1, v8, v2, v7}, Lkhb;->U(IILx8h;I)Lj4d0;

    move-result-object v2

    iput v9, p0, Lvmh;->v:I

    move-object v1, v0

    iget-object v0, p0, Lvmh;->w:Ldo1;

    const/4 v3, 0x0

    const/16 v5, 0xc

    move-object v4, p0

    invoke-static/range {v0 .. v5}, Ldo1;->a(Ldo1;Ljava/lang/Object;Lhr1;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_19

    move-object v10, v6

    goto :goto_11

    :cond_19
    :goto_10
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_11
    return-object v10

    :pswitch_7
    sget-object v11, Lm7a;->a:Lm7a;

    iget v0, p0, Lvmh;->v:I

    if-eqz v0, :cond_1c

    if-eq v0, v9, :cond_1b

    if-ne v0, v7, :cond_1a

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_14

    :cond_1a
    invoke-static {v5}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_15

    :cond_1b
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_12

    :cond_1c
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v0, Ln6h;->b:Lm6h;

    const/16 v0, 0x190

    sget-object v1, Ly6h;->c:Ly6h;

    invoke-static {v0, v1}, Lv6h;->g(ILy6h;)J

    move-result-wide v0

    iput v9, p0, Lvmh;->v:I

    invoke-static {v0, v1, p0}, Lncb;->j(JLmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_1d

    goto :goto_13

    :cond_1d
    :goto_12
    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v6}, Ljava/lang/Float;-><init>(F)V

    const/16 v0, 0x3e8

    invoke-static {v0, v8, v10, v2}, Lkhb;->U(IILx8h;I)Lj4d0;

    move-result-object v2

    iput v7, p0, Lvmh;->v:I

    iget-object v0, p0, Lvmh;->w:Ldo1;

    const/4 v3, 0x0

    const/16 v5, 0xc

    move-object v4, p0

    invoke-static/range {v0 .. v5}, Ldo1;->a(Ldo1;Ljava/lang/Object;Lhr1;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_1e

    :goto_13
    move-object v10, v11

    goto :goto_15

    :cond_1e
    :goto_14
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_15
    return-object v10

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
