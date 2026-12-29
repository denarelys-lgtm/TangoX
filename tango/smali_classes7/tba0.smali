.class public final Ltba0;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Lyba0;


# direct methods
.method public synthetic constructor <init>(Lyba0;Lmy9;I)V
    .locals 0

    iput p3, p0, Ltba0;->u:I

    iput-object p1, p0, Ltba0;->w:Lyba0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    iget p1, p0, Ltba0;->u:I

    iget-object p0, p0, Ltba0;->w:Lyba0;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Ltba0;

    const/4 v0, 0x4

    invoke-direct {p1, p0, p2, v0}, Ltba0;-><init>(Lyba0;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Ltba0;

    const/4 v0, 0x3

    invoke-direct {p1, p0, p2, v0}, Ltba0;-><init>(Lyba0;Lmy9;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Ltba0;

    const/4 v0, 0x2

    invoke-direct {p1, p0, p2, v0}, Ltba0;-><init>(Lyba0;Lmy9;I)V

    return-object p1

    :pswitch_2
    new-instance p1, Ltba0;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Ltba0;-><init>(Lyba0;Lmy9;I)V

    return-object p1

    :pswitch_3
    new-instance p1, Ltba0;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Ltba0;-><init>(Lyba0;Lmy9;I)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ltba0;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Ltba0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ltba0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ltba0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ltba0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ltba0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ltba0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Ltba0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ltba0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ltba0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Ltba0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ltba0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ltba0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0, p1, p2}, Ltba0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ltba0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ltba0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Ltba0;->u:I

    const/16 v1, 0xf

    const/4 v2, 0x0

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v4, 0x2

    iget-object v5, p0, Ltba0;->w:Lyba0;

    const/4 v6, 0x0

    const/4 v7, 0x1

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Ltba0;->v:I

    if-eqz v1, :cond_2

    if-eq v1, v7, :cond_1

    if-ne v1, v4, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v5, Lyba0;->X0:Lkbm;

    iget-object p1, p1, Lkbm;->a:Lb9a0;

    iget-object p1, p1, Lb9a0;->k:Llz60;

    new-instance v1, Ll610;

    const/16 v2, 0x17

    invoke-direct {v1, p1, v2}, Ll610;-><init>(Lqrj;I)V

    iput v7, p0, Ltba0;->v:I

    invoke-static {v1, p0}, Louj;->a(Lqrj;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/String;

    sget-object v1, Lyba0;->t1:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_4

    const-string v7, "userId = "

    invoke-static {v7, p1}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v3, v2, v1, v7, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object v1, v5, Lyba0;->Y0:Lyqz;

    sget-object v2, Larz;->a:Larz;

    iput v4, p0, Ltba0;->v:I

    invoke-virtual {v1, p1, v2, p0}, Lyqz;->e(Ljava/lang/String;Larz;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    :goto_1
    move-object v6, v0

    goto :goto_3

    :cond_5
    :goto_2
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v6

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Ltba0;->v:I

    if-eqz v1, :cond_7

    if-ne v1, v7, :cond_6

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_5

    :cond_7
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v5, Lyba0;->s1:Le50;

    new-instance v1, Lrba0;

    invoke-direct {v1, v5, v7}, Lrba0;-><init>(Lyba0;I)V

    iput v7, p0, Ltba0;->v:I

    invoke-virtual {p1, v1, p0}, Le50;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_8

    move-object v6, v0

    goto :goto_5

    :cond_8
    :goto_4
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v6

    :pswitch_1
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Ltba0;->v:I

    if-eqz v1, :cond_a

    if-ne v1, v7, :cond_9

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_6

    :cond_9
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_6

    :cond_a
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v5, Lyba0;->V0:Ljg60;

    iget-object p1, p1, Ljg60;->a:Llz60;

    new-instance v1, Lv630;

    invoke-direct {v1, v5, v4}, Lv630;-><init>(Ljava/lang/Object;I)V

    iput v7, p0, Ltba0;->v:I

    invoke-static {p1, v1, p0}, Llz60;->m(Llz60;Lurj;Lmy9;)V

    move-object v6, v0

    :goto_6
    return-object v6

    :pswitch_2
    sget-object v0, Lm7a;->a:Lm7a;

    iget v8, p0, Ltba0;->v:I

    if-eqz v8, :cond_c

    if-ne v8, v7, :cond_b

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_9

    :cond_b
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_a

    :cond_c
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v5, Lyba0;->q1:Llz60;

    iget-object v3, v5, Lyba0;->n1:Lmd;

    new-instance v8, Lb280;

    const/4 v9, 0x3

    invoke-direct {v8, v5, v6, v9}, Lb280;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput v7, p0, Ltba0;->v:I

    new-array v4, v4, [Lqrj;

    aput-object p1, v4, v2

    aput-object v3, v4, v7

    sget-object p1, Lu53;->t:Lu53;

    new-instance v2, Lo23;

    invoke-direct {v2, v8, v6, v1}, Lo23;-><init>(Ljava/lang/Object;Lmy9;I)V

    sget-object v1, Llgx;->a:Llgx;

    invoke-static {p0, v1, v2, p1, v4}, Lk5n;->k(Lmy9;Lurj;Lu9l;Lkotlin/jvm/functions/Function0;[Lqrj;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_d

    goto :goto_7

    :cond_d
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    if-ne p0, v0, :cond_e

    goto :goto_8

    :cond_e
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_8
    if-ne p0, v0, :cond_f

    move-object v6, v0

    goto :goto_a

    :cond_f
    :goto_9
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_a
    return-object v6

    :pswitch_3
    sget-object v0, Lm7a;->a:Lm7a;

    iget v8, p0, Ltba0;->v:I

    if-eqz v8, :cond_11

    if-ne v8, v7, :cond_10

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_d

    :cond_10
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_e

    :cond_11
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v5, Lyba0;->r1:Lj530;

    iget-object v3, v5, Lyba0;->m1:Ll610;

    new-instance v8, Lb280;

    invoke-direct {v8, v5, v6, v4}, Lb280;-><init>(Ljava/lang/Object;Lmy9;I)V

    new-instance v9, Lrba0;

    invoke-direct {v9, v5, v2}, Lrba0;-><init>(Lyba0;I)V

    iput v7, p0, Ltba0;->v:I

    new-instance v5, Lo290;

    const/16 v10, 0x15

    invoke-direct {v5, v9, v10}, Lo290;-><init>(Lurj;I)V

    new-array v4, v4, [Lqrj;

    aput-object p1, v4, v2

    aput-object v3, v4, v7

    sget-object p1, Lu53;->t:Lu53;

    new-instance v2, Lo23;

    invoke-direct {v2, v8, v6, v1}, Lo23;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {p0, v5, v2, p1, v4}, Lk5n;->k(Lmy9;Lurj;Lu9l;Lkotlin/jvm/functions/Function0;[Lqrj;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_12

    goto :goto_b

    :cond_12
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_b
    if-ne p0, v0, :cond_13

    goto :goto_c

    :cond_13
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_c
    if-ne p0, v0, :cond_14

    move-object v6, v0

    goto :goto_e

    :cond_14
    :goto_d
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_e
    return-object v6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
