.class public final Lztj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lurj;

.field public final synthetic c:Lkotlin/jvm/functions/Function2;


# direct methods
.method public constructor <init>(Lurj;Lkotlin/jvm/functions/Function2;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lztj;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lztj;->c:Lkotlin/jvm/functions/Function2;

    iput-object p1, p0, Lztj;->b:Lurj;

    return-void
.end method

.method public synthetic constructor <init>(Lurj;Lkotlin/jvm/functions/Function2;I)V
    .locals 0

    .line 11
    iput p3, p0, Lztj;->a:I

    iput-object p1, p0, Lztj;->b:Lurj;

    iput-object p2, p0, Lztj;->c:Lkotlin/jvm/functions/Function2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Lztj;->a:I

    const/4 v1, 0x7

    const/4 v2, 0x6

    const/4 v3, 0x0

    iget-object v4, p0, Lztj;->c:Lkotlin/jvm/functions/Function2;

    iget-object v5, p0, Lztj;->b:Lurj;

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    const/high16 v7, -0x80000000

    const/4 v8, 0x1

    const/4 v9, 0x2

    const/4 v10, 0x0

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Lgxy;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lgxy;

    iget v1, v0, Lgxy;->v:I

    and-int v2, v1, v7

    if-eqz v2, :cond_0

    sub-int/2addr v1, v7

    iput v1, v0, Lgxy;->v:I

    goto :goto_0

    :cond_0
    new-instance v0, Lgxy;

    invoke-direct {v0, p0, p2}, Lgxy;-><init>(Lztj;Lmy9;)V

    :goto_0
    iget-object p0, v0, Lgxy;->u:Ljava/lang/Object;

    sget-object p2, Lm7a;->a:Lm7a;

    iget v1, v0, Lgxy;->v:I

    if-eqz v1, :cond_3

    if-eq v1, v8, :cond_2

    if-ne v1, v9, :cond_1

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_4

    :cond_2
    iget-object v5, v0, Lgxy;->w:Lurj;

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Ldty;

    iput-object v5, v0, Lgxy;->w:Lurj;

    iput v8, v0, Lgxy;->v:I

    invoke-virtual {p1, v4, v0}, Ldty;->c(Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    iput-object v10, v0, Lgxy;->w:Lurj;

    iput v9, v0, Lgxy;->v:I

    invoke-interface {v5, p0, v0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_5

    :goto_2
    move-object v10, p2

    goto :goto_4

    :cond_5
    :goto_3
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object v10

    :pswitch_0
    instance-of v0, p2, Lfxy;

    if-eqz v0, :cond_6

    move-object v0, p2

    check-cast v0, Lfxy;

    iget v1, v0, Lfxy;->v:I

    and-int v2, v1, v7

    if-eqz v2, :cond_6

    sub-int/2addr v1, v7

    iput v1, v0, Lfxy;->v:I

    goto :goto_5

    :cond_6
    new-instance v0, Lfxy;

    invoke-direct {v0, p0, p2}, Lfxy;-><init>(Lztj;Lmy9;)V

    :goto_5
    iget-object p0, v0, Lfxy;->u:Ljava/lang/Object;

    sget-object p2, Lm7a;->a:Lm7a;

    iget v1, v0, Lfxy;->v:I

    if-eqz v1, :cond_9

    if-eq v1, v8, :cond_8

    if-ne v1, v9, :cond_7

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_8

    :cond_7
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_9

    :cond_8
    iget-object v5, v0, Lfxy;->w:Lurj;

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_6

    :cond_9
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Ldty;

    iput-object v5, v0, Lfxy;->w:Lurj;

    iput v8, v0, Lfxy;->v:I

    invoke-virtual {p1, v4, v0}, Ldty;->b(Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_a

    goto :goto_7

    :cond_a
    :goto_6
    iput-object v10, v0, Lfxy;->w:Lurj;

    iput v9, v0, Lfxy;->v:I

    invoke-interface {v5, p0, v0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_b

    :goto_7
    move-object v10, p2

    goto :goto_9

    :cond_b
    :goto_8
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_9
    return-object v10

    :pswitch_1
    instance-of v0, p2, Lexy;

    if-eqz v0, :cond_c

    move-object v0, p2

    check-cast v0, Lexy;

    iget v1, v0, Lexy;->v:I

    and-int v2, v1, v7

    if-eqz v2, :cond_c

    sub-int/2addr v1, v7

    iput v1, v0, Lexy;->v:I

    goto :goto_a

    :cond_c
    new-instance v0, Lexy;

    invoke-direct {v0, p0, p2}, Lexy;-><init>(Lztj;Lmy9;)V

    :goto_a
    iget-object p0, v0, Lexy;->u:Ljava/lang/Object;

    sget-object p2, Lm7a;->a:Lm7a;

    iget v1, v0, Lexy;->v:I

    if-eqz v1, :cond_f

    if-eq v1, v8, :cond_e

    if-ne v1, v9, :cond_d

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_d

    :cond_d
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_e

    :cond_e
    iget-object v5, v0, Lexy;->w:Lurj;

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_b

    :cond_f
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Ldty;

    iput-object v5, v0, Lexy;->w:Lurj;

    iput v8, v0, Lexy;->v:I

    invoke-virtual {p1, v4, v0}, Ldty;->a(Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_10

    goto :goto_c

    :cond_10
    :goto_b
    iput-object v10, v0, Lexy;->w:Lurj;

    iput v9, v0, Lexy;->v:I

    invoke-interface {v5, p0, v0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_11

    :goto_c
    move-object v10, p2

    goto :goto_e

    :cond_11
    :goto_d
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_e
    return-object v10

    :pswitch_2
    instance-of v0, p2, Luuj;

    if-eqz v0, :cond_12

    move-object v0, p2

    check-cast v0, Luuj;

    iget v11, v0, Luuj;->v:I

    and-int v12, v11, v7

    if-eqz v12, :cond_12

    sub-int/2addr v11, v7

    iput v11, v0, Luuj;->v:I

    goto :goto_f

    :cond_12
    new-instance v0, Luuj;

    invoke-direct {v0, p0, p2}, Luuj;-><init>(Lztj;Lmy9;)V

    :goto_f
    iget-object p0, v0, Luuj;->u:Ljava/lang/Object;

    sget-object p2, Lm7a;->a:Lm7a;

    iget v7, v0, Luuj;->v:I

    if-eqz v7, :cond_15

    if-eq v7, v8, :cond_14

    if-ne v7, v9, :cond_13

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_12

    :cond_13
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_13

    :cond_14
    iget v3, v0, Luuj;->z:I

    iget-object v5, v0, Luuj;->y:Lurj;

    iget-object p1, v0, Luuj;->x:Ljava/lang/Object;

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_10

    :cond_15
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object p1, v0, Luuj;->x:Ljava/lang/Object;

    iput-object v5, v0, Luuj;->y:Lurj;

    iput v3, v0, Luuj;->z:I

    iput v8, v0, Luuj;->v:I

    invoke-static {v2}, Lkotlin/jvm/internal/InlineMarker;->mark(I)V

    invoke-interface {v4, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {v1}, Lkotlin/jvm/internal/InlineMarker;->mark(I)V

    if-ne p0, p2, :cond_16

    goto :goto_11

    :cond_16
    :goto_10
    iput-object v10, v0, Luuj;->x:Ljava/lang/Object;

    iput-object v10, v0, Luuj;->y:Lurj;

    iput v3, v0, Luuj;->z:I

    iput v9, v0, Luuj;->v:I

    invoke-interface {v5, p1, v0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_17

    :goto_11
    move-object v10, p2

    goto :goto_13

    :cond_17
    :goto_12
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_13
    return-object v10

    :pswitch_3
    instance-of v0, p2, Lduj;

    if-eqz v0, :cond_18

    move-object v0, p2

    check-cast v0, Lduj;

    iget v1, v0, Lduj;->v:I

    and-int v2, v1, v7

    if-eqz v2, :cond_18

    sub-int/2addr v1, v7

    iput v1, v0, Lduj;->v:I

    goto :goto_14

    :cond_18
    new-instance v0, Lduj;

    invoke-direct {v0, p0, p2}, Lduj;-><init>(Lztj;Lmy9;)V

    :goto_14
    iget-object p0, v0, Lduj;->u:Ljava/lang/Object;

    sget-object p2, Lm7a;->a:Lm7a;

    iget v1, v0, Lduj;->v:I

    if-eqz v1, :cond_1b

    if-eq v1, v8, :cond_1a

    if-ne v1, v9, :cond_19

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_17

    :cond_19
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_18

    :cond_1a
    iget v3, v0, Lduj;->x:I

    iget-object v5, v0, Lduj;->w:Lurj;

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_15

    :cond_1b
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object v5, v0, Lduj;->w:Lurj;

    iput v3, v0, Lduj;->x:I

    iput v8, v0, Lduj;->v:I

    invoke-interface {v4, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_1c

    goto :goto_16

    :cond_1c
    :goto_15
    iput-object v10, v0, Lduj;->w:Lurj;

    iput v3, v0, Lduj;->x:I

    iput v9, v0, Lduj;->v:I

    invoke-interface {v5, p0, v0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_1d

    :goto_16
    move-object v10, p2

    goto :goto_18

    :cond_1d
    :goto_17
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_18
    return-object v10

    :pswitch_4
    instance-of v0, p2, Lcuj;

    if-eqz v0, :cond_1e

    move-object v0, p2

    check-cast v0, Lcuj;

    iget v1, v0, Lcuj;->v:I

    and-int v2, v1, v7

    if-eqz v2, :cond_1e

    sub-int/2addr v1, v7

    iput v1, v0, Lcuj;->v:I

    goto :goto_19

    :cond_1e
    new-instance v0, Lcuj;

    invoke-direct {v0, p0, p2}, Lcuj;-><init>(Lztj;Lmy9;)V

    :goto_19
    iget-object p0, v0, Lcuj;->u:Ljava/lang/Object;

    sget-object p2, Lm7a;->a:Lm7a;

    iget v1, v0, Lcuj;->v:I

    if-eqz v1, :cond_21

    if-eq v1, v8, :cond_20

    if-ne v1, v9, :cond_1f

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1c

    :cond_1f
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1d

    :cond_20
    iget v3, v0, Lcuj;->x:I

    iget-object v5, v0, Lcuj;->w:Lurj;

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1a

    :cond_21
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object v5, v0, Lcuj;->w:Lurj;

    iput v3, v0, Lcuj;->x:I

    iput v8, v0, Lcuj;->v:I

    invoke-interface {v4, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_22

    goto :goto_1b

    :cond_22
    :goto_1a
    iput-object v10, v0, Lcuj;->w:Lurj;

    iput v3, v0, Lcuj;->x:I

    iput v9, v0, Lcuj;->v:I

    invoke-interface {v5, p0, v0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_23

    :goto_1b
    move-object v10, p2

    goto :goto_1d

    :cond_23
    :goto_1c
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1d
    return-object v10

    :pswitch_5
    instance-of v0, p2, Lytj;

    if-eqz v0, :cond_24

    move-object v0, p2

    check-cast v0, Lytj;

    iget v11, v0, Lytj;->v:I

    and-int v12, v11, v7

    if-eqz v12, :cond_24

    sub-int/2addr v11, v7

    iput v11, v0, Lytj;->v:I

    goto :goto_1e

    :cond_24
    new-instance v0, Lytj;

    invoke-direct {v0, p0, p2}, Lytj;-><init>(Lztj;Lmy9;)V

    :goto_1e
    iget-object p2, v0, Lytj;->u:Ljava/lang/Object;

    sget-object v7, Lm7a;->a:Lm7a;

    iget v11, v0, Lytj;->v:I

    if-eqz v11, :cond_27

    if-eq v11, v8, :cond_26

    if-ne v11, v9, :cond_25

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_21

    :cond_25
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_22

    :cond_26
    iget v3, v0, Lytj;->y:I

    iget-object p1, v0, Lytj;->x:Ljava/lang/Object;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1f

    :cond_27
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object p1, v0, Lytj;->x:Ljava/lang/Object;

    iput v3, v0, Lytj;->y:I

    iput v8, v0, Lytj;->v:I

    invoke-static {v2}, Lkotlin/jvm/internal/InlineMarker;->mark(I)V

    invoke-interface {v4, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-static {v1}, Lkotlin/jvm/internal/InlineMarker;->mark(I)V

    if-ne p2, v7, :cond_28

    goto :goto_20

    :cond_28
    :goto_1f
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_2a

    iput-object v10, v0, Lytj;->x:Ljava/lang/Object;

    iput v3, v0, Lytj;->y:I

    iput v9, v0, Lytj;->v:I

    invoke-interface {v5, p1, v0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_29

    :goto_20
    move-object v10, v7

    goto :goto_22

    :cond_29
    :goto_21
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_22
    return-object v10

    :cond_2a
    new-instance p1, Lkotlinx/coroutines/flow/internal/AbortFlowException;

    invoke-direct {p1, p0}, Lkotlinx/coroutines/flow/internal/AbortFlowException;-><init>(Ljava/lang/Object;)V

    throw p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
