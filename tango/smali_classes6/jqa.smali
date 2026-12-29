.class public final Ljqa;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Lkqa;


# direct methods
.method public synthetic constructor <init>(Lkqa;Lmy9;I)V
    .locals 0

    iput p3, p0, Ljqa;->u:I

    iput-object p1, p0, Ljqa;->w:Lkqa;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    iget p1, p0, Ljqa;->u:I

    iget-object p0, p0, Ljqa;->w:Lkqa;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Ljqa;

    const/4 v0, 0x6

    invoke-direct {p1, p0, p2, v0}, Ljqa;-><init>(Lkqa;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Ljqa;

    const/4 v0, 0x5

    invoke-direct {p1, p0, p2, v0}, Ljqa;-><init>(Lkqa;Lmy9;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Ljqa;

    const/4 v0, 0x4

    invoke-direct {p1, p0, p2, v0}, Ljqa;-><init>(Lkqa;Lmy9;I)V

    return-object p1

    :pswitch_2
    new-instance p1, Ljqa;

    const/4 v0, 0x3

    invoke-direct {p1, p0, p2, v0}, Ljqa;-><init>(Lkqa;Lmy9;I)V

    return-object p1

    :pswitch_3
    new-instance p1, Ljqa;

    const/4 v0, 0x2

    invoke-direct {p1, p0, p2, v0}, Ljqa;-><init>(Lkqa;Lmy9;I)V

    return-object p1

    :pswitch_4
    new-instance p1, Ljqa;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Ljqa;-><init>(Lkqa;Lmy9;I)V

    return-object p1

    :pswitch_5
    new-instance p1, Ljqa;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Ljqa;-><init>(Lkqa;Lmy9;I)V

    return-object p1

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

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ljqa;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Ljqa;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ljqa;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ljqa;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ljqa;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ljqa;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ljqa;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Ljqa;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ljqa;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ljqa;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Ljqa;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ljqa;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ljqa;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0, p1, p2}, Ljqa;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ljqa;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ljqa;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-virtual {p0, p1, p2}, Ljqa;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ljqa;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ljqa;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-virtual {p0, p1, p2}, Ljqa;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ljqa;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ljqa;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Ljqa;->u:I

    const/4 v1, 0x2

    const/4 v2, 0x3

    const/4 v3, 0x1

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    iget-object v5, p0, Ljqa;->w:Lkqa;

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, v5, Lkqa;->c1:Lh42;

    iget-object v7, v5, Lkqa;->d1:Llz60;

    sget-object v8, Lm7a;->a:Lm7a;

    iget v9, p0, Ljqa;->v:I

    const/4 v10, 0x5

    packed-switch v9, :pswitch_data_1

    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_4

    :pswitch_0
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v0, Lh42;->e:Lqna;

    sget-object v4, Lpna;->a:Lpna;

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object p1, v5, Lkqa;->R0:Lmfe0;

    invoke-virtual {p1}, Lmfe0;->a()Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lapa;

    iget-object v0, v5, Lkqa;->o1:Ljava/lang/String;

    invoke-direct {p1, v0}, Lapa;-><init>(Ljava/lang/String;)V

    iput v3, p0, Ljqa;->v:I

    invoke-virtual {v7, p1, p0}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v8, :cond_8

    goto/16 :goto_2

    :cond_0
    sget-object p1, Lkqa;->A1:Lwqs;

    iget-object v0, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v3, "showNewMomentScreenOnStart: video editor unavailable, opening gallery"

    invoke-static {v2, v0, p1, v3, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    new-instance p1, Ldpa;

    sget-object v0, Llqh;->a:Llqh;

    invoke-direct {p1, v0}, Ldpa;-><init>(Ljava/util/List;)V

    iput v1, p0, Ljqa;->v:I

    invoke-virtual {v7, p1, p0}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v8, :cond_8

    goto :goto_2

    :cond_2
    instance-of p1, p1, Lnna;

    iget-object v1, v5, Lkqa;->U0:Lgoa;

    if-eqz p1, :cond_5

    iput v2, p0, Ljqa;->v:I

    invoke-interface {v1, p0}, Lgoa;->g(Ljqa;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_3

    goto :goto_2

    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_4

    new-instance p1, Lbpa;

    iget-object v0, v0, Lh42;->e:Lqna;

    check-cast v0, Lnna;

    iget-object v0, v0, Lnna;->a:Ljava/lang/String;

    invoke-direct {p1, v0}, Lbpa;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x4

    iput v0, p0, Ljqa;->v:I

    invoke-virtual {v7, p1, p0}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v8, :cond_8

    goto :goto_2

    :cond_4
    new-instance p0, Ljqa;

    invoke-direct {p0, v5, v6, v10}, Ljqa;-><init>(Lkqa;Lmy9;I)V

    invoke-static {v5, v6, v6, p0, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    goto :goto_3

    :cond_5
    iput v10, p0, Ljqa;->v:I

    invoke-interface {v1, p0}, Lgoa;->g(Ljqa;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_6

    goto :goto_2

    :cond_6
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_7

    const/4 p1, 0x6

    iput p1, p0, Ljqa;->v:I

    sget-object p1, Lkqa;->A1:Lwqs;

    invoke-virtual {v5, p0}, Lkqa;->D2(Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v8, :cond_8

    :goto_2
    move-object v6, v8

    goto :goto_4

    :cond_7
    new-instance p0, Ljqa;

    invoke-direct {p0, v5, v6, v10}, Ljqa;-><init>(Lkqa;Lmy9;I)V

    invoke-static {v5, v6, v6, p0, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_8
    :goto_3
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object v6

    :pswitch_4
    iget-object v0, v5, Lkqa;->R0:Lmfe0;

    sget-object v7, Lm7a;->a:Lm7a;

    iget v8, p0, Ljqa;->v:I

    if-eqz v8, :cond_c

    if-eq v8, v3, :cond_b

    if-eq v8, v1, :cond_a

    if-ne v8, v2, :cond_9

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_7

    :cond_9
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_a
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_d

    :cond_b
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_5

    :cond_c
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v5, Lkqa;->U0:Lgoa;

    iput v3, p0, Ljqa;->v:I

    invoke-interface {p1, p0}, Lgoa;->c(Lcga0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_d

    goto :goto_6

    :cond_d
    :goto_5
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v4, v5, Lkqa;->d1:Llz60;

    if-eqz p1, :cond_e

    new-instance p1, Lipa;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput v1, p0, Ljqa;->v:I

    invoke-virtual {v4, p1, p0}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_15

    goto :goto_6

    :cond_e
    new-instance p1, Ldpa;

    sget-object v1, Llqh;->a:Llqh;

    invoke-direct {p1, v1}, Ldpa;-><init>(Ljava/util/List;)V

    iput v2, p0, Ljqa;->v:I

    invoke-virtual {v4, p1, p0}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_f

    :goto_6
    move-object v6, v7

    goto :goto_e

    :cond_f
    :goto_7
    iget-object p0, v5, Lkqa;->W0:Lus;

    iget-object p1, v0, Lmfe0;->c:Lfm3;

    iget-object p1, p1, Lfm3;->d:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz p1, :cond_10

    move p1, v3

    goto :goto_8

    :cond_10
    move p1, v1

    :goto_8
    iget-object v2, v0, Lmfe0;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v4, "video.editing.enabled"

    invoke-interface {v2, v4, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_11

    iget-object v2, v0, Lmfe0;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v4, "video.editing.post.enabled"

    invoke-interface {v2, v4, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_11

    goto :goto_9

    :cond_11
    move v3, v1

    :goto_9
    iget-object v1, v0, Lmfe0;->c:Lfm3;

    iget-boolean v1, v1, Lfm3;->c:Z

    invoke-virtual {v0}, Lmfe0;->a()Z

    move-result v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v3, :cond_12

    const-string v2, "banuba"

    goto :goto_a

    :cond_12
    const-string v2, "no"

    :goto_a
    if-eqz v1, :cond_13

    const-string v1, "valid"

    goto :goto_b

    :cond_13
    const-string v1, "not_valid"

    :goto_b
    if-eqz v0, :cond_14

    const-string v0, "shown"

    goto :goto_c

    :cond_14
    const-string v0, "not_shown"

    :goto_c
    iget-object p0, p0, Lus;->c:Ljava/lang/Object;

    check-cast p0, Lwd4;

    invoke-interface {p0, p1, v2, v1, v0}, Lwd4;->bc(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    :goto_d
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_e
    return-object v6

    :pswitch_5
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Ljqa;->v:I

    if-eqz v1, :cond_17

    if-ne v1, v3, :cond_16

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_f

    :cond_16
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_10

    :cond_17
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v5, Lkqa;->b1:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ls9j;

    iput v3, p0, Ljqa;->v:I

    invoke-virtual {p1, v3, p0}, Ls9j;->a(ZLmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_18

    move-object v6, v0

    goto :goto_10

    :cond_18
    :goto_f
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_10
    return-object v6

    :pswitch_6
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Ljqa;->v:I

    if-eqz v1, :cond_1a

    if-ne v1, v3, :cond_19

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_11

    :cond_19
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_12

    :cond_1a
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v5, Lkqa;->X0:Lv6i;

    iput v3, p0, Ljqa;->v:I

    invoke-virtual {p1, p0}, Lv6i;->a(Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_1b

    move-object v6, v0

    goto :goto_12

    :cond_1b
    :goto_11
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_12
    return-object v6

    :pswitch_7
    iget-object v0, v5, Lkqa;->W0:Lus;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, p0, Ljqa;->v:I

    if-eqz v2, :cond_1d

    if-ne v2, v3, :cond_1c

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_13

    :cond_1c
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_14

    :cond_1d
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v5, Lkqa;->R0:Lmfe0;

    invoke-virtual {p1}, Lmfe0;->a()Z

    move-result p1

    if-nez p1, :cond_1f

    sget-object p0, Lkqa;->A1:Lwqs;

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->d:Lkzh;

    invoke-static {p1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_1e

    const-string v1, "onCreateVideo: video editor unavailable, staying in gallery"

    invoke-static {v0, p1, p0, v1, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1e
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_14

    :cond_1f
    sget-object p1, Lrna;->b:Lrna;

    iput-object p1, v5, Lkqa;->m1:Lrna;

    iget-object v2, v5, Lkqa;->o1:Ljava/lang/String;

    sget-object v4, Llqh;->a:Llqh;

    iget-object v6, v5, Lkqa;->n1:Lvna;

    invoke-virtual {v0, v2, v4, v6, p1}, Lus;->s(Ljava/lang/String;Ljava/util/List;Lvna;Lrna;)V

    iget-object p1, v0, Lus;->c:Ljava/lang/Object;

    check-cast p1, Lwd4;

    invoke-interface {p1}, Lwd4;->K9()V

    iget-object p1, v5, Lkqa;->d1:Llz60;

    new-instance v0, Lapa;

    iget-object v2, v5, Lkqa;->o1:Ljava/lang/String;

    invoke-direct {v0, v2}, Lapa;-><init>(Ljava/lang/String;)V

    iput v3, p0, Ljqa;->v:I

    invoke-virtual {p1, v0, p0}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_20

    move-object v6, v1

    goto :goto_14

    :cond_20
    :goto_13
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_14
    return-object v6

    :pswitch_8
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Ljqa;->v:I

    if-eqz v1, :cond_22

    if-ne v1, v3, :cond_21

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_15

    :cond_21
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_16

    :cond_22
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v3, p0, Ljqa;->v:I

    sget-object p1, Lkqa;->A1:Lwqs;

    invoke-virtual {v5, p0}, Lkqa;->D2(Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_23

    move-object v6, v0

    goto :goto_16

    :cond_23
    :goto_15
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_16
    return-object v6

    :pswitch_9
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Ljqa;->v:I

    if-eqz v1, :cond_25

    if-ne v1, v3, :cond_24

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_1a

    :cond_24
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_1b

    :cond_25
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v5, Lkqa;->d1:Llz60;

    new-instance v1, Lfpa;

    iget-object v2, v5, Lkqa;->t1:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-static {v4}, Lsot;->a(I)I

    move-result v4

    const/16 v7, 0x10

    if-ge v4, v7, :cond_26

    move v4, v7

    :cond_26
    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_17
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_27

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v8, v4

    check-cast v8, Lv310;

    iget-object v8, v8, Lv310;->a:Ljava/lang/String;

    invoke-interface {v7, v8, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_17

    :cond_27
    iget-object v2, v5, Lkqa;->r1:Ljava/util/LinkedHashSet;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_28
    :goto_18
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Leqa;

    instance-of v9, v8, Lcqa;

    if-eqz v9, :cond_29

    new-instance v9, Lw080;

    check-cast v8, Lcqa;

    iget-object v8, v8, Lcqa;->a:Llhg;

    invoke-direct {v9, v8}, Lw080;-><init>(Llhg;)V

    goto :goto_19

    :cond_29
    instance-of v9, v8, Ldqa;

    if-eqz v9, :cond_2b

    check-cast v8, Ldqa;

    iget-object v8, v8, Ldqa;->a:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lv310;

    if-eqz v8, :cond_2a

    new-instance v9, Lx080;

    invoke-direct {v9, v8}, Lx080;-><init>(Lv310;)V

    goto :goto_19

    :cond_2a
    move-object v9, v6

    :goto_19
    if-eqz v9, :cond_28

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_2b
    invoke-static {}, Ln5h;->c()V

    goto :goto_1b

    :cond_2c
    iget-object v2, v5, Lkqa;->o1:Ljava/lang/String;

    invoke-direct {v1, v2, v4}, Lfpa;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    iput v3, p0, Ljqa;->v:I

    invoke-virtual {p1, v1, p0}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2d

    move-object v6, v0

    goto :goto_1b

    :cond_2d
    :goto_1a
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1b
    return-object v6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method
