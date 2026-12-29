.class public final Llcw;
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
    iput p2, p0, Llcw;->a:I

    iput-object p1, p0, Llcw;->b:Lurj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lurj;Lpdy;)V
    .locals 0

    const/16 p2, 0x1c

    iput p2, p0, Llcw;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llcw;->b:Lurj;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Llcw;->a:I

    const/4 v1, 0x0

    iget-object v2, p0, Llcw;->b:Lurj;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v4, 0x1

    const/high16 v5, -0x80000000

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Lm3z;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lm3z;

    iget v7, v0, Lm3z;->v:I

    and-int v8, v7, v5

    if-eqz v8, :cond_0

    sub-int/2addr v7, v5

    iput v7, v0, Lm3z;->v:I

    goto :goto_0

    :cond_0
    new-instance v0, Lm3z;

    invoke-direct {v0, p0, p2}, Lm3z;-><init>(Llcw;Lmy9;)V

    :goto_0
    iget-object p0, v0, Lm3z;->u:Ljava/lang/Object;

    sget-object p2, Lm7a;->a:Lm7a;

    iget v5, v0, Lm3z;->v:I

    if-eqz v5, :cond_2

    if-ne v5, v4, :cond_1

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/Pair;

    iget-object p0, p1, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iget-object p1, p1, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast p1, Lio/livekit/android/room/track/c;

    if-nez p0, :cond_3

    if-eqz p1, :cond_3

    move v1, v4

    :cond_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    iput v4, v0, Lm3z;->v:I

    invoke-interface {v2, p0, v0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_4

    move-object v6, p2

    goto :goto_2

    :cond_4
    :goto_1
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object v6

    :pswitch_0
    instance-of v0, p2, Lody;

    if-eqz v0, :cond_5

    move-object v0, p2

    check-cast v0, Lody;

    iget v1, v0, Lody;->v:I

    and-int v7, v1, v5

    if-eqz v7, :cond_5

    sub-int/2addr v1, v5

    iput v1, v0, Lody;->v:I

    goto :goto_3

    :cond_5
    new-instance v0, Lody;

    invoke-direct {v0, p0, p2}, Lody;-><init>(Llcw;Lmy9;)V

    :goto_3
    iget-object p0, v0, Lody;->u:Ljava/lang/Object;

    sget-object p2, Lm7a;->a:Lm7a;

    iget v1, v0, Lody;->v:I

    if-eqz v1, :cond_7

    if-ne v1, v4, :cond_6

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_6

    :cond_6
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_7

    :cond_7
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Ljava/util/Map;

    :try_start_0
    sget-object p0, Lwp40;->b:Lqp40;

    sget-object p0, Lm5n;->A:Ljot;

    iget-object p0, p0, Ljot;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpr2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception p0

    sget-object p1, Lwp40;->b:Lqp40;

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_4
    invoke-static {p0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_8

    sget-object v1, Lpdy;->b:Lwqs;

    iget-object v3, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->f:Lkzh;

    invoke-static {v3, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_8

    const-string v7, "invitations: failed to map push"

    invoke-static {v5, v3, v1, v7, p1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    instance-of p1, p0, Lsp40;

    if-eqz p1, :cond_9

    goto :goto_5

    :cond_9
    move-object v6, p0

    :goto_5
    if-eqz v6, :cond_a

    iput v4, v0, Lody;->v:I

    invoke-interface {v2, v6, v0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_a

    move-object v6, p2

    goto :goto_7

    :cond_a
    :goto_6
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    return-object v6

    :pswitch_1
    instance-of v0, p2, Lcay;

    if-eqz v0, :cond_b

    move-object v0, p2

    check-cast v0, Lcay;

    iget v1, v0, Lcay;->v:I

    and-int v7, v1, v5

    if-eqz v7, :cond_b

    sub-int/2addr v1, v5

    iput v1, v0, Lcay;->v:I

    goto :goto_8

    :cond_b
    new-instance v0, Lcay;

    invoke-direct {v0, p0, p2}, Lcay;-><init>(Llcw;Lmy9;)V

    :goto_8
    iget-object p0, v0, Lcay;->u:Ljava/lang/Object;

    sget-object p2, Lm7a;->a:Lm7a;

    iget v1, v0, Lcay;->v:I

    if-eqz v1, :cond_d

    if-ne v1, v4, :cond_c

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_9

    :cond_c
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_a

    :cond_d
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    instance-of p0, p1, Lpd60;

    if-eqz p0, :cond_e

    iput v4, v0, Lcay;->v:I

    invoke-interface {v2, p1, v0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_e

    move-object v6, p2

    goto :goto_a

    :cond_e
    :goto_9
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_a
    return-object v6

    :pswitch_2
    instance-of v0, p2, Ln7y;

    if-eqz v0, :cond_f

    move-object v0, p2

    check-cast v0, Ln7y;

    iget v1, v0, Ln7y;->v:I

    and-int v7, v1, v5

    if-eqz v7, :cond_f

    sub-int/2addr v1, v5

    iput v1, v0, Ln7y;->v:I

    goto :goto_b

    :cond_f
    new-instance v0, Ln7y;

    invoke-direct {v0, p0, p2}, Ln7y;-><init>(Llcw;Lmy9;)V

    :goto_b
    iget-object p0, v0, Ln7y;->u:Ljava/lang/Object;

    sget-object p2, Lm7a;->a:Lm7a;

    iget v1, v0, Ln7y;->v:I

    if-eqz v1, :cond_11

    if-ne v1, v4, :cond_10

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_c

    :cond_10
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_d

    :cond_11
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    move-object p0, p1

    check-cast p0, Lkbt;

    sget-object v1, Lkbt;->l:Lkbt;

    if-eq p0, v1, :cond_12

    iput v4, v0, Ln7y;->v:I

    invoke-interface {v2, p1, v0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_12

    move-object v6, p2

    goto :goto_d

    :cond_12
    :goto_c
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_d
    return-object v6

    :pswitch_3
    instance-of v0, p2, Lcwx;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lcwx;

    iget v1, v0, Lcwx;->v:I

    and-int v7, v1, v5

    if-eqz v7, :cond_13

    sub-int/2addr v1, v5

    iput v1, v0, Lcwx;->v:I

    goto :goto_e

    :cond_13
    new-instance v0, Lcwx;

    invoke-direct {v0, p0, p2}, Lcwx;-><init>(Llcw;Lmy9;)V

    :goto_e
    iget-object p0, v0, Lcwx;->u:Ljava/lang/Object;

    sget-object p2, Lm7a;->a:Lm7a;

    iget v1, v0, Lcwx;->v:I

    if-eqz v1, :cond_15

    if-ne v1, v4, :cond_14

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_f

    :cond_14
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_10

    :cond_15
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    move-object p0, p1

    check-cast p0, Ljava/util/List;

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_16

    iput v4, v0, Lcwx;->v:I

    invoke-interface {v2, p1, v0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_16

    move-object v6, p2

    goto :goto_10

    :cond_16
    :goto_f
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_10
    return-object v6

    :pswitch_4
    instance-of v0, p2, Lusx;

    if-eqz v0, :cond_17

    move-object v0, p2

    check-cast v0, Lusx;

    iget v1, v0, Lusx;->v:I

    and-int v7, v1, v5

    if-eqz v7, :cond_17

    sub-int/2addr v1, v5

    iput v1, v0, Lusx;->v:I

    goto :goto_11

    :cond_17
    new-instance v0, Lusx;

    invoke-direct {v0, p0, p2}, Lusx;-><init>(Llcw;Lmy9;)V

    :goto_11
    iget-object p0, v0, Lusx;->u:Ljava/lang/Object;

    sget-object p2, Lm7a;->a:Lm7a;

    iget v1, v0, Lusx;->v:I

    if-eqz v1, :cond_19

    if-ne v1, v4, :cond_18

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_12

    :cond_18
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_13

    :cond_19
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    move-object p0, p1

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_1a

    iput v4, v0, Lusx;->v:I

    invoke-interface {v2, p1, v0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_1a

    move-object v6, p2

    goto :goto_13

    :cond_1a
    :goto_12
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_13
    return-object v6

    :pswitch_5
    instance-of v0, p2, Lurx;

    if-eqz v0, :cond_1b

    move-object v0, p2

    check-cast v0, Lurx;

    iget v7, v0, Lurx;->v:I

    and-int v8, v7, v5

    if-eqz v8, :cond_1b

    sub-int/2addr v7, v5

    iput v7, v0, Lurx;->v:I

    goto :goto_14

    :cond_1b
    new-instance v0, Lurx;

    invoke-direct {v0, p0, p2}, Lurx;-><init>(Llcw;Lmy9;)V

    :goto_14
    iget-object p0, v0, Lurx;->u:Ljava/lang/Object;

    sget-object p2, Lm7a;->a:Lm7a;

    iget v5, v0, Lurx;->v:I

    if-eqz v5, :cond_1d

    if-ne v5, v4, :cond_1c

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_16

    :cond_1c
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_17

    :cond_1d
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_20

    check-cast p1, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1e
    :goto_15
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lqi3;

    iget-boolean v3, v3, Lqi3;->m:Z

    if-nez v3, :cond_1e

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_1f
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    :cond_20
    new-instance p0, Ljava/lang/Integer;

    invoke-direct {p0, v1}, Ljava/lang/Integer;-><init>(I)V

    iput v4, v0, Lurx;->v:I

    invoke-interface {v2, p0, v0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_21

    move-object v6, p2

    goto :goto_17

    :cond_21
    :goto_16
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_17
    return-object v6

    :pswitch_6
    instance-of v0, p2, Lmrx;

    if-eqz v0, :cond_22

    move-object v0, p2

    check-cast v0, Lmrx;

    iget v1, v0, Lmrx;->v:I

    and-int v7, v1, v5

    if-eqz v7, :cond_22

    sub-int/2addr v1, v5

    iput v1, v0, Lmrx;->v:I

    goto :goto_18

    :cond_22
    new-instance v0, Lmrx;

    invoke-direct {v0, p0, p2}, Lmrx;-><init>(Llcw;Lmy9;)V

    :goto_18
    iget-object p0, v0, Lmrx;->u:Ljava/lang/Object;

    sget-object p2, Lm7a;->a:Lm7a;

    iget v1, v0, Lmrx;->v:I

    if-eqz v1, :cond_24

    if-ne v1, v4, :cond_23

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_19

    :cond_23
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1a

    :cond_24
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Ll8c0;

    new-instance p0, Lvml;

    iget-object v1, p1, Ll8c0;->a:Ljava/lang/String;

    iget-object p1, p1, Ll8c0;->b:Lj8c0;

    invoke-static {p1}, Lfgb;->V(Lj8c0;)Luml;

    move-result-object p1

    invoke-direct {p0, v1, p1}, Lvml;-><init>(Ljava/lang/String;Luml;)V

    iput v4, v0, Lmrx;->v:I

    invoke-interface {v2, p0, v0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_25

    move-object v6, p2

    goto :goto_1a

    :cond_25
    :goto_19
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1a
    return-object v6

    :pswitch_7
    instance-of v0, p2, Lumx;

    if-eqz v0, :cond_26

    move-object v0, p2

    check-cast v0, Lumx;

    iget v7, v0, Lumx;->v:I

    and-int v8, v7, v5

    if-eqz v8, :cond_26

    sub-int/2addr v7, v5

    iput v7, v0, Lumx;->v:I

    goto :goto_1b

    :cond_26
    new-instance v0, Lumx;

    invoke-direct {v0, p0, p2}, Lumx;-><init>(Llcw;Lmy9;)V

    :goto_1b
    iget-object p0, v0, Lumx;->u:Ljava/lang/Object;

    sget-object p2, Lm7a;->a:Lm7a;

    iget v5, v0, Lumx;->v:I

    if-eqz v5, :cond_28

    if-ne v5, v4, :cond_27

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1c

    :cond_27
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1d

    :cond_28
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lcom/tango/stream/proto/social/v2/RichFragment;

    invoke-virtual {p1}, Lcom/tango/stream/proto/social/v2/RichFragment;->g()Lcom/tango/stream/proto/social/v2/StreamDetailType;

    move-result-object p0

    if-eqz p0, :cond_29

    invoke-virtual {p0}, Lcom/tango/stream/proto/social/v2/StreamDetailType;->s()Ljava/lang/Boolean;

    move-result-object p0

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :cond_29
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    iput v4, v0, Lumx;->v:I

    invoke-interface {v2, p0, v0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_2a

    move-object v6, p2

    goto :goto_1d

    :cond_2a
    :goto_1c
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1d
    return-object v6

    :pswitch_8
    instance-of v0, p2, Ltmx;

    if-eqz v0, :cond_2b

    move-object v0, p2

    check-cast v0, Ltmx;

    iget v1, v0, Ltmx;->v:I

    and-int v7, v1, v5

    if-eqz v7, :cond_2b

    sub-int/2addr v1, v5

    iput v1, v0, Ltmx;->v:I

    goto :goto_1e

    :cond_2b
    new-instance v0, Ltmx;

    invoke-direct {v0, p0, p2}, Ltmx;-><init>(Llcw;Lmy9;)V

    :goto_1e
    iget-object p0, v0, Ltmx;->u:Ljava/lang/Object;

    sget-object p2, Lm7a;->a:Lm7a;

    iget v1, v0, Ltmx;->v:I

    if-eqz v1, :cond_2d

    if-ne v1, v4, :cond_2c

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1f

    :cond_2c
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_20

    :cond_2d
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    move-object p0, p1

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_2e

    iput v4, v0, Ltmx;->v:I

    invoke-interface {v2, p1, v0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_2e

    move-object v6, p2

    goto :goto_20

    :cond_2e
    :goto_1f
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_20
    return-object v6

    :pswitch_9
    instance-of v0, p2, Lsmx;

    if-eqz v0, :cond_2f

    move-object v0, p2

    check-cast v0, Lsmx;

    iget v1, v0, Lsmx;->v:I

    and-int v7, v1, v5

    if-eqz v7, :cond_2f

    sub-int/2addr v1, v5

    iput v1, v0, Lsmx;->v:I

    goto :goto_21

    :cond_2f
    new-instance v0, Lsmx;

    invoke-direct {v0, p0, p2}, Lsmx;-><init>(Llcw;Lmy9;)V

    :goto_21
    iget-object p0, v0, Lsmx;->u:Ljava/lang/Object;

    sget-object p2, Lm7a;->a:Lm7a;

    iget v1, v0, Lsmx;->v:I

    if-eqz v1, :cond_31

    if-ne v1, v4, :cond_30

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_22

    :cond_30
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_23

    :cond_31
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    move-object p0, p1

    check-cast p0, Lcom/tango/stream/proto/social/v2/RichFragment;

    invoke-virtual {p0}, Lcom/tango/stream/proto/social/v2/RichFragment;->g()Lcom/tango/stream/proto/social/v2/StreamDetailType;

    move-result-object p0

    if-eqz p0, :cond_32

    invoke-virtual {p0}, Lcom/tango/stream/proto/social/v2/StreamDetailType;->s()Ljava/lang/Boolean;

    move-result-object v6

    :cond_32
    if-eqz v6, :cond_33

    iput v4, v0, Lsmx;->v:I

    invoke-interface {v2, p1, v0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_33

    move-object v6, p2

    goto :goto_23

    :cond_33
    :goto_22
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_23
    return-object v6

    :pswitch_a
    instance-of v0, p2, Lylx;

    if-eqz v0, :cond_34

    move-object v0, p2

    check-cast v0, Lylx;

    iget v1, v0, Lylx;->v:I

    and-int v7, v1, v5

    if-eqz v7, :cond_34

    sub-int/2addr v1, v5

    iput v1, v0, Lylx;->v:I

    goto :goto_24

    :cond_34
    new-instance v0, Lylx;

    invoke-direct {v0, p0, p2}, Lylx;-><init>(Llcw;Lmy9;)V

    :goto_24
    iget-object p0, v0, Lylx;->u:Ljava/lang/Object;

    sget-object p2, Lm7a;->a:Lm7a;

    iget v1, v0, Lylx;->v:I

    if-eqz v1, :cond_36

    if-ne v1, v4, :cond_35

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_25

    :cond_35
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_26

    :cond_36
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    iput v4, v0, Lylx;->v:I

    invoke-interface {v2, p0, v0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_37

    move-object v6, p2

    goto :goto_26

    :cond_37
    :goto_25
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_26
    return-object v6

    :pswitch_b
    instance-of v0, p2, Liax;

    if-eqz v0, :cond_38

    move-object v0, p2

    check-cast v0, Liax;

    iget v1, v0, Liax;->v:I

    and-int v7, v1, v5

    if-eqz v7, :cond_38

    sub-int/2addr v1, v5

    iput v1, v0, Liax;->v:I

    goto :goto_27

    :cond_38
    new-instance v0, Liax;

    invoke-direct {v0, p0, p2}, Liax;-><init>(Llcw;Lmy9;)V

    :goto_27
    iget-object p0, v0, Liax;->u:Ljava/lang/Object;

    sget-object p2, Lm7a;->a:Lm7a;

    iget v1, v0, Liax;->v:I

    if-eqz v1, :cond_3a

    if-ne v1, v4, :cond_39

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_29

    :cond_39
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_2a

    :cond_3a
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-gtz p0, :cond_3b

    goto :goto_28

    :cond_3b
    const/16 p1, 0x9

    if-le p0, p1, :cond_3c

    const-string v6, "9+"

    goto :goto_28

    :cond_3c
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    :goto_28
    iput v4, v0, Liax;->v:I

    invoke-interface {v2, v6, v0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_3d

    move-object v6, p2

    goto :goto_2a

    :cond_3d
    :goto_29
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2a
    return-object v6

    :pswitch_c
    instance-of v0, p2, Ln9x;

    if-eqz v0, :cond_3e

    move-object v0, p2

    check-cast v0, Ln9x;

    iget v1, v0, Ln9x;->v:I

    and-int v7, v1, v5

    if-eqz v7, :cond_3e

    sub-int/2addr v1, v5

    iput v1, v0, Ln9x;->v:I

    goto :goto_2b

    :cond_3e
    new-instance v0, Ln9x;

    invoke-direct {v0, p0, p2}, Ln9x;-><init>(Llcw;Lmy9;)V

    :goto_2b
    iget-object p0, v0, Ln9x;->u:Ljava/lang/Object;

    sget-object p2, Lm7a;->a:Lm7a;

    iget v1, v0, Ln9x;->v:I

    if-eqz v1, :cond_40

    if-ne v1, v4, :cond_3f

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2c

    :cond_3f
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_2d

    :cond_40
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_41

    check-cast p1, Ljava/lang/Iterable;

    new-instance p0, Lxtt;

    const/16 v1, 0x8

    invoke-direct {p0, v1}, Lxtt;-><init>(I)V

    invoke-static {p0, p1}, Lkotlin/collections/CollectionsKt;->E0(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    :cond_41
    iput v4, v0, Ln9x;->v:I

    invoke-interface {v2, v6, v0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_42

    move-object v6, p2

    goto :goto_2d

    :cond_42
    :goto_2c
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2d
    return-object v6

    :pswitch_d
    instance-of v0, p2, Ln7x;

    if-eqz v0, :cond_43

    move-object v0, p2

    check-cast v0, Ln7x;

    iget v1, v0, Ln7x;->v:I

    and-int v7, v1, v5

    if-eqz v7, :cond_43

    sub-int/2addr v1, v5

    iput v1, v0, Ln7x;->v:I

    goto :goto_2e

    :cond_43
    new-instance v0, Ln7x;

    invoke-direct {v0, p0, p2}, Ln7x;-><init>(Llcw;Lmy9;)V

    :goto_2e
    iget-object p0, v0, Ln7x;->u:Ljava/lang/Object;

    sget-object p2, Lm7a;->a:Lm7a;

    iget v1, v0, Ln7x;->v:I

    if-eqz v1, :cond_45

    if-ne v1, v4, :cond_44

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2f

    :cond_44
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_30

    :cond_45
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lz4a0;

    iget-object p0, p1, Lz4a0;->a:Ljava/util/Map;

    iput v4, v0, Ln7x;->v:I

    invoke-interface {v2, p0, v0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_46

    move-object v6, p2

    goto :goto_30

    :cond_46
    :goto_2f
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_30
    return-object v6

    :pswitch_e
    instance-of v0, p2, Ll5x;

    if-eqz v0, :cond_47

    move-object v0, p2

    check-cast v0, Ll5x;

    iget v1, v0, Ll5x;->v:I

    and-int v7, v1, v5

    if-eqz v7, :cond_47

    sub-int/2addr v1, v5

    iput v1, v0, Ll5x;->v:I

    goto :goto_31

    :cond_47
    new-instance v0, Ll5x;

    invoke-direct {v0, p0, p2}, Ll5x;-><init>(Llcw;Lmy9;)V

    :goto_31
    iget-object p0, v0, Ll5x;->u:Ljava/lang/Object;

    sget-object p2, Lm7a;->a:Lm7a;

    iget v1, v0, Ll5x;->v:I

    if-eqz v1, :cond_49

    if-ne v1, v4, :cond_48

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_33

    :cond_48
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_34

    :cond_49
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lpn4;

    instance-of p0, p1, Lon4;

    if-eqz p0, :cond_4a

    check-cast p1, Lon4;

    goto :goto_32

    :cond_4a
    move-object p1, v6

    :goto_32
    if-eqz p1, :cond_4b

    iget-object p0, p1, Lon4;->b:Lf320;

    if-eqz p0, :cond_4b

    iget-object v6, p0, Lf320;->a:Ljava/lang/String;

    :cond_4b
    iput v4, v0, Ll5x;->v:I

    invoke-interface {v2, v6, v0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_4c

    move-object v6, p2

    goto :goto_34

    :cond_4c
    :goto_33
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_34
    return-object v6

    :pswitch_f
    instance-of v0, p2, La5x;

    if-eqz v0, :cond_4d

    move-object v0, p2

    check-cast v0, La5x;

    iget v1, v0, La5x;->v:I

    and-int v7, v1, v5

    if-eqz v7, :cond_4d

    sub-int/2addr v1, v5

    iput v1, v0, La5x;->v:I

    goto :goto_35

    :cond_4d
    new-instance v0, La5x;

    invoke-direct {v0, p0, p2}, La5x;-><init>(Llcw;Lmy9;)V

    :goto_35
    iget-object p0, v0, La5x;->u:Ljava/lang/Object;

    sget-object p2, Lm7a;->a:Lm7a;

    iget v1, v0, La5x;->v:I

    if-eqz v1, :cond_4f

    if-ne v1, v4, :cond_4e

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_36

    :cond_4e
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_37

    :cond_4f
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    move-object p0, p1

    check-cast p0, Lz89;

    instance-of p0, p0, Lw89;

    if-nez p0, :cond_50

    iput v4, v0, La5x;->v:I

    invoke-interface {v2, p1, v0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_50

    move-object v6, p2

    goto :goto_37

    :cond_50
    :goto_36
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_37
    return-object v6

    :pswitch_10
    instance-of v0, p2, Ll0x;

    if-eqz v0, :cond_51

    move-object v0, p2

    check-cast v0, Ll0x;

    iget v1, v0, Ll0x;->v:I

    and-int v7, v1, v5

    if-eqz v7, :cond_51

    sub-int/2addr v1, v5

    iput v1, v0, Ll0x;->v:I

    goto :goto_38

    :cond_51
    new-instance v0, Ll0x;

    invoke-direct {v0, p0, p2}, Ll0x;-><init>(Llcw;Lmy9;)V

    :goto_38
    iget-object p0, v0, Ll0x;->u:Ljava/lang/Object;

    sget-object p2, Lm7a;->a:Lm7a;

    iget v1, v0, Ll0x;->v:I

    if-eqz v1, :cond_53

    if-ne v1, v4, :cond_52

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_39

    :cond_52
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3a

    :cond_53
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    move-object p0, p1

    check-cast p0, Lcom/tango/stream/proto/social/v2/RichFragment;

    invoke-virtual {p0}, Lcom/tango/stream/proto/social/v2/RichFragment;->A()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_54

    iput v4, v0, Ll0x;->v:I

    invoke-interface {v2, p1, v0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_54

    move-object v6, p2

    goto :goto_3a

    :cond_54
    :goto_39
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3a
    return-object v6

    :pswitch_11
    instance-of v0, p2, Layw;

    if-eqz v0, :cond_55

    move-object v0, p2

    check-cast v0, Layw;

    iget v7, v0, Layw;->v:I

    and-int v8, v7, v5

    if-eqz v8, :cond_55

    sub-int/2addr v7, v5

    iput v7, v0, Layw;->v:I

    goto :goto_3b

    :cond_55
    new-instance v0, Layw;

    invoke-direct {v0, p0, p2}, Layw;-><init>(Llcw;Lmy9;)V

    :goto_3b
    iget-object p0, v0, Layw;->u:Ljava/lang/Object;

    sget-object p2, Lm7a;->a:Lm7a;

    iget v5, v0, Layw;->v:I

    if-eqz v5, :cond_57

    if-ne v5, v4, :cond_56

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3c

    :cond_56
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3d

    :cond_57
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Ldf3;

    if-eqz p1, :cond_58

    move v1, v4

    :cond_58
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    iput v4, v0, Layw;->v:I

    invoke-interface {v2, p0, v0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_59

    move-object v6, p2

    goto :goto_3d

    :cond_59
    :goto_3c
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3d
    return-object v6

    :pswitch_12
    instance-of v0, p2, Ljkw;

    if-eqz v0, :cond_5a

    move-object v0, p2

    check-cast v0, Ljkw;

    iget v1, v0, Ljkw;->v:I

    and-int v7, v1, v5

    if-eqz v7, :cond_5a

    sub-int/2addr v1, v5

    iput v1, v0, Ljkw;->v:I

    goto :goto_3e

    :cond_5a
    new-instance v0, Ljkw;

    invoke-direct {v0, p0, p2}, Ljkw;-><init>(Llcw;Lmy9;)V

    :goto_3e
    iget-object p0, v0, Ljkw;->u:Ljava/lang/Object;

    sget-object p2, Lm7a;->a:Lm7a;

    iget v1, v0, Ljkw;->v:I

    if-eqz v1, :cond_5c

    if-ne v1, v4, :cond_5b

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3f

    :cond_5b
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_40

    :cond_5c
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    move-object p0, p1

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_5d

    iput v4, v0, Ljkw;->v:I

    invoke-interface {v2, p1, v0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_5d

    move-object v6, p2

    goto :goto_40

    :cond_5d
    :goto_3f
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_40
    return-object v6

    :pswitch_13
    instance-of v0, p2, Lbhw;

    if-eqz v0, :cond_5e

    move-object v0, p2

    check-cast v0, Lbhw;

    iget v1, v0, Lbhw;->v:I

    and-int v7, v1, v5

    if-eqz v7, :cond_5e

    sub-int/2addr v1, v5

    iput v1, v0, Lbhw;->v:I

    goto :goto_41

    :cond_5e
    new-instance v0, Lbhw;

    invoke-direct {v0, p0, p2}, Lbhw;-><init>(Llcw;Lmy9;)V

    :goto_41
    iget-object p0, v0, Lbhw;->u:Ljava/lang/Object;

    sget-object p2, Lm7a;->a:Lm7a;

    iget v1, v0, Lbhw;->v:I

    if-eqz v1, :cond_60

    if-ne v1, v4, :cond_5f

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_42

    :cond_5f
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_43

    :cond_60
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    instance-of p0, p1, Lmz30;

    if-eqz p0, :cond_61

    iput v4, v0, Lbhw;->v:I

    invoke-interface {v2, p1, v0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_61

    move-object v6, p2

    goto :goto_43

    :cond_61
    :goto_42
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_43
    return-object v6

    :pswitch_14
    instance-of v0, p2, Lahw;

    if-eqz v0, :cond_62

    move-object v0, p2

    check-cast v0, Lahw;

    iget v1, v0, Lahw;->v:I

    and-int v7, v1, v5

    if-eqz v7, :cond_62

    sub-int/2addr v1, v5

    iput v1, v0, Lahw;->v:I

    goto :goto_44

    :cond_62
    new-instance v0, Lahw;

    invoke-direct {v0, p0, p2}, Lahw;-><init>(Llcw;Lmy9;)V

    :goto_44
    iget-object p0, v0, Lahw;->u:Ljava/lang/Object;

    sget-object p2, Lm7a;->a:Lm7a;

    iget v1, v0, Lahw;->v:I

    if-eqz v1, :cond_64

    if-ne v1, v4, :cond_63

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_45

    :cond_63
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_46

    :cond_64
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    instance-of p0, p1, Lof20;

    if-eqz p0, :cond_65

    iput v4, v0, Lahw;->v:I

    invoke-interface {v2, p1, v0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_65

    move-object v6, p2

    goto :goto_46

    :cond_65
    :goto_45
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_46
    return-object v6

    :pswitch_15
    instance-of v0, p2, Lzgw;

    if-eqz v0, :cond_66

    move-object v0, p2

    check-cast v0, Lzgw;

    iget v1, v0, Lzgw;->v:I

    and-int v7, v1, v5

    if-eqz v7, :cond_66

    sub-int/2addr v1, v5

    iput v1, v0, Lzgw;->v:I

    goto :goto_47

    :cond_66
    new-instance v0, Lzgw;

    invoke-direct {v0, p0, p2}, Lzgw;-><init>(Llcw;Lmy9;)V

    :goto_47
    iget-object p0, v0, Lzgw;->u:Ljava/lang/Object;

    sget-object p2, Lm7a;->a:Lm7a;

    iget v1, v0, Lzgw;->v:I

    if-eqz v1, :cond_68

    if-ne v1, v4, :cond_67

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_48

    :cond_67
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_49

    :cond_68
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    move-object p0, p1

    check-cast p0, Lof20;

    iget-object p0, p0, Lof20;->b:Lah20;

    sget-object v1, Lah20;->b:Lah20;

    if-ne p0, v1, :cond_69

    iput v4, v0, Lzgw;->v:I

    invoke-interface {v2, p1, v0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_69

    move-object v6, p2

    goto :goto_49

    :cond_69
    :goto_48
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_49
    return-object v6

    :pswitch_16
    instance-of v0, p2, Lygw;

    if-eqz v0, :cond_6a

    move-object v0, p2

    check-cast v0, Lygw;

    iget v1, v0, Lygw;->v:I

    and-int v7, v1, v5

    if-eqz v7, :cond_6a

    sub-int/2addr v1, v5

    iput v1, v0, Lygw;->v:I

    goto :goto_4a

    :cond_6a
    new-instance v0, Lygw;

    invoke-direct {v0, p0, p2}, Lygw;-><init>(Llcw;Lmy9;)V

    :goto_4a
    iget-object p0, v0, Lygw;->u:Ljava/lang/Object;

    sget-object p2, Lm7a;->a:Lm7a;

    iget v1, v0, Lygw;->v:I

    if-eqz v1, :cond_6c

    if-ne v1, v4, :cond_6b

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4b

    :cond_6b
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_4c

    :cond_6c
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    instance-of p0, p1, Lz45;

    if-eqz p0, :cond_6d

    iput v4, v0, Lygw;->v:I

    invoke-interface {v2, p1, v0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_6d

    move-object v6, p2

    goto :goto_4c

    :cond_6d
    :goto_4b
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4c
    return-object v6

    :pswitch_17
    instance-of v0, p2, Lxgw;

    if-eqz v0, :cond_6e

    move-object v0, p2

    check-cast v0, Lxgw;

    iget v1, v0, Lxgw;->v:I

    and-int v7, v1, v5

    if-eqz v7, :cond_6e

    sub-int/2addr v1, v5

    iput v1, v0, Lxgw;->v:I

    goto :goto_4d

    :cond_6e
    new-instance v0, Lxgw;

    invoke-direct {v0, p0, p2}, Lxgw;-><init>(Llcw;Lmy9;)V

    :goto_4d
    iget-object p0, v0, Lxgw;->u:Ljava/lang/Object;

    sget-object p2, Lm7a;->a:Lm7a;

    iget v1, v0, Lxgw;->v:I

    if-eqz v1, :cond_70

    if-ne v1, v4, :cond_6f

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4e

    :cond_6f
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_4f

    :cond_70
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    instance-of p0, p1, Lof20;

    if-eqz p0, :cond_71

    iput v4, v0, Lxgw;->v:I

    invoke-interface {v2, p1, v0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_71

    move-object v6, p2

    goto :goto_4f

    :cond_71
    :goto_4e
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4f
    return-object v6

    :pswitch_18
    instance-of v0, p2, Lwgw;

    if-eqz v0, :cond_72

    move-object v0, p2

    check-cast v0, Lwgw;

    iget v1, v0, Lwgw;->v:I

    and-int v7, v1, v5

    if-eqz v7, :cond_72

    sub-int/2addr v1, v5

    iput v1, v0, Lwgw;->v:I

    goto :goto_50

    :cond_72
    new-instance v0, Lwgw;

    invoke-direct {v0, p0, p2}, Lwgw;-><init>(Llcw;Lmy9;)V

    :goto_50
    iget-object p0, v0, Lwgw;->u:Ljava/lang/Object;

    sget-object p2, Lm7a;->a:Lm7a;

    iget v1, v0, Lwgw;->v:I

    if-eqz v1, :cond_74

    if-ne v1, v4, :cond_73

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_51

    :cond_73
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_52

    :cond_74
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    move-object p0, p1

    check-cast p0, Lof20;

    iget-object p0, p0, Lof20;->b:Lah20;

    sget-object v1, Lah20;->c:Lah20;

    if-ne p0, v1, :cond_75

    iput v4, v0, Lwgw;->v:I

    invoke-interface {v2, p1, v0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_75

    move-object v6, p2

    goto :goto_52

    :cond_75
    :goto_51
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_52
    return-object v6

    :pswitch_19
    instance-of v0, p2, Lvgw;

    if-eqz v0, :cond_76

    move-object v0, p2

    check-cast v0, Lvgw;

    iget v1, v0, Lvgw;->v:I

    and-int v7, v1, v5

    if-eqz v7, :cond_76

    sub-int/2addr v1, v5

    iput v1, v0, Lvgw;->v:I

    goto :goto_53

    :cond_76
    new-instance v0, Lvgw;

    invoke-direct {v0, p0, p2}, Lvgw;-><init>(Llcw;Lmy9;)V

    :goto_53
    iget-object p0, v0, Lvgw;->u:Ljava/lang/Object;

    sget-object p2, Lm7a;->a:Lm7a;

    iget v1, v0, Lvgw;->v:I

    if-eqz v1, :cond_78

    if-ne v1, v4, :cond_77

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_54

    :cond_77
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_55

    :cond_78
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lof20;

    iget-object p0, p1, Lof20;->g:Ljava/util/LinkedHashMap;

    const-string v1, "acmeMessage"

    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_79

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, p1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_79
    if-eqz v6, :cond_7a

    iput v4, v0, Lvgw;->v:I

    invoke-interface {v2, v6, v0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_7a

    move-object v6, p2

    goto :goto_55

    :cond_7a
    :goto_54
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_55
    return-object v6

    :pswitch_1a
    instance-of v0, p2, Lugw;

    if-eqz v0, :cond_7b

    move-object v0, p2

    check-cast v0, Lugw;

    iget v1, v0, Lugw;->v:I

    and-int v7, v1, v5

    if-eqz v7, :cond_7b

    sub-int/2addr v1, v5

    iput v1, v0, Lugw;->v:I

    goto :goto_56

    :cond_7b
    new-instance v0, Lugw;

    invoke-direct {v0, p0, p2}, Lugw;-><init>(Llcw;Lmy9;)V

    :goto_56
    iget-object p0, v0, Lugw;->u:Ljava/lang/Object;

    sget-object p2, Lm7a;->a:Lm7a;

    iget v1, v0, Lugw;->v:I

    if-eqz v1, :cond_7d

    if-ne v1, v4, :cond_7c

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_57

    :cond_7c
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_58

    :cond_7d
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    instance-of p0, p1, Lof20;

    if-eqz p0, :cond_7e

    iput v4, v0, Lugw;->v:I

    invoke-interface {v2, p1, v0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_7e

    move-object v6, p2

    goto :goto_58

    :cond_7e
    :goto_57
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_58
    return-object v6

    :pswitch_1b
    instance-of v0, p2, Lmcw;

    if-eqz v0, :cond_7f

    move-object v0, p2

    check-cast v0, Lmcw;

    iget v1, v0, Lmcw;->v:I

    and-int v7, v1, v5

    if-eqz v7, :cond_7f

    sub-int/2addr v1, v5

    iput v1, v0, Lmcw;->v:I

    goto :goto_59

    :cond_7f
    new-instance v0, Lmcw;

    invoke-direct {v0, p0, p2}, Lmcw;-><init>(Llcw;Lmy9;)V

    :goto_59
    iget-object p0, v0, Lmcw;->u:Ljava/lang/Object;

    sget-object p2, Lm7a;->a:Lm7a;

    iget v1, v0, Lmcw;->v:I

    if-eqz v1, :cond_81

    if-ne v1, v4, :cond_80

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_5a

    :cond_80
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_5b

    :cond_81
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Ljava/util/List;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    iput v4, v0, Lmcw;->v:I

    invoke-interface {v2, p0, v0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_82

    move-object v6, p2

    goto :goto_5b

    :cond_82
    :goto_5a
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5b
    return-object v6

    :pswitch_1c
    instance-of p1, p2, Lkcw;

    if-eqz p1, :cond_83

    move-object p1, p2

    check-cast p1, Lkcw;

    iget v0, p1, Lkcw;->v:I

    and-int v1, v0, v5

    if-eqz v1, :cond_83

    sub-int/2addr v0, v5

    iput v0, p1, Lkcw;->v:I

    goto :goto_5c

    :cond_83
    new-instance p1, Lkcw;

    invoke-direct {p1, p0, p2}, Lkcw;-><init>(Llcw;Lmy9;)V

    :goto_5c
    iget-object p0, p1, Lkcw;->u:Ljava/lang/Object;

    sget-object p2, Lm7a;->a:Lm7a;

    iget v0, p1, Lkcw;->v:I

    if-eqz v0, :cond_85

    if-ne v0, v4, :cond_84

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_5d

    :cond_84
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_5e

    :cond_85
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    iput v4, p1, Lkcw;->v:I

    invoke-interface {v2, p0, p1}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_86

    move-object v6, p2

    goto :goto_5e

    :cond_86
    :goto_5d
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5e
    return-object v6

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
