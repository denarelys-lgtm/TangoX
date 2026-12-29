.class public final Ls1t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Ls1t;->a:I

    iput-object p1, p0, Ls1t;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, Ls1t;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    iget-object p0, p0, Ls1t;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/banuba/sdk/veui/ui/editing/autocut/VideoEditingAutoCutFragment;

    sget-object v0, Lcom/banuba/sdk/veui/ui/editing/autocut/VideoEditingAutoCutFragment;->U0:Lw1d0;

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/editing/autocut/VideoEditingAutoCutFragment;->L3()Lzde0;

    move-result-object p0

    iget-object v0, p0, Lzde0;->p1:Lg13;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Retry previous theme = "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lg5b0;->v2:Lg5b0;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v4, "AutoCut"

    invoke-static {v3, v1, v4, v0, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lzde0;->p1:Lg13;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Lzde0;->C2(Lg13;)V

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p0, Lvzd0;

    iget-object p0, p0, Lvzd0;->m:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0

    :pswitch_1
    check-cast p0, Lm2q;

    sget-object v0, Lw2i;->y:Lw2i;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, La3i;->b(Lw2i;[Ljava/lang/String;)Lp2i;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p0, Lme/tango/registration/presentation/twitter/TwitterRegistrationFragment;

    iget-object v0, p0, Lme/tango/registration/presentation/twitter/TwitterRegistrationFragment;->r0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbx30;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lme/tango/registration/presentation/twitter/TwitterRegistrationFragment;->M3()Lwz30;

    move-result-object p0

    invoke-interface {v0, p0, v1}, Lbx30;->q(Lwz30;Z)V

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    new-instance v0, Lxoc0;

    check-cast p0, Lvoc0;

    iget-object p0, p0, Lvoc0;->X0:Lj530;

    iget-object p0, p0, Lj530;->a:Lbf80;

    invoke-interface {p0}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Lxoc0;-><init>(D)V

    return-object v0

    :pswitch_4
    new-instance v0, Lqlc0;

    check-cast p0, Lxmc0;

    iget-object p0, p0, Lxmc0;->Z0:Lj530;

    iget-object p0, p0, Lj530;->a:Lbf80;

    invoke-interface {p0}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Lqlc0;-><init>(D)V

    return-object v0

    :pswitch_5
    check-cast p0, Lk7a0;

    iget-object v0, p0, Lk7a0;->b:Ljnu;

    const/4 v1, 0x3

    invoke-static {v0, v2, v1}, Ln2r;->i(Ljnu;Lzbg;I)Ljava/util/Collection;

    move-result-object v0

    invoke-virtual {p0, v0}, Lk7a0;->i(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p0, Lg7d0;

    invoke-virtual {p0}, Lg7d0;->g()Le7d0;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lg7d0;->e(Le7d0;)Lg7d0;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p0, Lda80;

    iget-object p0, p0, Lda80;->b:Ljava/lang/Object;

    check-cast p0, Lv6d0;

    invoke-static {p0}, Lo8z;->D(Lv6d0;)Ludq;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p0, Lv4l;

    iget-object p0, p0, Lv4l;->c:Ljava/lang/Object;

    check-cast p0, Lvp70;

    iget-object v0, p0, Lvp70;->T0:Lef80;

    :cond_3
    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Lup70;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lup70;

    invoke-direct {v2, v1}, Lup70;-><init>(Z)V

    invoke-virtual {v0, p0, v2}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_9
    check-cast p0, Ljn50;

    iget-object p0, p0, Ljn50;->b:Lkotlin/jvm/functions/Function1;

    sget-object v0, Laeq;->p:Laeq;

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljnu;

    return-object p0

    :pswitch_a
    check-cast p0, Lws30;

    invoke-virtual {p0}, Lws30;->b()Lss30;

    move-result-object v0

    invoke-interface {v0}, Lss30;->f()Lhs5;

    move-result-object v0

    invoke-interface {v0}, Lhs5;->b()Ljava/lang/reflect/Member;

    move-result-object v0

    instance-of v3, v0, Ljava/lang/reflect/Method;

    const/4 v4, 0x5

    if-eqz v3, :cond_5

    move-object v1, v0

    check-cast v1, Ljava/lang/reflect/Method;

    invoke-virtual {v1}, Ljava/lang/reflect/Method;->getModifiers()I

    move-result v1

    invoke-static {v1}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v1

    if-eqz v1, :cond_4

    new-instance v1, Lul4;

    invoke-virtual {p0}, Lws30;->h()I

    move-result p0

    check-cast v0, Ljava/lang/reflect/Executable;

    invoke-direct {v1, v0, p0, v4}, Lul4;-><init>(Ljava/lang/Object;II)V

    goto :goto_1

    :cond_4
    const-string p0, "Only static methods are supported for now: "

    invoke-static {v0, p0}, Lmcv;->y(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_5
    instance-of v3, v0, Ljava/lang/reflect/Constructor;

    if-eqz v3, :cond_a

    move-object v2, v0

    check-cast v2, Ljava/lang/reflect/Constructor;

    invoke-virtual {v2}, Ljava/lang/reflect/Constructor;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v3

    invoke-interface {v3}, Lkzp;->isInner()Z

    move-result v3

    if-eqz v3, :cond_6

    const-string v3, "java.version"

    invoke-static {v3}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_6

    const-string v5, "1."

    invoke-static {v3, v5, v1}, Lkotlin/text/b;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    const/4 v5, 0x1

    if-ne v3, v5, :cond_6

    const/4 v1, -0x1

    goto :goto_0

    :cond_6
    invoke-virtual {v2}, Ljava/lang/reflect/Constructor;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->isEnum()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-virtual {v2}, Ljava/lang/reflect/Constructor;->getParameterAnnotations()[[Ljava/lang/annotation/Annotation;

    move-result-object v1

    array-length v1, v1

    invoke-virtual {v2}, Ljava/lang/reflect/Constructor;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v2

    array-length v2, v2

    sub-int/2addr v1, v2

    add-int/lit8 v1, v1, 0x2

    :cond_7
    :goto_0
    new-instance v2, Lul4;

    invoke-virtual {p0}, Lws30;->h()I

    move-result p0

    add-int/2addr p0, v1

    check-cast v0, Ljava/lang/reflect/Executable;

    invoke-direct {v2, v0, p0, v4}, Lul4;-><init>(Ljava/lang/Object;II)V

    move-object v1, v2

    :goto_1
    iget p0, v1, Lul4;->b:I

    iget-object v0, v1, Lul4;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/reflect/Executable;

    instance-of v1, v0, Ljava/lang/reflect/Method;

    if-eqz v1, :cond_8

    check-cast v0, Ljava/lang/reflect/Method;

    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getParameterAnnotations()[[Ljava/lang/annotation/Annotation;

    move-result-object v0

    aget-object p0, v0, p0

    invoke-static {p0}, Ly52;->e0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    goto :goto_2

    :cond_8
    instance-of v1, v0, Ljava/lang/reflect/Constructor;

    if-eqz v1, :cond_9

    check-cast v0, Ljava/lang/reflect/Constructor;

    invoke-virtual {v0}, Ljava/lang/reflect/Constructor;->getParameterAnnotations()[[Ljava/lang/annotation/Annotation;

    move-result-object v0

    aget-object p0, v0, p0

    invoke-static {p0}, Ly52;->e0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    goto :goto_2

    :cond_9
    sget-object p0, Llqh;->a:Llqh;

    :goto_2
    invoke-static {p0}, Lpvd0;->r(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    goto :goto_3

    :cond_a
    const-string p0, "Unsupported parameter owner: "

    invoke-static {v0, p0}, Lutn;->m(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_3
    return-object v2

    :pswitch_b
    check-cast p0, Lme/tango/referral/referral/referralPageV5/ReferralPageFragmentV5;

    invoke-virtual {p0}, Lme/tango/referral/referral/referralPageV5/ReferralPageFragmentV5;->M3()Lum30;

    move-result-object p0

    iget-object p0, p0, Lum30;->X0:Lma5;

    sget-object v0, Lkm30;->a:Lkm30;

    invoke-interface {p0, v0}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_c
    check-cast p0, Lw230;

    iget-object p0, p0, Lw230;->a:Lyxx;

    invoke-virtual {p0}, Lyxx;->m()Lcom/sgiggle/app/config/ConfigValuesProvider;

    move-result-object p0

    const-string v0, "chats.reactions.default.id"

    const-string v1, "\u2764\ufe0f"

    invoke-interface {p0, v0, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getStringSnapshot(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ly130;

    invoke-direct {v0, p0}, Ly130;-><init>(Ljava/lang/String;)V

    return-object v0

    :pswitch_d
    check-cast p0, Lbqp;

    invoke-virtual {p0, v2}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_e
    check-cast p0, Lc7x;

    iget-object p0, p0, Lc7x;->b:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_b

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Ljava/util/List;

    :cond_b
    return-object v2

    :pswitch_f
    check-cast p0, Lme/tango/lucky/tickets/impl/presentation/LuckyTicketsFragment;

    iget-object v0, p0, Lme/tango/lucky/tickets/impl/presentation/LuckyTicketsFragment;->r0:Lnto;

    if-eqz v0, :cond_c

    move-object v2, v0

    :cond_c
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lme/tango/lucky/tickets/impl/presentation/LuckyTicketsHowItWorksFragment;

    invoke-direct {v0}, Lme/tango/lucky/tickets/impl/presentation/LuckyTicketsHowItWorksFragment;-><init>()V

    const-string v1, "HOW_IT_WORKS_FRAGMENT"

    invoke-virtual {v0, p0, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/y;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
