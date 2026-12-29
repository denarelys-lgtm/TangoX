.class public final synthetic Lz14;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpys;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lz14;->a:I

    iput-object p1, p0, Lz14;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onResult(Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, Lz14;->a:I

    iget-object p0, p0, Lz14;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lme/tango/lounge/presentation/v2/VipLoyaltyRewardsActivity;

    check-cast p1, Ljava/lang/Throwable;

    sget-object v0, Lme/tango/lounge/presentation/v2/VipLoyaltyRewardsActivity;->D:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->e:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "setAvatarAnimation: failed to render avatar animation"

    invoke-static {v2, v1, v0, v3, p1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Lme/tango/lounge/presentation/v2/VipLoyaltyRewardsActivity;->o:Lwfx;

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    invoke-interface {p0, p1}, Lwfx;->b(Ljava/lang/Throwable;)V

    return-void

    :pswitch_0
    check-cast p0, Lme/tango/feature/piggy/bank/contract_ui/PiggyBankView;

    check-cast p1, Ljava/lang/Throwable;

    sget p1, Lme/tango/feature/piggy/bank/contract_ui/PiggyBankView;->g:I

    invoke-virtual {p0}, Lme/tango/feature/piggy/bank/contract_ui/PiggyBankView;->g()V

    return-void

    :pswitch_1
    check-cast p0, Lbya;

    check-cast p1, Loxs;

    iget-object v0, p0, Lbya;->b:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0, p1}, Lcom/airbnb/lottie/LottieAnimationView;->setComposition(Loxs;)V

    iget-object p0, p0, Lbya;->b:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieAnimationView;->k()V

    const/4 p1, -0x1

    invoke-virtual {p0, p1}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatCount(I)V

    return-void

    :pswitch_2
    check-cast p0, Ljava/lang/Runnable;

    check-cast p1, Ljava/lang/Throwable;

    sget p1, Lme/tango/android/biganimation/view/BigAnimationView;->C:I

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void

    :pswitch_3
    check-cast p0, Lik60;

    check-cast p1, Loxs;

    iget-object v0, p0, Lik60;->c:Ljava/lang/Object;

    check-cast v0, Lb24;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lb24;->D:Lme/tango/widget/lottie/TraceableLottieAnimationView;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {v0}, Lopa0;->G(Landroid/view/View;)Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lcom/airbnb/lottie/LottieAnimationView;->setComposition(Loxs;)V

    iget-object p0, p0, Lik60;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatCount(I)V

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Lcom/airbnb/lottie/LottieAnimationView;->setProgress(F)V

    invoke-virtual {v0}, Lme/tango/widget/lottie/TraceableLottieAnimationView;->k()V

    :cond_3
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
