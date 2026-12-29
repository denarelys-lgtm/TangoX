.class public final Ls610;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lu9l;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public w:Lurj;

.field public synthetic x:Ljava/lang/Object;

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lmy9;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p4, p0, Ls610;->u:I

    iput-object p2, p0, Ls610;->y:Ljava/lang/Object;

    iput-object p3, p0, Ls610;->z:Ljava/lang/Object;

    const/4 p2, 0x3

    invoke-direct {p0, p2, p1}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public constructor <init>(Lmy9;Lw610;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ls610;->u:I

    .line 11
    iput-object p2, p0, Ls610;->z:Ljava/lang/Object;

    const/4 p2, 0x3

    invoke-direct {p0, p2, p1}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Ls610;->u:I

    iget-object v1, p0, Ls610;->z:Ljava/lang/Object;

    check-cast p1, Lurj;

    check-cast p3, Lmy9;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ls610;

    iget-object p0, p0, Ls610;->y:Ljava/lang/Object;

    check-cast p0, Lzxe0;

    check-cast v1, Lkpq;

    const/4 v2, 0x3

    invoke-direct {v0, p3, p0, v1, v2}, Ls610;-><init>(Lmy9;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object p1, v0, Ls610;->w:Lurj;

    iput-object p2, v0, Ls610;->x:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Ls610;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Ls610;

    iget-object p0, p0, Ls610;->y:Ljava/lang/Object;

    check-cast p0, Lgb90;

    check-cast v1, Lgyq;

    const/4 v2, 0x2

    invoke-direct {v0, p3, p0, v1, v2}, Ls610;-><init>(Lmy9;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object p1, v0, Ls610;->w:Lurj;

    iput-object p2, v0, Ls610;->x:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Ls610;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    new-instance v0, Ls610;

    iget-object p0, p0, Ls610;->y:Ljava/lang/Object;

    check-cast p0, Lbsd;

    check-cast v1, Lgj70;

    const/4 v2, 0x1

    invoke-direct {v0, p3, p0, v1, v2}, Ls610;-><init>(Lmy9;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object p1, v0, Ls610;->w:Lurj;

    iput-object p2, v0, Ls610;->x:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Ls610;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    new-instance p0, Ls610;

    check-cast v1, Lw610;

    invoke-direct {p0, p3, v1}, Ls610;-><init>(Lmy9;Lw610;)V

    iput-object p1, p0, Ls610;->y:Ljava/lang/Object;

    iput-object p2, p0, Ls610;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ls610;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Ls610;->u:I

    const/4 v1, 0x2

    const/4 v2, 0x7

    iget-object v3, p0, Ls610;->z:Ljava/lang/Object;

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ls610;->y:Ljava/lang/Object;

    check-cast v0, Lzxe0;

    iget-object v1, p0, Ls610;->w:Lurj;

    iget-object v2, p0, Ls610;->x:Ljava/lang/Object;

    sget-object v7, Lm7a;->a:Lm7a;

    iget v8, p0, Ls610;->v:I

    if-eqz v8, :cond_1

    if-ne v8, v5, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, v0, Lzxe0;->q2:Lef80;

    iget-object v0, v0, Lzxe0;->r2:Lef80;

    new-instance v2, Ltya0;

    const/4 v3, 0x3

    const/4 v4, 0x6

    invoke-direct {v2, v3, v4, v6}, Ltya0;-><init>(IILmy9;)V

    new-instance v3, Le50;

    const/16 v4, 0xe

    invoke-direct {v3, p1, v0, v2, v4}, Le50;-><init>(Lqrj;Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_2
    check-cast v3, Lkpq;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lq7f;

    iget-object v0, v0, Lzxe0;->L1:Leue0;

    iget-object v2, p1, Lq7f;->a:Lat10;

    iget-object v3, v0, Leue0;->a:Ljava/lang/String;

    invoke-interface {v2, v3}, Lat10;->a(Ljava/lang/String;)Lqrj;

    move-result-object v2

    new-instance v3, Le50;

    const/16 v4, 0xa

    invoke-direct {v3, v2, p1, v0, v4}, Le50;-><init>(Lqrj;Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_0
    iput-object v6, p0, Ls610;->w:Lurj;

    iput-object v6, p0, Ls610;->x:Ljava/lang/Object;

    iput v5, p0, Ls610;->v:I

    invoke-static {v1, v3, p0}, Lgyb;->C(Lurj;Lqrj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_3

    move-object v6, v7

    goto :goto_2

    :cond_3
    :goto_1
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object v6

    :pswitch_0
    iget-object v0, p0, Ls610;->y:Ljava/lang/Object;

    check-cast v0, Lgb90;

    iget-object v7, p0, Ls610;->w:Lurj;

    iget-object v8, p0, Ls610;->x:Ljava/lang/Object;

    sget-object v9, Lm7a;->a:Lm7a;

    iget v10, p0, Ls610;->v:I

    if-eqz v10, :cond_5

    if-ne v10, v5, :cond_4

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_4
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_5
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_6

    sget-object p1, Llqh;->a:Llqh;

    new-instance v0, Lalj;

    invoke-direct {v0, p1, v2}, Lalj;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_6

    :cond_6
    sget-object p1, Lza90;->b:Lza90;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    sget-object p1, Lcb90;->b:Lcb90;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    sget-object p1, Ldb90;->b:Ldb90;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    sget-object p1, Lbb90;->b:Lbb90;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    goto :goto_4

    :cond_7
    instance-of p1, v0, Lfb90;

    const-string v4, ""

    if-eqz p1, :cond_9

    sget-object p1, Lhi3;->e:Lhi3;

    check-cast v0, Lfb90;

    iget-object v0, v0, Lfb90;->b:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_8

    goto :goto_3

    :cond_8
    move-object v4, v0

    :goto_3
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p1, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5

    :cond_9
    instance-of p1, v0, Lya90;

    if-eqz p1, :cond_a

    sget-object p1, Lhi3;->f:Lhi3;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p1, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5

    :cond_a
    move-object v0, v6

    goto :goto_5

    :cond_b
    :goto_4
    sget-object p1, Lhi3;->e:Lhi3;

    iget-object v0, v0, Lgb90;->a:Ljava/lang/String;

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, p1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, v4

    :goto_5
    if-eqz v0, :cond_c

    iget-object p1, v0, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast p1, Lhi3;

    iget-object v0, v0, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    check-cast v3, Lgyq;

    iget-object v2, v3, Lgyq;->b:Ljava/lang/Object;

    check-cast v2, Lvhg;

    const/4 v3, 0x4

    invoke-static {v2, p1, v0, v3}, Lvhg;->s(Lvhg;Lhi3;Ljava/lang/String;I)Lns;

    move-result-object p1

    new-instance v0, Lk3j;

    const/4 v2, 0x5

    invoke-direct {v0, p1, v2}, Lk3j;-><init>(Lqrj;I)V

    new-instance p1, Lrpv;

    const/16 v2, 0x19

    invoke-direct {p1, v1, v2, v6}, Lrpv;-><init>(IILmy9;)V

    new-instance v1, Lftj;

    invoke-direct {v1, v0, p1}, Lftj;-><init>(Lqrj;Lkotlin/jvm/functions/Function2;)V

    move-object v0, v1

    goto :goto_6

    :cond_c
    sget-object p1, Llqh;->a:Llqh;

    new-instance v0, Lalj;

    invoke-direct {v0, p1, v2}, Lalj;-><init>(Ljava/lang/Object;I)V

    :goto_6
    iput-object v6, p0, Ls610;->w:Lurj;

    iput-object v6, p0, Ls610;->x:Ljava/lang/Object;

    iput v5, p0, Ls610;->v:I

    invoke-static {v7, v0, p0}, Lgyb;->C(Lurj;Lqrj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v9, :cond_d

    move-object v6, v9

    goto :goto_8

    :cond_d
    :goto_7
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_8
    return-object v6

    :pswitch_1
    iget-object v0, p0, Ls610;->w:Lurj;

    iget-object v1, p0, Ls610;->x:Ljava/lang/Object;

    sget-object v7, Lm7a;->a:Lm7a;

    iget v8, p0, Ls610;->v:I

    if-eqz v8, :cond_f

    if-ne v8, v5, :cond_e

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_b

    :cond_e
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_c

    :cond_f
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v1, Ltyw;

    sget-object p1, Lgj70;->n:Lwqs;

    iget-object v4, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->c:Lkzh;

    invoke-static {v4, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_10

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "chatOneOnOneButtonState: hiddenState="

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v4, p1, v9, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_10
    if-eqz v1, :cond_12

    iget-object p1, p0, Ls610;->y:Ljava/lang/Object;

    check-cast p1, Lbsd;

    check-cast v3, Lgj70;

    iget-object v2, v3, Lgj70;->b:Ljava/lang/String;

    iget-object v1, v1, Ltyw;->a:Llwn;

    sget-object v3, Llwn;->b:Llwn;

    if-ne v1, v3, :cond_11

    move v1, v5

    goto :goto_9

    :cond_11
    const/4 v1, 0x0

    :goto_9
    new-instance v3, Lasd;

    invoke-direct {v3, p1, v2, v1, v6}, Lasd;-><init>(Lbsd;Ljava/lang/String;ZLmy9;)V

    new-instance p1, Lpa50;

    invoke-direct {p1, v3}, Lpa50;-><init>(Lkotlin/jvm/functions/Function2;)V

    goto :goto_a

    :cond_12
    new-instance p1, Lalj;

    sget-object v1, Lddy;->a:Lddy;

    invoke-direct {p1, v1, v2}, Lalj;-><init>(Ljava/lang/Object;I)V

    :goto_a
    iput-object v6, p0, Ls610;->w:Lurj;

    iput-object v6, p0, Ls610;->x:Ljava/lang/Object;

    iput v5, p0, Ls610;->v:I

    invoke-static {v0, p1, p0}, Lgyb;->C(Lurj;Lqrj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_13

    move-object v6, v7

    goto :goto_c

    :cond_13
    :goto_b
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_c
    return-object v6

    :pswitch_2
    check-cast v3, Lw610;

    iget-object v0, p0, Ls610;->y:Ljava/lang/Object;

    check-cast v0, Lurj;

    iget-object v2, p0, Ls610;->x:Ljava/lang/Object;

    sget-object v7, Lm7a;->a:Lm7a;

    iget v8, p0, Ls610;->v:I

    if-eqz v8, :cond_16

    if-eq v8, v5, :cond_15

    if-ne v8, v1, :cond_14

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_11

    :cond_14
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_12

    :cond_15
    iget-object v0, p0, Ls610;->w:Lurj;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_d

    :cond_16
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v2, Lkotlin/Unit;

    iget-object p1, v3, Lw610;->S0:Lw710;

    iput-object v6, p0, Ls610;->y:Ljava/lang/Object;

    iput-object v6, p0, Ls610;->x:Ljava/lang/Object;

    iput-object v0, p0, Ls610;->w:Lurj;

    iput v5, p0, Ls610;->v:I

    invoke-virtual {p1}, Lw710;->h()Lqrj;

    move-result-object p1

    if-ne p1, v7, :cond_17

    goto :goto_10

    :cond_17
    :goto_d
    check-cast p1, Lqrj;

    iput-object v6, p0, Ls610;->y:Ljava/lang/Object;

    iput-object v6, p0, Ls610;->x:Ljava/lang/Object;

    iput-object v6, p0, Ls610;->w:Lurj;

    iput v1, p0, Ls610;->v:I

    invoke-static {v0}, Lgtj;->a(Lurj;)V

    new-instance v1, Lq610;

    invoke-direct {v1, v0, v3, v5}, Lq610;-><init>(Lurj;Lw610;I)V

    invoke-interface {p1, v1, p0}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_18

    goto :goto_e

    :cond_18
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_e
    if-ne p0, v7, :cond_19

    goto :goto_f

    :cond_19
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_f
    if-ne p0, v7, :cond_1a

    :goto_10
    move-object v6, v7

    goto :goto_12

    :cond_1a
    :goto_11
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_12
    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
