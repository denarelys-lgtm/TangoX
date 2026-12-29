.class public final Ljva;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lurj;


# direct methods
.method public synthetic constructor <init>(Lurj;I)V
    .locals 0

    .line 10
    iput p2, p0, Ljva;->a:I

    iput-object p1, p0, Ljva;->b:Lurj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lurj;Legc;)V
    .locals 0

    const/16 p2, 0xd

    iput p2, p0, Ljva;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljva;->b:Lurj;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget v3, v0, Ljva;->a:I

    const/4 v4, 0x0

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    const/high16 v6, -0x80000000

    const/4 v7, 0x1

    iget-object v8, v0, Ljva;->b:Lurj;

    const/4 v9, 0x0

    packed-switch v3, :pswitch_data_0

    instance-of v3, v2, Lmuc;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lmuc;

    iget v4, v3, Lmuc;->v:I

    and-int v10, v4, v6

    if-eqz v10, :cond_0

    sub-int/2addr v4, v6

    iput v4, v3, Lmuc;->v:I

    goto :goto_0

    :cond_0
    new-instance v3, Lmuc;

    invoke-direct {v3, v0, v2}, Lmuc;-><init>(Ljva;Lmy9;)V

    :goto_0
    iget-object v0, v3, Lmuc;->u:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v4, v3, Lmuc;->v:I

    if-eqz v4, :cond_2

    if-ne v4, v7, :cond_1

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-static {v5}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v0, v1

    check-cast v0, Lduc;

    iget v0, v0, Lduc;->h:I

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    iput v7, v3, Lmuc;->v:I

    invoke-interface {v8, v1, v3}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    move-object v9, v2

    goto :goto_2

    :cond_3
    :goto_1
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object v9

    :pswitch_0
    instance-of v3, v2, Lluc;

    if-eqz v3, :cond_4

    move-object v3, v2

    check-cast v3, Lluc;

    iget v10, v3, Lluc;->v:I

    and-int v11, v10, v6

    if-eqz v11, :cond_4

    sub-int/2addr v10, v6

    iput v10, v3, Lluc;->v:I

    goto :goto_3

    :cond_4
    new-instance v3, Lluc;

    invoke-direct {v3, v0, v2}, Lluc;-><init>(Ljva;Lmy9;)V

    :goto_3
    iget-object v0, v3, Lluc;->u:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v6, v3, Lluc;->v:I

    if-eqz v6, :cond_6

    if-ne v6, v7, :cond_5

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_5
    invoke-static {v5}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_5

    :cond_6
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v0, v1

    check-cast v0, Lduc;

    iget-boolean v1, v0, Lduc;->c:Z

    if-eqz v1, :cond_7

    iget-boolean v0, v0, Lduc;->b:Z

    if-nez v0, :cond_7

    move v4, v7

    :cond_7
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput v7, v3, Lluc;->v:I

    invoke-interface {v8, v0, v3}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_8

    move-object v9, v2

    goto :goto_5

    :cond_8
    :goto_4
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v9

    :pswitch_1
    instance-of v3, v2, Lkuc;

    if-eqz v3, :cond_9

    move-object v3, v2

    check-cast v3, Lkuc;

    iget v4, v3, Lkuc;->v:I

    and-int v10, v4, v6

    if-eqz v10, :cond_9

    sub-int/2addr v4, v6

    iput v4, v3, Lkuc;->v:I

    goto :goto_6

    :cond_9
    new-instance v3, Lkuc;

    invoke-direct {v3, v0, v2}, Lkuc;-><init>(Ljva;Lmy9;)V

    :goto_6
    iget-object v0, v3, Lkuc;->u:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v4, v3, Lkuc;->v:I

    if-eqz v4, :cond_b

    if-ne v4, v7, :cond_a

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_7

    :cond_a
    invoke-static {v5}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_8

    :cond_b
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v0, v1

    check-cast v0, Lduc;

    iget-boolean v0, v0, Lduc;->c:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput v7, v3, Lkuc;->v:I

    invoke-interface {v8, v0, v3}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_c

    move-object v9, v2

    goto :goto_8

    :cond_c
    :goto_7
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_8
    return-object v9

    :pswitch_2
    instance-of v3, v2, Ljuc;

    if-eqz v3, :cond_d

    move-object v3, v2

    check-cast v3, Ljuc;

    iget v4, v3, Ljuc;->v:I

    and-int v10, v4, v6

    if-eqz v10, :cond_d

    sub-int/2addr v4, v6

    iput v4, v3, Ljuc;->v:I

    goto :goto_9

    :cond_d
    new-instance v3, Ljuc;

    invoke-direct {v3, v0, v2}, Ljuc;-><init>(Ljva;Lmy9;)V

    :goto_9
    iget-object v0, v3, Ljuc;->u:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v4, v3, Ljuc;->v:I

    if-eqz v4, :cond_f

    if-ne v4, v7, :cond_e

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_a

    :cond_e
    invoke-static {v5}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_b

    :cond_f
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v0, v1

    check-cast v0, Lduc;

    iget-boolean v0, v0, Lduc;->f:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput v7, v3, Ljuc;->v:I

    invoke-interface {v8, v0, v3}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_10

    move-object v9, v2

    goto :goto_b

    :cond_10
    :goto_a
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_b
    return-object v9

    :pswitch_3
    instance-of v3, v2, Liuc;

    if-eqz v3, :cond_11

    move-object v3, v2

    check-cast v3, Liuc;

    iget v4, v3, Liuc;->v:I

    and-int v10, v4, v6

    if-eqz v10, :cond_11

    sub-int/2addr v4, v6

    iput v4, v3, Liuc;->v:I

    goto :goto_c

    :cond_11
    new-instance v3, Liuc;

    invoke-direct {v3, v0, v2}, Liuc;-><init>(Ljva;Lmy9;)V

    :goto_c
    iget-object v0, v3, Liuc;->u:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v4, v3, Liuc;->v:I

    if-eqz v4, :cond_13

    if-ne v4, v7, :cond_12

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_d

    :cond_12
    invoke-static {v5}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_e

    :cond_13
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v0, v1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/2addr v0, v7

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput v7, v3, Liuc;->v:I

    invoke-interface {v8, v0, v3}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_14

    move-object v9, v2

    goto :goto_e

    :cond_14
    :goto_d
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_e
    return-object v9

    :pswitch_4
    instance-of v3, v2, Lhuc;

    if-eqz v3, :cond_15

    move-object v3, v2

    check-cast v3, Lhuc;

    iget v10, v3, Lhuc;->v:I

    and-int v11, v10, v6

    if-eqz v11, :cond_15

    sub-int/2addr v10, v6

    iput v10, v3, Lhuc;->v:I

    goto :goto_f

    :cond_15
    new-instance v3, Lhuc;

    invoke-direct {v3, v0, v2}, Lhuc;-><init>(Ljva;Lmy9;)V

    :goto_f
    iget-object v0, v3, Lhuc;->u:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v6, v3, Lhuc;->v:I

    if-eqz v6, :cond_17

    if-ne v6, v7, :cond_16

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_10

    :cond_16
    invoke-static {v5}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_11

    :cond_17
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v0, v1

    check-cast v0, Lduc;

    iget-boolean v1, v0, Lduc;->d:Z

    if-eqz v1, :cond_18

    iget-boolean v1, v0, Lduc;->a:Z

    if-eqz v1, :cond_18

    iget-boolean v0, v0, Lduc;->f:Z

    if-eqz v0, :cond_19

    :cond_18
    move v4, v7

    :cond_19
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput v7, v3, Lhuc;->v:I

    invoke-interface {v8, v0, v3}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1a

    move-object v9, v2

    goto :goto_11

    :cond_1a
    :goto_10
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_11
    return-object v9

    :pswitch_5
    instance-of v3, v2, Lanc;

    if-eqz v3, :cond_1b

    move-object v3, v2

    check-cast v3, Lanc;

    iget v4, v3, Lanc;->v:I

    and-int v10, v4, v6

    if-eqz v10, :cond_1b

    sub-int/2addr v4, v6

    iput v4, v3, Lanc;->v:I

    goto :goto_12

    :cond_1b
    new-instance v3, Lanc;

    invoke-direct {v3, v0, v2}, Lanc;-><init>(Ljva;Lmy9;)V

    :goto_12
    iget-object v0, v3, Lanc;->u:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v4, v3, Lanc;->v:I

    if-eqz v4, :cond_1d

    if-ne v4, v7, :cond_1c

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_14

    :cond_1c
    invoke-static {v5}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_15

    :cond_1d
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v0, v1

    check-cast v0, Ltlc;

    instance-of v1, v0, Lqlc;

    if-eqz v1, :cond_1e

    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_13

    :cond_1e
    instance-of v0, v0, Lslc;

    if-eqz v0, :cond_1f

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_1f
    :goto_13
    if-eqz v9, :cond_20

    iput v7, v3, Lanc;->v:I

    invoke-interface {v8, v9, v3}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_20

    move-object v9, v2

    goto :goto_15

    :cond_20
    :goto_14
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_15
    return-object v9

    :pswitch_6
    instance-of v3, v2, Lzmc;

    if-eqz v3, :cond_21

    move-object v3, v2

    check-cast v3, Lzmc;

    iget v4, v3, Lzmc;->v:I

    and-int v10, v4, v6

    if-eqz v10, :cond_21

    sub-int/2addr v4, v6

    iput v4, v3, Lzmc;->v:I

    goto :goto_16

    :cond_21
    new-instance v3, Lzmc;

    invoke-direct {v3, v0, v2}, Lzmc;-><init>(Ljva;Lmy9;)V

    :goto_16
    iget-object v0, v3, Lzmc;->u:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v4, v3, Lzmc;->v:I

    if-eqz v4, :cond_23

    if-ne v4, v7, :cond_22

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_17

    :cond_22
    invoke-static {v5}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_18

    :cond_23
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v0, v1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    iput v7, v3, Lzmc;->v:I

    invoke-interface {v8, v0, v3}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_24

    move-object v9, v2

    goto :goto_18

    :cond_24
    :goto_17
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_18
    return-object v9

    :pswitch_7
    instance-of v3, v2, Lymc;

    if-eqz v3, :cond_25

    move-object v3, v2

    check-cast v3, Lymc;

    iget v4, v3, Lymc;->v:I

    and-int v10, v4, v6

    if-eqz v10, :cond_25

    sub-int/2addr v4, v6

    iput v4, v3, Lymc;->v:I

    goto :goto_19

    :cond_25
    new-instance v3, Lymc;

    invoke-direct {v3, v0, v2}, Lymc;-><init>(Ljva;Lmy9;)V

    :goto_19
    iget-object v0, v3, Lymc;->u:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v4, v3, Lymc;->v:I

    if-eqz v4, :cond_27

    if-ne v4, v7, :cond_26

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1a

    :cond_26
    invoke-static {v5}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1b

    :cond_27
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v0, v1

    check-cast v0, Lz89;

    invoke-virtual {v0}, Lz89;->b()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput v7, v3, Lymc;->v:I

    invoke-interface {v8, v0, v3}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_28

    move-object v9, v2

    goto :goto_1b

    :cond_28
    :goto_1a
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1b
    return-object v9

    :pswitch_8
    instance-of v3, v2, Lwmc;

    if-eqz v3, :cond_29

    move-object v3, v2

    check-cast v3, Lwmc;

    iget v4, v3, Lwmc;->v:I

    and-int v10, v4, v6

    if-eqz v10, :cond_29

    sub-int/2addr v4, v6

    iput v4, v3, Lwmc;->v:I

    goto :goto_1c

    :cond_29
    new-instance v3, Lwmc;

    invoke-direct {v3, v0, v2}, Lwmc;-><init>(Ljva;Lmy9;)V

    :goto_1c
    iget-object v0, v3, Lwmc;->u:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v4, v3, Lwmc;->v:I

    if-eqz v4, :cond_2b

    if-ne v4, v7, :cond_2a

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1e

    :cond_2a
    invoke-static {v5}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1f

    :cond_2b
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v0, v1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2c

    const v0, 0x7f080669

    goto :goto_1d

    :cond_2c
    const v0, 0x7f080668

    :goto_1d
    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    iput v7, v3, Lwmc;->v:I

    invoke-interface {v8, v1, v3}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_2d

    move-object v9, v2

    goto :goto_1f

    :cond_2d
    :goto_1e
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1f
    return-object v9

    :pswitch_9
    instance-of v3, v2, Lvmc;

    if-eqz v3, :cond_2e

    move-object v3, v2

    check-cast v3, Lvmc;

    iget v4, v3, Lvmc;->v:I

    and-int v10, v4, v6

    if-eqz v10, :cond_2e

    sub-int/2addr v4, v6

    iput v4, v3, Lvmc;->v:I

    goto :goto_20

    :cond_2e
    new-instance v3, Lvmc;

    invoke-direct {v3, v0, v2}, Lvmc;-><init>(Ljva;Lmy9;)V

    :goto_20
    iget-object v0, v3, Lvmc;->u:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v4, v3, Lvmc;->v:I

    if-eqz v4, :cond_30

    if-ne v4, v7, :cond_2f

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_22

    :cond_2f
    invoke-static {v5}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_23

    :cond_30
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v0, v1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_31

    const v0, 0x7f080812

    goto :goto_21

    :cond_31
    const v0, 0x7f08080d

    :goto_21
    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    iput v7, v3, Lvmc;->v:I

    invoke-interface {v8, v1, v3}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_32

    move-object v9, v2

    goto :goto_23

    :cond_32
    :goto_22
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_23
    return-object v9

    :pswitch_a
    instance-of v3, v2, Lumc;

    if-eqz v3, :cond_33

    move-object v3, v2

    check-cast v3, Lumc;

    iget v4, v3, Lumc;->v:I

    and-int v10, v4, v6

    if-eqz v10, :cond_33

    sub-int/2addr v4, v6

    iput v4, v3, Lumc;->v:I

    goto :goto_24

    :cond_33
    new-instance v3, Lumc;

    invoke-direct {v3, v0, v2}, Lumc;-><init>(Ljva;Lmy9;)V

    :goto_24
    iget-object v0, v3, Lumc;->u:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v4, v3, Lumc;->v:I

    if-eqz v4, :cond_35

    if-ne v4, v7, :cond_34

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_25

    :cond_34
    invoke-static {v5}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_26

    :cond_35
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v0, v1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    sget-object v4, Lbnc;->e1:Lwqs;

    iget-object v5, v4, Lwqs;->a:Lg5b0;

    iget-object v4, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v5, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_36

    const-string v10, "isControlsActive: connectionEstablished="

    invoke-static {v10, v1}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v5, v4, v1, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_36
    iput v7, v3, Lumc;->v:I

    invoke-interface {v8, v0, v3}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_37

    move-object v9, v2

    goto :goto_26

    :cond_37
    :goto_25
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_26
    return-object v9

    :pswitch_b
    instance-of v3, v2, Ltmc;

    if-eqz v3, :cond_38

    move-object v3, v2

    check-cast v3, Ltmc;

    iget v4, v3, Ltmc;->v:I

    and-int v10, v4, v6

    if-eqz v10, :cond_38

    sub-int/2addr v4, v6

    iput v4, v3, Ltmc;->v:I

    goto :goto_27

    :cond_38
    new-instance v3, Ltmc;

    invoke-direct {v3, v0, v2}, Ltmc;-><init>(Ljva;Lmy9;)V

    :goto_27
    iget-object v0, v3, Ltmc;->u:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v4, v3, Ltmc;->v:I

    if-eqz v4, :cond_3a

    if-ne v4, v7, :cond_39

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_28

    :cond_39
    invoke-static {v5}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_29

    :cond_3a
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v0, v1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/2addr v0, v7

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput v7, v3, Ltmc;->v:I

    invoke-interface {v8, v0, v3}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3b

    move-object v9, v2

    goto :goto_29

    :cond_3b
    :goto_28
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_29
    return-object v9

    :pswitch_c
    instance-of v3, v2, Lsmc;

    if-eqz v3, :cond_3c

    move-object v3, v2

    check-cast v3, Lsmc;

    iget v4, v3, Lsmc;->v:I

    and-int v10, v4, v6

    if-eqz v10, :cond_3c

    sub-int/2addr v4, v6

    iput v4, v3, Lsmc;->v:I

    goto :goto_2a

    :cond_3c
    new-instance v3, Lsmc;

    invoke-direct {v3, v0, v2}, Lsmc;-><init>(Ljva;Lmy9;)V

    :goto_2a
    iget-object v0, v3, Lsmc;->u:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v4, v3, Lsmc;->v:I

    if-eqz v4, :cond_3e

    if-ne v4, v7, :cond_3d

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2b

    :cond_3d
    invoke-static {v5}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_2c

    :cond_3e
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v0, v1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3f

    iput v7, v3, Lsmc;->v:I

    invoke-interface {v8, v1, v3}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3f

    move-object v9, v2

    goto :goto_2c

    :cond_3f
    :goto_2b
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2c
    return-object v9

    :pswitch_d
    instance-of v3, v2, Lmmc;

    if-eqz v3, :cond_40

    move-object v3, v2

    check-cast v3, Lmmc;

    iget v4, v3, Lmmc;->v:I

    and-int v10, v4, v6

    if-eqz v10, :cond_40

    sub-int/2addr v4, v6

    iput v4, v3, Lmmc;->v:I

    goto :goto_2d

    :cond_40
    new-instance v3, Lmmc;

    invoke-direct {v3, v0, v2}, Lmmc;-><init>(Ljva;Lmy9;)V

    :goto_2d
    iget-object v0, v3, Lmmc;->u:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v4, v3, Lmmc;->v:I

    if-eqz v4, :cond_42

    if-ne v4, v7, :cond_41

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2e

    :cond_41
    invoke-static {v5}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_2f

    :cond_42
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v0, v1

    check-cast v0, Lep60;

    instance-of v0, v0, Lcp60;

    if-eqz v0, :cond_43

    iput v7, v3, Lmmc;->v:I

    invoke-interface {v8, v1, v3}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_43

    move-object v9, v2

    goto :goto_2f

    :cond_43
    :goto_2e
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2f
    return-object v9

    :pswitch_e
    instance-of v3, v2, Lulc;

    if-eqz v3, :cond_44

    move-object v3, v2

    check-cast v3, Lulc;

    iget v10, v3, Lulc;->v:I

    and-int v11, v10, v6

    if-eqz v11, :cond_44

    sub-int/2addr v10, v6

    iput v10, v3, Lulc;->v:I

    goto :goto_30

    :cond_44
    new-instance v3, Lulc;

    invoke-direct {v3, v0, v2}, Lulc;-><init>(Ljva;Lmy9;)V

    :goto_30
    iget-object v0, v3, Lulc;->u:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v6, v3, Lulc;->v:I

    if-eqz v6, :cond_46

    if-ne v6, v7, :cond_45

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_31

    :cond_45
    invoke-static {v5}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_32

    :cond_46
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v0, v1

    check-cast v0, Ljg90;

    check-cast v0, Lci90;

    iget-object v0, v0, Lci90;->V:Le690;

    sget-object v1, Le690;->g:Le690;

    if-ne v0, v1, :cond_47

    move v4, v7

    :cond_47
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput v7, v3, Lulc;->v:I

    invoke-interface {v8, v0, v3}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_48

    move-object v9, v2

    goto :goto_32

    :cond_48
    :goto_31
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_32
    return-object v9

    :pswitch_f
    instance-of v3, v2, Ldgc;

    if-eqz v3, :cond_49

    move-object v3, v2

    check-cast v3, Ldgc;

    iget v10, v3, Ldgc;->v:I

    and-int v11, v10, v6

    if-eqz v11, :cond_49

    sub-int/2addr v10, v6

    iput v10, v3, Ldgc;->v:I

    goto :goto_33

    :cond_49
    new-instance v3, Ldgc;

    invoke-direct {v3, v0, v2}, Ldgc;-><init>(Ljva;Lmy9;)V

    :goto_33
    iget-object v0, v3, Ldgc;->u:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v6, v3, Ldgc;->v:I

    if-eqz v6, :cond_4b

    if-ne v6, v7, :cond_4a

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_3a

    :cond_4a
    invoke-static {v5}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_3b

    :cond_4b
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    sget v1, Legc;->h:I

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_4c

    sget-object v0, Lmqh;->a:Lmqh;

    goto/16 :goto_39

    :cond_4c
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v5, ","

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x6

    invoke-static {v0, v5, v4, v6}, Lkotlin/text/StringsKt;->Z(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4d
    :goto_34
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_4e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Ljava/lang/String;

    invoke-static {v11}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_4d

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_34

    :cond_4e
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4f
    :goto_35
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_55

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const-string v10, ":"

    filled-new-array {v10}, [Ljava/lang/String;

    move-result-object v10

    invoke-static {v5, v10, v4, v6}, Lkotlin/text/StringsKt;->Z(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, Lkotlin/text/StringsKt;->l0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    sget-object v11, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v10, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lp4b0;->b(Ljava/lang/String;)Lvps;

    move-result-object v10

    sget-object v11, Lkzh;->h:Lrzh;

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_50
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_52

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Lkzh;

    invoke-virtual {v13}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v13

    invoke-static {v7, v5}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    if-eqz v14, :cond_51

    invoke-static {v14}, Lkotlin/text/StringsKt;->l0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    goto :goto_36

    :cond_51
    move-object v14, v9

    :goto_36
    invoke-static {v13, v14, v7}, Lkotlin/text/b;->l(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v13

    if-eqz v13, :cond_50

    goto :goto_37

    :cond_52
    move-object v12, v9

    :goto_37
    check-cast v12, Lkzh;

    if-eqz v10, :cond_4f

    if-eqz v12, :cond_4f

    instance-of v5, v10, Lg5b0;

    if-eqz v5, :cond_53

    invoke-virtual {v1, v10, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_35

    :cond_53
    instance-of v5, v10, Lkpa0;

    if-eqz v5, :cond_54

    check-cast v10, Lkpa0;

    iget-object v5, v10, Lkpa0;->b:Ljava/util/Set;

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_38
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_4f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lg5b0;

    invoke-virtual {v1, v10, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_38

    :cond_54
    invoke-static {}, Ln5h;->c()V

    goto :goto_3b

    :cond_55
    move-object v0, v1

    :goto_39
    iput v7, v3, Ldgc;->v:I

    invoke-interface {v8, v0, v3}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_56

    move-object v9, v2

    goto :goto_3b

    :cond_56
    :goto_3a
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3b
    return-object v9

    :pswitch_10
    instance-of v3, v2, Lpdc;

    if-eqz v3, :cond_57

    move-object v3, v2

    check-cast v3, Lpdc;

    iget v4, v3, Lpdc;->v:I

    and-int v10, v4, v6

    if-eqz v10, :cond_57

    sub-int/2addr v4, v6

    iput v4, v3, Lpdc;->v:I

    goto :goto_3c

    :cond_57
    new-instance v3, Lpdc;

    invoke-direct {v3, v0, v2}, Lpdc;-><init>(Ljva;Lmy9;)V

    :goto_3c
    iget-object v0, v3, Lpdc;->u:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v4, v3, Lpdc;->v:I

    if-eqz v4, :cond_59

    if-ne v4, v7, :cond_58

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3d

    :cond_58
    invoke-static {v5}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3f

    :cond_59
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v0, v1

    check-cast v0, Loe80;

    instance-of v1, v0, Lv330;

    if-nez v1, :cond_5e

    instance-of v1, v0, Ls5c;

    if-eqz v1, :cond_5b

    check-cast v0, Ls5c;

    iget-object v0, v0, Ls5c;->b:Ljava/lang/Object;

    iput v7, v3, Lpdc;->v:I

    invoke-interface {v8, v0, v3}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5a

    move-object v9, v2

    goto :goto_3f

    :cond_5a
    :goto_3d
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_3f

    :cond_5b
    instance-of v1, v0, Lajj;

    if-nez v1, :cond_5d

    instance-of v1, v0, Lwcd0;

    if-nez v1, :cond_5d

    instance-of v0, v0, Lcfx;

    if-eqz v0, :cond_5c

    goto :goto_3e

    :cond_5c
    invoke-static {}, Ln5h;->c()V

    goto :goto_3f

    :cond_5d
    :goto_3e
    const-string v0, "This is a bug in DataStore. Please file a bug at: https://issuetracker.google.com/issues/new?component=907884&template=1466542"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    :goto_3f
    return-object v9

    :cond_5e
    check-cast v0, Lv330;

    iget-object v0, v0, Lv330;->b:Ljava/lang/Throwable;

    throw v0

    :pswitch_11
    instance-of v3, v2, Lhbc;

    if-eqz v3, :cond_5f

    move-object v3, v2

    check-cast v3, Lhbc;

    iget v4, v3, Lhbc;->v:I

    and-int v10, v4, v6

    if-eqz v10, :cond_5f

    sub-int/2addr v4, v6

    iput v4, v3, Lhbc;->v:I

    goto :goto_40

    :cond_5f
    new-instance v3, Lhbc;

    invoke-direct {v3, v0, v2}, Lhbc;-><init>(Ljva;Lmy9;)V

    :goto_40
    iget-object v0, v3, Lhbc;->u:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v4, v3, Lhbc;->v:I

    if-eqz v4, :cond_61

    if-ne v4, v7, :cond_60

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_41

    :cond_60
    invoke-static {v5}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_42

    :cond_61
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v0, v1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_62

    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_62
    iput v7, v3, Lhbc;->v:I

    invoke-interface {v8, v9, v3}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_63

    move-object v9, v2

    goto :goto_42

    :cond_63
    :goto_41
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_42
    return-object v9

    :pswitch_12
    instance-of v3, v2, Lsyb;

    if-eqz v3, :cond_64

    move-object v3, v2

    check-cast v3, Lsyb;

    iget v4, v3, Lsyb;->v:I

    and-int v10, v4, v6

    if-eqz v10, :cond_64

    sub-int/2addr v4, v6

    iput v4, v3, Lsyb;->v:I

    goto :goto_43

    :cond_64
    new-instance v3, Lsyb;

    invoke-direct {v3, v0, v2}, Lsyb;-><init>(Ljva;Lmy9;)V

    :goto_43
    iget-object v0, v3, Lsyb;->u:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v4, v3, Lsyb;->v:I

    if-eqz v4, :cond_66

    if-ne v4, v7, :cond_65

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_44

    :cond_65
    invoke-static {v5}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_45

    :cond_66
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v0, v1

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    iput v7, v3, Lsyb;->v:I

    invoke-interface {v8, v0, v3}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_67

    move-object v9, v2

    goto :goto_45

    :cond_67
    :goto_44
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_45
    return-object v9

    :pswitch_13
    instance-of v3, v2, Lxdb;

    if-eqz v3, :cond_68

    move-object v3, v2

    check-cast v3, Lxdb;

    iget v4, v3, Lxdb;->v:I

    and-int v10, v4, v6

    if-eqz v10, :cond_68

    sub-int/2addr v4, v6

    iput v4, v3, Lxdb;->v:I

    goto :goto_46

    :cond_68
    new-instance v3, Lxdb;

    invoke-direct {v3, v0, v2}, Lxdb;-><init>(Ljva;Lmy9;)V

    :goto_46
    iget-object v0, v3, Lxdb;->u:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v4, v3, Lxdb;->v:I

    if-eqz v4, :cond_6a

    if-ne v4, v7, :cond_69

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_48

    :cond_69
    invoke-static {v5}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_49

    :cond_6a
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v0, v1

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6b
    :goto_47
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lq8b;

    iget-object v4, v4, Lq8b;->b:Ljava/lang/String;

    if-eqz v4, :cond_6b

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_47

    :cond_6c
    iput v7, v3, Lxdb;->v:I

    invoke-interface {v8, v1, v3}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_6d

    move-object v9, v2

    goto :goto_49

    :cond_6d
    :goto_48
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_49
    return-object v9

    :pswitch_14
    instance-of v3, v2, Lrxa;

    if-eqz v3, :cond_6e

    move-object v3, v2

    check-cast v3, Lrxa;

    iget v4, v3, Lrxa;->v:I

    and-int v10, v4, v6

    if-eqz v10, :cond_6e

    sub-int/2addr v4, v6

    iput v4, v3, Lrxa;->v:I

    goto :goto_4a

    :cond_6e
    new-instance v3, Lrxa;

    invoke-direct {v3, v0, v2}, Lrxa;-><init>(Ljva;Lmy9;)V

    :goto_4a
    iget-object v0, v3, Lrxa;->u:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v4, v3, Lrxa;->v:I

    if-eqz v4, :cond_70

    if-ne v4, v7, :cond_6f

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4b

    :cond_6f
    invoke-static {v5}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_4c

    :cond_70
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v0, v1

    check-cast v0, Lmg3;

    iget-wide v0, v0, Lmg3;->a:J

    long-to-int v0, v0

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    iput v7, v3, Lrxa;->v:I

    invoke-interface {v8, v1, v3}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_71

    move-object v9, v2

    goto :goto_4c

    :cond_71
    :goto_4b
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4c
    return-object v9

    :pswitch_15
    instance-of v3, v2, Lqwa;

    if-eqz v3, :cond_72

    move-object v3, v2

    check-cast v3, Lqwa;

    iget v4, v3, Lqwa;->v:I

    and-int v10, v4, v6

    if-eqz v10, :cond_72

    sub-int/2addr v4, v6

    iput v4, v3, Lqwa;->v:I

    goto :goto_4d

    :cond_72
    new-instance v3, Lqwa;

    invoke-direct {v3, v0, v2}, Lqwa;-><init>(Ljva;Lmy9;)V

    :goto_4d
    iget-object v0, v3, Lqwa;->u:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v4, v3, Lqwa;->v:I

    if-eqz v4, :cond_74

    if-ne v4, v7, :cond_73

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4e

    :cond_73
    invoke-static {v5}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_4f

    :cond_74
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v0, v1

    check-cast v0, Lawp;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->T(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    iput v7, v3, Lqwa;->v:I

    invoke-interface {v8, v0, v3}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_75

    move-object v9, v2

    goto :goto_4f

    :cond_75
    :goto_4e
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4f
    return-object v9

    :pswitch_16
    instance-of v3, v2, Lpwa;

    if-eqz v3, :cond_76

    move-object v3, v2

    check-cast v3, Lpwa;

    iget v4, v3, Lpwa;->v:I

    and-int v10, v4, v6

    if-eqz v10, :cond_76

    sub-int/2addr v4, v6

    iput v4, v3, Lpwa;->v:I

    goto :goto_50

    :cond_76
    new-instance v3, Lpwa;

    invoke-direct {v3, v0, v2}, Lpwa;-><init>(Ljva;Lmy9;)V

    :goto_50
    iget-object v0, v3, Lpwa;->u:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v4, v3, Lpwa;->v:I

    if-eqz v4, :cond_78

    if-ne v4, v7, :cond_77

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_51

    :cond_77
    invoke-static {v5}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_52

    :cond_78
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v0, v1

    check-cast v0, Lawp;

    sget-object v4, Lvwa;->d:Lwqs;

    iget-object v5, v4, Lwqs;->a:Lg5b0;

    iget-object v4, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v5, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_79

    iget-boolean v10, v0, Lawp;->b:Z

    const-string v11, "Is parsing completed: "

    invoke-static {v11, v10}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v10

    invoke-static {v6, v5, v4, v10, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_79
    iget-boolean v0, v0, Lawp;->b:Z

    if-eqz v0, :cond_7a

    iput v7, v3, Lpwa;->v:I

    invoke-interface {v8, v1, v3}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_7a

    move-object v9, v2

    goto :goto_52

    :cond_7a
    :goto_51
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_52
    return-object v9

    :pswitch_17
    instance-of v3, v2, Lova;

    if-eqz v3, :cond_7b

    move-object v3, v2

    check-cast v3, Lova;

    iget v4, v3, Lova;->v:I

    and-int v10, v4, v6

    if-eqz v10, :cond_7b

    sub-int/2addr v4, v6

    iput v4, v3, Lova;->v:I

    goto :goto_53

    :cond_7b
    new-instance v3, Lova;

    invoke-direct {v3, v0, v2}, Lova;-><init>(Ljva;Lmy9;)V

    :goto_53
    iget-object v0, v3, Lova;->u:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v4, v3, Lova;->v:I

    if-eqz v4, :cond_7d

    if-ne v4, v7, :cond_7c

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_5e

    :cond_7c
    invoke-static {v5}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_5f

    :cond_7d
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v0, v1

    check-cast v0, Lcom/tango/creators/store/proto/v1/CreatorsStoreSuccessPurchaseRichFragment;

    new-instance v10, Lgva;

    invoke-virtual {v0}, Lcom/tango/creators/store/proto/v1/CreatorsStoreSuccessPurchaseRichFragment;->e()Lcom/tango/creators/store/proto/v1/UserInfoRichFragment;

    move-result-object v1

    if-eqz v1, :cond_7e

    invoke-virtual {v1}, Lcom/tango/creators/store/proto/v1/UserInfoRichFragment;->b()Ljava/lang/String;

    move-result-object v1

    goto :goto_54

    :cond_7e
    move-object v1, v9

    :goto_54
    const-string v4, ""

    if-nez v1, :cond_7f

    move-object v11, v4

    goto :goto_55

    :cond_7f
    move-object v11, v1

    :goto_55
    invoke-virtual {v0}, Lcom/tango/creators/store/proto/v1/CreatorsStoreSuccessPurchaseRichFragment;->e()Lcom/tango/creators/store/proto/v1/UserInfoRichFragment;

    move-result-object v1

    if-eqz v1, :cond_80

    invoke-virtual {v1}, Lcom/tango/creators/store/proto/v1/UserInfoRichFragment;->c()Ljava/lang/String;

    move-result-object v1

    move-object v12, v1

    goto :goto_56

    :cond_80
    move-object v12, v9

    :goto_56
    invoke-virtual {v0}, Lcom/tango/creators/store/proto/v1/CreatorsStoreSuccessPurchaseRichFragment;->e()Lcom/tango/creators/store/proto/v1/UserInfoRichFragment;

    move-result-object v1

    if-eqz v1, :cond_81

    invoke-virtual {v1}, Lcom/tango/creators/store/proto/v1/UserInfoRichFragment;->d()Ljava/lang/String;

    move-result-object v1

    move-object v13, v1

    goto :goto_57

    :cond_81
    move-object v13, v9

    :goto_57
    invoke-virtual {v0}, Lcom/tango/creators/store/proto/v1/CreatorsStoreSuccessPurchaseRichFragment;->e()Lcom/tango/creators/store/proto/v1/UserInfoRichFragment;

    move-result-object v1

    if-eqz v1, :cond_82

    invoke-virtual {v1}, Lcom/tango/creators/store/proto/v1/UserInfoRichFragment;->e()Ljava/lang/String;

    move-result-object v1

    move-object v14, v1

    goto :goto_58

    :cond_82
    move-object v14, v9

    :goto_58
    invoke-virtual {v0}, Lcom/tango/creators/store/proto/v1/CreatorsStoreSuccessPurchaseRichFragment;->f()Lcom/tango/creators/store/proto/v1/UserInfoRichFragment;

    move-result-object v1

    if-eqz v1, :cond_83

    invoke-virtual {v1}, Lcom/tango/creators/store/proto/v1/UserInfoRichFragment;->b()Ljava/lang/String;

    move-result-object v1

    goto :goto_59

    :cond_83
    move-object v1, v9

    :goto_59
    if-nez v1, :cond_84

    move-object v15, v4

    goto :goto_5a

    :cond_84
    move-object v15, v1

    :goto_5a
    invoke-virtual {v0}, Lcom/tango/creators/store/proto/v1/CreatorsStoreSuccessPurchaseRichFragment;->f()Lcom/tango/creators/store/proto/v1/UserInfoRichFragment;

    move-result-object v1

    if-eqz v1, :cond_85

    invoke-virtual {v1}, Lcom/tango/creators/store/proto/v1/UserInfoRichFragment;->c()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v16, v1

    goto :goto_5b

    :cond_85
    move-object/from16 v16, v9

    :goto_5b
    invoke-virtual {v0}, Lcom/tango/creators/store/proto/v1/CreatorsStoreSuccessPurchaseRichFragment;->f()Lcom/tango/creators/store/proto/v1/UserInfoRichFragment;

    move-result-object v1

    if-eqz v1, :cond_86

    invoke-virtual {v1}, Lcom/tango/creators/store/proto/v1/UserInfoRichFragment;->d()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v17, v1

    goto :goto_5c

    :cond_86
    move-object/from16 v17, v9

    :goto_5c
    invoke-virtual {v0}, Lcom/tango/creators/store/proto/v1/CreatorsStoreSuccessPurchaseRichFragment;->f()Lcom/tango/creators/store/proto/v1/UserInfoRichFragment;

    move-result-object v1

    if-eqz v1, :cond_87

    invoke-virtual {v1}, Lcom/tango/creators/store/proto/v1/UserInfoRichFragment;->e()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v18, v1

    goto :goto_5d

    :cond_87
    move-object/from16 v18, v9

    :goto_5d
    invoke-virtual {v0}, Lcom/tango/creators/store/proto/v1/CreatorsStoreSuccessPurchaseRichFragment;->f()Lcom/tango/creators/store/proto/v1/UserInfoRichFragment;

    move-result-object v1

    if-eqz v1, :cond_88

    invoke-virtual {v1}, Lcom/tango/creators/store/proto/v1/UserInfoRichFragment;->f()I

    move-result v1

    new-instance v9, Ljava/lang/Integer;

    invoke-direct {v9, v1}, Ljava/lang/Integer;-><init>(I)V

    :cond_88
    move-object/from16 v19, v9

    invoke-virtual {v0}, Lcom/tango/creators/store/proto/v1/CreatorsStoreSuccessPurchaseRichFragment;->c()I

    move-result v20

    invoke-virtual {v0}, Lcom/tango/creators/store/proto/v1/CreatorsStoreSuccessPurchaseRichFragment;->d()I

    move-result v21

    invoke-virtual {v0}, Lcom/tango/creators/store/proto/v1/CreatorsStoreSuccessPurchaseRichFragment;->b()Ljava/lang/String;

    move-result-object v22

    invoke-direct/range {v10 .. v22}, Lgva;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;IILjava/lang/String;)V

    iput v7, v3, Lova;->v:I

    invoke-interface {v8, v10, v3}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_89

    move-object v9, v2

    goto :goto_5f

    :cond_89
    :goto_5e
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5f
    return-object v9

    :pswitch_18
    instance-of v3, v2, Lnva;

    if-eqz v3, :cond_8a

    move-object v3, v2

    check-cast v3, Lnva;

    iget v4, v3, Lnva;->v:I

    and-int v10, v4, v6

    if-eqz v10, :cond_8a

    sub-int/2addr v4, v6

    iput v4, v3, Lnva;->v:I

    goto :goto_60

    :cond_8a
    new-instance v3, Lnva;

    invoke-direct {v3, v0, v2}, Lnva;-><init>(Ljva;Lmy9;)V

    :goto_60
    iget-object v0, v3, Lnva;->u:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v4, v3, Lnva;->v:I

    if-eqz v4, :cond_8c

    if-ne v4, v7, :cond_8b

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_61

    :cond_8b
    invoke-static {v5}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_62

    :cond_8c
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v0, v1

    check-cast v0, Lcom/tango/stream/proto/social/v2/RichEventEntry;

    invoke-virtual {v0}, Lcom/tango/stream/proto/social/v2/RichEventEntry;->c()Ldl5;

    move-result-object v0

    if-eqz v0, :cond_8d

    sget-object v1, Lcom/tango/creators/store/proto/v1/CreatorsStoreSuccessPurchaseRichFragment;->a:Lbza;

    invoke-virtual {v1, v0}, Lcom/squareup/wire/ProtoAdapter;->decode(Ldl5;)Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lcom/tango/creators/store/proto/v1/CreatorsStoreSuccessPurchaseRichFragment;

    :cond_8d
    if-eqz v9, :cond_8e

    iput v7, v3, Lnva;->v:I

    invoke-interface {v8, v9, v3}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_8e

    move-object v9, v2

    goto :goto_62

    :cond_8e
    :goto_61
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_62
    return-object v9

    :pswitch_19
    instance-of v3, v2, Lmva;

    if-eqz v3, :cond_8f

    move-object v3, v2

    check-cast v3, Lmva;

    iget v4, v3, Lmva;->v:I

    and-int v10, v4, v6

    if-eqz v10, :cond_8f

    sub-int/2addr v4, v6

    iput v4, v3, Lmva;->v:I

    goto :goto_63

    :cond_8f
    new-instance v3, Lmva;

    invoke-direct {v3, v0, v2}, Lmva;-><init>(Ljva;Lmy9;)V

    :goto_63
    iget-object v0, v3, Lmva;->u:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v4, v3, Lmva;->v:I

    if-eqz v4, :cond_91

    if-ne v4, v7, :cond_90

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_64

    :cond_90
    invoke-static {v5}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_65

    :cond_91
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v0, v1

    check-cast v0, Lcom/tango/stream/proto/social/v2/RichFragment;

    invoke-virtual {v0}, Lcom/tango/stream/proto/social/v2/RichFragment;->A()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_92
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_93

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/tango/stream/proto/social/v2/RichEventEntry;

    invoke-virtual {v4}, Lcom/tango/stream/proto/social/v2/RichEventEntry;->b()Ljava/lang/String;

    move-result-object v4

    const-string v5, "CreatorsStoreSuccessPurchaseRichFragment"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_92

    move-object v9, v1

    :cond_93
    if-eqz v9, :cond_94

    iput v7, v3, Lmva;->v:I

    invoke-interface {v8, v9, v3}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_94

    move-object v9, v2

    goto :goto_65

    :cond_94
    :goto_64
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_65
    return-object v9

    :pswitch_1a
    move-object v0, v1

    check-cast v0, Lgva;

    invoke-interface {v8, v0, v2}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lm7a;->a:Lm7a;

    if-ne v0, v1, :cond_95

    goto :goto_66

    :cond_95
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_66
    return-object v0

    :pswitch_1b
    instance-of v3, v2, Lkva;

    if-eqz v3, :cond_96

    move-object v3, v2

    check-cast v3, Lkva;

    iget v4, v3, Lkva;->v:I

    and-int v10, v4, v6

    if-eqz v10, :cond_96

    sub-int/2addr v4, v6

    iput v4, v3, Lkva;->v:I

    goto :goto_67

    :cond_96
    new-instance v3, Lkva;

    invoke-direct {v3, v0, v2}, Lkva;-><init>(Ljva;Lmy9;)V

    :goto_67
    iget-object v0, v3, Lkva;->u:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v4, v3, Lkva;->v:I

    if-eqz v4, :cond_98

    if-ne v4, v7, :cond_97

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_69

    :cond_97
    invoke-static {v5}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_6a

    :cond_98
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v0, v1

    check-cast v0, Lcom/tango/stream/proto/social/v2/RichFragment;

    invoke-virtual {v0}, Lcom/tango/stream/proto/social/v2/RichFragment;->A()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_99
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/tango/stream/proto/social/v2/RichEventEntry;

    invoke-virtual {v4}, Lcom/tango/stream/proto/social/v2/RichEventEntry;->b()Ljava/lang/String;

    move-result-object v4

    const-string v5, "ShowOfferRichFragment"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_99

    goto :goto_68

    :cond_9a
    move-object v1, v9

    :goto_68
    check-cast v1, Lcom/tango/stream/proto/social/v2/RichEventEntry;

    if-eqz v1, :cond_9b

    sget-object v9, Lfva;->a:Lfva;

    :cond_9b
    if-eqz v9, :cond_9c

    iput v7, v3, Lkva;->v:I

    invoke-interface {v8, v9, v3}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_9c

    move-object v9, v2

    goto :goto_6a

    :cond_9c
    :goto_69
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6a
    return-object v9

    :pswitch_1c
    instance-of v3, v2, Liva;

    if-eqz v3, :cond_9d

    move-object v3, v2

    check-cast v3, Liva;

    iget v4, v3, Liva;->v:I

    and-int v10, v4, v6

    if-eqz v10, :cond_9d

    sub-int/2addr v4, v6

    iput v4, v3, Liva;->v:I

    goto :goto_6b

    :cond_9d
    new-instance v3, Liva;

    invoke-direct {v3, v0, v2}, Liva;-><init>(Ljva;Lmy9;)V

    :goto_6b
    iget-object v0, v3, Liva;->u:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v4, v3, Liva;->v:I

    if-eqz v4, :cond_9f

    if-ne v4, v7, :cond_9e

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_6c

    :cond_9e
    invoke-static {v5}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_6d

    :cond_9f
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v0, v1

    check-cast v0, Lcom/tango/stream/proto/social/v2/RichFragment;

    invoke-virtual {v0}, Lcom/tango/stream/proto/social/v2/RichFragment;->A()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a0

    iput v7, v3, Liva;->v:I

    invoke-interface {v8, v1, v3}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_a0

    move-object v9, v2

    goto :goto_6d

    :cond_a0
    :goto_6c
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6d
    return-object v9

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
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
