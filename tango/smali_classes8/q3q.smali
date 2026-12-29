.class public final Lq3q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lurj;


# direct methods
.method public constructor <init>(Lurj;)V
    .locals 1

    const/16 v0, 0x15

    iput v0, p0, Lq3q;->a:I

    sget-object v0, Lqx80;->a:Lqx80;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq3q;->b:Lurj;

    return-void
.end method

.method public synthetic constructor <init>(Lurj;I)V
    .locals 0

    .line 12
    iput p2, p0, Lq3q;->a:I

    iput-object p1, p0, Lq3q;->b:Lurj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lurj;Leas;)V
    .locals 0

    const/16 p2, 0x1d

    iput p2, p0, Lq3q;->a:I

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq3q;->b:Lurj;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lq3q;->a:I

    const/4 v1, 0x0

    iget-object v2, p0, Lq3q;->b:Lurj;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v4, 0x1

    const/high16 v5, -0x80000000

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Lcas;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcas;

    iget v7, v0, Lcas;->v:I

    and-int v8, v7, v5

    if-eqz v8, :cond_0

    sub-int/2addr v7, v5

    iput v7, v0, Lcas;->v:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcas;

    invoke-direct {v0, p0, p2}, Lcas;-><init>(Lq3q;Lmy9;)V

    :goto_0
    iget-object p0, v0, Lcas;->u:Ljava/lang/Object;

    sget-object p2, Lm7a;->a:Lm7a;

    iget v5, v0, Lcas;->v:I

    if-eqz v5, :cond_2

    if-ne v5, v4, :cond_1

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_4

    :cond_2
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Ly1p;

    instance-of p0, p1, Lv1p;

    if-eqz p0, :cond_3

    goto :goto_2

    :cond_3
    instance-of p0, p1, Lu1p;

    if-eqz p0, :cond_5

    check-cast p1, Lu1p;

    iget-object p0, p1, Lu1p;->a:La730;

    sget-object p1, Lkas;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, p1, p0

    if-ne p0, v4, :cond_4

    goto :goto_1

    :cond_4
    move v1, v4

    :goto_1
    new-instance v6, Lumw;

    invoke-direct {v6, v1}, Lumw;-><init>(Z)V

    goto :goto_2

    :cond_5
    instance-of p0, p1, Lw1p;

    if-eqz p0, :cond_6

    new-instance v6, Lumw;

    invoke-direct {v6, v1}, Lumw;-><init>(Z)V

    goto :goto_2

    :cond_6
    instance-of p0, p1, Lx1p;

    if-eqz p0, :cond_8

    new-instance v6, Lrpw;

    check-cast p1, Lx1p;

    iget-object p0, p1, Lx1p;->a:Lzas;

    invoke-direct {v6, p0}, Lrpw;-><init>(Lzas;)V

    :goto_2
    if-eqz v6, :cond_7

    iput v4, v0, Lcas;->v:I

    invoke-interface {v2, v6, v0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_7

    move-object v6, p2

    goto :goto_4

    :cond_7
    :goto_3
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_4

    :cond_8
    invoke-static {}, Ln5h;->c()V

    :goto_4
    return-object v6

    :pswitch_0
    instance-of v0, p2, Lw9s;

    if-eqz v0, :cond_9

    move-object v0, p2

    check-cast v0, Lw9s;

    iget v1, v0, Lw9s;->v:I

    and-int v7, v1, v5

    if-eqz v7, :cond_9

    sub-int/2addr v1, v5

    iput v1, v0, Lw9s;->v:I

    goto :goto_5

    :cond_9
    new-instance v0, Lw9s;

    invoke-direct {v0, p0, p2}, Lw9s;-><init>(Lq3q;Lmy9;)V

    :goto_5
    iget-object p0, v0, Lw9s;->u:Ljava/lang/Object;

    sget-object p2, Lm7a;->a:Lm7a;

    iget v1, v0, Lw9s;->v:I

    if-eqz v1, :cond_b

    if-ne v1, v4, :cond_a

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_6

    :cond_a
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_7

    :cond_b
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lmp40;

    instance-of p0, p1, Ljp40;

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    iput v4, v0, Lw9s;->v:I

    invoke-interface {v2, p0, v0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_c

    move-object v6, p2

    goto :goto_7

    :cond_c
    :goto_6
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    return-object v6

    :pswitch_1
    instance-of v0, p2, Lv9s;

    if-eqz v0, :cond_d

    move-object v0, p2

    check-cast v0, Lv9s;

    iget v1, v0, Lv9s;->v:I

    and-int v7, v1, v5

    if-eqz v7, :cond_d

    sub-int/2addr v1, v5

    iput v1, v0, Lv9s;->v:I

    goto :goto_8

    :cond_d
    new-instance v0, Lv9s;

    invoke-direct {v0, p0, p2}, Lv9s;-><init>(Lq3q;Lmy9;)V

    :goto_8
    iget-object p0, v0, Lv9s;->u:Ljava/lang/Object;

    sget-object p2, Lm7a;->a:Lm7a;

    iget v1, v0, Lv9s;->v:I

    if-eqz v1, :cond_f

    if-ne v1, v4, :cond_e

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_9

    :cond_e
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_a

    :cond_f
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Ljg90;

    check-cast p1, Lci90;

    iget p0, p1, Lci90;->N:I

    if-ge p0, v4, :cond_10

    move p0, v4

    :cond_10
    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    iput v4, v0, Lv9s;->v:I

    invoke-interface {v2, p1, v0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_11

    move-object v6, p2

    goto :goto_a

    :cond_11
    :goto_9
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_a
    return-object v6

    :pswitch_2
    instance-of v0, p2, Lu9s;

    if-eqz v0, :cond_12

    move-object v0, p2

    check-cast v0, Lu9s;

    iget v1, v0, Lu9s;->v:I

    and-int v7, v1, v5

    if-eqz v7, :cond_12

    sub-int/2addr v1, v5

    iput v1, v0, Lu9s;->v:I

    goto :goto_b

    :cond_12
    new-instance v0, Lu9s;

    invoke-direct {v0, p0, p2}, Lu9s;-><init>(Lq3q;Lmy9;)V

    :goto_b
    iget-object p0, v0, Lu9s;->u:Ljava/lang/Object;

    sget-object p2, Lm7a;->a:Lm7a;

    iget v1, v0, Lu9s;->v:I

    if-eqz v1, :cond_14

    if-ne v1, v4, :cond_13

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_c

    :cond_13
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_d

    :cond_14
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Ljg90;

    check-cast p1, Lci90;

    iget-object p0, p1, Lci90;->Y:Ljava/util/List;

    iput v4, v0, Lu9s;->v:I

    invoke-interface {v2, p0, v0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_15

    move-object v6, p2

    goto :goto_d

    :cond_15
    :goto_c
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_d
    return-object v6

    :pswitch_3
    instance-of v0, p2, Lt9s;

    if-eqz v0, :cond_16

    move-object v0, p2

    check-cast v0, Lt9s;

    iget v1, v0, Lt9s;->v:I

    and-int v7, v1, v5

    if-eqz v7, :cond_16

    sub-int/2addr v1, v5

    iput v1, v0, Lt9s;->v:I

    goto :goto_e

    :cond_16
    new-instance v0, Lt9s;

    invoke-direct {v0, p0, p2}, Lt9s;-><init>(Lq3q;Lmy9;)V

    :goto_e
    iget-object p0, v0, Lt9s;->u:Ljava/lang/Object;

    sget-object p2, Lm7a;->a:Lm7a;

    iget v1, v0, Lt9s;->v:I

    if-eqz v1, :cond_18

    if-ne v1, v4, :cond_17

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_f

    :cond_17
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_10

    :cond_18
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Ljg90;

    check-cast p1, Lci90;

    iget-object p0, p1, Lci90;->V:Le690;

    iput v4, v0, Lt9s;->v:I

    invoke-interface {v2, p0, v0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_19

    move-object v6, p2

    goto :goto_10

    :cond_19
    :goto_f
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_10
    return-object v6

    :pswitch_4
    instance-of v0, p2, Lm7s;

    if-eqz v0, :cond_1a

    move-object v0, p2

    check-cast v0, Lm7s;

    iget v7, v0, Lm7s;->v:I

    and-int v8, v7, v5

    if-eqz v8, :cond_1a

    sub-int/2addr v7, v5

    iput v7, v0, Lm7s;->v:I

    goto :goto_11

    :cond_1a
    new-instance v0, Lm7s;

    invoke-direct {v0, p0, p2}, Lm7s;-><init>(Lq3q;Lmy9;)V

    :goto_11
    iget-object p0, v0, Lm7s;->u:Ljava/lang/Object;

    sget-object p2, Lm7a;->a:Lm7a;

    iget v5, v0, Lm7s;->v:I

    if-eqz v5, :cond_1c

    if-ne v5, v4, :cond_1b

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_12

    :cond_1b
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_13

    :cond_1c
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lg4r;

    sget-object p0, Lg4r;->ON_DESTROY:Lg4r;

    if-ne p1, p0, :cond_1d

    move v1, v4

    :cond_1d
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    iput v4, v0, Lm7s;->v:I

    invoke-interface {v2, p0, v0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_1e

    move-object v6, p2

    goto :goto_13

    :cond_1e
    :goto_12
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_13
    return-object v6

    :pswitch_5
    instance-of v0, p2, Lysr;

    if-eqz v0, :cond_1f

    move-object v0, p2

    check-cast v0, Lysr;

    iget v1, v0, Lysr;->v:I

    and-int v7, v1, v5

    if-eqz v7, :cond_1f

    sub-int/2addr v1, v5

    iput v1, v0, Lysr;->v:I

    goto :goto_14

    :cond_1f
    new-instance v0, Lysr;

    invoke-direct {v0, p0, p2}, Lysr;-><init>(Lq3q;Lmy9;)V

    :goto_14
    iget-object p0, v0, Lysr;->u:Ljava/lang/Object;

    sget-object p2, Lm7a;->a:Lm7a;

    iget v1, v0, Lysr;->v:I

    if-eqz v1, :cond_21

    if-ne v1, v4, :cond_20

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_15

    :cond_20
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_16

    :cond_21
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Law20;

    invoke-virtual {p1}, Law20;->c()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    iput v4, v0, Lysr;->v:I

    invoke-interface {v2, p0, v0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_22

    move-object v6, p2

    goto :goto_16

    :cond_22
    :goto_15
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_16
    return-object v6

    :pswitch_6
    instance-of v0, p2, Lvor;

    if-eqz v0, :cond_23

    move-object v0, p2

    check-cast v0, Lvor;

    iget v1, v0, Lvor;->v:I

    and-int v7, v1, v5

    if-eqz v7, :cond_23

    sub-int/2addr v1, v5

    iput v1, v0, Lvor;->v:I

    goto :goto_17

    :cond_23
    new-instance v0, Lvor;

    invoke-direct {v0, p0, p2}, Lvor;-><init>(Lq3q;Lmy9;)V

    :goto_17
    iget-object p0, v0, Lvor;->u:Ljava/lang/Object;

    sget-object p2, Lm7a;->a:Lm7a;

    iget v1, v0, Lvor;->v:I

    if-eqz v1, :cond_25

    if-ne v1, v4, :cond_24

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_18

    :cond_24
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_19

    :cond_25
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Ltor;

    iget-object p0, p1, Ltor;->b:Ljava/util/ArrayList;

    iput v4, v0, Lvor;->v:I

    invoke-interface {v2, p0, v0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_26

    move-object v6, p2

    goto :goto_19

    :cond_26
    :goto_18
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_19
    return-object v6

    :pswitch_7
    instance-of v0, p2, Luor;

    if-eqz v0, :cond_27

    move-object v0, p2

    check-cast v0, Luor;

    iget v1, v0, Luor;->v:I

    and-int v7, v1, v5

    if-eqz v7, :cond_27

    sub-int/2addr v1, v5

    iput v1, v0, Luor;->v:I

    goto :goto_1a

    :cond_27
    new-instance v0, Luor;

    invoke-direct {v0, p0, p2}, Luor;-><init>(Lq3q;Lmy9;)V

    :goto_1a
    iget-object p0, v0, Luor;->u:Ljava/lang/Object;

    sget-object p2, Lm7a;->a:Lm7a;

    iget v1, v0, Luor;->v:I

    if-eqz v1, :cond_29

    if-ne v1, v4, :cond_28

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1b

    :cond_28
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1c

    :cond_29
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    move-object p0, p1

    check-cast p0, Ltor;

    iget-object p0, p0, Ltor;->a:Lqx80;

    sget-object v1, Lqx80;->a:Lqx80;

    if-ne p0, v1, :cond_2a

    iput v4, v0, Luor;->v:I

    invoke-interface {v2, p1, v0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_2a

    move-object v6, p2

    goto :goto_1c

    :cond_2a
    :goto_1b
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1c
    return-object v6

    :pswitch_8
    instance-of v0, p2, Lplr;

    if-eqz v0, :cond_2b

    move-object v0, p2

    check-cast v0, Lplr;

    iget v1, v0, Lplr;->v:I

    and-int v7, v1, v5

    if-eqz v7, :cond_2b

    sub-int/2addr v1, v5

    iput v1, v0, Lplr;->v:I

    goto :goto_1d

    :cond_2b
    new-instance v0, Lplr;

    invoke-direct {v0, p0, p2}, Lplr;-><init>(Lq3q;Lmy9;)V

    :goto_1d
    iget-object p0, v0, Lplr;->u:Ljava/lang/Object;

    sget-object p2, Lm7a;->a:Lm7a;

    iget v1, v0, Lplr;->v:I

    if-eqz v1, :cond_2d

    if-ne v1, v4, :cond_2c

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1e

    :cond_2c
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1f

    :cond_2d
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lcom/tango/socialgames/proto/DealerChangeEvent;

    invoke-virtual {p1}, Lcom/tango/socialgames/proto/DealerChangeEvent;->b()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_2e

    iput v4, v0, Lplr;->v:I

    invoke-interface {v2, p0, v0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_2e

    move-object v6, p2

    goto :goto_1f

    :cond_2e
    :goto_1e
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1f
    return-object v6

    :pswitch_9
    instance-of v0, p2, Lolr;

    if-eqz v0, :cond_2f

    move-object v0, p2

    check-cast v0, Lolr;

    iget v1, v0, Lolr;->v:I

    and-int v7, v1, v5

    if-eqz v7, :cond_2f

    sub-int/2addr v1, v5

    iput v1, v0, Lolr;->v:I

    goto :goto_20

    :cond_2f
    new-instance v0, Lolr;

    invoke-direct {v0, p0, p2}, Lolr;-><init>(Lq3q;Lmy9;)V

    :goto_20
    iget-object p0, v0, Lolr;->u:Ljava/lang/Object;

    sget-object p2, Lm7a;->a:Lm7a;

    iget v1, v0, Lolr;->v:I

    if-eqz v1, :cond_31

    if-ne v1, v4, :cond_30

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_21

    :cond_30
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_22

    :cond_31
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lcom/tango/socialgames/proto/SocialGamesLiveEvent;

    invoke-virtual {p1}, Lcom/tango/socialgames/proto/SocialGamesLiveEvent;->a()Lcom/tango/socialgames/proto/DealerChangeEvent;

    move-result-object p0

    if-eqz p0, :cond_32

    iput v4, v0, Lolr;->v:I

    invoke-interface {v2, p0, v0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_32

    move-object v6, p2

    goto :goto_22

    :cond_32
    :goto_21
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_22
    return-object v6

    :pswitch_a
    instance-of v0, p2, Lnlr;

    if-eqz v0, :cond_33

    move-object v0, p2

    check-cast v0, Lnlr;

    iget v1, v0, Lnlr;->v:I

    and-int v7, v1, v5

    if-eqz v7, :cond_33

    sub-int/2addr v1, v5

    iput v1, v0, Lnlr;->v:I

    goto :goto_23

    :cond_33
    new-instance v0, Lnlr;

    invoke-direct {v0, p0, p2}, Lnlr;-><init>(Lq3q;Lmy9;)V

    :goto_23
    iget-object p0, v0, Lnlr;->u:Ljava/lang/Object;

    sget-object p2, Lm7a;->a:Lm7a;

    iget v1, v0, Lnlr;->v:I

    if-eqz v1, :cond_35

    if-ne v1, v4, :cond_34

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_24

    :cond_34
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_25

    :cond_35
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Ldl5;

    sget-object p0, Lcom/tango/socialgames/proto/SocialGamesLiveEvent;->a:Ljr70;

    invoke-virtual {p0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Ldl5;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_36

    iput v4, v0, Lnlr;->v:I

    invoke-interface {v2, p0, v0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_36

    move-object v6, p2

    goto :goto_25

    :cond_36
    :goto_24
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_25
    return-object v6

    :pswitch_b
    instance-of v0, p2, Lmlr;

    if-eqz v0, :cond_37

    move-object v0, p2

    check-cast v0, Lmlr;

    iget v1, v0, Lmlr;->v:I

    and-int v7, v1, v5

    if-eqz v7, :cond_37

    sub-int/2addr v1, v5

    iput v1, v0, Lmlr;->v:I

    goto :goto_26

    :cond_37
    new-instance v0, Lmlr;

    invoke-direct {v0, p0, p2}, Lmlr;-><init>(Lq3q;Lmy9;)V

    :goto_26
    iget-object p0, v0, Lmlr;->u:Ljava/lang/Object;

    sget-object p2, Lm7a;->a:Lm7a;

    iget v1, v0, Lmlr;->v:I

    if-eqz v1, :cond_39

    if-ne v1, v4, :cond_38

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_27

    :cond_38
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_28

    :cond_39
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lcom/tango/stream/proto/social/v2/RichEventEntry;

    invoke-virtual {p1}, Lcom/tango/stream/proto/social/v2/RichEventEntry;->c()Ldl5;

    move-result-object p0

    if-eqz p0, :cond_3a

    iput v4, v0, Lmlr;->v:I

    invoke-interface {v2, p0, v0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_3a

    move-object v6, p2

    goto :goto_28

    :cond_3a
    :goto_27
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_28
    return-object v6

    :pswitch_c
    instance-of v0, p2, Lllr;

    if-eqz v0, :cond_3b

    move-object v0, p2

    check-cast v0, Lllr;

    iget v1, v0, Lllr;->v:I

    and-int v7, v1, v5

    if-eqz v7, :cond_3b

    sub-int/2addr v1, v5

    iput v1, v0, Lllr;->v:I

    goto :goto_29

    :cond_3b
    new-instance v0, Lllr;

    invoke-direct {v0, p0, p2}, Lllr;-><init>(Lq3q;Lmy9;)V

    :goto_29
    iget-object p0, v0, Lllr;->u:Ljava/lang/Object;

    sget-object p2, Lm7a;->a:Lm7a;

    iget v1, v0, Lllr;->v:I

    if-eqz v1, :cond_3d

    if-ne v1, v4, :cond_3c

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2a

    :cond_3c
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_2b

    :cond_3d
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Ljava/util/List;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_3e

    iput v4, v0, Lllr;->v:I

    invoke-interface {v2, p0, v0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_3e

    move-object v6, p2

    goto :goto_2b

    :cond_3e
    :goto_2a
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2b
    return-object v6

    :pswitch_d
    instance-of v0, p2, Lklr;

    if-eqz v0, :cond_3f

    move-object v0, p2

    check-cast v0, Lklr;

    iget v1, v0, Lklr;->v:I

    and-int v7, v1, v5

    if-eqz v7, :cond_3f

    sub-int/2addr v1, v5

    iput v1, v0, Lklr;->v:I

    goto :goto_2c

    :cond_3f
    new-instance v0, Lklr;

    invoke-direct {v0, p0, p2}, Lklr;-><init>(Lq3q;Lmy9;)V

    :goto_2c
    iget-object p0, v0, Lklr;->u:Ljava/lang/Object;

    sget-object p2, Lm7a;->a:Lm7a;

    iget v1, v0, Lklr;->v:I

    if-eqz v1, :cond_41

    if-ne v1, v4, :cond_40

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2d

    :cond_40
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_2e

    :cond_41
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lcom/tango/stream/proto/social/v2/RichFragment;

    invoke-virtual {p1}, Lcom/tango/stream/proto/social/v2/RichFragment;->A()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_42

    iput v4, v0, Lklr;->v:I

    invoke-interface {v2, p0, v0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_42

    move-object v6, p2

    goto :goto_2e

    :cond_42
    :goto_2d
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2e
    return-object v6

    :pswitch_e
    instance-of v0, p2, Ldir;

    if-eqz v0, :cond_43

    move-object v0, p2

    check-cast v0, Ldir;

    iget v1, v0, Ldir;->v:I

    and-int v7, v1, v5

    if-eqz v7, :cond_43

    sub-int/2addr v1, v5

    iput v1, v0, Ldir;->v:I

    goto :goto_2f

    :cond_43
    new-instance v0, Ldir;

    invoke-direct {v0, p0, p2}, Ldir;-><init>(Lq3q;Lmy9;)V

    :goto_2f
    iget-object p0, v0, Ldir;->u:Ljava/lang/Object;

    sget-object p2, Lm7a;->a:Lm7a;

    iget v1, v0, Ldir;->v:I

    if-eqz v1, :cond_45

    if-ne v1, v4, :cond_44

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_30

    :cond_44
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_31

    :cond_45
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Ld9n;

    if-eqz p1, :cond_46

    iget-object v6, p1, Ld9n;->c:Ljava/lang/CharSequence;

    :cond_46
    if-eqz v6, :cond_47

    iput v4, v0, Ldir;->v:I

    invoke-interface {v2, v6, v0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_47

    move-object v6, p2

    goto :goto_31

    :cond_47
    :goto_30
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_31
    return-object v6

    :pswitch_f
    instance-of v0, p2, Lbir;

    if-eqz v0, :cond_48

    move-object v0, p2

    check-cast v0, Lbir;

    iget v1, v0, Lbir;->v:I

    and-int v7, v1, v5

    if-eqz v7, :cond_48

    sub-int/2addr v1, v5

    iput v1, v0, Lbir;->v:I

    goto :goto_32

    :cond_48
    new-instance v0, Lbir;

    invoke-direct {v0, p0, p2}, Lbir;-><init>(Lq3q;Lmy9;)V

    :goto_32
    iget-object p0, v0, Lbir;->u:Ljava/lang/Object;

    sget-object p2, Lm7a;->a:Lm7a;

    iget v1, v0, Lbir;->v:I

    if-eqz v1, :cond_4a

    if-ne v1, v4, :cond_49

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_33

    :cond_49
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_34

    :cond_4a
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lqhr;

    instance-of p0, p1, Lnhr;

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    iput v4, v0, Lbir;->v:I

    invoke-interface {v2, p0, v0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_4b

    move-object v6, p2

    goto :goto_34

    :cond_4b
    :goto_33
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_34
    return-object v6

    :pswitch_10
    instance-of v0, p2, Lzhr;

    if-eqz v0, :cond_4c

    move-object v0, p2

    check-cast v0, Lzhr;

    iget v1, v0, Lzhr;->v:I

    and-int v7, v1, v5

    if-eqz v7, :cond_4c

    sub-int/2addr v1, v5

    iput v1, v0, Lzhr;->v:I

    goto :goto_35

    :cond_4c
    new-instance v0, Lzhr;

    invoke-direct {v0, p0, p2}, Lzhr;-><init>(Lq3q;Lmy9;)V

    :goto_35
    iget-object p0, v0, Lzhr;->u:Ljava/lang/Object;

    sget-object p2, Lm7a;->a:Lm7a;

    iget v1, v0, Lzhr;->v:I

    if-eqz v1, :cond_4e

    if-ne v1, v4, :cond_4d

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_36

    :cond_4d
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_37

    :cond_4e
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lqhr;

    instance-of p0, p1, Lmhr;

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    iput v4, v0, Lzhr;->v:I

    invoke-interface {v2, p0, v0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_4f

    move-object v6, p2

    goto :goto_37

    :cond_4f
    :goto_36
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_37
    return-object v6

    :pswitch_11
    instance-of v0, p2, Lyhr;

    if-eqz v0, :cond_50

    move-object v0, p2

    check-cast v0, Lyhr;

    iget v1, v0, Lyhr;->v:I

    and-int v7, v1, v5

    if-eqz v7, :cond_50

    sub-int/2addr v1, v5

    iput v1, v0, Lyhr;->v:I

    goto :goto_38

    :cond_50
    new-instance v0, Lyhr;

    invoke-direct {v0, p0, p2}, Lyhr;-><init>(Lq3q;Lmy9;)V

    :goto_38
    iget-object p0, v0, Lyhr;->u:Ljava/lang/Object;

    sget-object p2, Lm7a;->a:Lm7a;

    iget v1, v0, Lyhr;->v:I

    if-eqz v1, :cond_52

    if-ne v1, v4, :cond_51

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_39

    :cond_51
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3a

    :cond_52
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lqhr;

    instance-of p0, p1, Lphr;

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    iput v4, v0, Lyhr;->v:I

    invoke-interface {v2, p0, v0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_53

    move-object v6, p2

    goto :goto_3a

    :cond_53
    :goto_39
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3a
    return-object v6

    :pswitch_12
    instance-of v0, p2, Luhr;

    if-eqz v0, :cond_54

    move-object v0, p2

    check-cast v0, Luhr;

    iget v1, v0, Luhr;->v:I

    and-int v7, v1, v5

    if-eqz v7, :cond_54

    sub-int/2addr v1, v5

    iput v1, v0, Luhr;->v:I

    goto :goto_3b

    :cond_54
    new-instance v0, Luhr;

    invoke-direct {v0, p0, p2}, Luhr;-><init>(Lq3q;Lmy9;)V

    :goto_3b
    iget-object p0, v0, Luhr;->u:Ljava/lang/Object;

    sget-object p2, Lm7a;->a:Lm7a;

    iget v1, v0, Luhr;->v:I

    if-eqz v1, :cond_56

    if-ne v1, v4, :cond_55

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3c

    :cond_55
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3d

    :cond_56
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    instance-of p0, p1, Lnhr;

    if-eqz p0, :cond_57

    iput v4, v0, Luhr;->v:I

    invoke-interface {v2, p1, v0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_57

    move-object v6, p2

    goto :goto_3d

    :cond_57
    :goto_3c
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3d
    return-object v6

    :pswitch_13
    instance-of v0, p2, Lthr;

    if-eqz v0, :cond_58

    move-object v0, p2

    check-cast v0, Lthr;

    iget v1, v0, Lthr;->v:I

    and-int v7, v1, v5

    if-eqz v7, :cond_58

    sub-int/2addr v1, v5

    iput v1, v0, Lthr;->v:I

    goto :goto_3e

    :cond_58
    new-instance v0, Lthr;

    invoke-direct {v0, p0, p2}, Lthr;-><init>(Lq3q;Lmy9;)V

    :goto_3e
    iget-object p0, v0, Lthr;->u:Ljava/lang/Object;

    sget-object p2, Lm7a;->a:Lm7a;

    iget v1, v0, Lthr;->v:I

    if-eqz v1, :cond_5a

    if-ne v1, v4, :cond_59

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3f

    :cond_59
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_40

    :cond_5a
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    instance-of p0, p1, Lmhr;

    if-eqz p0, :cond_5b

    iput v4, v0, Lthr;->v:I

    invoke-interface {v2, p1, v0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_5b

    move-object v6, p2

    goto :goto_40

    :cond_5b
    :goto_3f
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_40
    return-object v6

    :pswitch_14
    instance-of v0, p2, Lshr;

    if-eqz v0, :cond_5c

    move-object v0, p2

    check-cast v0, Lshr;

    iget v1, v0, Lshr;->v:I

    and-int v7, v1, v5

    if-eqz v7, :cond_5c

    sub-int/2addr v1, v5

    iput v1, v0, Lshr;->v:I

    goto :goto_41

    :cond_5c
    new-instance v0, Lshr;

    invoke-direct {v0, p0, p2}, Lshr;-><init>(Lq3q;Lmy9;)V

    :goto_41
    iget-object p0, v0, Lshr;->u:Ljava/lang/Object;

    sget-object p2, Lm7a;->a:Lm7a;

    iget v1, v0, Lshr;->v:I

    if-eqz v1, :cond_5e

    if-ne v1, v4, :cond_5d

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_42

    :cond_5d
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_43

    :cond_5e
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    instance-of p0, p1, Lphr;

    if-eqz p0, :cond_5f

    iput v4, v0, Lshr;->v:I

    invoke-interface {v2, p1, v0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_5f

    move-object v6, p2

    goto :goto_43

    :cond_5f
    :goto_42
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_43
    return-object v6

    :pswitch_15
    instance-of v0, p2, Lw1r;

    if-eqz v0, :cond_60

    move-object v0, p2

    check-cast v0, Lw1r;

    iget v7, v0, Lw1r;->v:I

    and-int v8, v7, v5

    if-eqz v8, :cond_60

    sub-int/2addr v7, v5

    iput v7, v0, Lw1r;->v:I

    goto :goto_44

    :cond_60
    new-instance v0, Lw1r;

    invoke-direct {v0, p0, p2}, Lw1r;-><init>(Lq3q;Lmy9;)V

    :goto_44
    iget-object p0, v0, Lw1r;->u:Ljava/lang/Object;

    sget-object p2, Lm7a;->a:Lm7a;

    iget v5, v0, Lw1r;->v:I

    if-eqz v5, :cond_62

    if-ne v5, v4, :cond_61

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_45

    :cond_61
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_46

    :cond_62
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Led10;

    if-eqz p1, :cond_63

    move v1, v4

    :cond_63
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    iput v4, v0, Lw1r;->v:I

    invoke-interface {v2, p0, v0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_64

    move-object v6, p2

    goto :goto_46

    :cond_64
    :goto_45
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_46
    return-object v6

    :pswitch_16
    instance-of v0, p2, Liyq;

    if-eqz v0, :cond_65

    move-object v0, p2

    check-cast v0, Liyq;

    iget v1, v0, Liyq;->v:I

    and-int v7, v1, v5

    if-eqz v7, :cond_65

    sub-int/2addr v1, v5

    iput v1, v0, Liyq;->v:I

    goto :goto_47

    :cond_65
    new-instance v0, Liyq;

    invoke-direct {v0, p0, p2}, Liyq;-><init>(Lq3q;Lmy9;)V

    :goto_47
    iget-object p0, v0, Liyq;->u:Ljava/lang/Object;

    sget-object p2, Lm7a;->a:Lm7a;

    iget v1, v0, Liyq;->v:I

    if-eqz v1, :cond_67

    if-ne v1, v4, :cond_66

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_48

    :cond_66
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_49

    :cond_67
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    move-object p0, p1

    check-cast p0, Ljava/util/List;

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_68

    iput v4, v0, Liyq;->v:I

    invoke-interface {v2, p1, v0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_68

    move-object v6, p2

    goto :goto_49

    :cond_68
    :goto_48
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_49
    return-object v6

    :pswitch_17
    instance-of v0, p2, Ltkq;

    if-eqz v0, :cond_69

    move-object v0, p2

    check-cast v0, Ltkq;

    iget v1, v0, Ltkq;->v:I

    and-int v7, v1, v5

    if-eqz v7, :cond_69

    sub-int/2addr v1, v5

    iput v1, v0, Ltkq;->v:I

    goto :goto_4a

    :cond_69
    new-instance v0, Ltkq;

    invoke-direct {v0, p0, p2}, Ltkq;-><init>(Lq3q;Lmy9;)V

    :goto_4a
    iget-object p0, v0, Ltkq;->u:Ljava/lang/Object;

    sget-object p2, Lm7a;->a:Lm7a;

    iget v1, v0, Ltkq;->v:I

    if-eqz v1, :cond_6b

    if-ne v1, v4, :cond_6a

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4b

    :cond_6a
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_4c

    :cond_6b
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    move-object p0, p1

    check-cast p0, Lmfp;

    instance-of v1, p0, Lkfp;

    if-nez v1, :cond_6c

    instance-of p0, p0, Llfp;

    if-eqz p0, :cond_6d

    :cond_6c
    iput v4, v0, Ltkq;->v:I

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

    :pswitch_18
    instance-of v0, p2, Leiq;

    if-eqz v0, :cond_6e

    move-object v0, p2

    check-cast v0, Leiq;

    iget v1, v0, Leiq;->v:I

    and-int v7, v1, v5

    if-eqz v7, :cond_6e

    sub-int/2addr v1, v5

    iput v1, v0, Leiq;->v:I

    goto :goto_4d

    :cond_6e
    new-instance v0, Leiq;

    invoke-direct {v0, p0, p2}, Leiq;-><init>(Lq3q;Lmy9;)V

    :goto_4d
    iget-object p0, v0, Leiq;->u:Ljava/lang/Object;

    sget-object p2, Lm7a;->a:Lm7a;

    iget v1, v0, Leiq;->v:I

    if-eqz v1, :cond_70

    if-ne v1, v4, :cond_6f

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_50

    :cond_6f
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_51

    :cond_70
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lme/tango/cashier/v4/cashier/domain/entity/cashier/CashierError;

    if-eqz p1, :cond_75

    instance-of p0, p1, Lme/tango/cashier/v4/cashier/domain/entity/cashier/CashierError$NoInternet;

    if-eqz p0, :cond_71

    const-string p0, "No internet connection"

    goto :goto_4f

    :cond_71
    instance-of p0, p1, Lme/tango/cashier/v4/cashier/domain/entity/cashier/CashierError$Unknown;

    if-nez p0, :cond_74

    instance-of p0, p1, Lme/tango/cashier/v4/cashier/domain/entity/cashier/CashierError$NoPropositions;

    if-nez p0, :cond_74

    instance-of p0, p1, Lme/tango/cashier/v4/cashier/domain/entity/cashier/CashierError$ParsingError;

    if-nez p0, :cond_74

    instance-of p0, p1, Lme/tango/cashier/v4/cashier/domain/entity/cashier/CashierError$OffersProcessingError;

    if-nez p0, :cond_74

    instance-of p0, p1, Lme/tango/cashier/v4/cashier/domain/entity/cashier/CashierError$NoFallbackOffersFromConfiguration;

    if-eqz p0, :cond_72

    goto :goto_4e

    :cond_72
    instance-of p0, p1, Lme/tango/cashier/v4/cashier/domain/entity/cashier/CashierError$PersistenceError;

    if-eqz p0, :cond_73

    move-object p0, v6

    goto :goto_4f

    :cond_73
    invoke-static {}, Ln5h;->c()V

    goto :goto_51

    :cond_74
    :goto_4e
    const-string p0, "Unknown error occurred"

    :goto_4f
    if-eqz p0, :cond_75

    new-instance v6, Lmf6;

    new-instance p1, Le4c0;

    invoke-direct {p1, p0}, Le4c0;-><init>(Ljava/lang/String;)V

    invoke-direct {v6, p1}, Lmf6;-><init>(Lf4c0;)V

    :cond_75
    if-eqz v6, :cond_76

    iput v4, v0, Leiq;->v:I

    invoke-interface {v2, v6, v0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_76

    move-object v6, p2

    goto :goto_51

    :cond_76
    :goto_50
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_51
    return-object v6

    :pswitch_19
    instance-of v0, p2, Lciq;

    if-eqz v0, :cond_77

    move-object v0, p2

    check-cast v0, Lciq;

    iget v1, v0, Lciq;->v:I

    and-int v7, v1, v5

    if-eqz v7, :cond_77

    sub-int/2addr v1, v5

    iput v1, v0, Lciq;->v:I

    goto :goto_52

    :cond_77
    new-instance v0, Lciq;

    invoke-direct {v0, p0, p2}, Lciq;-><init>(Lq3q;Lmy9;)V

    :goto_52
    iget-object p0, v0, Lciq;->u:Ljava/lang/Object;

    sget-object p2, Lm7a;->a:Lm7a;

    iget v1, v0, Lciq;->v:I

    if-eqz v1, :cond_79

    if-ne v1, v4, :cond_78

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_53

    :cond_78
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_54

    :cond_79
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lzhq;

    iget-boolean p0, p1, Lzhq;->b:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    iput v4, v0, Lciq;->v:I

    invoke-interface {v2, p0, v0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_7a

    move-object v6, p2

    goto :goto_54

    :cond_7a
    :goto_53
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_54
    return-object v6

    :pswitch_1a
    instance-of v0, p2, Lkhq;

    if-eqz v0, :cond_7b

    move-object v0, p2

    check-cast v0, Lkhq;

    iget v1, v0, Lkhq;->v:I

    and-int v7, v1, v5

    if-eqz v7, :cond_7b

    sub-int/2addr v1, v5

    iput v1, v0, Lkhq;->v:I

    goto :goto_55

    :cond_7b
    new-instance v0, Lkhq;

    invoke-direct {v0, p0, p2}, Lkhq;-><init>(Lq3q;Lmy9;)V

    :goto_55
    iget-object p0, v0, Lkhq;->u:Ljava/lang/Object;

    sget-object p2, Lm7a;->a:Lm7a;

    iget v1, v0, Lkhq;->v:I

    if-eqz v1, :cond_7d

    if-ne v1, v4, :cond_7c

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_56

    :cond_7c
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_57

    :cond_7d
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lvc6;

    if-eqz p1, :cond_7e

    iget-object v6, p1, Lvc6;->e:Lzd6;

    :cond_7e
    if-eqz v6, :cond_7f

    iput v4, v0, Lkhq;->v:I

    invoke-interface {v2, v6, v0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_7f

    move-object v6, p2

    goto :goto_57

    :cond_7f
    :goto_56
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_57
    return-object v6

    :pswitch_1b
    instance-of v0, p2, Lt4q;

    if-eqz v0, :cond_80

    move-object v0, p2

    check-cast v0, Lt4q;

    iget v1, v0, Lt4q;->v:I

    and-int v7, v1, v5

    if-eqz v7, :cond_80

    sub-int/2addr v1, v5

    iput v1, v0, Lt4q;->v:I

    goto :goto_58

    :cond_80
    new-instance v0, Lt4q;

    invoke-direct {v0, p0, p2}, Lt4q;-><init>(Lq3q;Lmy9;)V

    :goto_58
    iget-object p0, v0, Lt4q;->u:Ljava/lang/Object;

    sget-object p2, Lm7a;->a:Lm7a;

    iget v1, v0, Lt4q;->v:I

    if-eqz v1, :cond_82

    if-ne v1, v4, :cond_81

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_5a

    :cond_81
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_5b

    :cond_82
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lne80;

    instance-of p0, p1, Lyd80;

    if-eqz p0, :cond_83

    sget-object p0, Ll670;->a:Ll670;

    goto :goto_59

    :cond_83
    instance-of p0, p1, Lae80;

    if-eqz p0, :cond_84

    new-instance p0, Lm670;

    check-cast p1, Lae80;

    iget-object p1, p1, Lae80;->a:Llqg;

    invoke-direct {p0, p1}, Lm670;-><init>(Llqg;)V

    goto :goto_59

    :cond_84
    sget-object p0, Lhe80;->a:Lhe80;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_86

    sget-object p0, Ln670;->a:Ln670;

    :goto_59
    iput v4, v0, Lt4q;->v:I

    invoke-interface {v2, p0, v0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_85

    move-object v6, p2

    goto :goto_5b

    :cond_85
    :goto_5a
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_5b

    :cond_86
    invoke-static {}, Ln5h;->c()V

    :goto_5b
    return-object v6

    :pswitch_1c
    instance-of v0, p2, Lp3q;

    if-eqz v0, :cond_87

    move-object v0, p2

    check-cast v0, Lp3q;

    iget v1, v0, Lp3q;->v:I

    and-int v7, v1, v5

    if-eqz v7, :cond_87

    sub-int/2addr v1, v5

    iput v1, v0, Lp3q;->v:I

    goto :goto_5c

    :cond_87
    new-instance v0, Lp3q;

    invoke-direct {v0, p0, p2}, Lp3q;-><init>(Lq3q;Lmy9;)V

    :goto_5c
    iget-object p0, v0, Lp3q;->u:Ljava/lang/Object;

    sget-object p2, Lm7a;->a:Lm7a;

    iget v1, v0, Lp3q;->v:I

    if-eqz v1, :cond_89

    if-ne v1, v4, :cond_88

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_5e

    :cond_88
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_5f

    :cond_89
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lc350;

    instance-of p0, p1, La350;

    if-eqz p0, :cond_8a

    new-instance v6, Lea00;

    check-cast p1, La350;

    iget-object p0, p1, La350;->a:Ljava/lang/String;

    invoke-direct {v6, p0}, Lea00;-><init>(Ljava/lang/String;)V

    goto :goto_5d

    :cond_8a
    instance-of p0, p1, Lb350;

    if-eqz p0, :cond_8c

    :goto_5d
    if-eqz v6, :cond_8b

    iput v4, v0, Lp3q;->v:I

    invoke-interface {v2, v6, v0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_8b

    move-object v6, p2

    goto :goto_5f

    :cond_8b
    :goto_5e
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_5f

    :cond_8c
    invoke-static {}, Ln5h;->c()V

    :goto_5f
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
