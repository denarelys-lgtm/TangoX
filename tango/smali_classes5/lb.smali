.class public final Llb;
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

    iput p2, p0, Llb;->a:I

    iput-object p1, p0, Llb;->b:Lurj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lurj;Ltp;I)V
    .locals 0

    .line 8
    iput p3, p0, Llb;->a:I

    iput-object p1, p0, Llb;->b:Lurj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Llb;->a:I

    const/4 v1, 0x0

    const-string v2, " payload="

    iget-object v3, p0, Llb;->b:Lurj;

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    const/high16 v5, -0x80000000

    const/4 v6, 0x1

    const/4 v7, 0x0

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Lrz0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lrz0;

    iget v1, v0, Lrz0;->v:I

    and-int v2, v1, v5

    if-eqz v2, :cond_0

    sub-int/2addr v1, v5

    iput v1, v0, Lrz0;->v:I

    goto :goto_0

    :cond_0
    new-instance v0, Lrz0;

    invoke-direct {v0, p0, p2}, Lrz0;-><init>(Llb;Lmy9;)V

    :goto_0
    iget-object p0, v0, Lrz0;->u:Ljava/lang/Object;

    sget-object p2, Lm7a;->a:Lm7a;

    iget v1, v0, Lrz0;->v:I

    if-eqz v1, :cond_2

    if-ne v1, v6, :cond_1

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Ljg90;

    check-cast p1, Lci90;

    iget p0, p1, Lci90;->M:I

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    iput v6, v0, Lrz0;->v:I

    invoke-interface {v3, p1, v0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_3

    move-object v7, p2

    goto :goto_2

    :cond_3
    :goto_1
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object v7

    :pswitch_0
    instance-of v0, p2, Lot0;

    if-eqz v0, :cond_4

    move-object v0, p2

    check-cast v0, Lot0;

    iget v1, v0, Lot0;->v:I

    and-int v2, v1, v5

    if-eqz v2, :cond_4

    sub-int/2addr v1, v5

    iput v1, v0, Lot0;->v:I

    goto :goto_3

    :cond_4
    new-instance v0, Lot0;

    invoke-direct {v0, p0, p2}, Lot0;-><init>(Llb;Lmy9;)V

    :goto_3
    iget-object p0, v0, Lot0;->u:Ljava/lang/Object;

    sget-object p2, Lm7a;->a:Lm7a;

    iget v1, v0, Lot0;->v:I

    if-eqz v1, :cond_6

    if-ne v1, v6, :cond_5

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_5

    :cond_5
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_6

    :cond_6
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lys0;

    instance-of p0, p1, Lvs0;

    if-eqz p0, :cond_7

    sget-object p0, Lgw6;->d:Lgw6;

    goto :goto_4

    :cond_7
    instance-of p0, p1, Lws0;

    if-eqz p0, :cond_8

    sget-object p0, Lgw6;->c:Lgw6;

    goto :goto_4

    :cond_8
    instance-of p0, p1, Lxs0;

    if-eqz p0, :cond_a

    sget-object p0, Lgw6;->b:Lgw6;

    :goto_4
    iput v6, v0, Lot0;->v:I

    invoke-interface {v3, p0, v0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_9

    move-object v7, p2

    goto :goto_6

    :cond_9
    :goto_5
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_6

    :cond_a
    invoke-static {}, Ln5h;->c()V

    :goto_6
    return-object v7

    :pswitch_1
    instance-of v0, p2, Lct0;

    if-eqz v0, :cond_b

    move-object v0, p2

    check-cast v0, Lct0;

    iget v1, v0, Lct0;->v:I

    and-int v2, v1, v5

    if-eqz v2, :cond_b

    sub-int/2addr v1, v5

    iput v1, v0, Lct0;->v:I

    goto :goto_7

    :cond_b
    new-instance v0, Lct0;

    invoke-direct {v0, p0, p2}, Lct0;-><init>(Llb;Lmy9;)V

    :goto_7
    iget-object p0, v0, Lct0;->u:Ljava/lang/Object;

    sget-object p2, Lm7a;->a:Lm7a;

    iget v1, v0, Lct0;->v:I

    if-eqz v1, :cond_d

    if-ne v1, v6, :cond_c

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_9

    :cond_c
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_a

    :cond_d
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lus0;

    instance-of p0, p1, Lrs0;

    if-eqz p0, :cond_e

    sget-object p0, Lgw6;->d:Lgw6;

    goto :goto_8

    :cond_e
    instance-of p0, p1, Lss0;

    if-eqz p0, :cond_f

    sget-object p0, Lgw6;->c:Lgw6;

    goto :goto_8

    :cond_f
    instance-of p0, p1, Lts0;

    if-eqz p0, :cond_11

    sget-object p0, Lgw6;->b:Lgw6;

    :goto_8
    iput v6, v0, Lct0;->v:I

    invoke-interface {v3, p0, v0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_10

    move-object v7, p2

    goto :goto_a

    :cond_10
    :goto_9
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_a

    :cond_11
    invoke-static {}, Ln5h;->c()V

    :goto_a
    return-object v7

    :pswitch_2
    instance-of v0, p2, Lcl0;

    if-eqz v0, :cond_12

    move-object v0, p2

    check-cast v0, Lcl0;

    iget v2, v0, Lcl0;->v:I

    and-int v8, v2, v5

    if-eqz v8, :cond_12

    sub-int/2addr v2, v5

    iput v2, v0, Lcl0;->v:I

    goto :goto_b

    :cond_12
    new-instance v0, Lcl0;

    invoke-direct {v0, p0, p2}, Lcl0;-><init>(Llb;Lmy9;)V

    :goto_b
    iget-object p0, v0, Lcl0;->u:Ljava/lang/Object;

    sget-object p2, Lm7a;->a:Lm7a;

    iget v2, v0, Lcl0;->v:I

    if-eqz v2, :cond_14

    if-ne v2, v6, :cond_13

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_c

    :cond_13
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_d

    :cond_14
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lck0;

    if-eqz p1, :cond_15

    iget v1, p1, Lck0;->c:I

    :cond_15
    new-instance p0, Ljava/lang/Integer;

    invoke-direct {p0, v1}, Ljava/lang/Integer;-><init>(I)V

    iput v6, v0, Lcl0;->v:I

    invoke-interface {v3, p0, v0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_16

    move-object v7, p2

    goto :goto_d

    :cond_16
    :goto_c
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_d
    return-object v7

    :pswitch_3
    instance-of v0, p2, Lvk0;

    if-eqz v0, :cond_17

    move-object v0, p2

    check-cast v0, Lvk0;

    iget v1, v0, Lvk0;->v:I

    and-int v2, v1, v5

    if-eqz v2, :cond_17

    sub-int/2addr v1, v5

    iput v1, v0, Lvk0;->v:I

    goto :goto_e

    :cond_17
    new-instance v0, Lvk0;

    invoke-direct {v0, p0, p2}, Lvk0;-><init>(Llb;Lmy9;)V

    :goto_e
    iget-object p0, v0, Lvk0;->u:Ljava/lang/Object;

    sget-object p2, Lm7a;->a:Lm7a;

    iget v1, v0, Lvk0;->v:I

    if-eqz v1, :cond_19

    if-ne v1, v6, :cond_18

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_f

    :cond_18
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_10

    :cond_19
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    move-object p0, p1

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    const/4 v1, -0x1

    if-eq p0, v1, :cond_1a

    iput v6, v0, Lvk0;->v:I

    invoke-interface {v3, p1, v0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_1a

    move-object v7, p2

    goto :goto_10

    :cond_1a
    :goto_f
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_10
    return-object v7

    :pswitch_4
    instance-of v0, p2, Lmk0;

    if-eqz v0, :cond_1b

    move-object v0, p2

    check-cast v0, Lmk0;

    iget v2, v0, Lmk0;->v:I

    and-int v8, v2, v5

    if-eqz v8, :cond_1b

    sub-int/2addr v2, v5

    iput v2, v0, Lmk0;->v:I

    goto :goto_11

    :cond_1b
    new-instance v0, Lmk0;

    invoke-direct {v0, p0, p2}, Lmk0;-><init>(Llb;Lmy9;)V

    :goto_11
    iget-object p0, v0, Lmk0;->u:Ljava/lang/Object;

    sget-object p2, Lm7a;->a:Lm7a;

    iget v2, v0, Lmk0;->v:I

    if-eqz v2, :cond_1d

    if-ne v2, v6, :cond_1c

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_12

    :cond_1c
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_13

    :cond_1d
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lck0;

    if-nez p1, :cond_1e

    move v1, v6

    :cond_1e
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    iput v6, v0, Lmk0;->v:I

    invoke-interface {v3, p0, v0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_1f

    move-object v7, p2

    goto :goto_13

    :cond_1f
    :goto_12
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_13
    return-object v7

    :pswitch_5
    instance-of v0, p2, Lq60;

    if-eqz v0, :cond_20

    move-object v0, p2

    check-cast v0, Lq60;

    iget v2, v0, Lq60;->v:I

    and-int v8, v2, v5

    if-eqz v8, :cond_20

    sub-int/2addr v2, v5

    iput v2, v0, Lq60;->v:I

    goto :goto_14

    :cond_20
    new-instance v0, Lq60;

    invoke-direct {v0, p0, p2}, Lq60;-><init>(Llb;Lmy9;)V

    :goto_14
    iget-object p0, v0, Lq60;->u:Ljava/lang/Object;

    sget-object p2, Lm7a;->a:Lm7a;

    iget v2, v0, Lq60;->v:I

    if-eqz v2, :cond_22

    if-ne v2, v6, :cond_21

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_15

    :cond_21
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_16

    :cond_22
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Ldfz;

    iget-object p0, p1, Ldfz;->e:Lsyf0;

    if-eqz p0, :cond_23

    iget-object v7, p0, Lsyf0;->a:Leyf0;

    :cond_23
    if-eqz v7, :cond_24

    move v1, v6

    :cond_24
    xor-int/lit8 p0, v1, 0x1

    iget-object p1, p1, Ldfz;->f:Lfiz;

    iget-object p1, p1, Lfiz;->a:Lpgz;

    iget-object p1, p1, Lpgz;->h:Lysx;

    invoke-static {p1}, Ljhb;->P(Lysx;)Lltx;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, p0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput v6, v0, Lq60;->v:I

    invoke-interface {v3, v1, v0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_25

    move-object v7, p2

    goto :goto_16

    :cond_25
    :goto_15
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_16
    return-object v7

    :pswitch_6
    instance-of v0, p2, Lo60;

    if-eqz v0, :cond_26

    move-object v0, p2

    check-cast v0, Lo60;

    iget v1, v0, Lo60;->v:I

    and-int v2, v1, v5

    if-eqz v2, :cond_26

    sub-int/2addr v1, v5

    iput v1, v0, Lo60;->v:I

    goto :goto_17

    :cond_26
    new-instance v0, Lo60;

    invoke-direct {v0, p0, p2}, Lo60;-><init>(Llb;Lmy9;)V

    :goto_17
    iget-object p0, v0, Lo60;->u:Ljava/lang/Object;

    sget-object p2, Lm7a;->a:Lm7a;

    iget v1, v0, Lo60;->v:I

    if-eqz v1, :cond_28

    if-ne v1, v6, :cond_27

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_18

    :cond_27
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_19

    :cond_28
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    instance-of p0, p1, Ldfz;

    if-eqz p0, :cond_29

    iput v6, v0, Lo60;->v:I

    invoke-interface {v3, p1, v0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_29

    move-object v7, p2

    goto :goto_19

    :cond_29
    :goto_18
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_19
    return-object v7

    :pswitch_7
    instance-of v0, p2, Ln60;

    if-eqz v0, :cond_2a

    move-object v0, p2

    check-cast v0, Ln60;

    iget v1, v0, Ln60;->v:I

    and-int v2, v1, v5

    if-eqz v2, :cond_2a

    sub-int/2addr v1, v5

    iput v1, v0, Ln60;->v:I

    goto :goto_1a

    :cond_2a
    new-instance v0, Ln60;

    invoke-direct {v0, p0, p2}, Ln60;-><init>(Llb;Lmy9;)V

    :goto_1a
    iget-object p0, v0, Ln60;->u:Ljava/lang/Object;

    sget-object p2, Lm7a;->a:Lm7a;

    iget v1, v0, Ln60;->v:I

    if-eqz v1, :cond_2c

    if-ne v1, v6, :cond_2b

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1b

    :cond_2b
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1c

    :cond_2c
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    instance-of p0, p1, Ldfz;

    if-eqz p0, :cond_2d

    iput v6, v0, Ln60;->v:I

    invoke-interface {v3, p1, v0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_2d

    move-object v7, p2

    goto :goto_1c

    :cond_2d
    :goto_1b
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1c
    return-object v7

    :pswitch_8
    instance-of v0, p2, Lhz;

    if-eqz v0, :cond_2e

    move-object v0, p2

    check-cast v0, Lhz;

    iget v1, v0, Lhz;->v:I

    and-int v2, v1, v5

    if-eqz v2, :cond_2e

    sub-int/2addr v1, v5

    iput v1, v0, Lhz;->v:I

    goto :goto_1d

    :cond_2e
    new-instance v0, Lhz;

    invoke-direct {v0, p0, p2}, Lhz;-><init>(Llb;Lmy9;)V

    :goto_1d
    iget-object p0, v0, Lhz;->u:Ljava/lang/Object;

    sget-object p2, Lm7a;->a:Lm7a;

    iget v1, v0, Lhz;->v:I

    if-eqz v1, :cond_30

    if-ne v1, v6, :cond_2f

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1e

    :cond_2f
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1f

    :cond_30
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    move-object p0, p1

    check-cast p0, Lpc8;

    iget-object p0, p0, Lpc8;->a:Laes;

    instance-of p0, p0, Lzds;

    if-eqz p0, :cond_31

    iput v6, v0, Lhz;->v:I

    invoke-interface {v3, p1, v0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_31

    move-object v7, p2

    goto :goto_1f

    :cond_31
    :goto_1e
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1f
    return-object v7

    :pswitch_9
    instance-of v0, p2, Lkt;

    if-eqz v0, :cond_32

    move-object v0, p2

    check-cast v0, Lkt;

    iget v1, v0, Lkt;->v:I

    and-int v2, v1, v5

    if-eqz v2, :cond_32

    sub-int/2addr v1, v5

    iput v1, v0, Lkt;->v:I

    goto :goto_20

    :cond_32
    new-instance v0, Lkt;

    invoke-direct {v0, p0, p2}, Lkt;-><init>(Llb;Lmy9;)V

    :goto_20
    iget-object p0, v0, Lkt;->u:Ljava/lang/Object;

    sget-object p2, Lm7a;->a:Lm7a;

    iget v1, v0, Lkt;->v:I

    if-eqz v1, :cond_34

    if-ne v1, v6, :cond_33

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_21

    :cond_33
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_22

    :cond_34
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lvs;

    iget-object p0, p1, Lvs;->f:Ljava/lang/String;

    sget-object p1, Lzln;->a:Lcom/google/gson/Gson;

    new-instance v1, Ljava/io/StringReader;

    invoke-direct {v1, p0}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    const-class p0, Lo340;

    invoke-virtual {p1, v1, p0}, Lcom/google/gson/Gson;->fromJson(Ljava/io/Reader;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo340;

    if-nez p0, :cond_35

    new-instance p0, Lo340;

    sget-object p1, Llqh;->a:Llqh;

    invoke-direct {p0, p1}, Lo340;-><init>(Llqh;)V

    :cond_35
    iput v6, v0, Lkt;->v:I

    invoke-interface {v3, p0, v0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_36

    move-object v7, p2

    goto :goto_22

    :cond_36
    :goto_21
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_22
    return-object v7

    :pswitch_a
    instance-of v0, p2, Ljt;

    if-eqz v0, :cond_37

    move-object v0, p2

    check-cast v0, Ljt;

    iget v1, v0, Ljt;->v:I

    and-int v2, v1, v5

    if-eqz v2, :cond_37

    sub-int/2addr v1, v5

    iput v1, v0, Ljt;->v:I

    goto :goto_23

    :cond_37
    new-instance v0, Ljt;

    invoke-direct {v0, p0, p2}, Ljt;-><init>(Llb;Lmy9;)V

    :goto_23
    iget-object p0, v0, Ljt;->u:Ljava/lang/Object;

    sget-object p2, Lm7a;->a:Lm7a;

    iget v1, v0, Ljt;->v:I

    if-eqz v1, :cond_39

    if-ne v1, v6, :cond_38

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_24

    :cond_38
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_25

    :cond_39
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lws;

    new-instance p0, Ls000;

    iget-object v1, p1, Lws;->f:Ljava/lang/Object;

    check-cast v1, Lcom/tango/piggy/bank/proto/api/v1/PiggyBankProgressAcmePayload;

    invoke-virtual {v1}, Lcom/tango/piggy/bank/proto/api/v1/PiggyBankProgressAcmePayload;->c()J

    move-result-wide v1

    iget-object p1, p1, Lws;->f:Ljava/lang/Object;

    check-cast p1, Lcom/tango/piggy/bank/proto/api/v1/PiggyBankProgressAcmePayload;

    invoke-virtual {p1}, Lcom/tango/piggy/bank/proto/api/v1/PiggyBankProgressAcmePayload;->b()J

    move-result-wide v4

    invoke-direct {p0, v1, v2, v4, v5}, Ls000;-><init>(JJ)V

    iput v6, v0, Ljt;->v:I

    invoke-interface {v3, p0, v0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_3a

    move-object v7, p2

    goto :goto_25

    :cond_3a
    :goto_24
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_25
    return-object v7

    :pswitch_b
    instance-of v0, p2, Lqs;

    if-eqz v0, :cond_3b

    move-object v0, p2

    check-cast v0, Lqs;

    iget v1, v0, Lqs;->v:I

    and-int v2, v1, v5

    if-eqz v2, :cond_3b

    sub-int/2addr v1, v5

    iput v1, v0, Lqs;->v:I

    goto :goto_26

    :cond_3b
    new-instance v0, Lqs;

    invoke-direct {v0, p0, p2}, Lqs;-><init>(Llb;Lmy9;)V

    :goto_26
    iget-object p0, v0, Lqs;->u:Ljava/lang/Object;

    sget-object p2, Lm7a;->a:Lm7a;

    iget v1, v0, Lqs;->v:I

    if-eqz v1, :cond_3d

    if-ne v1, v6, :cond_3c

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_27

    :cond_3c
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_28

    :cond_3d
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    instance-of p0, p1, Lxs;

    if-eqz p0, :cond_3e

    iput v6, v0, Lqs;->v:I

    invoke-interface {v3, p1, v0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_3e

    move-object v7, p2

    goto :goto_28

    :cond_3e
    :goto_27
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_28
    return-object v7

    :pswitch_c
    instance-of v0, p2, Lls;

    if-eqz v0, :cond_3f

    move-object v0, p2

    check-cast v0, Lls;

    iget v1, v0, Lls;->v:I

    and-int v2, v1, v5

    if-eqz v2, :cond_3f

    sub-int/2addr v1, v5

    iput v1, v0, Lls;->v:I

    goto :goto_29

    :cond_3f
    new-instance v0, Lls;

    invoke-direct {v0, p0, p2}, Lls;-><init>(Llb;Lmy9;)V

    :goto_29
    iget-object p0, v0, Lls;->u:Ljava/lang/Object;

    sget-object p2, Lm7a;->a:Lm7a;

    iget v1, v0, Lls;->v:I

    if-eqz v1, :cond_41

    if-ne v1, v6, :cond_40

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2a

    :cond_40
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_2b

    :cond_41
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    instance-of p0, p1, Lvs;

    if-eqz p0, :cond_42

    iput v6, v0, Lls;->v:I

    invoke-interface {v3, p1, v0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_42

    move-object v7, p2

    goto :goto_2b

    :cond_42
    :goto_2a
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2b
    return-object v7

    :pswitch_d
    instance-of v0, p2, Lks;

    if-eqz v0, :cond_43

    move-object v0, p2

    check-cast v0, Lks;

    iget v1, v0, Lks;->v:I

    and-int v2, v1, v5

    if-eqz v2, :cond_43

    sub-int/2addr v1, v5

    iput v1, v0, Lks;->v:I

    goto :goto_2c

    :cond_43
    new-instance v0, Lks;

    invoke-direct {v0, p0, p2}, Lks;-><init>(Llb;Lmy9;)V

    :goto_2c
    iget-object p0, v0, Lks;->u:Ljava/lang/Object;

    sget-object p2, Lm7a;->a:Lm7a;

    iget v1, v0, Lks;->v:I

    if-eqz v1, :cond_45

    if-ne v1, v6, :cond_44

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2d

    :cond_44
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_2e

    :cond_45
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    instance-of p0, p1, Lvs;

    if-eqz p0, :cond_46

    iput v6, v0, Lks;->v:I

    invoke-interface {v3, p1, v0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_46

    move-object v7, p2

    goto :goto_2e

    :cond_46
    :goto_2d
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2e
    return-object v7

    :pswitch_e
    instance-of v0, p2, Ljs;

    if-eqz v0, :cond_47

    move-object v0, p2

    check-cast v0, Ljs;

    iget v1, v0, Ljs;->v:I

    and-int v2, v1, v5

    if-eqz v2, :cond_47

    sub-int/2addr v1, v5

    iput v1, v0, Ljs;->v:I

    goto :goto_2f

    :cond_47
    new-instance v0, Ljs;

    invoke-direct {v0, p0, p2}, Ljs;-><init>(Llb;Lmy9;)V

    :goto_2f
    iget-object p0, v0, Ljs;->u:Ljava/lang/Object;

    sget-object p2, Lm7a;->a:Lm7a;

    iget v1, v0, Ljs;->v:I

    if-eqz v1, :cond_49

    if-ne v1, v6, :cond_48

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_30

    :cond_48
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_31

    :cond_49
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    move-object p0, p1

    check-cast p0, Lvs;

    iget-object v1, p0, Lvs;->f:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4a

    iget-object p0, p0, Lvs;->g:Ljava/lang/String;

    const-string v1, "protobuf"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4a

    iput v6, v0, Ljs;->v:I

    invoke-interface {v3, p1, v0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_4a

    move-object v7, p2

    goto :goto_31

    :cond_4a
    :goto_30
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_31
    return-object v7

    :pswitch_f
    instance-of v0, p2, Les;

    if-eqz v0, :cond_4b

    move-object v0, p2

    check-cast v0, Les;

    iget v1, v0, Les;->v:I

    and-int v2, v1, v5

    if-eqz v2, :cond_4b

    sub-int/2addr v1, v5

    iput v1, v0, Les;->v:I

    goto :goto_32

    :cond_4b
    new-instance v0, Les;

    invoke-direct {v0, p0, p2}, Les;-><init>(Llb;Lmy9;)V

    :goto_32
    iget-object p0, v0, Les;->u:Ljava/lang/Object;

    sget-object p2, Lm7a;->a:Lm7a;

    iget v1, v0, Les;->v:I

    if-eqz v1, :cond_4d

    if-ne v1, v6, :cond_4c

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_33

    :cond_4c
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_34

    :cond_4d
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lzs;

    invoke-virtual {p1}, Lzs;->a()Ljava/lang/String;

    move-result-object p0

    iput v6, v0, Les;->v:I

    invoke-interface {v3, p0, v0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_4e

    move-object v7, p2

    goto :goto_34

    :cond_4e
    :goto_33
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_34
    return-object v7

    :pswitch_10
    instance-of v0, p2, Lds;

    if-eqz v0, :cond_4f

    move-object v0, p2

    check-cast v0, Lds;

    iget v1, v0, Lds;->v:I

    and-int v2, v1, v5

    if-eqz v2, :cond_4f

    sub-int/2addr v1, v5

    iput v1, v0, Lds;->v:I

    goto :goto_35

    :cond_4f
    new-instance v0, Lds;

    invoke-direct {v0, p0, p2}, Lds;-><init>(Llb;Lmy9;)V

    :goto_35
    iget-object p0, v0, Lds;->u:Ljava/lang/Object;

    sget-object p2, Lm7a;->a:Lm7a;

    iget v1, v0, Lds;->v:I

    if-eqz v1, :cond_51

    if-ne v1, v6, :cond_50

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_36

    :cond_50
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_37

    :cond_51
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    instance-of p0, p1, Lzs;

    if-eqz p0, :cond_52

    iput v6, v0, Lds;->v:I

    invoke-interface {v3, p1, v0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_52

    move-object v7, p2

    goto :goto_37

    :cond_52
    :goto_36
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_37
    return-object v7

    :pswitch_11
    instance-of v0, p2, Lrp;

    if-eqz v0, :cond_53

    move-object v0, p2

    check-cast v0, Lrp;

    iget v1, v0, Lrp;->v:I

    and-int v8, v1, v5

    if-eqz v8, :cond_53

    sub-int/2addr v1, v5

    iput v1, v0, Lrp;->v:I

    goto :goto_38

    :cond_53
    new-instance v0, Lrp;

    invoke-direct {v0, p0, p2}, Lrp;-><init>(Llb;Lmy9;)V

    :goto_38
    iget-object p0, v0, Lrp;->u:Ljava/lang/Object;

    sget-object p2, Lm7a;->a:Lm7a;

    iget v1, v0, Lrp;->v:I

    if-eqz v1, :cond_55

    if-ne v1, v6, :cond_54

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_39

    :cond_54
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3a

    :cond_55
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lws;

    sget-object p0, Ltp;->e:Lwqs;

    iget-object v1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v1, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_56

    iget-object v5, p1, Lws;->f:Ljava/lang/Object;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "provide: caught Date Dater invite V2 acme="

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v1, p0, v2, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_56
    iget-object p0, p1, Lws;->f:Ljava/lang/Object;

    check-cast p0, Lcom/tango/dating/proto/api/v1/DatingDaterInviteMessage;

    invoke-static {p0}, Lp7b;->h(Lcom/tango/dating/proto/api/v1/DatingDaterInviteMessage;)Lyvg;

    move-result-object p0

    iput v6, v0, Lrp;->v:I

    invoke-interface {v3, p0, v0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_57

    move-object v7, p2

    goto :goto_3a

    :cond_57
    :goto_39
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3a
    return-object v7

    :pswitch_12
    instance-of v0, p2, Lqp;

    if-eqz v0, :cond_58

    move-object v0, p2

    check-cast v0, Lqp;

    iget v1, v0, Lqp;->v:I

    and-int v8, v1, v5

    if-eqz v8, :cond_58

    sub-int/2addr v1, v5

    iput v1, v0, Lqp;->v:I

    goto :goto_3b

    :cond_58
    new-instance v0, Lqp;

    invoke-direct {v0, p0, p2}, Lqp;-><init>(Llb;Lmy9;)V

    :goto_3b
    iget-object p0, v0, Lqp;->u:Ljava/lang/Object;

    sget-object p2, Lm7a;->a:Lm7a;

    iget v1, v0, Lqp;->v:I

    if-eqz v1, :cond_5a

    if-ne v1, v6, :cond_59

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3c

    :cond_59
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3d

    :cond_5a
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lws;

    sget-object p0, Ltp;->e:Lwqs;

    iget-object v1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v1, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_5b

    iget-object v5, p1, Lws;->f:Ljava/lang/Object;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "provide: caught Date Dater invite acme="

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v1, p0, v2, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5b
    iget-object p0, p1, Lws;->f:Ljava/lang/Object;

    check-cast p0, Lcom/tango/dating/proto/api/v1/DatingDaterInviteMessage;

    invoke-static {p0}, Lp7b;->h(Lcom/tango/dating/proto/api/v1/DatingDaterInviteMessage;)Lyvg;

    move-result-object p0

    iput v6, v0, Lqp;->v:I

    invoke-interface {v3, p0, v0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_5c

    move-object v7, p2

    goto :goto_3d

    :cond_5c
    :goto_3c
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3d
    return-object v7

    :pswitch_13
    instance-of v0, p2, Lpp;

    if-eqz v0, :cond_5d

    move-object v0, p2

    check-cast v0, Lpp;

    iget v1, v0, Lpp;->v:I

    and-int v8, v1, v5

    if-eqz v8, :cond_5d

    sub-int/2addr v1, v5

    iput v1, v0, Lpp;->v:I

    goto :goto_3e

    :cond_5d
    new-instance v0, Lpp;

    invoke-direct {v0, p0, p2}, Lpp;-><init>(Llb;Lmy9;)V

    :goto_3e
    iget-object p0, v0, Lpp;->u:Ljava/lang/Object;

    sget-object p2, Lm7a;->a:Lm7a;

    iget v1, v0, Lpp;->v:I

    if-eqz v1, :cond_5f

    if-ne v1, v6, :cond_5e

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3f

    :cond_5e
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_40

    :cond_5f
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lws;

    sget-object p0, Ltp;->e:Lwqs;

    iget-object v1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v1, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_60

    iget-object v5, p1, Lws;->f:Ljava/lang/Object;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "provide: caught Date Creator invite V2 acme="

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v1, p0, v2, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_60
    iget-object p0, p1, Lws;->f:Ljava/lang/Object;

    check-cast p0, Lcom/tango/dating/proto/api/v1/DatingCreatorInviteMessage;

    invoke-static {p0}, Lp7b;->g(Lcom/tango/dating/proto/api/v1/DatingCreatorInviteMessage;)Lyvg;

    move-result-object p0

    iput v6, v0, Lpp;->v:I

    invoke-interface {v3, p0, v0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_61

    move-object v7, p2

    goto :goto_40

    :cond_61
    :goto_3f
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_40
    return-object v7

    :pswitch_14
    instance-of v0, p2, Lnp;

    if-eqz v0, :cond_62

    move-object v0, p2

    check-cast v0, Lnp;

    iget v1, v0, Lnp;->v:I

    and-int v8, v1, v5

    if-eqz v8, :cond_62

    sub-int/2addr v1, v5

    iput v1, v0, Lnp;->v:I

    goto :goto_41

    :cond_62
    new-instance v0, Lnp;

    invoke-direct {v0, p0, p2}, Lnp;-><init>(Llb;Lmy9;)V

    :goto_41
    iget-object p0, v0, Lnp;->u:Ljava/lang/Object;

    sget-object p2, Lm7a;->a:Lm7a;

    iget v1, v0, Lnp;->v:I

    if-eqz v1, :cond_64

    if-ne v1, v6, :cond_63

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_42

    :cond_63
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_43

    :cond_64
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lws;

    sget-object p0, Ltp;->e:Lwqs;

    iget-object v1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v1, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_65

    iget-object v5, p1, Lws;->f:Ljava/lang/Object;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "provide: caught Date Creator invite acme="

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v1, p0, v2, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_65
    iget-object p0, p1, Lws;->f:Ljava/lang/Object;

    check-cast p0, Lcom/tango/dating/proto/api/v1/DatingCreatorInviteMessage;

    invoke-static {p0}, Lp7b;->g(Lcom/tango/dating/proto/api/v1/DatingCreatorInviteMessage;)Lyvg;

    move-result-object p0

    iput v6, v0, Lnp;->v:I

    invoke-interface {v3, p0, v0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_66

    move-object v7, p2

    goto :goto_43

    :cond_66
    :goto_42
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_43
    return-object v7

    :pswitch_15
    instance-of v0, p2, Lpo;

    if-eqz v0, :cond_67

    move-object v0, p2

    check-cast v0, Lpo;

    iget v1, v0, Lpo;->v:I

    and-int v2, v1, v5

    if-eqz v2, :cond_67

    sub-int/2addr v1, v5

    iput v1, v0, Lpo;->v:I

    goto :goto_44

    :cond_67
    new-instance v0, Lpo;

    invoke-direct {v0, p0, p2}, Lpo;-><init>(Llb;Lmy9;)V

    :goto_44
    iget-object p0, v0, Lpo;->u:Ljava/lang/Object;

    sget-object p2, Lm7a;->a:Lm7a;

    iget v1, v0, Lpo;->v:I

    if-eqz v1, :cond_69

    if-ne v1, v6, :cond_68

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_45

    :cond_68
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_46

    :cond_69
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lxs;

    iget-object p0, p1, Lxs;->e:Ljava/lang/String;

    iput v6, v0, Lpo;->v:I

    invoke-interface {v3, p0, v0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_6a

    move-object v7, p2

    goto :goto_46

    :cond_6a
    :goto_45
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_46
    return-object v7

    :pswitch_16
    instance-of v0, p2, Lmo;

    if-eqz v0, :cond_6b

    move-object v0, p2

    check-cast v0, Lmo;

    iget v1, v0, Lmo;->v:I

    and-int v2, v1, v5

    if-eqz v2, :cond_6b

    sub-int/2addr v1, v5

    iput v1, v0, Lmo;->v:I

    goto :goto_47

    :cond_6b
    new-instance v0, Lmo;

    invoke-direct {v0, p0, p2}, Lmo;-><init>(Llb;Lmy9;)V

    :goto_47
    iget-object p0, v0, Lmo;->u:Ljava/lang/Object;

    sget-object p2, Lm7a;->a:Lm7a;

    iget v1, v0, Lmo;->v:I

    if-eqz v1, :cond_6d

    if-ne v1, v6, :cond_6c

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4a

    :cond_6c
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_4b

    :cond_6d
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lws;

    iget-object p0, p1, Lws;->f:Ljava/lang/Object;

    check-cast p0, Lcom/tango/ai_avatars_gateway/proto/v1/AiAvatarGeneratedEvent;

    sget-object p1, Loo;->c:Lwqs;

    iget-object v1, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_6e

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "provide: caught AI avatar/thumbnail created acme, payload="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v1, p1, v4, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6e
    invoke-virtual {p0}, Lcom/tango/ai_avatars_gateway/proto/v1/AiAvatarGeneratedEvent;->c()Lhe0;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_70

    const/4 v1, 0x3

    if-eq p1, v1, :cond_6f

    sget-object p1, Lwi0;->b:Lwi0;

    goto :goto_48

    :cond_6f
    sget-object p1, Lwi0;->c:Lwi0;

    goto :goto_48

    :cond_70
    sget-object p1, Lwi0;->a:Lwi0;

    :goto_48
    invoke-virtual {p0}, Lcom/tango/ai_avatars_gateway/proto/v1/AiAvatarGeneratedEvent;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/tango/ai_avatars_gateway/proto/v1/AiAvatarGeneratedEvent;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/tango/ai_avatars_gateway/proto/v1/AiAvatarGeneratedEvent;->e()Lntl;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_72

    if-ne p0, v6, :cond_71

    sget-object p0, Lxi0;->a:Lxi0;

    goto :goto_49

    :cond_71
    invoke-static {}, Ln5h;->c()V

    goto :goto_4b

    :cond_72
    sget-object p0, Lxi0;->b:Lxi0;

    :goto_49
    new-instance v4, Lvi0;

    invoke-direct {v4, p1, v2, v1, p0}, Lvi0;-><init>(Lwi0;Ljava/lang/String;Ljava/lang/String;Lxi0;)V

    iput v6, v0, Lmo;->v:I

    invoke-interface {v3, v4, v0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_73

    move-object v7, p2

    goto :goto_4b

    :cond_73
    :goto_4a
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4b
    return-object v7

    :pswitch_17
    instance-of v0, p2, Lyj;

    if-eqz v0, :cond_74

    move-object v0, p2

    check-cast v0, Lyj;

    iget v1, v0, Lyj;->v:I

    and-int v2, v1, v5

    if-eqz v2, :cond_74

    sub-int/2addr v1, v5

    iput v1, v0, Lyj;->v:I

    goto :goto_4c

    :cond_74
    new-instance v0, Lyj;

    invoke-direct {v0, p0, p2}, Lyj;-><init>(Llb;Lmy9;)V

    :goto_4c
    iget-object p0, v0, Lyj;->u:Ljava/lang/Object;

    sget-object p2, Lm7a;->a:Lm7a;

    iget v1, v0, Lyj;->v:I

    if-eqz v1, :cond_76

    if-ne v1, v6, :cond_75

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4d

    :cond_75
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_4e

    :cond_76
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    move-object p0, p1

    check-cast p0, Ls29;

    invoke-virtual {p0}, Ls29;->a()Lf69;

    move-result-object p0

    sget-object v1, Lf69;->b:Lf69;

    if-ne p0, v1, :cond_77

    iput v6, v0, Lyj;->v:I

    invoke-interface {v3, p1, v0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_77

    move-object v7, p2

    goto :goto_4e

    :cond_77
    :goto_4d
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4e
    return-object v7

    :pswitch_18
    instance-of v0, p2, Lpj;

    if-eqz v0, :cond_78

    move-object v0, p2

    check-cast v0, Lpj;

    iget v1, v0, Lpj;->v:I

    and-int v2, v1, v5

    if-eqz v2, :cond_78

    sub-int/2addr v1, v5

    iput v1, v0, Lpj;->v:I

    goto :goto_4f

    :cond_78
    new-instance v0, Lpj;

    invoke-direct {v0, p0, p2}, Lpj;-><init>(Llb;Lmy9;)V

    :goto_4f
    iget-object p0, v0, Lpj;->u:Ljava/lang/Object;

    sget-object p2, Lm7a;->a:Lm7a;

    iget v1, v0, Lpj;->v:I

    if-eqz v1, :cond_7a

    if-ne v1, v6, :cond_79

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_50

    :cond_79
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_51

    :cond_7a
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    move-object p0, p1

    check-cast p0, Ls29;

    invoke-virtual {p0}, Ls29;->a()Lf69;

    move-result-object p0

    sget-object v1, Lf69;->a:Lf69;

    if-ne p0, v1, :cond_7b

    iput v6, v0, Lpj;->v:I

    invoke-interface {v3, p1, v0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_7b

    move-object v7, p2

    goto :goto_51

    :cond_7b
    :goto_50
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_51
    return-object v7

    :pswitch_19
    instance-of v0, p2, Lgi;

    if-eqz v0, :cond_7c

    move-object v0, p2

    check-cast v0, Lgi;

    iget v1, v0, Lgi;->v:I

    and-int v2, v1, v5

    if-eqz v2, :cond_7c

    sub-int/2addr v1, v5

    iput v1, v0, Lgi;->v:I

    goto :goto_52

    :cond_7c
    new-instance v0, Lgi;

    invoke-direct {v0, p0, p2}, Lgi;-><init>(Llb;Lmy9;)V

    :goto_52
    iget-object p0, v0, Lgi;->u:Ljava/lang/Object;

    sget-object p2, Lm7a;->a:Lm7a;

    iget v1, v0, Lgi;->v:I

    if-eqz v1, :cond_7e

    if-ne v1, v6, :cond_7d

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_54

    :cond_7d
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_55

    :cond_7e
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-le p0, v6, :cond_7f

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_53

    :cond_7f
    const-string p0, ""

    :goto_53
    iput v6, v0, Lgi;->v:I

    invoke-interface {v3, p0, v0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_80

    move-object v7, p2

    goto :goto_55

    :cond_80
    :goto_54
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_55
    return-object v7

    :pswitch_1a
    instance-of v0, p2, Lld;

    if-eqz v0, :cond_81

    move-object v0, p2

    check-cast v0, Lld;

    iget v1, v0, Lld;->v:I

    and-int v2, v1, v5

    if-eqz v2, :cond_81

    sub-int/2addr v1, v5

    iput v1, v0, Lld;->v:I

    goto :goto_56

    :cond_81
    new-instance v0, Lld;

    invoke-direct {v0, p0, p2}, Lld;-><init>(Llb;Lmy9;)V

    :goto_56
    iget-object p0, v0, Lld;->u:Ljava/lang/Object;

    sget-object p2, Lm7a;->a:Lm7a;

    iget v1, v0, Lld;->v:I

    if-eqz v1, :cond_83

    if-ne v1, v6, :cond_82

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_57

    :cond_82
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_58

    :cond_83
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lre80;

    iget-boolean p0, p1, Lre80;->h:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    iget-object p1, p1, Lre80;->f:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, p0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput v6, v0, Lld;->v:I

    invoke-interface {v3, v1, v0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_84

    move-object v7, p2

    goto :goto_58

    :cond_84
    :goto_57
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_58
    return-object v7

    :pswitch_1b
    instance-of v0, p2, Lnb;

    if-eqz v0, :cond_85

    move-object v0, p2

    check-cast v0, Lnb;

    iget v1, v0, Lnb;->v:I

    and-int v2, v1, v5

    if-eqz v2, :cond_85

    sub-int/2addr v1, v5

    iput v1, v0, Lnb;->v:I

    goto :goto_59

    :cond_85
    new-instance v0, Lnb;

    invoke-direct {v0, p0, p2}, Lnb;-><init>(Llb;Lmy9;)V

    :goto_59
    iget-object p0, v0, Lnb;->u:Ljava/lang/Object;

    sget-object p2, Lm7a;->a:Lm7a;

    iget v1, v0, Lnb;->v:I

    if-eqz v1, :cond_87

    if-ne v1, v6, :cond_86

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_5a

    :cond_86
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_5b

    :cond_87
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Leb;

    instance-of p0, p1, Lbb;

    if-eqz p0, :cond_88

    move-object v7, p1

    check-cast v7, Lbb;

    :cond_88
    if-eqz v7, :cond_89

    iput v6, v0, Lnb;->v:I

    invoke-interface {v3, v7, v0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_89

    move-object v7, p2

    goto :goto_5b

    :cond_89
    :goto_5a
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5b
    return-object v7

    :pswitch_1c
    instance-of v0, p2, Lkb;

    if-eqz v0, :cond_8a

    move-object v0, p2

    check-cast v0, Lkb;

    iget v1, v0, Lkb;->v:I

    and-int v2, v1, v5

    if-eqz v2, :cond_8a

    sub-int/2addr v1, v5

    iput v1, v0, Lkb;->v:I

    goto :goto_5c

    :cond_8a
    new-instance v0, Lkb;

    invoke-direct {v0, p0, p2}, Lkb;-><init>(Llb;Lmy9;)V

    :goto_5c
    iget-object p0, v0, Lkb;->u:Ljava/lang/Object;

    sget-object p2, Lm7a;->a:Lm7a;

    iget v1, v0, Lkb;->v:I

    if-eqz v1, :cond_8c

    if-ne v1, v6, :cond_8b

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_5d

    :cond_8b
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_5e

    :cond_8c
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Leb;

    instance-of p0, p1, Lbb;

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    iput v6, v0, Lkb;->v:I

    invoke-interface {v3, p0, v0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_8d

    move-object v7, p2

    goto :goto_5e

    :cond_8d
    :goto_5d
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5e
    return-object v7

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
