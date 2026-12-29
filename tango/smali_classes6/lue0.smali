.class public final Llue0;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;Lmy9;I)V
    .locals 0

    iput p3, p0, Llue0;->u:I

    iput-object p1, p0, Llue0;->w:Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    iget p1, p0, Llue0;->u:I

    iget-object p0, p0, Llue0;->w:Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Llue0;

    const/4 v0, 0x5

    invoke-direct {p1, p0, p2, v0}, Llue0;-><init>(Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Llue0;

    const/4 v0, 0x4

    invoke-direct {p1, p0, p2, v0}, Llue0;-><init>(Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;Lmy9;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Llue0;

    const/4 v0, 0x3

    invoke-direct {p1, p0, p2, v0}, Llue0;-><init>(Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;Lmy9;I)V

    return-object p1

    :pswitch_2
    new-instance p1, Llue0;

    const/4 v0, 0x2

    invoke-direct {p1, p0, p2, v0}, Llue0;-><init>(Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;Lmy9;I)V

    return-object p1

    :pswitch_3
    new-instance p1, Llue0;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Llue0;-><init>(Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;Lmy9;I)V

    return-object p1

    :pswitch_4
    new-instance p1, Llue0;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Llue0;-><init>(Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;Lmy9;I)V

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

    iget v0, p0, Llue0;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Llue0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Llue0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Llue0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Llue0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Llue0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Llue0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Llue0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Llue0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Llue0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Llue0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Llue0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Llue0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0, p1, p2}, Llue0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Llue0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Llue0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-virtual {p0, p1, p2}, Llue0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Llue0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Llue0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Llue0;->u:I

    iget-object v1, p0, Llue0;->w:Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v5, p0, Llue0;->v:I

    if-eqz v5, :cond_1

    if-ne v5, v3, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v1, Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;->T0:Lwr10;

    if-eqz p1, :cond_2

    move-object v4, p1

    :cond_2
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p1

    iput v3, p0, Llue0;->v:I

    check-cast v4, Ldbf;

    invoke-virtual {v4, p1, p0}, Ldbf;->q(Landroid/content/Context;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_3

    move-object v4, v0

    goto :goto_1

    :cond_3
    :goto_0
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v4

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    iget v5, p0, Llue0;->v:I

    if-eqz v5, :cond_5

    if-ne v5, v3, :cond_4

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p1, Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;->t1:Lwqs;

    invoke-virtual {v1}, Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;->N3()Lzxe0;

    move-result-object p1

    iput v3, p0, Llue0;->v:I

    invoke-virtual {p1, p0}, Lzxe0;->D2(Lcga0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_6

    move-object v4, v0

    goto :goto_3

    :cond_6
    :goto_2
    iget-object p0, v1, Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;->V0:Lqwe0;

    if-eqz p0, :cond_7

    move-object v4, p0

    :cond_7
    invoke-virtual {v1}, Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;->N3()Lzxe0;

    move-result-object p0

    iget-object p0, p0, Lzxe0;->L1:Leue0;

    invoke-virtual {v1}, Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;->N3()Lzxe0;

    move-result-object p1

    iget-object p1, p1, Lzxe0;->H1:Lrwe0;

    invoke-interface {v4, p0, p1}, Lqwe0;->d(Leue0;Lrwe0;)V

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v4

    :pswitch_1
    sget-object v0, Lm7a;->a:Lm7a;

    iget v5, p0, Llue0;->v:I

    if-eqz v5, :cond_9

    if-ne v5, v3, :cond_8

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_8
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_5

    :cond_9
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v1, Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;->p1:Lhqq;

    if-eqz p1, :cond_a

    iput v3, p0, Llue0;->v:I

    invoke-virtual {p1, p0}, Lhqq;->D0(Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_a

    move-object v4, v0

    goto :goto_5

    :cond_a
    :goto_4
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v4

    :pswitch_2
    sget-object v0, Lm7a;->a:Lm7a;

    iget v5, p0, Llue0;->v:I

    if-eqz v5, :cond_c

    if-ne v5, v3, :cond_b

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_6

    :cond_b
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_6

    :cond_c
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p1, Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;->t1:Lwqs;

    invoke-virtual {v1}, Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;->N3()Lzxe0;

    move-result-object p1

    iget-object p1, p1, Lzxe0;->B2:Llz60;

    new-instance v2, Lkue0;

    invoke-direct {v2, v1, v3}, Lkue0;-><init>(Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;I)V

    iput v3, p0, Llue0;->v:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v2, p0}, Llz60;->m(Llz60;Lurj;Lmy9;)V

    move-object v4, v0

    :goto_6
    return-object v4

    :pswitch_3
    sget-object v0, Lm7a;->a:Lm7a;

    iget v5, p0, Llue0;->v:I

    if-eqz v5, :cond_e

    if-ne v5, v3, :cond_d

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_8

    :cond_d
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_9

    :cond_e
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v1, Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;->r0:Lkpq;

    if-eqz p1, :cond_f

    goto :goto_7

    :cond_f
    move-object p1, v4

    :goto_7
    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llhe;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    sget-object v5, Ljbo;->CREATOR:Landroid/os/Parcelable$Creator;

    iput v3, p0, Llue0;->v:I

    const-string v3, "view_profile"

    invoke-virtual {p1, v2, v3, p0}, Llhe;->a(Landroid/content/Context;Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_10

    move-object v4, v0

    goto :goto_9

    :cond_10
    :goto_8
    check-cast p1, Landroid/content/Intent;

    if-eqz p1, :cond_11

    iget-object p0, v1, Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;->s1:Lu20;

    invoke-virtual {p0, p1, v4}, Lu20;->a(Ljava/lang/Object;Lnlv;)V

    :cond_11
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_9
    return-object v4

    :pswitch_4
    sget-object v0, Lm7a;->a:Lm7a;

    iget v5, p0, Llue0;->v:I

    const/4 v6, 0x3

    const/4 v7, 0x2

    if-eqz v5, :cond_15

    if-eq v5, v3, :cond_14

    if-eq v5, v7, :cond_13

    if-ne v5, v6, :cond_12

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_d

    :cond_12
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_13
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_b

    :cond_14
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_a

    :cond_15
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v3, p0, Llue0;->v:I

    sget-object p1, Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;->t1:Lwqs;

    invoke-virtual {v1, p0}, Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;->P3(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_16

    goto :goto_c

    :cond_16
    :goto_a
    iput v7, p0, Llue0;->v:I

    sget-object p1, Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;->t1:Lwqs;

    invoke-virtual {v1, p0}, Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;->O3(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_17

    goto :goto_c

    :cond_17
    :goto_b
    sget-object p1, Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;->t1:Lwqs;

    invoke-virtual {v1}, Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;->N3()Lzxe0;

    move-result-object p1

    iget-object p1, p1, Lzxe0;->O1:Lfga0;

    iput v6, p0, Llue0;->v:I

    invoke-virtual {p1, p0}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_18

    :goto_c
    move-object v4, v0

    goto :goto_e

    :cond_18
    :goto_d
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_1a

    sget-object p0, Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;->t1:Lwqs;

    iget-object p0, v1, Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;->r0:Lkpq;

    if-eqz p0, :cond_19

    move-object v4, p0

    :cond_19
    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v5, p0

    check-cast v5, Llhe;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    invoke-interface {v1}, Lj5r;->getLifecycle()Lj4r;

    move-result-object p1

    invoke-static {p1}, Lu0c;->G(Lj4r;)Lv4r;

    move-result-object v7

    new-instance v9, Lgue0;

    const/4 p1, 0x0

    invoke-direct {v9, v1, p1}, Lgue0;-><init>(Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;I)V

    new-instance v8, Lgue0;

    invoke-direct {v8, v1, v3}, Lgue0;-><init>(Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;I)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljx8;

    const/4 v10, 0x1

    const-string v6, "view_profile"

    invoke-direct/range {v4 .. v10}, Ljx8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string p1, "CHOOSER_REQUEST_KEY"

    invoke-virtual {p0, p1, v1, v4}, Landroidx/fragment/app/y;->p0(Ljava/lang/String;Lj5r;Layk;)V

    :cond_1a
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_e
    return-object v4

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
