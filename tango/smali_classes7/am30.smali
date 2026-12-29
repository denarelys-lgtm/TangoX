.class public final Lam30;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Lj5r;

.field public final synthetic x:Lqrj;

.field public final synthetic y:Lme/tango/referral/referral/referralPageV5/ReferralPageFragmentV5;

.field public final synthetic z:Lnxk;


# direct methods
.method public constructor <init>(Lj5r;Lqrj;Lmy9;Lme/tango/referral/referral/referralPageV5/ReferralPageFragmentV5;Lnxk;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lam30;->u:I

    sget-object v0, Lh4r;->a:Lh4r;

    .line 18
    iput-object p1, p0, Lam30;->w:Lj5r;

    iput-object p2, p0, Lam30;->x:Lqrj;

    iput-object p4, p0, Lam30;->y:Lme/tango/referral/referral/referralPageV5/ReferralPageFragmentV5;

    iput-object p5, p0, Lam30;->z:Lnxk;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public constructor <init>(Lj5r;Lqrj;Lmy9;Lnxk;Lme/tango/referral/referral/referralPageV5/ReferralPageFragmentV5;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lam30;->u:I

    sget-object v0, Lh4r;->a:Lh4r;

    iput-object p1, p0, Lam30;->w:Lj5r;

    iput-object p2, p0, Lam30;->x:Lqrj;

    iput-object p4, p0, Lam30;->z:Lnxk;

    iput-object p5, p0, Lam30;->y:Lme/tango/referral/referral/referralPageV5/ReferralPageFragmentV5;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 7

    iget p1, p0, Lam30;->u:I

    packed-switch p1, :pswitch_data_0

    new-instance v0, Lam30;

    sget-object p1, Lh4r;->a:Lh4r;

    iget-object v4, p0, Lam30;->y:Lme/tango/referral/referral/referralPageV5/ReferralPageFragmentV5;

    iget-object v5, p0, Lam30;->z:Lnxk;

    iget-object v1, p0, Lam30;->w:Lj5r;

    iget-object v2, p0, Lam30;->x:Lqrj;

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Lam30;-><init>(Lj5r;Lqrj;Lmy9;Lme/tango/referral/referral/referralPageV5/ReferralPageFragmentV5;Lnxk;)V

    return-object v0

    :pswitch_0
    move-object v3, p2

    new-instance v1, Lam30;

    sget-object p1, Lh4r;->a:Lh4r;

    iget-object v5, p0, Lam30;->z:Lnxk;

    iget-object v6, p0, Lam30;->y:Lme/tango/referral/referral/referralPageV5/ReferralPageFragmentV5;

    iget-object v2, p0, Lam30;->w:Lj5r;

    iget-object p0, p0, Lam30;->x:Lqrj;

    move-object v4, v3

    move-object v3, p0

    invoke-direct/range {v1 .. v6}, Lam30;-><init>(Lj5r;Lqrj;Lmy9;Lnxk;Lme/tango/referral/referral/referralPageV5/ReferralPageFragmentV5;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lam30;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lam30;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lam30;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lam30;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lam30;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lam30;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lam30;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lam30;->u:I

    iget-object v1, p0, Lam30;->z:Lnxk;

    iget-object v2, p0, Lam30;->y:Lme/tango/referral/referral/referralPageV5/ReferralPageFragmentV5;

    iget-object v3, p0, Lam30;->x:Lqrj;

    iget-object v4, p0, Lam30;->w:Lj5r;

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v6, 0x1

    const/4 v7, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v8, p0, Lam30;->v:I

    if-eqz v8, :cond_1

    if-ne v8, v6, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v5}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p1, Lh4r;->d:Lh4r;

    new-instance v5, Lzl30;

    invoke-direct {v5, v3, v7, v2, v1}, Lzl30;-><init>(Lqrj;Lmy9;Lme/tango/referral/referral/referralPageV5/ReferralPageFragmentV5;Lnxk;)V

    iput v6, p0, Lam30;->v:I

    invoke-static {v4, p1, v5, p0}, Livy;->w(Lj5r;Lh4r;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    move-object v7, v0

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v7

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    iget v8, p0, Lam30;->v:I

    if-eqz v8, :cond_4

    if-ne v8, v6, :cond_3

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v5}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p1, Lh4r;->e:Lh4r;

    new-instance v5, Lzl30;

    invoke-direct {v5, v3, v7, v1, v2}, Lzl30;-><init>(Lqrj;Lmy9;Lnxk;Lme/tango/referral/referral/referralPageV5/ReferralPageFragmentV5;)V

    iput v6, p0, Lam30;->v:I

    invoke-static {v4, p1, v5, p0}, Livy;->w(Lj5r;Lh4r;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    move-object v7, v0

    goto :goto_3

    :cond_5
    :goto_2
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v7

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
