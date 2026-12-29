.class public final La85;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Ljava/lang/Object;

.field public final synthetic u:I

.field public v:I

.field public w:F

.field public final synthetic x:Z

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ld85;Ljava/lang/String;ZLmy9;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, La85;->u:I

    .line 17
    iput-object p1, p0, La85;->z:Ljava/lang/Object;

    iput-object p2, p0, La85;->A:Ljava/lang/Object;

    iput-boolean p3, p0, La85;->x:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;FZLjava/lang/Object;Ljava/lang/Object;Lmy9;I)V
    .locals 0

    iput p7, p0, La85;->u:I

    iput-object p1, p0, La85;->y:Ljava/lang/Object;

    iput p2, p0, La85;->w:F

    iput-boolean p3, p0, La85;->x:Z

    iput-object p4, p0, La85;->z:Ljava/lang/Object;

    iput-object p5, p0, La85;->A:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 12

    iget v0, p0, La85;->u:I

    iget-object v1, p0, La85;->A:Ljava/lang/Object;

    iget-object v2, p0, La85;->z:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v3, La85;

    iget-object p1, p0, La85;->y:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lle1;

    iget v5, p0, La85;->w:F

    move-object v7, v2

    check-cast v7, Ld7w;

    move-object v8, v1

    check-cast v8, Ld7w;

    const/4 v10, 0x4

    iget-boolean v6, p0, La85;->x:Z

    move-object v9, p2

    invoke-direct/range {v3 .. v10}, La85;-><init>(Ljava/lang/Object;FZLjava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object v3

    :pswitch_0
    move-object v10, p2

    new-instance v4, La85;

    iget-object p1, p0, La85;->y:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Ldo1;

    iget v6, p0, La85;->w:F

    move-object v8, v2

    check-cast v8, Ltxo;

    move-object v9, v1

    check-cast v9, Ld7w;

    const/4 v11, 0x3

    iget-boolean v7, p0, La85;->x:Z

    invoke-direct/range {v4 .. v11}, La85;-><init>(Ljava/lang/Object;FZLjava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object v4

    :pswitch_1
    move-object v10, p2

    new-instance v4, La85;

    iget-object p1, p0, La85;->y:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Ldo1;

    iget v6, p0, La85;->w:F

    move-object v8, v2

    check-cast v8, Lp86;

    move-object v9, v1

    check-cast v9, Ltxo;

    const/4 v11, 0x2

    iget-boolean v7, p0, La85;->x:Z

    invoke-direct/range {v4 .. v11}, La85;-><init>(Ljava/lang/Object;FZLjava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object v4

    :pswitch_2
    move-object v10, p2

    new-instance v4, La85;

    iget-object p1, p0, La85;->y:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Ldo1;

    iget v6, p0, La85;->w:F

    move-object v8, v2

    check-cast v8, Leg5;

    move-object v9, v1

    check-cast v9, Ltxo;

    const/4 v11, 0x1

    iget-boolean v7, p0, La85;->x:Z

    invoke-direct/range {v4 .. v11}, La85;-><init>(Ljava/lang/Object;FZLjava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object v4

    :pswitch_3
    move-object v10, p2

    new-instance p2, La85;

    check-cast v2, Ld85;

    check-cast v1, Ljava/lang/String;

    iget-boolean p0, p0, La85;->x:Z

    invoke-direct {p2, v2, v1, p0, v10}, La85;-><init>(Ld85;Ljava/lang/String;ZLmy9;)V

    iput-object p1, p2, La85;->y:Ljava/lang/Object;

    return-object p2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, La85;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, La85;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, La85;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, La85;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, La85;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, La85;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, La85;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, La85;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, La85;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, La85;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, La85;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, La85;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, La85;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0, p1, p2}, La85;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, La85;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, La85;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v8, p0

    iget v0, v8, La85;->u:I

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    iget-boolean v4, v8, La85;->x:Z

    const/4 v5, 0x2

    iget-object v6, v8, La85;->A:Ljava/lang/Object;

    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v9, 0x1

    iget-object v10, v8, La85;->z:Ljava/lang/Object;

    const/4 v11, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast v10, Ld7w;

    sget-object v12, Lm7a;->a:Lm7a;

    iget v0, v8, La85;->v:I

    if-eqz v0, :cond_1

    if-ne v0, v9, :cond_0

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v8, La85;->y:Ljava/lang/Object;

    check-cast v0, Lle1;

    sget v1, Llyb0;->a:F

    invoke-interface {v10}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvyx;

    iget-wide v1, v1, Lvyx;->a:J

    const/16 v3, 0x20

    shr-long/2addr v1, v3

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-interface {v10}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvyx;

    iget-wide v2, v2, Lvyx;->a:J

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    iget v3, v8, La85;->w:F

    check-cast v6, Ld7w;

    invoke-interface {v6}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Laxo;

    iget-wide v5, v4, Laxo;->a:J

    new-instance v7, Lol70;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v9, v8, La85;->v:I

    iget-boolean v4, v8, La85;->x:Z

    invoke-static/range {v0 .. v8}, Llyb0;->t(Lle1;FFFZJLhr1;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_2

    move-object v11, v12

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v11

    :pswitch_0
    check-cast v10, Ltxo;

    check-cast v6, Ld7w;

    iget v0, v8, La85;->w:F

    iget-object v1, v8, La85;->y:Ljava/lang/Object;

    check-cast v1, Ldo1;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v8, La85;->v:I

    if-eqz v3, :cond_5

    if-eq v3, v9, :cond_4

    if-ne v3, v5, :cond_3

    goto :goto_2

    :cond_3
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_5

    :cond_4
    :goto_2
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_5
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v3, v1, Ldo1;->e:Ll1z;

    invoke-virtual {v3}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lq0h;

    iget v3, v3, Lq0h;->a:F

    invoke-static {v3, v0}, Lq0h;->b(FF)Z

    move-result v3

    if-nez v3, :cond_8

    if-nez v4, :cond_6

    new-instance v3, Lq0h;

    invoke-direct {v3, v0}, Lq0h;-><init>(F)V

    iput v9, v8, La85;->v:I

    invoke-virtual {v1, v8, v3}, Ldo1;->f(Lmy9;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_7

    goto :goto_3

    :cond_6
    invoke-interface {v6}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltxo;

    iput v5, v8, La85;->v:I

    invoke-static {v1, v0, v3, v10, v8}, Ljjh;->a(Ldo1;FLtxo;Ltxo;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_7

    :goto_3
    move-object v11, v2

    goto :goto_5

    :cond_7
    :goto_4
    invoke-interface {v6, v10}, Ld7w;->setValue(Ljava/lang/Object;)V

    :cond_8
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v11

    :pswitch_1
    iget v0, v8, La85;->w:F

    iget-object v12, v8, La85;->y:Ljava/lang/Object;

    check-cast v12, Ldo1;

    check-cast v10, Lp86;

    sget-object v13, Lm7a;->a:Lm7a;

    iget v14, v8, La85;->v:I

    if-eqz v14, :cond_b

    if-eq v14, v9, :cond_a

    if-ne v14, v5, :cond_9

    goto :goto_6

    :cond_9
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_a
    :goto_6
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_b
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v7, v12, Ldo1;->e:Ll1z;

    invoke-virtual {v7}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lq0h;

    iget v7, v7, Lq0h;->a:F

    invoke-static {v7, v0}, Lq0h;->b(FF)Z

    move-result v7

    if-nez v7, :cond_11

    if-nez v4, :cond_c

    new-instance v1, Lq0h;

    invoke-direct {v1, v0}, Lq0h;-><init>(F)V

    iput v9, v8, La85;->v:I

    invoke-virtual {v12, v8, v1}, Ldo1;->f(Lmy9;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_11

    goto :goto_8

    :cond_c
    iget-object v4, v12, Ldo1;->e:Ll1z;

    invoke-virtual {v4}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lq0h;

    iget v4, v4, Lq0h;->a:F

    invoke-static {v4, v3}, Lq0h;->b(FF)Z

    move-result v7

    if-eqz v7, :cond_d

    new-instance v11, Lwx00;

    invoke-direct {v11, v1, v2}, Lwx00;-><init>(J)V

    goto :goto_7

    :cond_d
    iget v1, v10, Lp86;->b:F

    invoke-static {v4, v1}, Lq0h;->b(FF)Z

    move-result v1

    if-eqz v1, :cond_e

    new-instance v11, Lj1o;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    goto :goto_7

    :cond_e
    invoke-static {v4, v3}, Lq0h;->b(FF)Z

    move-result v1

    if-eqz v1, :cond_f

    new-instance v11, Lbbk;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    goto :goto_7

    :cond_f
    iget v1, v10, Lp86;->c:F

    invoke-static {v4, v1}, Lq0h;->b(FF)Z

    move-result v1

    if-eqz v1, :cond_10

    new-instance v11, Lc3h;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    :cond_10
    :goto_7
    check-cast v6, Ltxo;

    iput v5, v8, La85;->v:I

    invoke-static {v12, v0, v11, v6, v8}, Ljjh;->a(Ldo1;FLtxo;Ltxo;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_11

    :goto_8
    move-object v11, v13

    goto :goto_a

    :cond_11
    :goto_9
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_a
    return-object v11

    :pswitch_2
    check-cast v10, Leg5;

    iget v0, v8, La85;->w:F

    iget-object v3, v8, La85;->y:Ljava/lang/Object;

    check-cast v3, Ldo1;

    sget-object v12, Lm7a;->a:Lm7a;

    iget v13, v8, La85;->v:I

    if-eqz v13, :cond_14

    if-eq v13, v9, :cond_13

    if-ne v13, v5, :cond_12

    goto :goto_b

    :cond_12
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_f

    :cond_13
    :goto_b
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_e

    :cond_14
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v7, v3, Ldo1;->e:Ll1z;

    invoke-virtual {v7}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lq0h;

    iget v7, v7, Lq0h;->a:F

    invoke-static {v7, v0}, Lq0h;->b(FF)Z

    move-result v7

    if-nez v7, :cond_19

    if-nez v4, :cond_15

    new-instance v1, Lq0h;

    invoke-direct {v1, v0}, Lq0h;-><init>(F)V

    iput v9, v8, La85;->v:I

    invoke-virtual {v3, v8, v1}, Ldo1;->f(Lmy9;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_19

    goto :goto_d

    :cond_15
    iget-object v4, v3, Ldo1;->e:Ll1z;

    invoke-virtual {v4}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lq0h;

    iget v4, v4, Lq0h;->a:F

    iget v7, v10, Leg5;->b:F

    invoke-static {v4, v7}, Lq0h;->b(FF)Z

    move-result v7

    if-eqz v7, :cond_16

    new-instance v11, Lwx00;

    invoke-direct {v11, v1, v2}, Lwx00;-><init>(J)V

    goto :goto_c

    :cond_16
    iget v1, v10, Leg5;->d:F

    invoke-static {v4, v1}, Lq0h;->b(FF)Z

    move-result v1

    if-eqz v1, :cond_17

    new-instance v11, Lj1o;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    goto :goto_c

    :cond_17
    iget v1, v10, Leg5;->c:F

    invoke-static {v4, v1}, Lq0h;->b(FF)Z

    move-result v1

    if-eqz v1, :cond_18

    new-instance v11, Lbbk;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    :cond_18
    :goto_c
    check-cast v6, Ltxo;

    iput v5, v8, La85;->v:I

    invoke-static {v3, v0, v11, v6, v8}, Ljjh;->a(Ldo1;FLtxo;Ltxo;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_19

    :goto_d
    move-object v11, v12

    goto :goto_f

    :cond_19
    :goto_e
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_f
    return-object v11

    :pswitch_3
    check-cast v6, Ljava/lang/String;

    check-cast v10, Ld85;

    iget-object v0, v10, Ld85;->d:Lef80;

    iget-object v1, v10, Ld85;->c:Lktv;

    iget-object v2, v8, La85;->y:Ljava/lang/Object;

    check-cast v2, Lj7a;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v12, v8, La85;->v:I

    if-eqz v12, :cond_1c

    if-eq v12, v9, :cond_1a

    if-ne v12, v5, :cond_1b

    :cond_1a
    iget v0, v8, La85;->w:F

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    check-cast v1, Lwp40;

    iget-object v1, v1, Lwp40;->a:Ljava/lang/Object;

    goto/16 :goto_16

    :cond_1b
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_19

    :cond_1c
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_1e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Lg8w;

    iget-object v13, v13, Lg8w;->a:Ljava/lang/String;

    invoke-static {v13, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_1d

    goto :goto_10

    :cond_1e
    move-object v12, v11

    :goto_10
    check-cast v12, Lg8w;

    if-eqz v12, :cond_2c

    iget-object v7, v12, Lg8w;->b:Ljava/lang/String;

    if-nez v7, :cond_1f

    goto/16 :goto_18

    :cond_1f
    invoke-interface {v1}, Lktv;->e()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    if-nez v12, :cond_20

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Multi stream id has not been set"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lb3i;->a(Ljava/io/Serializable;)V

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    new-instance v11, Lwp40;

    invoke-direct {v11, v1}, Lwp40;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_19

    :cond_20
    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_21
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_22

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Lg8w;

    iget-object v13, v13, Lg8w;->a:Ljava/lang/String;

    invoke-static {v13, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_21

    goto :goto_11

    :cond_22
    move-object v12, v11

    :goto_11
    check-cast v12, Lg8w;

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz v12, :cond_23

    iget-boolean v12, v12, Lg8w;->c:Z

    if-ne v12, v9, :cond_23

    move v12, v3

    goto :goto_12

    :cond_23
    move v12, v0

    :goto_12
    if-eqz v4, :cond_24

    goto :goto_13

    :cond_24
    move v3, v0

    :goto_13
    invoke-virtual {v10, v3, v6}, Ld85;->e(FLjava/lang/String;)V

    sget-object v0, Ld85;->f:Lwqs;

    iget-object v3, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v13, Ln4b0;->a:Ln4b0;

    sget-object v13, Lkzh;->c:Lkzh;

    invoke-static {v3, v13}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v14

    if-eqz v14, :cond_25

    const-string v14, "changeBroadcasterMuteState: accountId="

    const-string v15, ", isMuted="

    invoke-static {v14, v6, v15, v4}, Lrl6;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v14

    invoke-static {v13, v3, v0, v14, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_25
    iget-object v0, v10, Ld85;->b:Ldxv;

    if-eqz v4, :cond_27

    invoke-interface {v1}, Lktv;->e()Ljava/lang/String;

    move-result-object v1

    iput-object v11, v8, La85;->y:Ljava/lang/Object;

    iput v12, v8, La85;->w:F

    iput v9, v8, La85;->v:I

    invoke-virtual {v0, v1, v7, v8}, Ldxv;->b(Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_26

    goto :goto_14

    :cond_26
    move-object v1, v0

    goto :goto_15

    :cond_27
    invoke-interface {v1}, Lktv;->e()Ljava/lang/String;

    move-result-object v1

    iput-object v11, v8, La85;->y:Ljava/lang/Object;

    iput v12, v8, La85;->w:F

    iput v5, v8, La85;->v:I

    invoke-virtual {v0, v1, v7, v8}, Ldxv;->c(Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_28

    :goto_14
    move-object v11, v2

    goto :goto_19

    :cond_28
    :goto_15
    move v0, v12

    :goto_16
    invoke-static {v1}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_2a

    sget-object v3, Ld85;->f:Lwqs;

    iget-object v4, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->e:Lkzh;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_29

    const-string v7, "changeBroadcasterMuteState: request failed, reverting local volume"

    invoke-static {v5, v4, v3, v7, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_29
    invoke-virtual {v10, v0, v6}, Ld85;->e(FLjava/lang/String;)V

    goto :goto_17

    :cond_2a
    sget-object v0, Ld85;->f:Lwqs;

    iget-object v2, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_2b

    const-string v4, "changeBroadcasterMuteState: remote mute state updated"

    invoke-static {v3, v2, v0, v4, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2b
    :goto_17
    new-instance v11, Lwp40;

    invoke-direct {v11, v1}, Lwp40;-><init>(Ljava/lang/Object;)V

    goto :goto_19

    :cond_2c
    :goto_18
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Unknown accountId "

    invoke-static {v1, v6}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lb3i;->a(Ljava/io/Serializable;)V

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    new-instance v11, Lwp40;

    invoke-direct {v11, v1}, Lwp40;-><init>(Ljava/lang/Object;)V

    :goto_19
    return-object v11

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
