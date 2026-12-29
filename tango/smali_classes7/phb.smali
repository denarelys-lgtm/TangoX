.class public final Lphb;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:Ldpc0;

.field public w:I

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lx150;

.field public final synthetic z:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lx150;Lmy9;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    iput p4, p0, Lphb;->u:I

    iput-object p1, p0, Lphb;->y:Lx150;

    iput-object p3, p0, Lphb;->z:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 3

    iget v0, p0, Lphb;->u:I

    iget-object v1, p0, Lphb;->z:Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Lphb;->y:Lx150;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lphb;

    const/4 v2, 0x1

    invoke-direct {v0, p0, p2, v1, v2}, Lphb;-><init>(Lx150;Lmy9;Lkotlin/jvm/functions/Function1;I)V

    iput-object p1, v0, Lphb;->x:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lphb;

    const/4 v2, 0x0

    invoke-direct {v0, p0, p2, v1, v2}, Lphb;-><init>(Lx150;Lmy9;Lkotlin/jvm/functions/Function1;I)V

    iput-object p1, v0, Lphb;->x:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lphb;->u:I

    check-cast p1, Lepc0;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lphb;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lphb;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lphb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lphb;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lphb;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lphb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lphb;->u:I

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v2, 0x2

    const/4 v3, 0x3

    const/4 v4, 0x4

    const/4 v5, 0x5

    iget-object v6, p0, Lphb;->y:Lx150;

    iget-object v7, p0, Lphb;->z:Lkotlin/jvm/functions/Function1;

    const/4 v8, 0x1

    const/4 v9, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v10, p0, Lphb;->w:I

    if-eqz v10, :cond_5

    if-eq v10, v8, :cond_4

    if-eq v10, v2, :cond_3

    if-eq v10, v3, :cond_2

    if-eq v10, v4, :cond_1

    if-ne v10, v5, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_0
    invoke-static {v1}, Lob50;->k(Ljava/lang/String;)V

    move-object p1, v9

    goto/16 :goto_7

    :cond_1
    iget-object p0, p0, Lphb;->x:Ljava/lang/Object;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_2
    iget-object v1, p0, Lphb;->x:Ljava/lang/Object;

    check-cast v1, Lepc0;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    iget-object v1, p0, Lphb;->v:Ldpc0;

    iget-object v2, p0, Lphb;->x:Ljava/lang/Object;

    check-cast v2, Lepc0;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    iget-object v1, p0, Lphb;->v:Ldpc0;

    iget-object v5, p0, Lphb;->x:Ljava/lang/Object;

    check-cast v5, Lepc0;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lphb;->x:Ljava/lang/Object;

    check-cast p1, Lepc0;

    sget-object v1, Ldpc0;->b:Ldpc0;

    iput-object p1, p0, Lphb;->x:Ljava/lang/Object;

    iput-object v1, p0, Lphb;->v:Ldpc0;

    iput v8, p0, Lphb;->w:I

    invoke-interface {p1, p0}, Lepc0;->b(Lcga0;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_6

    goto :goto_4

    :cond_6
    move-object v11, v5

    move-object v5, p1

    move-object p1, v11

    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_9

    iget-object p1, v6, Lx150;->f:Lt3p;

    if-nez p1, :cond_7

    move-object p1, v9

    :cond_7
    iput-object v5, p0, Lphb;->x:Ljava/lang/Object;

    iput-object v1, p0, Lphb;->v:Ldpc0;

    iput v2, p0, Lphb;->w:I

    invoke-virtual {p1, p0}, Lt3p;->d(Lcga0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    goto :goto_4

    :cond_8
    move-object v2, v5

    :goto_1
    move-object p1, v1

    move-object v1, v2

    goto :goto_2

    :cond_9
    move-object p1, v1

    move-object v1, v5

    :goto_2
    new-instance v2, Lohb;

    invoke-direct {v2, v8, v9, v7}, Lohb;-><init>(ILmy9;Lkotlin/jvm/functions/Function1;)V

    iput-object v1, p0, Lphb;->x:Ljava/lang/Object;

    iput-object v9, p0, Lphb;->v:Ldpc0;

    iput v3, p0, Lphb;->w:I

    invoke-interface {v1, p1, v2, p0}, Lepc0;->d(Ldpc0;Lkotlin/jvm/functions/Function2;Lcga0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_a

    goto :goto_4

    :cond_a
    :goto_3
    iput-object p1, p0, Lphb;->x:Ljava/lang/Object;

    iput v4, p0, Lphb;->w:I

    invoke-interface {v1, p0}, Lepc0;->b(Lcga0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_b

    :goto_4
    move-object p1, v0

    goto :goto_7

    :cond_b
    move-object v11, p1

    move-object p1, p0

    move-object p0, v11

    :goto_5
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_d

    iget-object p1, v6, Lx150;->f:Lt3p;

    if-nez p1, :cond_c

    goto :goto_6

    :cond_c
    move-object v9, p1

    :goto_6
    invoke-virtual {v9}, Lt3p;->b()V

    :cond_d
    move-object p1, p0

    :goto_7
    return-object p1

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    iget v10, p0, Lphb;->w:I

    if-eqz v10, :cond_13

    if-eq v10, v8, :cond_12

    if-eq v10, v2, :cond_11

    if-eq v10, v3, :cond_10

    if-eq v10, v4, :cond_f

    if-ne v10, v5, :cond_e

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_f

    :cond_e
    invoke-static {v1}, Lob50;->k(Ljava/lang/String;)V

    move-object p1, v9

    goto/16 :goto_f

    :cond_f
    iget-object p0, p0, Lphb;->x:Ljava/lang/Object;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_d

    :cond_10
    iget-object v1, p0, Lphb;->x:Ljava/lang/Object;

    check-cast v1, Lepc0;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_11
    iget-object v1, p0, Lphb;->v:Ldpc0;

    iget-object v2, p0, Lphb;->x:Ljava/lang/Object;

    check-cast v2, Lepc0;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_9

    :cond_12
    iget-object v1, p0, Lphb;->v:Ldpc0;

    iget-object v5, p0, Lphb;->x:Ljava/lang/Object;

    check-cast v5, Lepc0;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_8

    :cond_13
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lphb;->x:Ljava/lang/Object;

    check-cast p1, Lepc0;

    sget-object v1, Ldpc0;->b:Ldpc0;

    iput-object p1, p0, Lphb;->x:Ljava/lang/Object;

    iput-object v1, p0, Lphb;->v:Ldpc0;

    iput v8, p0, Lphb;->w:I

    invoke-interface {p1, p0}, Lepc0;->b(Lcga0;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_14

    goto :goto_c

    :cond_14
    move-object v11, v5

    move-object v5, p1

    move-object p1, v11

    :goto_8
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_17

    iget-object p1, v6, Lx150;->f:Lt3p;

    if-nez p1, :cond_15

    move-object p1, v9

    :cond_15
    iput-object v5, p0, Lphb;->x:Ljava/lang/Object;

    iput-object v1, p0, Lphb;->v:Ldpc0;

    iput v2, p0, Lphb;->w:I

    invoke-virtual {p1, p0}, Lt3p;->d(Lcga0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_16

    goto :goto_c

    :cond_16
    move-object v2, v5

    :goto_9
    move-object p1, v1

    move-object v1, v2

    goto :goto_a

    :cond_17
    move-object p1, v1

    move-object v1, v5

    :goto_a
    new-instance v2, Lohb;

    const/4 v5, 0x0

    invoke-direct {v2, v5, v9, v7}, Lohb;-><init>(ILmy9;Lkotlin/jvm/functions/Function1;)V

    iput-object v1, p0, Lphb;->x:Ljava/lang/Object;

    iput-object v9, p0, Lphb;->v:Ldpc0;

    iput v3, p0, Lphb;->w:I

    invoke-interface {v1, p1, v2, p0}, Lepc0;->d(Ldpc0;Lkotlin/jvm/functions/Function2;Lcga0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_18

    goto :goto_c

    :cond_18
    :goto_b
    iput-object p1, p0, Lphb;->x:Ljava/lang/Object;

    iput v4, p0, Lphb;->w:I

    invoke-interface {v1, p0}, Lepc0;->b(Lcga0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_19

    :goto_c
    move-object p1, v0

    goto :goto_f

    :cond_19
    move-object v11, p1

    move-object p1, p0

    move-object p0, v11

    :goto_d
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_1b

    iget-object p1, v6, Lx150;->f:Lt3p;

    if-nez p1, :cond_1a

    goto :goto_e

    :cond_1a
    move-object v9, p1

    :goto_e
    invoke-virtual {v9}, Lt3p;->b()V

    :cond_1b
    move-object p1, p0

    :goto_f
    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
