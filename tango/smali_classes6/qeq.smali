.class public final Lqeq;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Lme/tango/kyc/card/presentation/fragment/KycCardBottomSheetFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/kyc/card/presentation/fragment/KycCardBottomSheetFragment;Lmy9;I)V
    .locals 0

    iput p3, p0, Lqeq;->u:I

    iput-object p1, p0, Lqeq;->w:Lme/tango/kyc/card/presentation/fragment/KycCardBottomSheetFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    iget p1, p0, Lqeq;->u:I

    iget-object p0, p0, Lqeq;->w:Lme/tango/kyc/card/presentation/fragment/KycCardBottomSheetFragment;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lqeq;

    const/4 v0, 0x4

    invoke-direct {p1, p0, p2, v0}, Lqeq;-><init>(Lme/tango/kyc/card/presentation/fragment/KycCardBottomSheetFragment;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lqeq;

    const/4 v0, 0x3

    invoke-direct {p1, p0, p2, v0}, Lqeq;-><init>(Lme/tango/kyc/card/presentation/fragment/KycCardBottomSheetFragment;Lmy9;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Lqeq;

    const/4 v0, 0x2

    invoke-direct {p1, p0, p2, v0}, Lqeq;-><init>(Lme/tango/kyc/card/presentation/fragment/KycCardBottomSheetFragment;Lmy9;I)V

    return-object p1

    :pswitch_2
    new-instance p1, Lqeq;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lqeq;-><init>(Lme/tango/kyc/card/presentation/fragment/KycCardBottomSheetFragment;Lmy9;I)V

    return-object p1

    :pswitch_3
    new-instance p1, Lqeq;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lqeq;-><init>(Lme/tango/kyc/card/presentation/fragment/KycCardBottomSheetFragment;Lmy9;I)V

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

    iget v0, p0, Lqeq;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lqeq;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lqeq;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lqeq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lqeq;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lqeq;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lqeq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lqeq;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lqeq;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lqeq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lqeq;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lqeq;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lqeq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lqeq;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lqeq;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lqeq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 9

    iget v0, p0, Lqeq;->u:I

    const/4 v1, 0x0

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x1

    iget-object v4, p0, Lqeq;->w:Lme/tango/kyc/card/presentation/fragment/KycCardBottomSheetFragment;

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lqeq;->v:I

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v4, Lme/tango/kyc/card/presentation/fragment/KycCardBottomSheetFragment;->r0:Lkpq;

    if-eqz p1, :cond_2

    move-object v5, p1

    :cond_2
    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgfq;

    sget-object v1, Lhfq;->g:Lhfq;

    iput v3, p0, Lqeq;->v:I

    sget-object v2, Lqfq;->a:Lqfq;

    invoke-static {p1, v4, v1, v2, p0}, Lgfq;->a(Lgfq;Landroidx/fragment/app/Fragment;Lhfq;Lsfq;Lcga0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_3

    move-object v5, v0

    goto :goto_1

    :cond_3
    :goto_0
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v5

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lqeq;->v:I

    if-eqz v1, :cond_5

    if-ne v1, v3, :cond_4

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p1

    sget-object v1, Lh4r;->e:Lh4r;

    new-instance v2, Lqeq;

    const/4 v6, 0x2

    invoke-direct {v2, v4, v5, v6}, Lqeq;-><init>(Lme/tango/kyc/card/presentation/fragment/KycCardBottomSheetFragment;Lmy9;I)V

    iput v3, p0, Lqeq;->v:I

    invoke-static {p1, v1, v2, p0}, Livy;->w(Lj5r;Lh4r;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_6

    move-object v5, v0

    goto :goto_3

    :cond_6
    :goto_2
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v5

    :pswitch_1
    iget-object v0, v4, Lme/tango/kyc/card/presentation/fragment/KycCardBottomSheetFragment;->q0:Lkotlin/Lazy;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v4, p0, Lqeq;->v:I

    if-eqz v4, :cond_8

    if-ne v4, v3, :cond_7

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_7
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_5

    :cond_8
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p1, Lme/tango/kyc/card/presentation/fragment/KycCardBottomSheetFragment;->Q0:Lwqs;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lofq;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lg5b0;->q2:Lg5b0;

    iget-object v4, p1, Lofq;->T0:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v2, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_9

    const-string v7, "startFetching()"

    invoke-static {v6, v2, v4, v7, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    iget-object p1, p1, Lofq;->S0:Lvrb;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lqff;

    iget-object v4, p1, Lvrb;->c:Ljava/lang/Object;

    check-cast v4, Lgh;

    const/16 v6, 0x1d

    invoke-direct {v2, v4, v6}, Lqff;-><init>(Ljava/lang/Object;I)V

    sget-object v4, Lkotlin/coroutines/h;->a:Lkotlin/coroutines/h;

    new-instance v7, Lalj;

    const/4 v8, 0x3

    invoke-direct {v7, v2, v8}, Lalj;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Llk2;

    invoke-direct {v2, v5, p1, v6}, Llk2;-><init>(Lmy9;Ljava/lang/Object;I)V

    invoke-static {v7, v2}, Lfuj;->e(Lqrj;Lu9l;)Lct6;

    move-result-object p1

    invoke-static {p1, v4}, Lbzb;->z(Lqrj;Lkotlin/coroutines/CoroutineContext;)Lqrj;

    move-result-object p1

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lofq;

    new-instance v2, Lsd2;

    const/16 v4, 0x16

    invoke-direct {v2, v0, v4}, Lsd2;-><init>(Ljava/lang/Object;I)V

    iput v3, p0, Lqeq;->v:I

    invoke-interface {p1, v2, p0}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_a

    move-object v5, v1

    goto :goto_5

    :cond_a
    :goto_4
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v5

    :pswitch_2
    sget-object v0, Lm7a;->a:Lm7a;

    iget v6, p0, Lqeq;->v:I

    if-eqz v6, :cond_c

    if-ne v6, v3, :cond_b

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_6

    :cond_b
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_7

    :cond_c
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p1

    sget-object v2, Lh4r;->d:Lh4r;

    new-instance v6, Lqeq;

    invoke-direct {v6, v4, v5, v1}, Lqeq;-><init>(Lme/tango/kyc/card/presentation/fragment/KycCardBottomSheetFragment;Lmy9;I)V

    iput v3, p0, Lqeq;->v:I

    invoke-static {p1, v2, v6, p0}, Livy;->w(Lj5r;Lh4r;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_d

    move-object v5, v0

    goto :goto_7

    :cond_d
    :goto_6
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    return-object v5

    :pswitch_3
    sget-object v0, Lm7a;->a:Lm7a;

    iget v6, p0, Lqeq;->v:I

    if-eqz v6, :cond_f

    if-ne v6, v3, :cond_e

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_8

    :cond_e
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_9

    :cond_f
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p1, Lme/tango/kyc/card/presentation/fragment/KycCardBottomSheetFragment;->Q0:Lwqs;

    iget-object p1, v4, Lme/tango/kyc/card/presentation/fragment/KycCardBottomSheetFragment;->q0:Lkotlin/Lazy;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lofq;

    iget-object p1, p1, Lofq;->V0:Llz60;

    invoke-static {p1}, Lu0c;->B(La7w;)Lh530;

    move-result-object p1

    new-instance v2, Lpeq;

    invoke-direct {v2, v4, v1}, Lpeq;-><init>(Ljava/lang/Object;I)V

    iput v3, p0, Lqeq;->v:I

    iget-object p1, p1, Lh530;->a:Liz60;

    invoke-interface {p1, v2, p0}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_10

    move-object v5, v0

    goto :goto_9

    :cond_10
    :goto_8
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_9
    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
