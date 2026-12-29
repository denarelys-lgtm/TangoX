.class public final Lvtf0;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lmy9;I)V
    .locals 0

    iput p3, p0, Lvtf0;->u:I

    iput-object p1, p0, Lvtf0;->w:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    iget p1, p0, Lvtf0;->u:I

    iget-object p0, p0, Lvtf0;->w:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lvtf0;

    check-cast p0, Lcag0;

    const/4 v0, 0x4

    invoke-direct {p1, p0, p2, v0}, Lvtf0;-><init>(Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lvtf0;

    check-cast p0, Ll9g0;

    const/4 v0, 0x3

    invoke-direct {p1, p0, p2, v0}, Lvtf0;-><init>(Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Lvtf0;

    check-cast p0, Lme/tango/android/payment/xbo/XboUnderpaymentFragment;

    const/4 v0, 0x2

    invoke-direct {p1, p0, p2, v0}, Lvtf0;-><init>(Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_2
    new-instance p1, Lvtf0;

    check-cast p0, Lkib;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lvtf0;-><init>(Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_3
    new-instance p1, Lvtf0;

    check-cast p0, Lwtf0;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lvtf0;-><init>(Ljava/lang/Object;Lmy9;I)V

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

    iget v0, p0, Lvtf0;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lvtf0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lvtf0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lvtf0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lvtf0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lvtf0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lvtf0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lvtf0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lvtf0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lvtf0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lm7a;->a:Lm7a;

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lvtf0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lvtf0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lvtf0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lvtf0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lvtf0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lvtf0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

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

    iget v0, p0, Lvtf0;->u:I

    const/4 v1, 0x2

    iget-object v2, p0, Lvtf0;->w:Ljava/lang/Object;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lvtf0;->v:I

    if-eqz v1, :cond_1

    if-ne v1, v4, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lwp40;

    iget-object p0, p1, Lwp40;->a:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v2, Lcag0;

    iget-object p1, v2, Lcag0;->d:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ld4g;

    iput v4, p0, Lvtf0;->v:I

    invoke-virtual {p1, p0}, Ld4g;->b(Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    move-object v5, v0

    goto :goto_1

    :cond_2
    :goto_0
    invoke-static {p0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_3

    sget-object v0, Lcag0;->x:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->e:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_3

    const-string v3, "requestGameCode: failed"

    invoke-static {v2, v1, v0, v3, p1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    new-instance v5, Lwp40;

    invoke-direct {v5, p0}, Lwp40;-><init>(Ljava/lang/Object;)V

    :goto_1
    return-object v5

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lvtf0;->v:I

    if-eqz v1, :cond_5

    if-ne v1, v4, :cond_4

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    move-object p1, v5

    goto :goto_2

    :cond_5
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v2, Ll9g0;

    iput v4, p0, Lvtf0;->v:I

    new-instance p1, Lx36;

    invoke-static {p0}, Lh3p;->b(Lmy9;)Lmy9;

    move-result-object p0

    invoke-direct {p1, v4, p0}, Lx36;-><init>(ILmy9;)V

    invoke-virtual {p1}, Lx36;->t()V

    new-instance p0, Lupf0;

    invoke-direct {p0, p1, v2}, Lupf0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v2, Ll9g0;->a:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/referrer/api/GetAppsReferrerClient;

    invoke-virtual {v1, p0}, Lcom/miui/referrer/api/GetAppsReferrerClient;->startConnection(Lcom/miui/referrer/api/GetAppsReferrerStateListener;)V

    new-instance p0, Lyzp;

    const/16 v1, 0x18

    invoke-direct {p0, v2, v1}, Lyzp;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p0}, Lx36;->w(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1}, Lx36;->p()Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    move-object p1, v0

    :cond_6
    :goto_2
    return-object p1

    :pswitch_1
    check-cast v2, Lme/tango/android/payment/xbo/XboUnderpaymentFragment;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v6, p0, Lvtf0;->v:I

    if-eqz v6, :cond_8

    if-eq v6, v4, :cond_7

    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    invoke-static {p1}, Lot5;->s(Ljava/lang/Object;)Lkotlin/KotlinNothingValueException;

    move-result-object p0

    throw p0

    :cond_8
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v2, Lme/tango/android/payment/xbo/XboUnderpaymentFragment;->R0:Lkotlin/Lazy;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Li9g0;

    iget-object p1, p1, Li9g0;->V0:Llz60;

    new-instance v3, Lpxf0;

    invoke-direct {v3, v2, v1}, Lpxf0;-><init>(Landroidx/fragment/app/Fragment;I)V

    iput v4, p0, Lvtf0;->v:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v3, p0}, Llz60;->m(Llz60;Lurj;Lmy9;)V

    move-object v5, v0

    :goto_3
    return-object v5

    :pswitch_2
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lvtf0;->v:I

    if-eqz v1, :cond_a

    if-ne v1, v4, :cond_9

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_9
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    move-object p1, v5

    goto :goto_4

    :cond_a
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v2, Lkib;

    iget-object p1, v2, Lkib;->g:Ljava/lang/Object;

    check-cast p1, Lsut;

    new-instance v1, Laut;

    const/4 v2, 0x5

    invoke-direct {v1, p1, v5, v2}, Laut;-><init>(Lsut;Lmy9;I)V

    new-instance p1, Lpa50;

    invoke-direct {p1, v1}, Lpa50;-><init>(Lkotlin/jvm/functions/Function2;)V

    iput v4, p0, Lvtf0;->v:I

    invoke-static {p1, p0}, Louj;->c(Lqrj;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_b

    move-object p1, v0

    :cond_b
    :goto_4
    return-object p1

    :pswitch_3
    check-cast v2, Lwtf0;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v6, p0, Lvtf0;->v:I

    const/4 v7, 0x3

    if-eqz v6, :cond_f

    if-eq v6, v4, :cond_e

    if-eq v6, v1, :cond_d

    if-ne v6, v7, :cond_c

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_5

    :cond_c
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_9

    :cond_d
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_7

    :cond_e
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_6

    :cond_f
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p1, Lwtf0;->h:Lwqs;

    iget-object v3, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v3, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_10

    const-string v8, "Webrtc stats reporting started"

    invoke-static {v6, v3, p1, v8, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_10
    iget-object p1, v2, Lwtf0;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_11
    :goto_5
    iget-object p1, v2, Lwtf0;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-eqz p1, :cond_14

    iget-object p1, v2, Lwtf0;->b:Lcwf0;

    invoke-interface {p1}, Lcwf0;->l()I

    move-result p1

    int-to-long v5, p1

    iput v4, p0, Lvtf0;->v:I

    invoke-static {v5, v6, p0}, Lncb;->i(JLmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_12

    goto :goto_8

    :cond_12
    :goto_6
    iget-object p1, v2, Lwtf0;->a:Ly6q;

    iput v1, p0, Lvtf0;->v:I

    invoke-virtual {p1, p0}, Ly6q;->m(Lvtf0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_13

    goto :goto_8

    :cond_13
    :goto_7
    check-cast p1, Lb7q;

    if-eqz p1, :cond_11

    iget-object v3, v2, Lwtf0;->e:Llz60;

    iput v7, p0, Lvtf0;->v:I

    invoke-virtual {v3, p1, p0}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_11

    :goto_8
    move-object v5, v0

    goto :goto_9

    :cond_14
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_9
    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
