.class public final Leet;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Lme/tango/main_screen/presentation/compose/MainScreenComposeFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/main_screen/presentation/compose/MainScreenComposeFragment;Lmy9;I)V
    .locals 0

    iput p3, p0, Leet;->u:I

    iput-object p1, p0, Leet;->w:Lme/tango/main_screen/presentation/compose/MainScreenComposeFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    iget p1, p0, Leet;->u:I

    iget-object p0, p0, Leet;->w:Lme/tango/main_screen/presentation/compose/MainScreenComposeFragment;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Leet;

    const/4 v0, 0x5

    invoke-direct {p1, p0, p2, v0}, Leet;-><init>(Lme/tango/main_screen/presentation/compose/MainScreenComposeFragment;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Leet;

    const/4 v0, 0x4

    invoke-direct {p1, p0, p2, v0}, Leet;-><init>(Lme/tango/main_screen/presentation/compose/MainScreenComposeFragment;Lmy9;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Leet;

    const/4 v0, 0x3

    invoke-direct {p1, p0, p2, v0}, Leet;-><init>(Lme/tango/main_screen/presentation/compose/MainScreenComposeFragment;Lmy9;I)V

    return-object p1

    :pswitch_2
    new-instance p1, Leet;

    const/4 v0, 0x2

    invoke-direct {p1, p0, p2, v0}, Leet;-><init>(Lme/tango/main_screen/presentation/compose/MainScreenComposeFragment;Lmy9;I)V

    return-object p1

    :pswitch_3
    new-instance p1, Leet;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Leet;-><init>(Lme/tango/main_screen/presentation/compose/MainScreenComposeFragment;Lmy9;I)V

    return-object p1

    :pswitch_4
    new-instance p1, Leet;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Leet;-><init>(Lme/tango/main_screen/presentation/compose/MainScreenComposeFragment;Lmy9;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Leet;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Leet;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Leet;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Leet;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lm7a;->a:Lm7a;

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Leet;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Leet;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Leet;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Leet;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Leet;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Leet;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Leet;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Leet;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Leet;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0, p1, p2}, Leet;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Leet;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Leet;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-virtual {p0, p1, p2}, Leet;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Leet;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Leet;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Leet;->u:I

    const/4 v1, 0x5

    const/4 v2, 0x2

    const/4 v3, 0x0

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    iget-object v5, p0, Leet;->w:Lme/tango/main_screen/presentation/compose/MainScreenComposeFragment;

    const/4 v6, 0x1

    const/4 v7, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Leet;->v:I

    if-eqz v1, :cond_1

    if-eq v1, v6, :cond_0

    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lme/tango/main_screen/presentation/compose/MainScreenComposeFragment;->K3()Lwgt;

    move-result-object p1

    iget-object p1, p1, Lwgt;->a2:Lj530;

    new-instance v1, Lfet;

    invoke-direct {v1, v5, v6}, Lfet;-><init>(Lme/tango/main_screen/presentation/compose/MainScreenComposeFragment;I)V

    iput v6, p0, Leet;->v:I

    iget-object p1, p1, Lj530;->a:Lbf80;

    invoke-interface {p1, v1, p0}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    move-object v7, v0

    goto :goto_1

    :cond_2
    :goto_0
    invoke-static {}, Lq3g;->e()V

    :goto_1
    return-object v7

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    iget v2, p0, Leet;->v:I

    if-eqz v2, :cond_4

    if-ne v2, v6, :cond_3

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_4

    :cond_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v5, Lme/tango/main_screen/presentation/compose/MainScreenComposeFragment;->k1:Lkpq;

    if-eqz p1, :cond_5

    move-object v7, p1

    :cond_5
    invoke-interface {v7}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lncd;

    iget-object p1, p1, Lncd;->c:Lj530;

    new-instance v2, Lfet;

    invoke-direct {v2, v5, v3}, Lfet;-><init>(Lme/tango/main_screen/presentation/compose/MainScreenComposeFragment;I)V

    iput v6, p0, Leet;->v:I

    new-instance v3, Lbks;

    invoke-direct {v3, v2, v1}, Lbks;-><init>(Lurj;I)V

    iget-object p1, p1, Lj530;->a:Lbf80;

    invoke-interface {p1, v3, p0}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_6

    goto :goto_2

    :cond_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    if-ne p0, v0, :cond_7

    move-object v7, v0

    goto :goto_4

    :cond_7
    :goto_3
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object v7

    :pswitch_1
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Leet;->v:I

    if-eqz v1, :cond_9

    if-ne v1, v6, :cond_8

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_5

    :cond_8
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_6

    :cond_9
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p1

    sget-object v1, Lh4r;->e:Lh4r;

    new-instance v3, Leet;

    invoke-direct {v3, v5, v7, v2}, Leet;-><init>(Lme/tango/main_screen/presentation/compose/MainScreenComposeFragment;Lmy9;I)V

    iput v6, p0, Leet;->v:I

    invoke-static {p1, v1, v3, p0}, Livy;->w(Lj5r;Lh4r;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_a

    move-object v7, v0

    goto :goto_6

    :cond_a
    :goto_5
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    return-object v7

    :pswitch_2
    sget-object v0, Lm7a;->a:Lm7a;

    iget v8, p0, Leet;->v:I

    if-eqz v8, :cond_c

    if-ne v8, v6, :cond_b

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_b
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_c
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v5, Lme/tango/main_screen/presentation/compose/MainScreenComposeFragment;->i1:Lkpq;

    if-eqz p1, :cond_d

    goto :goto_7

    :cond_d
    move-object p1, v7

    :goto_7
    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Le5f;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v5}, Lme/tango/main_screen/presentation/compose/MainScreenComposeFragment;->K3()Lwgt;

    move-result-object v8

    iget-object v8, v8, Lwgt;->T1:Lef80;

    invoke-static {v8}, Lu0c;->C(Le7w;)Lj530;

    move-result-object v8

    iput v6, p0, Leet;->v:I

    iget-object v9, p1, Le5f;->a:Lkpq;

    invoke-interface {v9}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lj4g;

    iget-object v9, v9, Lj4g;->b:Llz60;

    new-instance v10, Lk3j;

    invoke-direct {v10, v9, v1}, Lk3j;-><init>(Lqrj;I)V

    new-instance v1, Ljh6;

    const/4 v9, 0x7

    invoke-direct {v1, v10, v9}, Ljh6;-><init>(Lk3j;I)V

    new-instance v9, Lal0;

    const/4 v10, 0x3

    const/4 v11, 0x4

    invoke-direct {v9, v10, v11, v7}, Lal0;-><init>(IILmy9;)V

    new-instance v10, Lotd;

    invoke-direct {v10, v2, p1, v4, v5}, Lotd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lbne;

    const/16 v4, 0xb

    invoke-direct {p1, v10, v4}, Lbne;-><init>(Lurj;I)V

    new-array v2, v2, [Lqrj;

    aput-object v1, v2, v3

    aput-object v8, v2, v6

    sget-object v1, Lu53;->t:Lu53;

    new-instance v3, Lo23;

    const/16 v4, 0xf

    invoke-direct {v3, v9, v7, v4}, Lo23;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {p0, p1, v3, v1, v2}, Lk5n;->k(Lmy9;Lurj;Lu9l;Lkotlin/jvm/functions/Function0;[Lqrj;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_e

    goto :goto_8

    :cond_e
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_8
    if-ne p0, v0, :cond_f

    goto :goto_9

    :cond_f
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_9
    if-ne p0, v0, :cond_10

    goto :goto_a

    :cond_10
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_a
    if-ne p0, v0, :cond_11

    move-object v7, v0

    goto :goto_c

    :cond_11
    :goto_b
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_c
    return-object v7

    :pswitch_3
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Leet;->v:I

    if-eqz v1, :cond_13

    if-ne v1, v6, :cond_12

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_d

    :cond_12
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_e

    :cond_13
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p1

    sget-object v1, Lh4r;->d:Lh4r;

    new-instance v2, Leet;

    invoke-direct {v2, v5, v7, v3}, Leet;-><init>(Lme/tango/main_screen/presentation/compose/MainScreenComposeFragment;Lmy9;I)V

    iput v6, p0, Leet;->v:I

    invoke-static {p1, v1, v2, p0}, Livy;->w(Lj5r;Lh4r;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_14

    move-object v7, v0

    goto :goto_e

    :cond_14
    :goto_d
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_e
    return-object v7

    :pswitch_4
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Leet;->v:I

    if-eqz v1, :cond_16

    if-ne v1, v6, :cond_15

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_10

    :cond_15
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_11

    :cond_16
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lme/tango/main_screen/presentation/compose/MainScreenComposeFragment;->K3()Lwgt;

    move-result-object p1

    iput v6, p0, Leet;->v:I

    iget-object v1, p1, Lwgt;->J1:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lq7y;

    iget-object v2, p1, Lwgt;->Z1:Lef80;

    new-instance v4, Lagt;

    invoke-direct {v4, p1, v3}, Lagt;-><init>(Lwgt;I)V

    invoke-virtual {v1, v2, v4, p0}, Lq7y;->c(Lef80;Lagt;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_17

    goto :goto_f

    :cond_17
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_f
    if-ne p0, v0, :cond_18

    move-object v7, v0

    goto :goto_11

    :cond_18
    :goto_10
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_11
    return-object v7

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
