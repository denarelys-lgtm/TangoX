.class public final Lxd3;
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
    iput p2, p0, Lxd3;->a:I

    iput-object p1, p0, Lxd3;->b:Lurj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lurj;Ldr3;)V
    .locals 0

    const/16 p2, 0xa

    iput p2, p0, Lxd3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxd3;->b:Lurj;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget v3, v0, Lxd3;->a:I

    const/4 v4, 0x0

    iget-object v5, v0, Lxd3;->b:Lurj;

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    const/high16 v7, -0x80000000

    const/4 v8, 0x1

    const/4 v9, 0x0

    packed-switch v3, :pswitch_data_0

    instance-of v3, v2, Lyg4;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lyg4;

    iget v4, v3, Lyg4;->v:I

    and-int v10, v4, v7

    if-eqz v10, :cond_0

    sub-int/2addr v4, v7

    iput v4, v3, Lyg4;->v:I

    goto :goto_0

    :cond_0
    new-instance v3, Lyg4;

    invoke-direct {v3, v0, v2}, Lyg4;-><init>(Lxd3;Lmy9;)V

    :goto_0
    iget-object v0, v3, Lyg4;->u:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v4, v3, Lyg4;->v:I

    if-eqz v4, :cond_2

    if-ne v4, v8, :cond_1

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v0, v1

    check-cast v0, Lib20;

    iget-object v0, v0, Lib20;->b:Lwc20;

    sget-object v4, Lwc20;->a:Lwc20;

    if-ne v0, v4, :cond_3

    iput v8, v3, Lyg4;->v:I

    invoke-interface {v5, v1, v3}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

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
    instance-of v3, v2, Lz94;

    if-eqz v3, :cond_4

    move-object v3, v2

    check-cast v3, Lz94;

    iget v4, v3, Lz94;->v:I

    and-int v10, v4, v7

    if-eqz v10, :cond_4

    sub-int/2addr v4, v7

    iput v4, v3, Lz94;->v:I

    goto :goto_3

    :cond_4
    new-instance v3, Lz94;

    invoke-direct {v3, v0, v2}, Lz94;-><init>(Lxd3;Lmy9;)V

    :goto_3
    iget-object v0, v3, Lz94;->u:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v4, v3, Lz94;->v:I

    if-eqz v4, :cond_6

    if-ne v4, v8, :cond_5

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_5
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_5

    :cond_6
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v0, v1

    check-cast v0, Laj3;

    sget-object v4, Laj3;->a:Laj3;

    sget-object v6, Laj3;->b:Laj3;

    filled-new-array {v4, v6}, [Laj3;

    move-result-object v4

    invoke-static {v4, v0}, Ly52;->E([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_7

    iput v8, v3, Lz94;->v:I

    invoke-interface {v5, v1, v3}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_7

    move-object v9, v2

    goto :goto_5

    :cond_7
    :goto_4
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v9

    :pswitch_1
    instance-of v3, v2, Lx64;

    if-eqz v3, :cond_8

    move-object v3, v2

    check-cast v3, Lx64;

    iget v4, v3, Lx64;->v:I

    and-int v10, v4, v7

    if-eqz v10, :cond_8

    sub-int/2addr v4, v7

    iput v4, v3, Lx64;->v:I

    goto :goto_6

    :cond_8
    new-instance v3, Lx64;

    invoke-direct {v3, v0, v2}, Lx64;-><init>(Lxd3;Lmy9;)V

    :goto_6
    iget-object v0, v3, Lx64;->u:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v4, v3, Lx64;->v:I

    if-eqz v4, :cond_a

    if-ne v4, v8, :cond_9

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_7

    :cond_9
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_8

    :cond_a
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v0, v1

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lkotlin/Pair;->b:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Ljava/lang/Integer;

    :cond_b
    iput v8, v3, Lx64;->v:I

    invoke-interface {v5, v9, v3}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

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
    instance-of v3, v2, Lm64;

    if-eqz v3, :cond_d

    move-object v3, v2

    check-cast v3, Lm64;

    iget v4, v3, Lm64;->v:I

    and-int v10, v4, v7

    if-eqz v10, :cond_d

    sub-int/2addr v4, v7

    iput v4, v3, Lm64;->v:I

    goto :goto_9

    :cond_d
    new-instance v3, Lm64;

    invoke-direct {v3, v0, v2}, Lm64;-><init>(Lxd3;Lmy9;)V

    :goto_9
    iget-object v0, v3, Lm64;->u:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v4, v3, Lm64;->v:I

    if-eqz v4, :cond_f

    if-ne v4, v8, :cond_e

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_a

    :cond_e
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_b

    :cond_f
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v0, v1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Lh3u;->b(F)I

    move-result v0

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    iput v8, v3, Lm64;->v:I

    invoke-interface {v5, v1, v3}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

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
    instance-of v3, v2, Ll64;

    if-eqz v3, :cond_11

    move-object v3, v2

    check-cast v3, Ll64;

    iget v4, v3, Ll64;->v:I

    and-int v10, v4, v7

    if-eqz v10, :cond_11

    sub-int/2addr v4, v7

    iput v4, v3, Ll64;->v:I

    goto :goto_c

    :cond_11
    new-instance v3, Ll64;

    invoke-direct {v3, v0, v2}, Ll64;-><init>(Lxd3;Lmy9;)V

    :goto_c
    iget-object v0, v3, Ll64;->u:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v4, v3, Ll64;->v:I

    if-eqz v4, :cond_13

    if-ne v4, v8, :cond_12

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_d

    :cond_12
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_e

    :cond_13
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v0, v1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    rem-int/lit8 v0, v0, 0x19

    if-nez v0, :cond_14

    iput v8, v3, Ll64;->v:I

    invoke-interface {v5, v1, v3}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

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
    instance-of v3, v2, Lf64;

    if-eqz v3, :cond_15

    move-object v3, v2

    check-cast v3, Lf64;

    iget v4, v3, Lf64;->v:I

    and-int v10, v4, v7

    if-eqz v10, :cond_15

    sub-int/2addr v4, v7

    iput v4, v3, Lf64;->v:I

    goto :goto_f

    :cond_15
    new-instance v3, Lf64;

    invoke-direct {v3, v0, v2}, Lf64;-><init>(Lxd3;Lmy9;)V

    :goto_f
    iget-object v0, v3, Lf64;->u:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v4, v3, Lf64;->v:I

    if-eqz v4, :cond_17

    if-ne v4, v8, :cond_16

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_10

    :cond_16
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_11

    :cond_17
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v0, v1

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_18

    iget-object v0, v0, Lkotlin/Pair;->a:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Lwgj;

    :cond_18
    if-eqz v9, :cond_19

    iput v8, v3, Lf64;->v:I

    invoke-interface {v5, v9, v3}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_19

    move-object v9, v2

    goto :goto_11

    :cond_19
    :goto_10
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_11
    return-object v9

    :pswitch_5
    instance-of v3, v2, Lc64;

    if-eqz v3, :cond_1a

    move-object v3, v2

    check-cast v3, Lc64;

    iget v4, v3, Lc64;->v:I

    and-int v10, v4, v7

    if-eqz v10, :cond_1a

    sub-int/2addr v4, v7

    iput v4, v3, Lc64;->v:I

    goto :goto_12

    :cond_1a
    new-instance v3, Lc64;

    invoke-direct {v3, v0, v2}, Lc64;-><init>(Lxd3;Lmy9;)V

    :goto_12
    iget-object v0, v3, Lc64;->u:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v4, v3, Lc64;->v:I

    if-eqz v4, :cond_1c

    if-ne v4, v8, :cond_1b

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_13

    :cond_1b
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_14

    :cond_1c
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v0, v1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1d

    iput v8, v3, Lc64;->v:I

    invoke-interface {v5, v1, v3}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1d

    move-object v9, v2

    goto :goto_14

    :cond_1d
    :goto_13
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_14
    return-object v9

    :pswitch_6
    instance-of v3, v2, Lb64;

    if-eqz v3, :cond_1e

    move-object v3, v2

    check-cast v3, Lb64;

    iget v4, v3, Lb64;->v:I

    and-int v10, v4, v7

    if-eqz v10, :cond_1e

    sub-int/2addr v4, v7

    iput v4, v3, Lb64;->v:I

    goto :goto_15

    :cond_1e
    new-instance v3, Lb64;

    invoke-direct {v3, v0, v2}, Lb64;-><init>(Lxd3;Lmy9;)V

    :goto_15
    iget-object v0, v3, Lb64;->u:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v4, v3, Lb64;->v:I

    if-eqz v4, :cond_20

    if-ne v4, v8, :cond_1f

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_16

    :cond_1f
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_17

    :cond_20
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v0, v1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_21

    iput v8, v3, Lb64;->v:I

    invoke-interface {v5, v1, v3}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_21

    move-object v9, v2

    goto :goto_17

    :cond_21
    :goto_16
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_17
    return-object v9

    :pswitch_7
    instance-of v3, v2, Lo24;

    if-eqz v3, :cond_22

    move-object v3, v2

    check-cast v3, Lo24;

    iget v4, v3, Lo24;->v:I

    and-int v10, v4, v7

    if-eqz v10, :cond_22

    sub-int/2addr v4, v7

    iput v4, v3, Lo24;->v:I

    goto :goto_18

    :cond_22
    new-instance v3, Lo24;

    invoke-direct {v3, v0, v2}, Lo24;-><init>(Lxd3;Lmy9;)V

    :goto_18
    iget-object v0, v3, Lo24;->u:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v4, v3, Lo24;->v:I

    if-eqz v4, :cond_24

    if-ne v4, v8, :cond_23

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_19

    :cond_23
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1a

    :cond_24
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v0, v1

    check-cast v0, Lj24;

    if-nez v0, :cond_25

    new-instance v9, Lj24;

    const/16 v18, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    invoke-direct/range {v9 .. v18}, Lj24;-><init>(JJJJI)V

    move-object v0, v9

    :cond_25
    iput v8, v3, Lo24;->v:I

    invoke-interface {v5, v0, v3}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_26

    move-object v9, v2

    goto :goto_1a

    :cond_26
    :goto_19
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1a
    return-object v9

    :pswitch_8
    instance-of v3, v2, Lpw3;

    if-eqz v3, :cond_27

    move-object v3, v2

    check-cast v3, Lpw3;

    iget v4, v3, Lpw3;->v:I

    and-int v10, v4, v7

    if-eqz v10, :cond_27

    sub-int/2addr v4, v7

    iput v4, v3, Lpw3;->v:I

    goto :goto_1b

    :cond_27
    new-instance v3, Lpw3;

    invoke-direct {v3, v0, v2}, Lpw3;-><init>(Lxd3;Lmy9;)V

    :goto_1b
    iget-object v0, v3, Lpw3;->u:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v4, v3, Lpw3;->v:I

    if-eqz v4, :cond_29

    if-ne v4, v8, :cond_28

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1c

    :cond_28
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1d

    :cond_29
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v0, v1

    check-cast v0, Lcom/tango/stream/proto/social/v2/RichEventEntry;

    invoke-virtual {v0}, Lcom/tango/stream/proto/social/v2/RichEventEntry;->c()Ldl5;

    move-result-object v0

    if-eqz v0, :cond_2a

    sget-object v1, Lcom/tango/socialgames/proto/RichCreditMessageEvent;->a:Lxw40;

    invoke-virtual {v1, v0}, Lcom/squareup/wire/ProtoAdapter;->decode(Ldl5;)Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lcom/tango/socialgames/proto/RichCreditMessageEvent;

    :cond_2a
    if-eqz v9, :cond_2b

    iput v8, v3, Lpw3;->v:I

    invoke-interface {v5, v9, v3}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_2b

    move-object v9, v2

    goto :goto_1d

    :cond_2b
    :goto_1c
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1d
    return-object v9

    :pswitch_9
    instance-of v3, v2, Low3;

    if-eqz v3, :cond_2c

    move-object v3, v2

    check-cast v3, Low3;

    iget v4, v3, Low3;->v:I

    and-int v10, v4, v7

    if-eqz v10, :cond_2c

    sub-int/2addr v4, v7

    iput v4, v3, Low3;->v:I

    goto :goto_1e

    :cond_2c
    new-instance v3, Low3;

    invoke-direct {v3, v0, v2}, Low3;-><init>(Lxd3;Lmy9;)V

    :goto_1e
    iget-object v0, v3, Low3;->u:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v4, v3, Low3;->v:I

    if-eqz v4, :cond_2e

    if-ne v4, v8, :cond_2d

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1f

    :cond_2d
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_20

    :cond_2e
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v0, v1

    check-cast v0, Lcom/tango/stream/proto/social/v2/RichFragment;

    invoke-virtual {v0}, Lcom/tango/stream/proto/social/v2/RichFragment;->A()Ljava/util/List;

    move-result-object v0

    iput v8, v3, Low3;->v:I

    invoke-interface {v5, v0, v3}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_2f

    move-object v9, v2

    goto :goto_20

    :cond_2f
    :goto_1f
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_20
    return-object v9

    :pswitch_a
    instance-of v3, v2, Lnw3;

    if-eqz v3, :cond_30

    move-object v3, v2

    check-cast v3, Lnw3;

    iget v10, v3, Lnw3;->v:I

    and-int v11, v10, v7

    if-eqz v11, :cond_30

    sub-int/2addr v10, v7

    iput v10, v3, Lnw3;->v:I

    goto :goto_21

    :cond_30
    new-instance v3, Lnw3;

    invoke-direct {v3, v0, v2}, Lnw3;-><init>(Lxd3;Lmy9;)V

    :goto_21
    iget-object v0, v3, Lnw3;->u:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v7, v3, Lnw3;->v:I

    if-eqz v7, :cond_32

    if-ne v7, v8, :cond_31

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_22

    :cond_31
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_23

    :cond_32
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v0, v1

    check-cast v0, Lcom/tango/stream/proto/social/v2/RichEventEntry;

    invoke-virtual {v0}, Lcom/tango/stream/proto/social/v2/RichEventEntry;->b()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_33

    const-string v6, "RichCreditMessageEventV2"

    invoke-static {v0, v6, v4}, Lkotlin/text/b;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    :cond_33
    if-eqz v4, :cond_34

    iput v8, v3, Lnw3;->v:I

    invoke-interface {v5, v1, v3}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_34

    move-object v9, v2

    goto :goto_23

    :cond_34
    :goto_22
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_23
    return-object v9

    :pswitch_b
    instance-of v3, v2, Llw3;

    if-eqz v3, :cond_35

    move-object v3, v2

    check-cast v3, Llw3;

    iget v4, v3, Llw3;->v:I

    and-int v10, v4, v7

    if-eqz v10, :cond_35

    sub-int/2addr v4, v7

    iput v4, v3, Llw3;->v:I

    goto :goto_24

    :cond_35
    new-instance v3, Llw3;

    invoke-direct {v3, v0, v2}, Llw3;-><init>(Lxd3;Lmy9;)V

    :goto_24
    iget-object v0, v3, Llw3;->u:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v4, v3, Llw3;->v:I

    if-eqz v4, :cond_37

    if-ne v4, v8, :cond_36

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_25

    :cond_36
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_26

    :cond_37
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v0, v1

    check-cast v0, Lcom/tango/stream/proto/social/v2/RichFragment;

    invoke-virtual {v0}, Lcom/tango/stream/proto/social/v2/RichFragment;->A()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_38

    iput v8, v3, Llw3;->v:I

    invoke-interface {v5, v1, v3}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_38

    move-object v9, v2

    goto :goto_26

    :cond_38
    :goto_25
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_26
    return-object v9

    :pswitch_c
    instance-of v3, v2, Lew3;

    if-eqz v3, :cond_39

    move-object v3, v2

    check-cast v3, Lew3;

    iget v4, v3, Lew3;->v:I

    and-int v10, v4, v7

    if-eqz v10, :cond_39

    sub-int/2addr v4, v7

    iput v4, v3, Lew3;->v:I

    goto :goto_27

    :cond_39
    new-instance v3, Lew3;

    invoke-direct {v3, v0, v2}, Lew3;-><init>(Lxd3;Lmy9;)V

    :goto_27
    iget-object v0, v3, Lew3;->u:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v4, v3, Lew3;->v:I

    if-eqz v4, :cond_3b

    if-ne v4, v8, :cond_3a

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_28

    :cond_3a
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_29

    :cond_3b
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt;->l0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput v8, v3, Lew3;->v:I

    invoke-interface {v5, v0, v3}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3c

    move-object v9, v2

    goto :goto_29

    :cond_3c
    :goto_28
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_29
    return-object v9

    :pswitch_d
    instance-of v3, v2, Ldw3;

    if-eqz v3, :cond_3d

    move-object v3, v2

    check-cast v3, Ldw3;

    iget v4, v3, Ldw3;->v:I

    and-int v10, v4, v7

    if-eqz v10, :cond_3d

    sub-int/2addr v4, v7

    iput v4, v3, Ldw3;->v:I

    goto :goto_2a

    :cond_3d
    new-instance v3, Ldw3;

    invoke-direct {v3, v0, v2}, Ldw3;-><init>(Lxd3;Lmy9;)V

    :goto_2a
    iget-object v0, v3, Ldw3;->u:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v4, v3, Ldw3;->v:I

    if-eqz v4, :cond_3f

    if-ne v4, v8, :cond_3e

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2b

    :cond_3e
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_2c

    :cond_3f
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_40

    iput v8, v3, Ldw3;->v:I

    invoke-interface {v5, v1, v3}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_40

    move-object v9, v2

    goto :goto_2c

    :cond_40
    :goto_2b
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2c
    return-object v9

    :pswitch_e
    instance-of v3, v2, Lbw3;

    if-eqz v3, :cond_41

    move-object v3, v2

    check-cast v3, Lbw3;

    iget v10, v3, Lbw3;->v:I

    and-int v11, v10, v7

    if-eqz v11, :cond_41

    sub-int/2addr v10, v7

    iput v10, v3, Lbw3;->v:I

    goto :goto_2d

    :cond_41
    new-instance v3, Lbw3;

    invoke-direct {v3, v0, v2}, Lbw3;-><init>(Lxd3;Lmy9;)V

    :goto_2d
    iget-object v0, v3, Lbw3;->u:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v7, v3, Lbw3;->v:I

    if-eqz v7, :cond_43

    if-ne v7, v8, :cond_42

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2e

    :cond_42
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_2f

    :cond_43
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_44

    move v4, v8

    :cond_44
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput v8, v3, Lbw3;->v:I

    invoke-interface {v5, v0, v3}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_45

    move-object v9, v2

    goto :goto_2f

    :cond_45
    :goto_2e
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2f
    return-object v9

    :pswitch_f
    instance-of v3, v2, Lls3;

    if-eqz v3, :cond_46

    move-object v3, v2

    check-cast v3, Lls3;

    iget v10, v3, Lls3;->v:I

    and-int v11, v10, v7

    if-eqz v11, :cond_46

    sub-int/2addr v10, v7

    iput v10, v3, Lls3;->v:I

    goto :goto_30

    :cond_46
    new-instance v3, Lls3;

    invoke-direct {v3, v0, v2}, Lls3;-><init>(Lxd3;Lmy9;)V

    :goto_30
    iget-object v0, v3, Lls3;->u:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v7, v3, Lls3;->v:I

    if-eqz v7, :cond_48

    if-ne v7, v8, :cond_47

    iget v1, v3, Lls3;->A:I

    iget v4, v3, Lls3;->z:I

    iget-object v5, v3, Lls3;->y:Ljava/util/Iterator;

    iget-object v6, v3, Lls3;->x:Lurj;

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    move v0, v1

    move-object v1, v6

    goto :goto_31

    :cond_47
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_32

    :cond_48
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v0, v1

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object v1, v5

    move-object v5, v0

    move v0, v4

    :cond_49
    :goto_31
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lgi8;

    iput-object v1, v3, Lls3;->x:Lurj;

    iput-object v5, v3, Lls3;->y:Ljava/util/Iterator;

    iput v4, v3, Lls3;->z:I

    iput v0, v3, Lls3;->A:I

    iput v8, v3, Lls3;->v:I

    invoke-interface {v1, v6, v3}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_49

    move-object v9, v2

    goto :goto_32

    :cond_4a
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_32
    return-object v9

    :pswitch_10
    instance-of v3, v2, Ltr3;

    if-eqz v3, :cond_4b

    move-object v3, v2

    check-cast v3, Ltr3;

    iget v4, v3, Ltr3;->v:I

    and-int v10, v4, v7

    if-eqz v10, :cond_4b

    sub-int/2addr v4, v7

    iput v4, v3, Ltr3;->v:I

    goto :goto_33

    :cond_4b
    new-instance v3, Ltr3;

    invoke-direct {v3, v0, v2}, Ltr3;-><init>(Lxd3;Lmy9;)V

    :goto_33
    iget-object v0, v3, Ltr3;->u:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v4, v3, Ltr3;->v:I

    if-eqz v4, :cond_4d

    if-ne v4, v8, :cond_4c

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_36

    :cond_4c
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_37

    :cond_4d
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v0, v1

    check-cast v0, Lnj8;

    instance-of v1, v0, Llj8;

    if-eqz v1, :cond_4e

    check-cast v0, Llj8;

    goto :goto_34

    :cond_4e
    move-object v0, v9

    :goto_34
    if-eqz v0, :cond_50

    iget-object v1, v0, Llj8;->b:Ljava/lang/String;

    sget-object v4, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    sget-object v4, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v6, 0x0

    invoke-virtual {v4, v6, v7}, Ljava/util/concurrent/TimeUnit;->toMinutes(J)J

    move-result-wide v10

    sub-long v10, v6, v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    sget-object v10, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    invoke-static {v6, v7, v6, v7, v10}, Lufa0;->p(JJLjava/util/concurrent/TimeUnit;)Ljava/lang/Long;

    move-result-object v6

    filled-new-array {v4, v6}, [Ljava/lang/Object;

    move-result-object v4

    const/4 v6, 0x2

    invoke-static {v4, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    const-string v6, "%02d:%02d"

    invoke-static {v6, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4f

    goto :goto_35

    :cond_4f
    move-object v0, v9

    :goto_35
    if-eqz v0, :cond_50

    iget-wide v0, v0, Llj8;->d:J

    new-instance v9, Ljava/lang/Long;

    invoke-direct {v9, v0, v1}, Ljava/lang/Long;-><init>(J)V

    :cond_50
    iput v8, v3, Ltr3;->v:I

    invoke-interface {v5, v9, v3}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_51

    move-object v9, v2

    goto :goto_37

    :cond_51
    :goto_36
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_37
    return-object v9

    :pswitch_11
    instance-of v3, v2, Lrr3;

    if-eqz v3, :cond_52

    move-object v3, v2

    check-cast v3, Lrr3;

    iget v4, v3, Lrr3;->v:I

    and-int v10, v4, v7

    if-eqz v10, :cond_52

    sub-int/2addr v4, v7

    iput v4, v3, Lrr3;->v:I

    goto :goto_38

    :cond_52
    new-instance v3, Lrr3;

    invoke-direct {v3, v0, v2}, Lrr3;-><init>(Lxd3;Lmy9;)V

    :goto_38
    iget-object v0, v3, Lrr3;->u:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v4, v3, Lrr3;->v:I

    if-eqz v4, :cond_54

    if-ne v4, v8, :cond_53

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_39

    :cond_53
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3a

    :cond_54
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v0, v1

    check-cast v0, Lei8;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput v8, v3, Lrr3;->v:I

    invoke-interface {v5, v0, v3}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_55

    move-object v9, v2

    goto :goto_3a

    :cond_55
    :goto_39
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3a
    return-object v9

    :pswitch_12
    instance-of v3, v2, Lvq3;

    if-eqz v3, :cond_56

    move-object v3, v2

    check-cast v3, Lvq3;

    iget v4, v3, Lvq3;->v:I

    and-int v10, v4, v7

    if-eqz v10, :cond_56

    sub-int/2addr v4, v7

    iput v4, v3, Lvq3;->v:I

    goto :goto_3b

    :cond_56
    new-instance v3, Lvq3;

    invoke-direct {v3, v0, v2}, Lvq3;-><init>(Lxd3;Lmy9;)V

    :goto_3b
    iget-object v0, v3, Lvq3;->u:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v4, v3, Lvq3;->v:I

    if-eqz v4, :cond_58

    if-ne v4, v8, :cond_57

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3c

    :cond_57
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3d

    :cond_58
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v0, v1

    check-cast v0, Lbzg;

    instance-of v4, v0, Lvyg;

    if-nez v4, :cond_59

    instance-of v4, v0, Lyyg;

    if-nez v4, :cond_59

    instance-of v0, v0, Lzyg;

    if-eqz v0, :cond_5a

    :cond_59
    iput v8, v3, Lvq3;->v:I

    invoke-interface {v5, v1, v3}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5a

    move-object v9, v2

    goto :goto_3d

    :cond_5a
    :goto_3c
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3d
    return-object v9

    :pswitch_13
    instance-of v3, v2, Lhq3;

    if-eqz v3, :cond_5b

    move-object v3, v2

    check-cast v3, Lhq3;

    iget v4, v3, Lhq3;->v:I

    and-int v10, v4, v7

    if-eqz v10, :cond_5b

    sub-int/2addr v4, v7

    iput v4, v3, Lhq3;->v:I

    goto :goto_3e

    :cond_5b
    new-instance v3, Lhq3;

    invoke-direct {v3, v0, v2}, Lhq3;-><init>(Lxd3;Lmy9;)V

    :goto_3e
    iget-object v0, v3, Lhq3;->u:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v4, v3, Lhq3;->v:I

    if-eqz v4, :cond_5d

    if-ne v4, v8, :cond_5c

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3f

    :cond_5c
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_40

    :cond_5d
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v0, v1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_5e

    iput v8, v3, Lhq3;->v:I

    invoke-interface {v5, v1, v3}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5e

    move-object v9, v2

    goto :goto_40

    :cond_5e
    :goto_3f
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_40
    return-object v9

    :pswitch_14
    instance-of v3, v2, Lho3;

    if-eqz v3, :cond_5f

    move-object v3, v2

    check-cast v3, Lho3;

    iget v4, v3, Lho3;->v:I

    and-int v10, v4, v7

    if-eqz v10, :cond_5f

    sub-int/2addr v4, v7

    iput v4, v3, Lho3;->v:I

    goto :goto_41

    :cond_5f
    new-instance v3, Lho3;

    invoke-direct {v3, v0, v2}, Lho3;-><init>(Lxd3;Lmy9;)V

    :goto_41
    iget-object v0, v3, Lho3;->u:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v4, v3, Lho3;->v:I

    if-eqz v4, :cond_61

    if-ne v4, v8, :cond_60

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_42

    :cond_60
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_43

    :cond_61
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v0, v1

    check-cast v0, Lbzg;

    instance-of v0, v0, Lwyg;

    if-nez v0, :cond_62

    iput v8, v3, Lho3;->v:I

    invoke-interface {v5, v1, v3}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_62

    move-object v9, v2

    goto :goto_43

    :cond_62
    :goto_42
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_43
    return-object v9

    :pswitch_15
    instance-of v3, v2, Lql3;

    if-eqz v3, :cond_63

    move-object v3, v2

    check-cast v3, Lql3;

    iget v4, v3, Lql3;->v:I

    and-int v10, v4, v7

    if-eqz v10, :cond_63

    sub-int/2addr v4, v7

    iput v4, v3, Lql3;->v:I

    goto :goto_44

    :cond_63
    new-instance v3, Lql3;

    invoke-direct {v3, v0, v2}, Lql3;-><init>(Lxd3;Lmy9;)V

    :goto_44
    iget-object v0, v3, Lql3;->u:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v4, v3, Lql3;->v:I

    if-eqz v4, :cond_65

    if-ne v4, v8, :cond_64

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_45

    :cond_64
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_46

    :cond_65
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v0, v1

    check-cast v0, Lfl3;

    iget-boolean v0, v0, Lfl3;->a:Z

    if-eqz v0, :cond_66

    iput v8, v3, Lql3;->v:I

    invoke-interface {v5, v1, v3}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_66

    move-object v9, v2

    goto :goto_46

    :cond_66
    :goto_45
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_46
    return-object v9

    :pswitch_16
    instance-of v3, v2, Lxg3;

    if-eqz v3, :cond_67

    move-object v3, v2

    check-cast v3, Lxg3;

    iget v4, v3, Lxg3;->v:I

    and-int v10, v4, v7

    if-eqz v10, :cond_67

    sub-int/2addr v4, v7

    iput v4, v3, Lxg3;->v:I

    goto :goto_47

    :cond_67
    new-instance v3, Lxg3;

    invoke-direct {v3, v0, v2}, Lxg3;-><init>(Lxd3;Lmy9;)V

    :goto_47
    iget-object v0, v3, Lxg3;->u:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v4, v3, Lxg3;->v:I

    if-eqz v4, :cond_69

    if-ne v4, v8, :cond_68

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_48

    :cond_68
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_49

    :cond_69
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v0, v1

    check-cast v0, Lrmg;

    iget-wide v0, v0, Lrmg;->a:J

    long-to-int v0, v0

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    iput v8, v3, Lxg3;->v:I

    invoke-interface {v5, v1, v3}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_6a

    move-object v9, v2

    goto :goto_49

    :cond_6a
    :goto_48
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_49
    return-object v9

    :pswitch_17
    instance-of v3, v2, Lwg3;

    if-eqz v3, :cond_6b

    move-object v3, v2

    check-cast v3, Lwg3;

    iget v4, v3, Lwg3;->v:I

    and-int v10, v4, v7

    if-eqz v10, :cond_6b

    sub-int/2addr v4, v7

    iput v4, v3, Lwg3;->v:I

    goto :goto_4a

    :cond_6b
    new-instance v3, Lwg3;

    invoke-direct {v3, v0, v2}, Lwg3;-><init>(Lxd3;Lmy9;)V

    :goto_4a
    iget-object v0, v3, Lwg3;->u:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v4, v3, Lwg3;->v:I

    if-eqz v4, :cond_6d

    if-ne v4, v8, :cond_6c

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4b

    :cond_6c
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_4c

    :cond_6d
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v0, v1

    check-cast v0, Lz78;

    iget-wide v0, v0, Lz78;->a:J

    long-to-int v0, v0

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    iput v8, v3, Lwg3;->v:I

    invoke-interface {v5, v1, v3}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_6e

    move-object v9, v2

    goto :goto_4c

    :cond_6e
    :goto_4b
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4c
    return-object v9

    :pswitch_18
    instance-of v3, v2, Lug3;

    if-eqz v3, :cond_6f

    move-object v3, v2

    check-cast v3, Lug3;

    iget v4, v3, Lug3;->v:I

    and-int v10, v4, v7

    if-eqz v10, :cond_6f

    sub-int/2addr v4, v7

    iput v4, v3, Lug3;->v:I

    goto :goto_4d

    :cond_6f
    new-instance v3, Lug3;

    invoke-direct {v3, v0, v2}, Lug3;-><init>(Lxd3;Lmy9;)V

    :goto_4d
    iget-object v0, v3, Lug3;->u:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v4, v3, Lug3;->v:I

    if-eqz v4, :cond_71

    if-ne v4, v8, :cond_70

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4e

    :cond_70
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_4f

    :cond_71
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v0, v1

    check-cast v0, Lmg3;

    iget-wide v0, v0, Lmg3;->g:J

    new-instance v4, Lrmg;

    invoke-direct {v4, v0, v1}, Lrmg;-><init>(J)V

    iput v8, v3, Lug3;->v:I

    invoke-interface {v5, v4, v3}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_72

    move-object v9, v2

    goto :goto_4f

    :cond_72
    :goto_4e
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4f
    return-object v9

    :pswitch_19
    instance-of v3, v2, Ltg3;

    if-eqz v3, :cond_73

    move-object v3, v2

    check-cast v3, Ltg3;

    iget v4, v3, Ltg3;->v:I

    and-int v10, v4, v7

    if-eqz v10, :cond_73

    sub-int/2addr v4, v7

    iput v4, v3, Ltg3;->v:I

    goto :goto_50

    :cond_73
    new-instance v3, Ltg3;

    invoke-direct {v3, v0, v2}, Ltg3;-><init>(Lxd3;Lmy9;)V

    :goto_50
    iget-object v0, v3, Ltg3;->u:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v4, v3, Ltg3;->v:I

    if-eqz v4, :cond_75

    if-ne v4, v8, :cond_74

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_51

    :cond_74
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_52

    :cond_75
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v0, v1

    check-cast v0, Lmg3;

    iget-wide v0, v0, Lmg3;->e:J

    new-instance v4, Lrmg;

    invoke-direct {v4, v0, v1}, Lrmg;-><init>(J)V

    iput v8, v3, Ltg3;->v:I

    invoke-interface {v5, v4, v3}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_76

    move-object v9, v2

    goto :goto_52

    :cond_76
    :goto_51
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_52
    return-object v9

    :pswitch_1a
    instance-of v3, v2, Lsg3;

    if-eqz v3, :cond_77

    move-object v3, v2

    check-cast v3, Lsg3;

    iget v4, v3, Lsg3;->v:I

    and-int v10, v4, v7

    if-eqz v10, :cond_77

    sub-int/2addr v4, v7

    iput v4, v3, Lsg3;->v:I

    goto :goto_53

    :cond_77
    new-instance v3, Lsg3;

    invoke-direct {v3, v0, v2}, Lsg3;-><init>(Lxd3;Lmy9;)V

    :goto_53
    iget-object v0, v3, Lsg3;->u:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v4, v3, Lsg3;->v:I

    if-eqz v4, :cond_79

    if-ne v4, v8, :cond_78

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_54

    :cond_78
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_55

    :cond_79
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v0, v1

    check-cast v0, Lmg3;

    iget-wide v0, v0, Lmg3;->c:J

    new-instance v4, Lz78;

    invoke-direct {v4, v0, v1}, Lz78;-><init>(J)V

    iput v8, v3, Lsg3;->v:I

    invoke-interface {v5, v4, v3}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_7a

    move-object v9, v2

    goto :goto_55

    :cond_7a
    :goto_54
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_55
    return-object v9

    :pswitch_1b
    instance-of v3, v2, Lrg3;

    if-eqz v3, :cond_7b

    move-object v3, v2

    check-cast v3, Lrg3;

    iget v4, v3, Lrg3;->v:I

    and-int v10, v4, v7

    if-eqz v10, :cond_7b

    sub-int/2addr v4, v7

    iput v4, v3, Lrg3;->v:I

    goto :goto_56

    :cond_7b
    new-instance v3, Lrg3;

    invoke-direct {v3, v0, v2}, Lrg3;-><init>(Lxd3;Lmy9;)V

    :goto_56
    iget-object v0, v3, Lrg3;->u:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v4, v3, Lrg3;->v:I

    if-eqz v4, :cond_7d

    if-ne v4, v8, :cond_7c

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_57

    :cond_7c
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_58

    :cond_7d
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v0, v1

    check-cast v0, Lmg3;

    iget-wide v0, v0, Lmg3;->a:J

    new-instance v4, Lz78;

    invoke-direct {v4, v0, v1}, Lz78;-><init>(J)V

    iput v8, v3, Lrg3;->v:I

    invoke-interface {v5, v4, v3}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_7e

    move-object v9, v2

    goto :goto_58

    :cond_7e
    :goto_57
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_58
    return-object v9

    :pswitch_1c
    instance-of v3, v2, Lwd3;

    if-eqz v3, :cond_7f

    move-object v3, v2

    check-cast v3, Lwd3;

    iget v4, v3, Lwd3;->v:I

    and-int v10, v4, v7

    if-eqz v10, :cond_7f

    sub-int/2addr v4, v7

    iput v4, v3, Lwd3;->v:I

    goto :goto_59

    :cond_7f
    new-instance v3, Lwd3;

    invoke-direct {v3, v0, v2}, Lwd3;-><init>(Lxd3;Lmy9;)V

    :goto_59
    iget-object v0, v3, Lwd3;->u:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v4, v3, Lwd3;->v:I

    if-eqz v4, :cond_81

    if-ne v4, v8, :cond_80

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_5a

    :cond_80
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_5b

    :cond_81
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v0, v1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v4, -0x1

    if-eq v0, v4, :cond_82

    iput v8, v3, Lwd3;->v:I

    invoke-interface {v5, v1, v3}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_82

    move-object v9, v2

    goto :goto_5b

    :cond_82
    :goto_5a
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5b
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
