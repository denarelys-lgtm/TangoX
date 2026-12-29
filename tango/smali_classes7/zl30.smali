.class public final Lzl30;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Lqrj;

.field public final synthetic x:Lme/tango/referral/referral/referralPageV5/ReferralPageFragmentV5;

.field public final synthetic y:Lnxk;


# direct methods
.method public constructor <init>(Lqrj;Lmy9;Lme/tango/referral/referral/referralPageV5/ReferralPageFragmentV5;Lnxk;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lzl30;->u:I

    .line 14
    iput-object p1, p0, Lzl30;->w:Lqrj;

    iput-object p3, p0, Lzl30;->x:Lme/tango/referral/referral/referralPageV5/ReferralPageFragmentV5;

    iput-object p4, p0, Lzl30;->y:Lnxk;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public constructor <init>(Lqrj;Lmy9;Lnxk;Lme/tango/referral/referral/referralPageV5/ReferralPageFragmentV5;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lzl30;->u:I

    iput-object p1, p0, Lzl30;->w:Lqrj;

    iput-object p3, p0, Lzl30;->y:Lnxk;

    iput-object p4, p0, Lzl30;->x:Lme/tango/referral/referral/referralPageV5/ReferralPageFragmentV5;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    iget p1, p0, Lzl30;->u:I

    iget-object v0, p0, Lzl30;->y:Lnxk;

    iget-object v1, p0, Lzl30;->x:Lme/tango/referral/referral/referralPageV5/ReferralPageFragmentV5;

    iget-object p0, p0, Lzl30;->w:Lqrj;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lzl30;

    invoke-direct {p1, p0, p2, v1, v0}, Lzl30;-><init>(Lqrj;Lmy9;Lme/tango/referral/referral/referralPageV5/ReferralPageFragmentV5;Lnxk;)V

    return-object p1

    :pswitch_0
    new-instance p1, Lzl30;

    invoke-direct {p1, p0, p2, v0, v1}, Lzl30;-><init>(Lqrj;Lmy9;Lnxk;Lme/tango/referral/referral/referralPageV5/ReferralPageFragmentV5;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lzl30;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lzl30;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lzl30;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lzl30;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lzl30;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lzl30;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lzl30;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lzl30;->u:I

    iget-object v1, p0, Lzl30;->y:Lnxk;

    iget-object v2, p0, Lzl30;->x:Lme/tango/referral/referral/referralPageV5/ReferralPageFragmentV5;

    iget-object v3, p0, Lzl30;->w:Lqrj;

    const/4 v4, 0x0

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v6, 0x1

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v7, p0, Lzl30;->v:I

    if-eqz v7, :cond_1

    if-ne v7, v6, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v5}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance p1, Lyl30;

    invoke-direct {p1, v2, v1}, Lyl30;-><init>(Lme/tango/referral/referral/referralPageV5/ReferralPageFragmentV5;Lnxk;)V

    iput v6, p0, Lzl30;->v:I

    invoke-interface {v3, p1, p0}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    move-object v4, v0

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v4

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    iget v7, p0, Lzl30;->v:I

    if-eqz v7, :cond_4

    if-ne v7, v6, :cond_3

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v5}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance p1, Lyl30;

    invoke-direct {p1, v1, v2}, Lyl30;-><init>(Lnxk;Lme/tango/referral/referral/referralPageV5/ReferralPageFragmentV5;)V

    iput v6, p0, Lzl30;->v:I

    invoke-interface {v3, p1, p0}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    move-object v4, v0

    goto :goto_3

    :cond_5
    :goto_2
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
