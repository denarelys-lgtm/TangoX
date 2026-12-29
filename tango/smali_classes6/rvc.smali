.class public final Lrvc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lrvc;->a:I

    iput-object p2, p0, Lrvc;->b:Ljava/lang/Object;

    iput-object p3, p0, Lrvc;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lj7a;Ljava/lang/Object;I)V
    .locals 0

    .line 10
    iput p4, p0, Lrvc;->a:I

    iput-object p1, p0, Lrvc;->b:Ljava/lang/Object;

    iput-object p3, p0, Lrvc;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final h(Lmy9;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lf1f;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lf1f;

    iget v1, v0, Lf1f;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lf1f;->v:I

    goto :goto_0

    :cond_0
    new-instance v0, Lf1f;

    invoke-direct {v0, p0, p1}, Lf1f;-><init>(Lrvc;Lmy9;)V

    :goto_0
    iget-object p1, v0, Lf1f;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lf1f;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lrvc;->b:Ljava/lang/Object;

    check-cast p1, Lurj;

    move-object v2, p2

    check-cast v2, Ljava/util/Set;

    iget-object p0, p0, Lrvc;->c:Ljava/lang/Object;

    check-cast p0, Lh1f;

    iget-object p0, p0, Lh1f;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    check-cast v2, Ljava/lang/Iterable;

    instance-of v4, v2, Ljava/util/Collection;

    if-eqz v4, :cond_3

    move-object v4, v2

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_1

    :cond_3
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {p0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    iput v3, v0, Lf1f;->v:I

    invoke-interface {p1, p2, v0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    return-object v1

    :cond_5
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public a(Lvs;Lmy9;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Lrvc;->a:I

    const-string v1, " service:"

    const-string v2, "handleAcmeMessage: ackId="

    iget-object v3, p0, Lrvc;->b:Ljava/lang/Object;

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    const/high16 v5, -0x80000000

    const/4 v6, 0x1

    const/4 v7, 0x2

    iget-object v8, p0, Lrvc;->c:Ljava/lang/Object;

    const/4 v9, 0x0

    const/4 v10, 0x0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast v8, Lmr;

    instance-of v0, p2, Lr4d;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lr4d;

    iget v11, v0, Lr4d;->A:I

    and-int v12, v11, v5

    if-eqz v12, :cond_0

    sub-int/2addr v11, v5

    iput v11, v0, Lr4d;->A:I

    goto :goto_0

    :cond_0
    new-instance v0, Lr4d;

    invoke-direct {v0, p0, p2}, Lr4d;-><init>(Lrvc;Lmy9;)V

    :goto_0
    iget-object p0, v0, Lr4d;->y:Ljava/lang/Object;

    sget-object p2, Lm7a;->a:Lm7a;

    iget v5, v0, Lr4d;->A:I

    if-eqz v5, :cond_3

    if-eq v5, v6, :cond_2

    if-ne v5, v7, :cond_1

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_4

    :cond_2
    iget v9, v0, Lr4d;->x:I

    iget-object v8, v0, Lr4d;->w:Lmr;

    iget-object p1, v0, Lr4d;->v:Ls4d;

    iget-object v1, v0, Lr4d;->u:Lvs;

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p0, Ls4d;->D:Lwqs;

    iget-object v4, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v11

    if-eqz v11, :cond_4

    iget-object v11, p1, Lvs;->e:Ljava/lang/String;

    iget-object v12, v8, Lxr;->b:Ljava/lang/String;

    invoke-static {v2, v11, v1, v12}, Ldm3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v4, p0, v1, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    move-object p0, v3

    check-cast p0, Ls4d;

    iget-object v1, p1, Lvs;->e:Ljava/lang/String;

    iput-object p1, v0, Lr4d;->u:Lvs;

    iput-object p0, v0, Lr4d;->v:Ls4d;

    iput-object v8, v0, Lr4d;->w:Lmr;

    iput v9, v0, Lr4d;->x:I

    iput v6, v0, Lr4d;->A:I

    invoke-virtual {p0, v1, v0}, Ls4d;->c(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, p2, :cond_5

    goto :goto_2

    :cond_5
    move-object v1, p1

    move-object p1, p0

    :goto_1
    iget-object p0, p1, Ls4d;->k:Llz60;

    new-instance p1, Lr3d;

    iget-object v2, v8, Lxr;->b:Ljava/lang/String;

    iget-object v3, v1, Lvs;->e:Ljava/lang/String;

    iget-object v1, v1, Lvs;->f:Ljava/lang/String;

    invoke-direct {p1, v2, v3, v1}, Lr3d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v10, v0, Lr4d;->u:Lvs;

    iput-object v10, v0, Lr4d;->v:Ls4d;

    iput-object v10, v0, Lr4d;->w:Lmr;

    iput v9, v0, Lr4d;->x:I

    iput v7, v0, Lr4d;->A:I

    invoke-virtual {p0, p1, v0}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_6

    :goto_2
    move-object v10, p2

    goto :goto_4

    :cond_6
    :goto_3
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object v10

    :pswitch_1
    check-cast v8, Lkr;

    instance-of v0, p2, Lo4d;

    if-eqz v0, :cond_7

    move-object v0, p2

    check-cast v0, Lo4d;

    iget v11, v0, Lo4d;->A:I

    and-int v12, v11, v5

    if-eqz v12, :cond_7

    sub-int/2addr v11, v5

    iput v11, v0, Lo4d;->A:I

    goto :goto_5

    :cond_7
    new-instance v0, Lo4d;

    invoke-direct {v0, p0, p2}, Lo4d;-><init>(Lrvc;Lmy9;)V

    :goto_5
    iget-object p0, v0, Lo4d;->y:Ljava/lang/Object;

    sget-object p2, Lm7a;->a:Lm7a;

    iget v5, v0, Lo4d;->A:I

    if-eqz v5, :cond_a

    if-eq v5, v6, :cond_9

    if-ne v5, v7, :cond_8

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_8

    :cond_8
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_9

    :cond_9
    iget v9, v0, Lo4d;->x:I

    iget-object v8, v0, Lo4d;->w:Lkr;

    iget-object p1, v0, Lo4d;->v:Ls4d;

    iget-object v1, v0, Lo4d;->u:Lvs;

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_6

    :cond_a
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p0, Ls4d;->D:Lwqs;

    iget-object v4, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v11

    if-eqz v11, :cond_b

    iget-object v11, p1, Lvs;->e:Ljava/lang/String;

    iget-object v12, v8, Lxr;->b:Ljava/lang/String;

    invoke-static {v2, v11, v1, v12}, Ldm3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v4, p0, v1, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    move-object p0, v3

    check-cast p0, Ls4d;

    iget-object v1, p1, Lvs;->e:Ljava/lang/String;

    iput-object p1, v0, Lo4d;->u:Lvs;

    iput-object p0, v0, Lo4d;->v:Ls4d;

    iput-object v8, v0, Lo4d;->w:Lkr;

    iput v9, v0, Lo4d;->x:I

    iput v6, v0, Lo4d;->A:I

    invoke-virtual {p0, v1, v0}, Ls4d;->c(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, p2, :cond_c

    goto :goto_7

    :cond_c
    move-object v1, p1

    move-object p1, p0

    :goto_6
    iget-object p0, p1, Ls4d;->C:Llz60;

    new-instance p1, Li3d;

    iget-object v2, v8, Lxr;->b:Ljava/lang/String;

    iget-object v1, v1, Lvs;->e:Ljava/lang/String;

    invoke-direct {p1, v2, v1}, Li3d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v10, v0, Lo4d;->u:Lvs;

    iput-object v10, v0, Lo4d;->v:Ls4d;

    iput-object v10, v0, Lo4d;->w:Lkr;

    iput v9, v0, Lo4d;->x:I

    iput v7, v0, Lo4d;->A:I

    invoke-virtual {p0, p1, v0}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_d

    :goto_7
    move-object v10, p2

    goto :goto_9

    :cond_d
    :goto_8
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_9
    return-object v10

    :pswitch_2
    check-cast v8, Ljr;

    instance-of v0, p2, Lm4d;

    if-eqz v0, :cond_e

    move-object v0, p2

    check-cast v0, Lm4d;

    iget v1, v0, Lm4d;->A:I

    and-int v2, v1, v5

    if-eqz v2, :cond_e

    sub-int/2addr v1, v5

    iput v1, v0, Lm4d;->A:I

    goto :goto_a

    :cond_e
    new-instance v0, Lm4d;

    invoke-direct {v0, p0, p2}, Lm4d;-><init>(Lrvc;Lmy9;)V

    :goto_a
    iget-object p0, v0, Lm4d;->y:Ljava/lang/Object;

    sget-object p2, Lm7a;->a:Lm7a;

    iget v1, v0, Lm4d;->A:I

    if-eqz v1, :cond_11

    if-eq v1, v6, :cond_10

    if-ne v1, v7, :cond_f

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_d

    :cond_f
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_e

    :cond_10
    iget v9, v0, Lm4d;->x:I

    iget-object v8, v0, Lm4d;->w:Ljr;

    iget-object p1, v0, Lm4d;->v:Ls4d;

    iget-object v1, v0, Lm4d;->u:Lvs;

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_b

    :cond_11
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p0, Ls4d;->D:Lwqs;

    iget-object v1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_12

    iget-object v4, v8, Lxr;->b:Ljava/lang/String;

    iget-object v5, p1, Lvs;->e:Ljava/lang/String;

    const-string v11, "onMessageReceived: "

    const-string v12, " ackId="

    invoke-static {v11, v4, v12, v5}, Ldm3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v1, p0, v4, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_12
    move-object p0, v3

    check-cast p0, Ls4d;

    iget-object v1, p1, Lvs;->e:Ljava/lang/String;

    iput-object p1, v0, Lm4d;->u:Lvs;

    iput-object p0, v0, Lm4d;->v:Ls4d;

    iput-object v8, v0, Lm4d;->w:Ljr;

    iput v9, v0, Lm4d;->x:I

    iput v6, v0, Lm4d;->A:I

    invoke-virtual {p0, v1, v0}, Ls4d;->c(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, p2, :cond_13

    goto :goto_c

    :cond_13
    move-object v1, p1

    move-object p1, p0

    :goto_b
    iget-object p0, p1, Ls4d;->i:Llz60;

    new-instance p1, Lp3d;

    iget-object v2, v8, Lxr;->b:Ljava/lang/String;

    iget-object v3, v1, Lvs;->e:Ljava/lang/String;

    iget-object v1, v1, Lvs;->f:Ljava/lang/String;

    invoke-direct {p1, v2, v3, v1}, Lp3d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v10, v0, Lm4d;->u:Lvs;

    iput-object v10, v0, Lm4d;->v:Ls4d;

    iput-object v10, v0, Lm4d;->w:Ljr;

    iput v9, v0, Lm4d;->x:I

    iput v7, v0, Lm4d;->A:I

    invoke-virtual {p0, p1, v0}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_14

    :goto_c
    move-object v10, p2

    goto :goto_e

    :cond_14
    :goto_d
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_e
    return-object v10

    :pswitch_3
    check-cast v8, Lgr;

    instance-of v0, p2, Lf4d;

    if-eqz v0, :cond_15

    move-object v0, p2

    check-cast v0, Lf4d;

    iget v11, v0, Lf4d;->A:I

    and-int v12, v11, v5

    if-eqz v12, :cond_15

    sub-int/2addr v11, v5

    iput v11, v0, Lf4d;->A:I

    goto :goto_f

    :cond_15
    new-instance v0, Lf4d;

    invoke-direct {v0, p0, p2}, Lf4d;-><init>(Lrvc;Lmy9;)V

    :goto_f
    iget-object p0, v0, Lf4d;->y:Ljava/lang/Object;

    sget-object p2, Lm7a;->a:Lm7a;

    iget v5, v0, Lf4d;->A:I

    if-eqz v5, :cond_18

    if-eq v5, v6, :cond_17

    if-ne v5, v7, :cond_16

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_12

    :cond_16
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_13

    :cond_17
    iget v9, v0, Lf4d;->x:I

    iget-object v8, v0, Lf4d;->w:Lgr;

    iget-object p1, v0, Lf4d;->v:Ls4d;

    iget-object v1, v0, Lf4d;->u:Lvs;

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_10

    :cond_18
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p0, Ls4d;->D:Lwqs;

    iget-object v4, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v11

    if-eqz v11, :cond_19

    iget-object v11, p1, Lvs;->e:Ljava/lang/String;

    iget-object v12, v8, Lxr;->b:Ljava/lang/String;

    invoke-static {v2, v11, v1, v12}, Ldm3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v4, p0, v1, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_19
    move-object p0, v3

    check-cast p0, Ls4d;

    iget-object v1, p1, Lvs;->e:Ljava/lang/String;

    iput-object p1, v0, Lf4d;->u:Lvs;

    iput-object p0, v0, Lf4d;->v:Ls4d;

    iput-object v8, v0, Lf4d;->w:Lgr;

    iput v9, v0, Lf4d;->x:I

    iput v6, v0, Lf4d;->A:I

    invoke-virtual {p0, v1, v0}, Ls4d;->c(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, p2, :cond_1a

    goto :goto_11

    :cond_1a
    move-object v1, p1

    move-object p1, p0

    :goto_10
    iget-object p0, p1, Ls4d;->m:Llz60;

    new-instance p1, Lm3d;

    iget-object v2, v8, Lxr;->b:Ljava/lang/String;

    iget-object v3, v1, Lvs;->e:Ljava/lang/String;

    iget-object v1, v1, Lvs;->f:Ljava/lang/String;

    invoke-direct {p1, v2, v3, v1}, Lm3d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v10, v0, Lf4d;->u:Lvs;

    iput-object v10, v0, Lf4d;->v:Ls4d;

    iput-object v10, v0, Lf4d;->w:Lgr;

    iput v9, v0, Lf4d;->x:I

    iput v7, v0, Lf4d;->A:I

    invoke-virtual {p0, p1, v0}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_1b

    :goto_11
    move-object v10, p2

    goto :goto_13

    :cond_1b
    :goto_12
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_13
    return-object v10

    :pswitch_4
    check-cast v8, Lcr;

    instance-of v0, p2, Ly3d;

    if-eqz v0, :cond_1c

    move-object v0, p2

    check-cast v0, Ly3d;

    iget v11, v0, Ly3d;->A:I

    and-int v12, v11, v5

    if-eqz v12, :cond_1c

    sub-int/2addr v11, v5

    iput v11, v0, Ly3d;->A:I

    goto :goto_14

    :cond_1c
    new-instance v0, Ly3d;

    invoke-direct {v0, p0, p2}, Ly3d;-><init>(Lrvc;Lmy9;)V

    :goto_14
    iget-object p0, v0, Ly3d;->y:Ljava/lang/Object;

    sget-object p2, Lm7a;->a:Lm7a;

    iget v5, v0, Ly3d;->A:I

    if-eqz v5, :cond_1f

    if-eq v5, v6, :cond_1e

    if-ne v5, v7, :cond_1d

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_17

    :cond_1d
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_18

    :cond_1e
    iget v9, v0, Ly3d;->x:I

    iget-object v8, v0, Ly3d;->w:Lcr;

    iget-object p1, v0, Ly3d;->v:Ls4d;

    iget-object v1, v0, Ly3d;->u:Lvs;

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_15

    :cond_1f
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p0, Ls4d;->D:Lwqs;

    iget-object v4, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v11

    if-eqz v11, :cond_20

    iget-object v11, p1, Lvs;->e:Ljava/lang/String;

    iget-object v12, v8, Lxr;->b:Ljava/lang/String;

    invoke-static {v2, v11, v1, v12}, Ldm3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v4, p0, v1, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_20
    move-object p0, v3

    check-cast p0, Ls4d;

    iget-object v1, p1, Lvs;->e:Ljava/lang/String;

    iput-object p1, v0, Ly3d;->u:Lvs;

    iput-object p0, v0, Ly3d;->v:Ls4d;

    iput-object v8, v0, Ly3d;->w:Lcr;

    iput v9, v0, Ly3d;->x:I

    iput v6, v0, Ly3d;->A:I

    invoke-virtual {p0, v1, v0}, Ls4d;->c(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, p2, :cond_21

    goto :goto_16

    :cond_21
    move-object v1, p1

    move-object p1, p0

    :goto_15
    iget-object p0, p1, Ls4d;->o:Llz60;

    new-instance p1, Lh3d;

    iget-object v2, v8, Lxr;->b:Ljava/lang/String;

    iget-object v3, v1, Lvs;->e:Ljava/lang/String;

    iget-object v1, v1, Lvs;->f:Ljava/lang/String;

    invoke-direct {p1, v2, v3, v1}, Lh3d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v10, v0, Ly3d;->u:Lvs;

    iput-object v10, v0, Ly3d;->v:Ls4d;

    iput-object v10, v0, Ly3d;->w:Lcr;

    iput v9, v0, Ly3d;->x:I

    iput v7, v0, Ly3d;->A:I

    invoke-virtual {p0, p1, v0}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_22

    :goto_16
    move-object v10, p2

    goto :goto_18

    :cond_22
    :goto_17
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_18
    return-object v10

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public c(Lmy9;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Ldse;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ldse;

    iget v1, v0, Ldse;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ldse;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Ldse;

    invoke-direct {v0, p0, p1}, Ldse;-><init>(Lrvc;Lmy9;)V

    :goto_0
    iget-object p1, v0, Ldse;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ldse;->x:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p0, v0, Ldse;->u:Lurj;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lrvc;->b:Ljava/lang/Object;

    check-cast p1, Lurj;

    iget-object p0, p0, Lrvc;->c:Ljava/lang/Object;

    check-cast p0, Lise;

    iget-object p0, p0, Lise;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbuh;

    iput-object p1, v0, Ldse;->u:Lurj;

    iput v4, v0, Ldse;->x:I

    invoke-virtual {p0}, Lbuh;->a()Ljava/util/List;

    move-result-object p0

    if-ne p0, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v6, p1

    move-object p1, p0

    move-object p0, v6

    :goto_1
    iput-object v5, v0, Ldse;->u:Lurj;

    iput v3, v0, Ldse;->x:I

    invoke-interface {p0, p1, v0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 43

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget v3, v0, Lrvc;->a:I

    const-string v6, ""

    const/4 v7, 0x2

    const/4 v8, 0x0

    const-string v9, "call to \'resume\' before \'invoke\' with coroutine"

    const/high16 v10, -0x80000000

    const/4 v11, 0x1

    const/4 v12, 0x0

    packed-switch v3, :pswitch_data_0

    move-object/from16 v17, v1

    check-cast v17, Ljava/lang/String;

    iget-object v1, v0, Lrvc;->b:Ljava/lang/Object;

    check-cast v1, Lq9f;

    iget-object v2, v1, Lq9f;->w:Ljava/lang/String;

    const/4 v15, 0x0

    if-eqz v2, :cond_1

    iget-object v0, v0, Lrvc;->c:Ljava/lang/Object;

    check-cast v0, Lj7a;

    iget-object v3, v1, Lq9f;->v:Lz880;

    if-eqz v3, :cond_0

    invoke-virtual {v3, v15}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    new-instance v13, Lzve;

    const/16 v14, 0xb

    move-object/from16 v16, v1

    move-object/from16 v18, v2

    invoke-direct/range {v13 .. v18}, Lzve;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x3

    invoke-static {v0, v15, v15, v13, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v0

    iput-object v0, v1, Lq9f;->v:Lz880;

    goto :goto_0

    :cond_1
    sget-object v0, Lq9f;->M:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_2

    const-string v3, "invalidateModerationOptions: accountId is null, skipping"

    invoke-static {v2, v1, v0, v3, v15}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-direct {v0, v2, v1}, Lrvc;->h(Lmy9;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v3, v0, Lrvc;->c:Ljava/lang/Object;

    check-cast v3, Lr0f;

    iget-object v3, v3, Lr0f;->b:Lwqs;

    const-string v4, "Received onboarding goal completed push : "

    instance-of v5, v2, Lq0f;

    if-eqz v5, :cond_3

    move-object v5, v2

    check-cast v5, Lq0f;

    iget v6, v5, Lq0f;->v:I

    and-int v7, v6, v10

    if-eqz v7, :cond_3

    sub-int/2addr v6, v10

    iput v6, v5, Lq0f;->v:I

    goto :goto_1

    :cond_3
    new-instance v5, Lq0f;

    invoke-direct {v5, v0, v2}, Lq0f;-><init>(Lrvc;Lmy9;)V

    :goto_1
    iget-object v2, v5, Lq0f;->u:Ljava/lang/Object;

    sget-object v6, Lm7a;->a:Lm7a;

    iget v7, v5, Lq0f;->v:I

    if-eqz v7, :cond_5

    if-ne v7, v11, :cond_4

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_4
    invoke-static {v9}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_5
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v0, Lrvc;->b:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lurj;

    move-object v0, v1

    check-cast v0, Ljava/util/Map;

    :try_start_0
    sget-object v1, Lwp40;->b:Lqp40;

    iget-object v1, v3, Lwqs;->a:Lg5b0;

    iget-object v7, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v9, Ln4b0;->a:Ln4b0;

    sget-object v9, Lkzh;->c:Lkzh;

    invoke-static {v1, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_6

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v9, v1, v7, v4, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_6
    :goto_2
    const-string v1, "data"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_7

    sget-object v1, Lcom/tango/onboarding/proto/v1/OnboardingGameGoalCompleteResponse;->a:Lw7y;

    invoke-static {v0, v8}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/onboarding/proto/v1/OnboardingGameGoalCompleteResponse;

    goto :goto_4

    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Onboarding result is null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_4
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v1, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->f:Lkzh;

    invoke-static {v1, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_8

    const-string v7, "Failed to decode onboarding game goal complete response"

    invoke-static {v4, v1, v3, v7, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    instance-of v1, v0, Lsp40;

    if-eqz v1, :cond_9

    goto :goto_5

    :cond_9
    move-object v12, v0

    :goto_5
    if-eqz v12, :cond_a

    iput v11, v5, Lq0f;->v:I

    invoke-interface {v2, v12, v5}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_a

    move-object v12, v6

    goto :goto_7

    :cond_a
    :goto_6
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    return-object v12

    :pswitch_2
    iget-object v3, v0, Lrvc;->c:Ljava/lang/Object;

    check-cast v3, Li0f;

    iget-object v3, v3, Li0f;->c:Lkotlin/Lazy;

    instance-of v4, v2, Lh0f;

    if-eqz v4, :cond_b

    move-object v4, v2

    check-cast v4, Lh0f;

    iget v5, v4, Lh0f;->v:I

    and-int v6, v5, v10

    if-eqz v6, :cond_b

    sub-int/2addr v5, v10

    iput v5, v4, Lh0f;->v:I

    goto :goto_8

    :cond_b
    new-instance v4, Lh0f;

    invoke-direct {v4, v0, v2}, Lh0f;-><init>(Lrvc;Lmy9;)V

    :goto_8
    iget-object v2, v4, Lh0f;->u:Ljava/lang/Object;

    sget-object v5, Lm7a;->a:Lm7a;

    iget v6, v4, Lh0f;->v:I

    if-eqz v6, :cond_d

    if-ne v6, v11, :cond_c

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_c

    :cond_c
    invoke-static {v9}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_d
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v0, Lrvc;->b:Ljava/lang/Object;

    check-cast v0, Lurj;

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->f0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lex20;

    if-nez v1, :cond_e

    goto/16 :goto_b

    :cond_e
    iget-object v2, v1, Lex20;->a:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v6, v7, :cond_f

    goto/16 :goto_b

    :cond_f
    sget-object v6, Li0f;->d:Lwqs;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    iget-object v1, v1, Lex20;->b:Ljava/lang/String;

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    goto :goto_b

    :cond_10
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lgx20;

    iget-object v7, v7, Lgx20;->a:Ljava/lang/String;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_11

    goto :goto_9

    :cond_12
    move-object v6, v12

    :goto_9
    check-cast v6, Lgx20;

    if-nez v6, :cond_13

    sget-object v1, Li0f;->d:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->e:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_16

    const-string v6, "event: target user is missing in ranked up players, event dropped"

    invoke-static {v3, v2, v1, v6, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_b

    :cond_13
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_14
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_15

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lgx20;

    iget-object v8, v8, Lgx20;->a:Ljava/lang/String;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_14

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_15
    new-instance v12, Lfx20;

    invoke-direct {v12, v6, v1}, Lfx20;-><init>(Lgx20;Ljava/util/ArrayList;)V

    :cond_16
    :goto_b
    if-eqz v12, :cond_17

    iput v11, v4, Lh0f;->v:I

    invoke-interface {v0, v12, v4}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_17

    move-object v12, v5

    goto :goto_d

    :cond_17
    :goto_c
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_d
    return-object v12

    :pswitch_3
    instance-of v3, v2, Le0f;

    if-eqz v3, :cond_18

    move-object v3, v2

    check-cast v3, Le0f;

    iget v4, v3, Le0f;->v:I

    and-int v5, v4, v10

    if-eqz v5, :cond_18

    sub-int/2addr v4, v10

    iput v4, v3, Le0f;->v:I

    goto :goto_e

    :cond_18
    new-instance v3, Le0f;

    invoke-direct {v3, v0, v2}, Le0f;-><init>(Lrvc;Lmy9;)V

    :goto_e
    iget-object v2, v3, Le0f;->u:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v3, Le0f;->v:I

    if-eqz v5, :cond_1b

    if-eq v5, v11, :cond_1a

    if-ne v5, v7, :cond_19

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_11

    :cond_19
    invoke-static {v9}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_12

    :cond_1a
    iget v8, v3, Le0f;->x:I

    iget-object v0, v3, Le0f;->w:Lurj;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_f

    :cond_1b
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Lrvc;->b:Ljava/lang/Object;

    check-cast v2, Lurj;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lrvc;->c:Ljava/lang/Object;

    check-cast v0, Lf0f;

    iget-object v0, v0, Lf0f;->c:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liie;

    iput-object v2, v3, Le0f;->w:Lurj;

    iput v8, v3, Le0f;->x:I

    iput v11, v3, Le0f;->v:I

    invoke-virtual {v0, v3}, Liie;->a(Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_1c

    goto :goto_10

    :cond_1c
    move-object/from16 v42, v2

    move-object v2, v0

    move-object/from16 v0, v42

    :goto_f
    iput-object v12, v3, Le0f;->w:Lurj;

    iput v8, v3, Le0f;->x:I

    iput v7, v3, Le0f;->v:I

    invoke-interface {v0, v2, v3}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_1d

    :goto_10
    move-object v12, v4

    goto :goto_12

    :cond_1d
    :goto_11
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_12
    return-object v12

    :pswitch_4
    instance-of v3, v2, Lnxe;

    if-eqz v3, :cond_1e

    move-object v3, v2

    check-cast v3, Lnxe;

    iget v4, v3, Lnxe;->v:I

    and-int v5, v4, v10

    if-eqz v5, :cond_1e

    sub-int/2addr v4, v10

    iput v4, v3, Lnxe;->v:I

    goto :goto_13

    :cond_1e
    new-instance v3, Lnxe;

    invoke-direct {v3, v0, v2}, Lnxe;-><init>(Lrvc;Lmy9;)V

    :goto_13
    iget-object v2, v3, Lnxe;->u:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v3, Lnxe;->v:I

    if-eqz v5, :cond_20

    if-ne v5, v11, :cond_1f

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_14

    :cond_1f
    invoke-static {v9}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_15

    :cond_20
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Lrvc;->b:Ljava/lang/Object;

    check-cast v2, Lurj;

    check-cast v1, Lkxe;

    new-instance v5, Lwyw;

    iget-object v6, v1, Lkxe;->a:Ljava/lang/String;

    iget-object v1, v1, Lkxe;->b:Lzif0;

    iget-object v0, v0, Lrvc;->c:Ljava/lang/Object;

    check-cast v0, Lfz;

    iget v0, v0, Lfz;->d:I

    invoke-direct {v5, v6, v1, v0}, Lwyw;-><init>(Ljava/lang/String;Lzif0;I)V

    iput v11, v3, Lnxe;->v:I

    invoke-interface {v2, v5, v3}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_21

    move-object v12, v4

    goto :goto_15

    :cond_21
    :goto_14
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_15
    return-object v12

    :pswitch_5
    instance-of v3, v2, Liwe;

    if-eqz v3, :cond_22

    move-object v3, v2

    check-cast v3, Liwe;

    iget v13, v3, Liwe;->v:I

    and-int v14, v13, v10

    if-eqz v14, :cond_22

    sub-int/2addr v13, v10

    iput v13, v3, Liwe;->v:I

    goto :goto_16

    :cond_22
    new-instance v3, Liwe;

    invoke-direct {v3, v0, v2}, Liwe;-><init>(Lrvc;Lmy9;)V

    :goto_16
    iget-object v2, v3, Liwe;->u:Ljava/lang/Object;

    sget-object v10, Lm7a;->a:Lm7a;

    iget v13, v3, Liwe;->v:I

    if-eqz v13, :cond_24

    if-ne v13, v11, :cond_23

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_26

    :cond_23
    invoke-static {v9}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_27

    :cond_24
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Lrvc;->b:Ljava/lang/Object;

    check-cast v2, Lurj;

    check-cast v1, Lcom/tango/multiplayer/games/state/proto/v1/GameSessionState;

    iget-object v0, v0, Lrvc;->c:Ljava/lang/Object;

    check-cast v0, Llwe;

    iget-object v0, v0, Llwe;->b:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm2w;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lm2w;->a:Lwqs;

    iget-object v9, v0, Lwqs;->a:Lg5b0;

    iget-object v13, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v14, Ln4b0;->a:Ln4b0;

    sget-object v14, Lkzh;->c:Lkzh;

    invoke-static {v9, v14}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v15

    if-eqz v15, :cond_25

    new-instance v15, Ljava/lang/StringBuilder;

    const-string v4, "map: state="

    invoke-direct {v15, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v14, v9, v13, v4, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_25
    invoke-virtual {v1}, Lcom/tango/multiplayer/games/state/proto/v1/GameSessionState;->a()Lcom/tango/multiplayer/games/state/proto/v1/GameSession;

    move-result-object v1

    if-nez v1, :cond_26

    goto/16 :goto_25

    :cond_26
    invoke-virtual {v1}, Lcom/tango/multiplayer/games/state/proto/v1/GameSession;->s()Ljava/lang/String;

    move-result-object v19

    if-nez v19, :cond_27

    const-string v0, "streamId"

    invoke-static {v0}, Lm2w;->a(Ljava/lang/String;)V

    goto/16 :goto_25

    :cond_27
    invoke-virtual {v1}, Lcom/tango/multiplayer/games/state/proto/v1/GameSession;->c()Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_40

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v20

    invoke-virtual {v1}, Lcom/tango/multiplayer/games/state/proto/v1/GameSession;->d()Ljava/lang/String;

    move-result-object v22

    if-nez v22, :cond_28

    const-string v0, "gameKey"

    invoke-static {v0}, Lm2w;->a(Ljava/lang/String;)V

    goto/16 :goto_25

    :cond_28
    invoke-virtual {v1}, Lcom/tango/multiplayer/games/state/proto/v1/GameSession;->q()Ljava/lang/String;

    move-result-object v24

    if-nez v24, :cond_29

    const-string v0, "roomId"

    invoke-static {v0}, Lm2w;->a(Ljava/lang/String;)V

    goto/16 :goto_25

    :cond_29
    invoke-virtual {v1}, Lcom/tango/multiplayer/games/state/proto/v1/GameSession;->f()Ljava/lang/String;

    move-result-object v25

    if-nez v25, :cond_2a

    const-string v0, "gameRoundId"

    invoke-static {v0}, Lm2w;->a(Ljava/lang/String;)V

    goto/16 :goto_25

    :cond_2a
    invoke-virtual {v1}, Lcom/tango/multiplayer/games/state/proto/v1/GameSession;->r()Lejl;

    move-result-object v4

    if-nez v4, :cond_2b

    const-string v0, "state"

    invoke-static {v0}, Lm2w;->a(Ljava/lang/String;)V

    goto/16 :goto_25

    :cond_2b
    invoke-virtual {v1}, Lcom/tango/multiplayer/games/state/proto/v1/GameSession;->j()Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_3f

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v29

    invoke-virtual {v1}, Lcom/tango/multiplayer/games/state/proto/v1/GameSession;->m()Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_2c

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :cond_2c
    move/from16 v30, v7

    invoke-virtual {v1}, Lcom/tango/multiplayer/games/state/proto/v1/GameSession;->e()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_31

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_2d

    goto :goto_18

    :cond_2d
    invoke-virtual {v1}, Lcom/tango/multiplayer/games/state/proto/v1/GameSession;->e()Ljava/lang/String;

    move-result-object v5

    const-string v7, "BYTESUN"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2e

    sget-object v0, Lsil;->b:Lsil;

    :goto_17
    move-object/from16 v32, v0

    goto :goto_19

    :cond_2e
    const-string v7, "ZEGO_SDK"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2f

    sget-object v0, Lsil;->a:Lsil;

    goto :goto_17

    :cond_2f
    iget-object v0, v0, Lwqs;->a:Lg5b0;

    sget-object v5, Lkzh;->e:Lkzh;

    invoke-static {v0, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_30

    invoke-virtual {v1}, Lcom/tango/multiplayer/games/state/proto/v1/GameSession;->e()Ljava/lang/String;

    move-result-object v7

    const-string v9, "resolveProvider: unknown gameProvider="

    const-string v14, ", game session dropped"

    invoke-static {v9, v7, v14}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v5, v0, v13, v7, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_30
    move-object/from16 v32, v12

    goto :goto_19

    :cond_31
    :goto_18
    sget-object v0, Lsil;->a:Lsil;

    goto :goto_17

    :goto_19
    if-nez v32, :cond_32

    goto/16 :goto_25

    :cond_32
    invoke-virtual {v1}, Lcom/tango/multiplayer/games/state/proto/v1/GameSession;->g()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_33

    move-object/from16 v23, v6

    goto :goto_1a

    :cond_33
    move-object/from16 v23, v0

    :goto_1a
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_35

    if-ne v0, v11, :cond_34

    sget-object v0, Ldjl;->b:Ldjl;

    :goto_1b
    move-object/from16 v26, v0

    goto :goto_1c

    :cond_34
    invoke-static {}, Ln5h;->c()V

    goto/16 :goto_27

    :cond_35
    sget-object v0, Ldjl;->a:Ldjl;

    goto :goto_1b

    :goto_1c
    invoke-virtual {v1}, Lcom/tango/multiplayer/games/state/proto/v1/GameSession;->p()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_36

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move/from16 v27, v0

    goto :goto_1d

    :cond_36
    move/from16 v27, v8

    :goto_1d
    invoke-virtual {v1}, Lcom/tango/multiplayer/games/state/proto/v1/GameSession;->b()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_37

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move/from16 v28, v0

    goto :goto_1e

    :cond_37
    move/from16 v28, v8

    :goto_1e
    invoke-virtual {v1}, Lcom/tango/multiplayer/games/state/proto/v1/GameSession;->n()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_38
    :goto_1f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/tango/multiplayer/games/state/proto/v1/GameParticipant;

    invoke-virtual {v4}, Lcom/tango/multiplayer/games/state/proto/v1/GameParticipant;->b()Ljava/lang/String;

    move-result-object v36

    if-nez v36, :cond_39

    const-string v4, "accountId"

    invoke-static {v4}, Lm2w;->b(Ljava/lang/String;)V

    :goto_20
    move-object v4, v12

    goto :goto_24

    :cond_39
    invoke-virtual {v4}, Lcom/tango/multiplayer/games/state/proto/v1/GameParticipant;->c()Ljava/lang/String;

    move-result-object v39

    if-nez v39, :cond_3a

    const-string v4, "externalUid"

    invoke-static {v4}, Lm2w;->b(Ljava/lang/String;)V

    goto :goto_20

    :cond_3a
    invoke-virtual {v4}, Lcom/tango/multiplayer/games/state/proto/v1/GameParticipant;->d()Ljava/lang/String;

    move-result-object v37

    invoke-virtual {v4}, Lcom/tango/multiplayer/games/state/proto/v1/GameParticipant;->e()Ljava/lang/String;

    move-result-object v38

    invoke-virtual {v4}, Lcom/tango/multiplayer/games/state/proto/v1/GameParticipant;->j()Ljava/lang/Boolean;

    move-result-object v5

    if-eqz v5, :cond_3b

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    move/from16 v41, v5

    goto :goto_21

    :cond_3b
    move/from16 v41, v8

    :goto_21
    invoke-virtual {v4}, Lcom/tango/multiplayer/games/state/proto/v1/GameParticipant;->f()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_3c

    move-object/from16 v40, v6

    goto :goto_22

    :cond_3c
    move-object/from16 v40, v5

    :goto_22
    invoke-virtual {v4}, Lcom/tango/multiplayer/games/state/proto/v1/GameParticipant;->g()Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_3d

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    move-wide/from16 v34, v4

    goto :goto_23

    :cond_3d
    const-wide/16 v34, -0x1

    :goto_23
    new-instance v33, Ldil;

    invoke-direct/range {v33 .. v41}, Ldil;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v4, v33

    :goto_24
    if-eqz v4, :cond_38

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_3e
    new-instance v18, Lv0w;

    move-object/from16 v31, v1

    invoke-direct/range {v18 .. v32}, Lv0w;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldjl;IIIILjava/util/List;Lsil;)V

    move-object/from16 v12, v18

    goto :goto_25

    :cond_3f
    const-string v0, "maxParticipantsCount"

    invoke-static {v0}, Lm2w;->a(Ljava/lang/String;)V

    goto :goto_25

    :cond_40
    const-string v0, "gameId"

    invoke-static {v0}, Lm2w;->a(Ljava/lang/String;)V

    :goto_25
    iput v11, v3, Liwe;->v:I

    invoke-interface {v2, v12, v3}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_41

    move-object v12, v10

    goto :goto_27

    :cond_41
    :goto_26
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_27
    return-object v12

    :pswitch_6
    check-cast v1, Lo1w;

    invoke-virtual {v0, v1, v2}, Lrvc;->f(Lo1w;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    check-cast v1, Lo1w;

    invoke-virtual {v0, v1, v2}, Lrvc;->f(Lo1w;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v3, v0, Lrvc;->b:Ljava/lang/Object;

    check-cast v3, Lvue;

    iget-boolean v3, v3, Lvue;->w:Z

    if-nez v3, :cond_42

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_28

    :cond_42
    iget-object v3, v0, Lrvc;->b:Ljava/lang/Object;

    check-cast v3, Lvue;

    iget-object v3, v3, Lvue;->r:Lv6a;

    iget-object v3, v3, Lv6a;->a:Ltpn;

    iget-object v3, v3, Ltpn;->f:Ltpn;

    new-instance v4, Lue;

    iget-object v0, v0, Lrvc;->c:Ljava/lang/Object;

    check-cast v0, Landroid/widget/FrameLayout;

    const/16 v5, 0xd

    invoke-direct {v4, v0, v1, v12, v5}, Lue;-><init>(Ljava/lang/Object;ZLmy9;I)V

    invoke-static {v3, v4, v2}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lm7a;->a:Lm7a;

    if-ne v0, v1, :cond_43

    goto :goto_28

    :cond_43
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_28
    return-object v0

    :pswitch_9
    check-cast v1, Lfgs;

    iget-object v3, v0, Lrvc;->b:Ljava/lang/Object;

    check-cast v3, Lvue;

    instance-of v4, v1, Legs;

    if-eqz v4, :cond_45

    iget-object v1, v3, Lvue;->G:Llz60;

    new-instance v3, Lg4i;

    iget-object v0, v0, Lrvc;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-direct {v3, v0}, Lg4i;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3, v2}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v12

    sget-object v0, Lm7a;->a:Lm7a;

    if-ne v12, v0, :cond_44

    goto :goto_29

    :cond_44
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_29

    :cond_45
    instance-of v0, v1, Ldgs;

    if-eqz v0, :cond_47

    iget-object v0, v3, Lvue;->G:Llz60;

    new-instance v3, La4i;

    check-cast v1, Ldgs;

    iget-object v1, v1, Ldgs;->a:Ljava/lang/String;

    invoke-direct {v3, v1}, La4i;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3, v2}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v12

    sget-object v0, Lm7a;->a:Lm7a;

    if-ne v12, v0, :cond_46

    goto :goto_29

    :cond_46
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_29

    :cond_47
    invoke-static {}, Ln5h;->c()V

    :goto_29
    return-object v12

    :pswitch_a
    iget-object v3, v0, Lrvc;->c:Ljava/lang/Object;

    check-cast v3, Lzse;

    instance-of v4, v2, Lvse;

    if-eqz v4, :cond_48

    move-object v4, v2

    check-cast v4, Lvse;

    iget v5, v4, Lvse;->v:I

    and-int v6, v5, v10

    if-eqz v6, :cond_48

    sub-int/2addr v5, v10

    iput v5, v4, Lvse;->v:I

    goto :goto_2a

    :cond_48
    new-instance v4, Lvse;

    invoke-direct {v4, v0, v2}, Lvse;-><init>(Lrvc;Lmy9;)V

    :goto_2a
    iget-object v2, v4, Lvse;->u:Ljava/lang/Object;

    sget-object v5, Lm7a;->a:Lm7a;

    iget v6, v4, Lvse;->v:I

    const/16 v10, 0xa

    if-eqz v6, :cond_4b

    if-eq v6, v11, :cond_4a

    if-ne v6, v7, :cond_49

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_30

    :cond_49
    invoke-static {v9}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_31

    :cond_4a
    iget v8, v4, Lvse;->x:I

    iget-object v0, v4, Lvse;->z:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object v1, v4, Lvse;->w:Lurj;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2c

    :cond_4b
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v0, Lrvc;->b:Ljava/lang/Object;

    check-cast v0, Lurj;

    check-cast v1, Ljava/util/List;

    sget-object v2, Lg5b0;->q2:Lg5b0;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v2, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_4c

    const-string v9, "multiAccountsFlow.map: accounts="

    invoke-static {v9, v1}, Lp9g;->m(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v9

    const-string v13, "DefaultMultiAccountService"

    invoke-static {v6, v2, v13, v9, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4c
    iget-object v2, v3, Lzse;->c:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llq10;

    move-object v3, v1

    check-cast v3, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v3, v10}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v6, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_4d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Laov;

    iget-object v9, v9, Laov;->a:Ljava/lang/String;

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2b

    :cond_4d
    iput-object v0, v4, Lvse;->w:Lurj;

    move-object v3, v1

    check-cast v3, Ljava/util/List;

    iput-object v3, v4, Lvse;->z:Ljava/util/List;

    iput v8, v4, Lvse;->x:I

    iput v11, v4, Lvse;->v:I

    check-cast v2, Luaf;

    invoke-virtual {v2, v6, v4}, Luaf;->k(Ljava/util/List;Loy9;)Ljava/io/Serializable;

    move-result-object v2

    if-ne v2, v5, :cond_4e

    goto/16 :goto_2f

    :cond_4e
    move-object/from16 v42, v1

    move-object v1, v0

    move-object/from16 v0, v42

    :goto_2c
    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2, v10}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-static {v3}, Lsot;->a(I)I

    move-result v3

    const/16 v6, 0x10

    if-ge v3, v6, :cond_4f

    move v3, v6

    :cond_4f
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_50

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Led10;

    iget-object v9, v9, Led10;->a:Ljava/lang/String;

    invoke-interface {v6, v9, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2d

    :cond_50
    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v0, v10}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_51

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Laov;

    iget-object v14, v3, Laov;->a:Ljava/lang/String;

    new-instance v9, Led10;

    new-instance v13, Lkd10;

    sget-object v17, Lgnl;->c:Lgnl;

    const/16 v18, 0x0

    const/16 v19, 0x70

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v13 .. v19}, Lkd10;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgnl;Ljava/lang/String;I)V

    const/16 v17, 0x0

    const v18, 0xfffffdc

    const-string v15, ""

    move-object/from16 v16, v13

    move-object v13, v9

    invoke-direct/range {v13 .. v18}, Led10;-><init>(Ljava/lang/String;Ljava/lang/String;Lkd10;Le6f0;I)V

    invoke-virtual {v6, v14, v13}, Ljava/util/LinkedHashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v3, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2e

    :cond_51
    iput-object v12, v4, Lvse;->w:Lurj;

    iput-object v12, v4, Lvse;->z:Ljava/util/List;

    iput v8, v4, Lvse;->x:I

    iput v7, v4, Lvse;->v:I

    invoke-interface {v1, v2, v4}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_52

    :goto_2f
    move-object v12, v5

    goto :goto_31

    :cond_52
    :goto_30
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_31
    return-object v12

    :pswitch_b
    check-cast v1, Lkotlin/Unit;

    invoke-virtual {v0, v2}, Lrvc;->c(Lmy9;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    instance-of v3, v2, Lore;

    if-eqz v3, :cond_53

    move-object v3, v2

    check-cast v3, Lore;

    iget v4, v3, Lore;->v:I

    and-int v5, v4, v10

    if-eqz v5, :cond_53

    sub-int/2addr v4, v10

    iput v4, v3, Lore;->v:I

    goto :goto_32

    :cond_53
    new-instance v3, Lore;

    invoke-direct {v3, v0, v2}, Lore;-><init>(Lrvc;Lmy9;)V

    :goto_32
    iget-object v2, v3, Lore;->u:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v3, Lore;->v:I

    if-eqz v5, :cond_55

    if-ne v5, v11, :cond_54

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_33

    :cond_54
    invoke-static {v9}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_34

    :cond_55
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Lrvc;->b:Ljava/lang/Object;

    check-cast v2, Lurj;

    check-cast v1, Ljava/util/Map;

    iget-object v0, v0, Lrvc;->c:Ljava/lang/Object;

    check-cast v0, Lxh9;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcp9;

    if-nez v0, :cond_56

    sget-object v0, Lbp9;->a:Lbp9;

    :cond_56
    iput v11, v3, Lore;->v:I

    invoke-interface {v2, v0, v3}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_57

    move-object v12, v4

    goto :goto_34

    :cond_57
    :goto_33
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_34
    return-object v12

    :pswitch_d
    instance-of v3, v2, Lbpe;

    if-eqz v3, :cond_58

    move-object v3, v2

    check-cast v3, Lbpe;

    iget v4, v3, Lbpe;->v:I

    and-int v5, v4, v10

    if-eqz v5, :cond_58

    sub-int/2addr v4, v10

    iput v4, v3, Lbpe;->v:I

    goto :goto_35

    :cond_58
    new-instance v3, Lbpe;

    invoke-direct {v3, v0, v2}, Lbpe;-><init>(Lrvc;Lmy9;)V

    :goto_35
    iget-object v2, v3, Lbpe;->u:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v3, Lbpe;->v:I

    if-eqz v5, :cond_5a

    if-ne v5, v11, :cond_59

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_36

    :cond_59
    invoke-static {v9}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_37

    :cond_5a
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Lrvc;->b:Ljava/lang/Object;

    check-cast v2, Lurj;

    check-cast v1, Lpwy;

    new-instance v5, Lutd;

    iget-object v0, v0, Lrvc;->c:Ljava/lang/Object;

    check-cast v0, Lfpe;

    const/16 v6, 0x12

    invoke-direct {v5, v0, v12, v6}, Lutd;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {v1, v5}, Lhxy;->z(Lpwy;Lkotlin/jvm/functions/Function2;)Lpwy;

    move-result-object v0

    iput v11, v3, Lbpe;->v:I

    invoke-interface {v2, v0, v3}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5b

    move-object v12, v4

    goto :goto_37

    :cond_5b
    :goto_36
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_37
    return-object v12

    :pswitch_e
    instance-of v3, v2, Lbee;

    if-eqz v3, :cond_5c

    move-object v3, v2

    check-cast v3, Lbee;

    iget v4, v3, Lbee;->v:I

    and-int v5, v4, v10

    if-eqz v5, :cond_5c

    sub-int/2addr v4, v10

    iput v4, v3, Lbee;->v:I

    goto :goto_38

    :cond_5c
    new-instance v3, Lbee;

    invoke-direct {v3, v0, v2}, Lbee;-><init>(Lrvc;Lmy9;)V

    :goto_38
    iget-object v2, v3, Lbee;->u:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v3, Lbee;->v:I

    if-eqz v5, :cond_5f

    if-eq v5, v11, :cond_5e

    if-ne v5, v7, :cond_5d

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3b

    :cond_5d
    invoke-static {v9}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3c

    :cond_5e
    iget v8, v3, Lbee;->x:I

    iget-object v0, v3, Lbee;->w:Lurj;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_39

    :cond_5f
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Lrvc;->b:Ljava/lang/Object;

    check-cast v2, Lurj;

    check-cast v1, Lkotlin/Pair;

    iget-object v5, v1, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v5, Lwma0;

    iget-object v1, v1, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v1, Lfg3;

    iget-object v0, v0, Lrvc;->c:Ljava/lang/Object;

    check-cast v0, Lcee;

    iput-object v2, v3, Lbee;->w:Lurj;

    iput v8, v3, Lbee;->x:I

    iput v11, v3, Lbee;->v:I

    sget v6, Lcee;->k:I

    invoke-virtual {v0, v5, v1, v3}, Lcee;->i(Lwma0;Lfg3;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_60

    goto :goto_3a

    :cond_60
    move-object/from16 v42, v2

    move-object v2, v0

    move-object/from16 v0, v42

    :goto_39
    iput-object v12, v3, Lbee;->w:Lurj;

    iput v8, v3, Lbee;->x:I

    iput v7, v3, Lbee;->v:I

    invoke-interface {v0, v2, v3}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_61

    :goto_3a
    move-object v12, v4

    goto :goto_3c

    :cond_61
    :goto_3b
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3c
    return-object v12

    :pswitch_f
    check-cast v1, Ljun;

    iget-object v2, v0, Lrvc;->b:Ljava/lang/Object;

    check-cast v2, Lspb;

    iget-object v2, v2, Lspb;->e:Ljava/lang/Object;

    check-cast v2, Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_62

    const-string v5, "socs retrieved"

    invoke-static {v4, v3, v2, v5, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_62
    iget-object v0, v0, Lrvc;->c:Ljava/lang/Object;

    check-cast v0, Ljxd;

    invoke-virtual {v0, v1}, Ljxd;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    instance-of v3, v2, Ltwd;

    if-eqz v3, :cond_63

    move-object v3, v2

    check-cast v3, Ltwd;

    iget v4, v3, Ltwd;->v:I

    and-int v5, v4, v10

    if-eqz v5, :cond_63

    sub-int/2addr v4, v10

    iput v4, v3, Ltwd;->v:I

    goto :goto_3d

    :cond_63
    new-instance v3, Ltwd;

    invoke-direct {v3, v0, v2}, Ltwd;-><init>(Lrvc;Lmy9;)V

    :goto_3d
    iget-object v2, v3, Ltwd;->u:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v3, Ltwd;->v:I

    if-eqz v5, :cond_65

    if-ne v5, v11, :cond_64

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3e

    :cond_64
    invoke-static {v9}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3f

    :cond_65
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Lrvc;->b:Ljava/lang/Object;

    check-cast v2, Lurj;

    move-object v5, v1

    check-cast v5, Lnz30;

    instance-of v6, v5, Lmz30;

    if-eqz v6, :cond_66

    iget-object v0, v0, Lrvc;->c:Ljava/lang/Object;

    check-cast v0, Luwd;

    iget-object v0, v0, Luwd;->e:Ljava/util/List;

    check-cast v5, Lmz30;

    iget-object v5, v5, Lmz30;->a:Lwz30;

    invoke-interface {v0, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_66

    iput v11, v3, Ltwd;->v:I

    invoke-interface {v2, v1, v3}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_66

    move-object v12, v4

    goto :goto_3f

    :cond_66
    :goto_3e
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3f
    return-object v12

    :pswitch_11
    instance-of v3, v2, Lsrd;

    if-eqz v3, :cond_67

    move-object v3, v2

    check-cast v3, Lsrd;

    iget v4, v3, Lsrd;->v:I

    and-int v5, v4, v10

    if-eqz v5, :cond_67

    sub-int/2addr v4, v10

    iput v4, v3, Lsrd;->v:I

    goto :goto_40

    :cond_67
    new-instance v3, Lsrd;

    invoke-direct {v3, v0, v2}, Lsrd;-><init>(Lrvc;Lmy9;)V

    :goto_40
    iget-object v2, v3, Lsrd;->u:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v3, Lsrd;->v:I

    if-eqz v5, :cond_69

    if-ne v5, v11, :cond_68

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_41

    :cond_68
    invoke-static {v9}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_42

    :cond_69
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Lrvc;->b:Ljava/lang/Object;

    check-cast v2, Lurj;

    check-cast v1, Lpwy;

    iget-object v0, v0, Lrvc;->c:Ljava/lang/Object;

    check-cast v0, Lurd;

    iget-object v0, v0, Lurd;->h:Lmqb;

    new-instance v12, Lc34;

    iget-object v0, v0, Lmqb;->b:Ljava/lang/Object;

    move-object v14, v0

    check-cast v14, Lh27;

    const/16 v18, 0x4

    const/16 v19, 0x3

    const/4 v13, 0x3

    const-class v15, Lh27;

    const-string v16, "invoke"

    const-string v17, "invoke(Lme/tango/offline_chats/presentation/chat_list/model/ListUIModel;Lme/tango/offline_chats/presentation/chat_list/model/ListUIModel;)Lme/tango/offline_chats/presentation/chat_list/model/ChatListSeparatorUiModel;"

    invoke-direct/range {v12 .. v19}, Lc34;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    sget-object v0, Luhb0;->a:Luhb0;

    invoke-static {v1, v0, v12}, Lhxy;->D(Lpwy;Luhb0;Lu9l;)Lpwy;

    move-result-object v0

    iput v11, v3, Lsrd;->v:I

    invoke-interface {v2, v0, v3}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_6a

    move-object v12, v4

    goto :goto_42

    :cond_6a
    :goto_41
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_42
    return-object v12

    :pswitch_12
    iget-object v3, v0, Lrvc;->c:Ljava/lang/Object;

    check-cast v3, Lzed;

    instance-of v4, v2, Lsed;

    if-eqz v4, :cond_6b

    move-object v4, v2

    check-cast v4, Lsed;

    iget v5, v4, Lsed;->v:I

    and-int v6, v5, v10

    if-eqz v6, :cond_6b

    sub-int/2addr v5, v10

    iput v5, v4, Lsed;->v:I

    goto :goto_43

    :cond_6b
    new-instance v4, Lsed;

    invoke-direct {v4, v0, v2}, Lsed;-><init>(Lrvc;Lmy9;)V

    :goto_43
    iget-object v2, v4, Lsed;->u:Ljava/lang/Object;

    sget-object v5, Lm7a;->a:Lm7a;

    iget v6, v4, Lsed;->v:I

    if-eqz v6, :cond_6f

    if-eq v6, v11, :cond_6d

    if-ne v6, v7, :cond_6c

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_49

    :cond_6c
    invoke-static {v9}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_4a

    :cond_6d
    iget v8, v4, Lsed;->x:I

    iget-object v0, v4, Lsed;->A:Lm8w;

    iget-object v1, v4, Lsed;->z:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object v6, v4, Lsed;->w:Lurj;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    :cond_6e
    move-object/from16 v42, v1

    move-object v1, v0

    move-object/from16 v0, v42

    goto :goto_44

    :cond_6f
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v0, Lrvc;->b:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lurj;

    check-cast v1, Ljava/util/List;

    iget-object v0, v3, Lzed;->y:Lm8w;

    iput-object v6, v4, Lsed;->w:Lurj;

    move-object v2, v1

    check-cast v2, Ljava/util/List;

    iput-object v2, v4, Lsed;->z:Ljava/util/List;

    iput-object v0, v4, Lsed;->A:Lm8w;

    iput v8, v4, Lsed;->x:I

    iput v11, v4, Lsed;->v:I

    invoke-virtual {v0, v4}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_6e

    goto/16 :goto_48

    :goto_44
    :try_start_1
    iget-object v2, v3, Lzed;->t:Ljava/util/ArrayList;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {v1, v12}, Lk8w;->b(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_70
    :goto_45
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_71

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lwmu;

    iget-object v10, v10, Lwmu;->a:Ljava/lang/String;

    iget-object v13, v3, Lzed;->n:Lkpq;

    invoke-interface {v13}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Llq10;

    check-cast v13, Luaf;

    iget-object v13, v13, Luaf;->m:Le0g;

    invoke-virtual {v13}, Le0g;->w()Ljava/lang/String;

    move-result-object v13

    invoke-static {v10, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_70

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_45

    :cond_71
    iget-object v0, v3, Lzed;->e:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lled;

    iget-object v3, v3, Lzed;->q:Lot2;

    if-eqz v3, :cond_73

    iget-object v3, v3, Lot2;->c:Lx25;

    iget-object v3, v3, Lx25;->c:Landroid/view/View;

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/e;

    move-result-object v3

    instance-of v9, v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v9, :cond_72

    check-cast v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    goto :goto_46

    :cond_72
    move-object v3, v12

    :goto_46
    if-eqz v3, :cond_73

    invoke-virtual {v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->Y0()I

    move-result v3

    sub-int/2addr v3, v11

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_47

    :cond_73
    move-object v3, v12

    :goto_47
    invoke-virtual {v0, v2, v1, v3}, Lled;->b(Ljava/util/List;Ljava/util/List;Ljava/lang/Integer;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v12, v4, Lsed;->w:Lurj;

    iput-object v12, v4, Lsed;->z:Ljava/util/List;

    iput-object v12, v4, Lsed;->A:Lm8w;

    iput v8, v4, Lsed;->x:I

    iput v7, v4, Lsed;->v:I

    invoke-interface {v6, v0, v4}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_74

    :goto_48
    move-object v12, v5

    goto :goto_4a

    :cond_74
    :goto_49
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4a
    return-object v12

    :catchall_1
    move-exception v0

    invoke-interface {v1, v12}, Lk8w;->b(Ljava/lang/Object;)V

    throw v0

    :pswitch_13
    instance-of v3, v2, Lied;

    if-eqz v3, :cond_75

    move-object v3, v2

    check-cast v3, Lied;

    iget v4, v3, Lied;->v:I

    and-int v5, v4, v10

    if-eqz v5, :cond_75

    sub-int/2addr v4, v10

    iput v4, v3, Lied;->v:I

    goto :goto_4b

    :cond_75
    new-instance v3, Lied;

    invoke-direct {v3, v0, v2}, Lied;-><init>(Lrvc;Lmy9;)V

    :goto_4b
    iget-object v2, v3, Lied;->u:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v3, Lied;->v:I

    if-eqz v5, :cond_77

    if-ne v5, v11, :cond_76

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_5d

    :cond_76
    invoke-static {v9}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_5e

    :cond_77
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Lrvc;->b:Ljava/lang/Object;

    check-cast v2, Lurj;

    check-cast v1, Lcom/tango/audio/room/proto/v1/AudioRoomState;

    iget-object v0, v0, Lrvc;->c:Ljava/lang/Object;

    check-cast v0, Lked;

    iget-object v0, v0, Lked;->b:Lcbx;

    invoke-virtual {v1}, Lcom/tango/audio/room/proto/v1/AudioRoomState;->d()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_8a

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-virtual {v1}, Lcom/tango/audio/room/proto/v1/AudioRoomState;->c()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_78
    :goto_4c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_7f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/tango/audio/room/proto/v1/PendingRoomMember;

    invoke-virtual {v9}, Lcom/tango/audio/room/proto/v1/PendingRoomMember;->a()Lcom/tango/audio/room/proto/v1/AudioRoomMember;

    move-result-object v9

    if-nez v9, :cond_79

    :goto_4d
    move-object v9, v12

    goto :goto_52

    :cond_79
    invoke-virtual {v9}, Lcom/tango/audio/room/proto/v1/AudioRoomMember;->b()Ljava/lang/String;

    move-result-object v19

    if-nez v19, :cond_7a

    goto :goto_4d

    :cond_7a
    new-instance v18, Lbt2;

    invoke-virtual {v9}, Lcom/tango/audio/room/proto/v1/AudioRoomMember;->c()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_7b

    move-object/from16 v20, v6

    goto :goto_4e

    :cond_7b
    move-object/from16 v20, v10

    :goto_4e
    invoke-virtual {v9}, Lcom/tango/audio/room/proto/v1/AudioRoomMember;->d()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_7c

    move-object/from16 v21, v6

    goto :goto_4f

    :cond_7c
    move-object/from16 v21, v10

    :goto_4f
    invoke-virtual {v9}, Lcom/tango/audio/room/proto/v1/AudioRoomMember;->e()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_7d

    move-object/from16 v22, v6

    goto :goto_50

    :cond_7d
    move-object/from16 v22, v10

    :goto_50
    invoke-virtual {v9}, Lcom/tango/audio/room/proto/v1/AudioRoomMember;->f()Ljava/lang/Long;

    move-result-object v9

    if-eqz v9, :cond_7e

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    move-wide/from16 v23, v9

    goto :goto_51

    :cond_7e
    const-wide/16 v23, -0x1

    :goto_51
    invoke-direct/range {v18 .. v24}, Lbt2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    move-object/from16 v9, v18

    :goto_52
    if-eqz v9, :cond_78

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4c

    :cond_7f
    invoke-virtual {v1}, Lcom/tango/audio/room/proto/v1/AudioRoomState;->b()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_80
    :goto_53
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_88

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/tango/audio/room/proto/v1/ActiveRoomMember;

    invoke-virtual {v10}, Lcom/tango/audio/room/proto/v1/ActiveRoomMember;->b()Lcom/tango/audio/room/proto/v1/AudioRoomMember;

    move-result-object v13

    if-nez v13, :cond_81

    :goto_54
    move-object v10, v12

    goto :goto_5a

    :cond_81
    invoke-virtual {v13}, Lcom/tango/audio/room/proto/v1/AudioRoomMember;->b()Ljava/lang/String;

    move-result-object v19

    if-nez v19, :cond_82

    goto :goto_54

    :cond_82
    invoke-virtual {v13}, Lcom/tango/audio/room/proto/v1/AudioRoomMember;->c()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_83

    move-object/from16 v20, v6

    goto :goto_55

    :cond_83
    move-object/from16 v20, v14

    :goto_55
    invoke-virtual {v13}, Lcom/tango/audio/room/proto/v1/AudioRoomMember;->d()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_84

    move-object/from16 v23, v6

    goto :goto_56

    :cond_84
    move-object/from16 v23, v14

    :goto_56
    invoke-virtual {v13}, Lcom/tango/audio/room/proto/v1/AudioRoomMember;->e()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_85

    move-object/from16 v24, v6

    goto :goto_57

    :cond_85
    move-object/from16 v24, v14

    :goto_57
    invoke-virtual {v13}, Lcom/tango/audio/room/proto/v1/AudioRoomMember;->f()Ljava/lang/Long;

    move-result-object v13

    if-eqz v13, :cond_86

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    move-wide/from16 v21, v13

    goto :goto_58

    :cond_86
    const-wide/16 v21, -0x1

    :goto_58
    invoke-virtual {v10}, Lcom/tango/audio/room/proto/v1/ActiveRoomMember;->c()Ljava/lang/Boolean;

    move-result-object v10

    if-eqz v10, :cond_87

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    move/from16 v25, v10

    goto :goto_59

    :cond_87
    move/from16 v25, v11

    :goto_59
    new-instance v18, Lzs2;

    invoke-direct/range {v18 .. v25}, Lzs2;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v10, v18

    :goto_5a
    if-eqz v10, :cond_80

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_53

    :cond_88
    long-to-int v0, v7

    invoke-virtual {v1}, Lcom/tango/audio/room/proto/v1/AudioRoomState;->e()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_89

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    :goto_5b
    move-wide/from16 v22, v6

    goto :goto_5c

    :cond_89
    const-wide v6, 0x7fffffffffffffffL

    goto :goto_5b

    :goto_5c
    new-instance v18, Lju2;

    move/from16 v21, v0

    move-object/from16 v19, v5

    move-object/from16 v20, v9

    invoke-direct/range {v18 .. v23}, Lju2;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;IJ)V

    move-object/from16 v12, v18

    :cond_8a
    if-eqz v12, :cond_8b

    iput v11, v3, Lied;->v:I

    invoke-interface {v2, v12, v3}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_8b

    move-object v12, v4

    goto :goto_5e

    :cond_8b
    :goto_5d
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5e
    return-object v12

    :pswitch_14
    iget-object v3, v0, Lrvc;->c:Ljava/lang/Object;

    check-cast v3, Lqdd;

    instance-of v4, v2, Lpdd;

    if-eqz v4, :cond_8c

    move-object v4, v2

    check-cast v4, Lpdd;

    iget v5, v4, Lpdd;->v:I

    and-int v6, v5, v10

    if-eqz v6, :cond_8c

    sub-int/2addr v5, v10

    iput v5, v4, Lpdd;->v:I

    goto :goto_5f

    :cond_8c
    new-instance v4, Lpdd;

    invoke-direct {v4, v0, v2}, Lpdd;-><init>(Lrvc;Lmy9;)V

    :goto_5f
    iget-object v2, v4, Lpdd;->u:Ljava/lang/Object;

    sget-object v5, Lm7a;->a:Lm7a;

    iget v6, v4, Lpdd;->v:I

    if-eqz v6, :cond_8e

    if-ne v6, v11, :cond_8d

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_60

    :cond_8d
    invoke-static {v9}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_61

    :cond_8e
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v0, Lrvc;->b:Ljava/lang/Object;

    check-cast v0, Lurj;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v3}, Lqdd;->b()Z

    move-result v2

    if-eqz v2, :cond_8f

    const-string v2, "1"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8f

    move v8, v11

    :cond_8f
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput v11, v4, Lpdd;->v:I

    invoke-interface {v0, v1, v4}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_90

    move-object v12, v5

    goto :goto_61

    :cond_90
    :goto_60
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_61
    return-object v12

    :pswitch_15
    instance-of v3, v2, Lv8d;

    if-eqz v3, :cond_91

    move-object v3, v2

    check-cast v3, Lv8d;

    iget v4, v3, Lv8d;->v:I

    and-int v5, v4, v10

    if-eqz v5, :cond_91

    sub-int/2addr v4, v10

    iput v4, v3, Lv8d;->v:I

    goto :goto_62

    :cond_91
    new-instance v3, Lv8d;

    invoke-direct {v3, v0, v2}, Lv8d;-><init>(Lrvc;Lmy9;)V

    :goto_62
    iget-object v2, v3, Lv8d;->u:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v3, Lv8d;->v:I

    if-eqz v5, :cond_94

    if-eq v5, v11, :cond_93

    if-ne v5, v7, :cond_92

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_65

    :cond_92
    invoke-static {v9}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_66

    :cond_93
    iget v8, v3, Lv8d;->x:I

    iget-object v0, v3, Lv8d;->w:Lurj;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_63

    :cond_94
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Lrvc;->b:Ljava/lang/Object;

    check-cast v2, Lurj;

    check-cast v1, Lkotlin/Unit;

    iget-object v0, v0, Lrvc;->c:Ljava/lang/Object;

    check-cast v0, Ly8d;

    iget-object v0, v0, Ly8d;->a:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbvl;

    iput-object v2, v3, Lv8d;->w:Lurj;

    iput v8, v3, Lv8d;->x:I

    iput v11, v3, Lv8d;->v:I

    invoke-virtual {v0, v3}, Lbvl;->a(Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_95

    goto :goto_64

    :cond_95
    move-object/from16 v42, v2

    move-object v2, v0

    move-object/from16 v0, v42

    :goto_63
    iput-object v12, v3, Lv8d;->w:Lurj;

    iput v8, v3, Lv8d;->x:I

    iput v7, v3, Lv8d;->v:I

    invoke-interface {v0, v2, v3}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_96

    :goto_64
    move-object v12, v4

    goto :goto_66

    :cond_96
    :goto_65
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_66
    return-object v12

    :pswitch_16
    check-cast v1, Lvs;

    invoke-virtual {v0, v1, v2}, Lrvc;->a(Lvs;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_17
    check-cast v1, Lvs;

    invoke-virtual {v0, v1, v2}, Lrvc;->a(Lvs;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_18
    check-cast v1, Lvs;

    invoke-virtual {v0, v1, v2}, Lrvc;->a(Lvs;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_19
    check-cast v1, Lvs;

    invoke-virtual {v0, v1, v2}, Lrvc;->a(Lvs;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1a
    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lrvc;->g(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1b
    check-cast v1, Lvs;

    invoke-virtual {v0, v1, v2}, Lrvc;->a(Lvs;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1c
    instance-of v3, v2, Lqvc;

    if-eqz v3, :cond_97

    move-object v3, v2

    check-cast v3, Lqvc;

    iget v4, v3, Lqvc;->v:I

    and-int v5, v4, v10

    if-eqz v5, :cond_97

    sub-int/2addr v4, v10

    iput v4, v3, Lqvc;->v:I

    goto :goto_67

    :cond_97
    new-instance v3, Lqvc;

    invoke-direct {v3, v0, v2}, Lqvc;-><init>(Lrvc;Lmy9;)V

    :goto_67
    iget-object v2, v3, Lqvc;->u:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v3, Lqvc;->v:I

    if-eqz v5, :cond_99

    if-ne v5, v11, :cond_98

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_68

    :cond_98
    invoke-static {v9}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_69

    :cond_99
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Lrvc;->b:Ljava/lang/Object;

    check-cast v2, Lurj;

    move-object v5, v1

    check-cast v5, Lpvc;

    iget-object v5, v5, Lpvc;->a:Lgmp;

    iget-object v0, v0, Lrvc;->c:Ljava/lang/Object;

    check-cast v0, Libb0;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9a

    iput v11, v3, Lqvc;->v:I

    invoke-interface {v2, v1, v3}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_9a

    move-object v12, v4

    goto :goto_69

    :cond_9a
    :goto_68
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_69
    return-object v12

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

.method public f(Lo1w;Lmy9;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget v3, v0, Lrvc;->a:I

    const/4 v4, 0x0

    iget-object v5, v0, Lrvc;->c:Ljava/lang/Object;

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    iget-object v7, v0, Lrvc;->b:Ljava/lang/Object;

    const/4 v8, 0x2

    const/high16 v9, -0x80000000

    const/4 v10, 0x1

    const/4 v11, 0x0

    packed-switch v3, :pswitch_data_0

    move-object v13, v7

    check-cast v13, Lnve;

    instance-of v3, v2, Lgve;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lgve;

    iget v7, v3, Lgve;->x:I

    and-int v12, v7, v9

    if-eqz v12, :cond_0

    sub-int/2addr v7, v9

    iput v7, v3, Lgve;->x:I

    goto :goto_0

    :cond_0
    new-instance v3, Lgve;

    invoke-direct {v3, v0, v2}, Lgve;-><init>(Lrvc;Lmy9;)V

    :goto_0
    iget-object v0, v3, Lgve;->v:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v7, v3, Lgve;->x:I

    if-eqz v7, :cond_4

    if-eq v7, v10, :cond_2

    if-ne v7, v8, :cond_1

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_2
    iget-object v1, v3, Lgve;->u:Ll1w;

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    :cond_3
    move-object/from16 v16, v1

    goto :goto_1

    :cond_4
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    instance-of v0, v1, Ll1w;

    if-eqz v0, :cond_8

    iget-object v0, v13, Lnve;->l:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv3w;

    move-object v4, v1

    check-cast v4, Ll1w;

    iput-object v4, v3, Lgve;->u:Ll1w;

    iput v10, v3, Lgve;->x:I

    invoke-virtual {v0, v3}, Lv3w;->g(Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    goto :goto_2

    :goto_1
    move-object/from16 v17, v0

    check-cast v17, Lg3w;

    if-nez v17, :cond_6

    sget-object v0, Lnve;->T:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->e:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_5

    const-string v3, "observeGameEvents: game finished without state, result not shown"

    invoke-static {v2, v1, v0, v3, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_4

    :cond_6
    check-cast v5, Landroidx/fragment/app/Fragment;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v14

    iget-object v0, v13, Lnve;->A:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqve;

    invoke-virtual {v0}, Lqve;->b()Z

    move-result v15

    iget-object v0, v13, Lnve;->v:Lv6a;

    iget-object v0, v0, Lv6a;->a:Ltpn;

    new-instance v12, Lrue;

    const/16 v18, 0x0

    const/16 v19, 0x1

    invoke-direct/range {v12 .. v19}, Lrue;-><init>(Ljava/lang/Object;Landroidx/fragment/app/y;ZLo1w;Lg3w;Lmy9;I)V

    iput-object v11, v3, Lgve;->u:Ll1w;

    iput v8, v3, Lgve;->x:I

    invoke-static {v0, v12, v3}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_7

    :goto_2
    move-object v11, v2

    goto :goto_4

    :cond_7
    :goto_3
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_4

    :cond_8
    instance-of v0, v1, Lm1w;

    if-eqz v0, :cond_9

    sget-object v0, Lnve;->T:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->e:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_7

    const-string v3, "observeGameEvents: game load failed, no viewer recovery"

    invoke-static {v2, v1, v0, v3, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_9
    instance-of v0, v1, Ln1w;

    if-eqz v0, :cond_b

    sget-object v0, Lnve;->T:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_a

    const-string v3, "observeGameEvents: insufficient balance, showing sheet"

    invoke-static {v2, v1, v0, v3, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    iget-object v0, v13, Lnve;->q:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg1w;

    new-instance v1, Lfve;

    invoke-direct {v1, v13, v4}, Lfve;-><init>(Lnve;I)V

    invoke-static {v0, v1}, Lg1w;->a(Lg1w;Lkotlin/jvm/functions/Function1;)V

    goto :goto_3

    :cond_b
    invoke-static {}, Ln5h;->c()V

    :goto_4
    return-object v11

    :pswitch_0
    check-cast v7, Lvue;

    instance-of v3, v2, Lsue;

    if-eqz v3, :cond_c

    move-object v3, v2

    check-cast v3, Lsue;

    iget v12, v3, Lsue;->x:I

    and-int v13, v12, v9

    if-eqz v13, :cond_c

    sub-int/2addr v12, v9

    iput v12, v3, Lsue;->x:I

    :goto_5
    move-object v9, v3

    goto :goto_6

    :cond_c
    new-instance v3, Lsue;

    invoke-direct {v3, v0, v2}, Lsue;-><init>(Lrvc;Lmy9;)V

    goto :goto_5

    :goto_6
    iget-object v0, v9, Lsue;->v:Ljava/lang/Object;

    sget-object v12, Lm7a;->a:Lm7a;

    iget v2, v9, Lsue;->x:I

    if-eqz v2, :cond_10

    if-eq v2, v10, :cond_e

    if-ne v2, v8, :cond_d

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_d
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_e
    iget-object v1, v9, Lsue;->u:Ll1w;

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    :cond_f
    move-object v4, v1

    goto :goto_7

    :cond_10
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    instance-of v0, v1, Ll1w;

    if-eqz v0, :cond_15

    sget-object v0, Lvue;->I:Lwqs;

    iget-object v2, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->d:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_11

    const-string v4, "observeGameEvents: game finished"

    invoke-static {v3, v2, v0, v4, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_11
    iget-object v0, v7, Lvue;->l:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv3w;

    move-object v2, v1

    check-cast v2, Ll1w;

    iput-object v2, v9, Lsue;->u:Ll1w;

    iput v10, v9, Lsue;->x:I

    invoke-virtual {v0, v9}, Lv3w;->g(Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_f

    goto :goto_8

    :goto_7
    check-cast v0, Lg3w;

    if-nez v0, :cond_13

    sget-object v0, Lvue;->I:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->e:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_12

    const-string v3, "observeGameEvents: game finished but no state, skip result screen"

    invoke-static {v2, v1, v0, v3, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_12
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_a

    :cond_13
    iget-object v1, v7, Lvue;->v:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqve;

    invoke-virtual {v1}, Lqve;->b()Z

    move-result v3

    check-cast v5, Lx3w;

    iget-object v1, v5, Lx3w;->a:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object v2

    iget-object v1, v7, Lvue;->r:Lv6a;

    iget-object v10, v1, Lv6a;->a:Ltpn;

    move-object v5, v0

    new-instance v0, Lrue;

    const/4 v6, 0x0

    move-object v1, v7

    const/4 v7, 0x0

    invoke-direct/range {v0 .. v7}, Lrue;-><init>(Ljava/lang/Object;Landroidx/fragment/app/y;ZLo1w;Lg3w;Lmy9;I)V

    iput-object v11, v9, Lsue;->u:Ll1w;

    iput v8, v9, Lsue;->x:I

    invoke-static {v10, v0, v9}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_14

    :goto_8
    move-object v11, v12

    goto :goto_a

    :cond_14
    :goto_9
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_a

    :cond_15
    instance-of v0, v1, Ln1w;

    if-eqz v0, :cond_17

    sget-object v0, Lvue;->I:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_16

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "observeGameEvents: insufficient balance kind="

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v5, Lohl;->b:Lohl;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v0, v3, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_16
    iget-object v0, v7, Lvue;->q:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg1w;

    new-instance v1, Lque;

    invoke-direct {v1, v7, v4}, Lque;-><init>(Lvue;I)V

    invoke-static {v0, v1}, Lg1w;->a(Lg1w;Lkotlin/jvm/functions/Function1;)V

    goto :goto_9

    :cond_17
    instance-of v0, v1, Lm1w;

    if-eqz v0, :cond_18

    sget-object v0, Lvue;->I:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_14

    const-string v3, "observeGameEvents: game load failed, no recovery on streamer side"

    invoke-static {v2, v1, v0, v3, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_9

    :cond_18
    invoke-static {}, Ln5h;->c()V

    :goto_a
    return-object v11

    :pswitch_data_0
    .packed-switch 0x15
        :pswitch_0
    .end packed-switch
.end method

.method public g(Ljava/lang/String;Lmy9;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Lrvc;->b:Ljava/lang/Object;

    check-cast v0, Ls4d;

    iget-object v1, p0, Lrvc;->c:Ljava/lang/Object;

    check-cast v1, Lbq;

    instance-of v2, p2, La4d;

    if-eqz v2, :cond_0

    move-object v2, p2

    check-cast v2, La4d;

    iget v3, v2, La4d;->A:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, La4d;->A:I

    goto :goto_0

    :cond_0
    new-instance v2, La4d;

    invoke-direct {v2, p0, p2}, La4d;-><init>(Lrvc;Lmy9;)V

    :goto_0
    iget-object p0, v2, La4d;->y:Ljava/lang/Object;

    sget-object p2, Lm7a;->a:Lm7a;

    iget v3, v2, La4d;->A:I

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v3, :cond_4

    if-eq v3, v6, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget p1, v2, La4d;->x:I

    iget-object v1, v2, La4d;->w:Lbq;

    iget-object v0, v2, La4d;->v:Ls4d;

    iget-object v3, v2, La4d;->u:Ljava/lang/String;

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object p1, v2, La4d;->u:Ljava/lang/String;

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p0, Ls4d;->D:Lwqs;

    iget-object v3, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->c:Lkzh;

    invoke-static {v3, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_5

    iget-object v9, v1, Lxr;->b:Ljava/lang/String;

    const-string v10, "handleAcmeMessage: ackId="

    const-string v11, " content pack action="

    invoke-static {v10, p1, v11, v9}, Ldm3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v3, p0, v9, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iput-object p1, v2, La4d;->u:Ljava/lang/String;

    iput v6, v2, La4d;->A:I

    invoke-virtual {v0, p1, v2}, Ls4d;->c(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_6

    goto :goto_3

    :cond_6
    :goto_1
    iput-object p1, v2, La4d;->u:Ljava/lang/String;

    iput-object v0, v2, La4d;->v:Ls4d;

    iput-object v1, v2, La4d;->w:Lbq;

    const/4 p0, 0x0

    iput p0, v2, La4d;->x:I

    iput v5, v2, La4d;->A:I

    sget-object v3, Ls4d;->D:Lwqs;

    invoke-virtual {v0, p1, v2}, Ls4d;->c(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, p2, :cond_7

    goto :goto_3

    :cond_7
    move-object v3, p1

    move p1, p0

    :goto_2
    iget-object p0, v0, Ls4d;->z:Llz60;

    new-instance v0, Li3d;

    iget-object v1, v1, Lxr;->b:Ljava/lang/String;

    invoke-direct {v0, v1, v3}, Li3d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v7, v2, La4d;->u:Ljava/lang/String;

    iput-object v7, v2, La4d;->v:Ls4d;

    iput-object v7, v2, La4d;->w:Lbq;

    iput p1, v2, La4d;->x:I

    iput v4, v2, La4d;->A:I

    invoke-virtual {p0, v0, v2}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_8

    :goto_3
    return-object p2

    :cond_8
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
