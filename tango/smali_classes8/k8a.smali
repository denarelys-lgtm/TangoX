.class public final Lk8a;
.super Landroid/os/CountDownTimer;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLme/tango/feature/giftchallenge/contract_ui/GiftChallengeView;)V
    .locals 2

    const/4 v0, 0x1

    iput v0, p0, Lk8a;->a:I

    iput-object p3, p0, Lk8a;->b:Ljava/lang/Object;

    const-wide/16 v0, 0x3e8

    .line 13
    invoke-direct {p0, p1, p2, v0, v1}, Landroid/os/CountDownTimer;-><init>(JJ)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JI)V
    .locals 2

    .line 14
    iput p4, p0, Lk8a;->a:I

    iput-object p1, p0, Lk8a;->b:Ljava/lang/Object;

    const-wide/16 v0, 0x3e8

    invoke-direct {p0, p2, p3, v0, v1}, Landroid/os/CountDownTimer;-><init>(JJ)V

    return-void
.end method

.method public constructor <init>(Lme/tango/academy/presentation/suggested/SuggestedVideoFragment;)V
    .locals 4

    const/4 v0, 0x3

    iput v0, p0, Lk8a;->a:I

    iput-object p1, p0, Lk8a;->b:Ljava/lang/Object;

    const-wide/16 v0, 0x1f40

    const-wide/16 v2, 0x3e8

    invoke-direct {p0, v0, v1, v2, v3}, Landroid/os/CountDownTimer;-><init>(JJ)V

    return-void
.end method


# virtual methods
.method public final onFinish()V
    .locals 2

    iget v0, p0, Lk8a;->a:I

    iget-object p0, p0, Lk8a;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lme/tango/academy/presentation/suggested/SuggestedVideoFragment;

    sget v0, Lme/tango/academy/presentation/suggested/SuggestedVideoFragment;->a1:I

    iget-object v0, p0, Lme/tango/academy/presentation/suggested/SuggestedVideoFragment;->X0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpm6;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lpm6;->c:Lnoe0;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lme/tango/academy/presentation/suggested/SuggestedVideoFragment;->a4(Lnoe0;)V

    :cond_0
    return-void

    :pswitch_0
    check-cast p0, Lv490;

    iget-object p0, p0, Lv490;->V0:Lb6w;

    sget-object v0, Ls490;->a:Ls490;

    invoke-virtual {p0, v0}, Lmpr;->k(Ljava/lang/Object;)V

    return-void

    :pswitch_1
    check-cast p0, Lme/tango/feature/giftchallenge/contract_ui/GiftChallengeView;

    sget v0, Lme/tango/feature/giftchallenge/contract_ui/GiftChallengeView;->e:I

    const-wide/16 v0, 0x3e8

    invoke-virtual {p0, v0, v1}, Lme/tango/feature/giftchallenge/contract_ui/GiftChallengeView;->f(J)V

    iget-object p0, p0, Lme/tango/feature/giftchallenge/contract_ui/GiftChallengeView;->d:Lmll;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lmll;->invoke()Ljava/lang/Object;

    :cond_1
    return-void

    :pswitch_2
    check-cast p0, Lme/tango/widget/CountDownView;

    sget v0, Lme/tango/widget/CountDownView;->f:I

    invoke-virtual {p0}, Lme/tango/widget/CountDownView;->h()V

    invoke-virtual {p0}, Lme/tango/widget/CountDownView;->getOnTimerEndListener()Lkotlin/jvm/functions/Function0;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onTick(J)V
    .locals 3

    iget v0, p0, Lk8a;->a:I

    const-wide/16 v1, 0x3e8

    iget-object p0, p0, Lk8a;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    div-long/2addr p1, v1

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    check-cast p0, Lme/tango/academy/presentation/suggested/SuggestedVideoFragment;

    iget-object p2, p0, Lme/tango/presentation/ui/ViewBindingBottomSheetDialogFragment;->q0:Lbpe0;

    check-cast p2, Ll0l;

    if-eqz p2, :cond_1

    iget-object p2, p2, Ll0l;->c:Landroidx/appcompat/widget/AppCompatTextView;

    iget-object p0, p0, Lme/tango/academy/presentation/suggested/SuggestedVideoFragment;->W0:Ljk40;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    const v0, 0x7f140046

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, v0, p1}, Ljk40;->a(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void

    :pswitch_0
    check-cast p0, Lv490;

    iget-object v0, p0, Lv490;->Y0:Ldqx;

    iget-object v1, p0, Lv490;->W0:Ljava/lang/String;

    iget-object p0, p0, Lv490;->X0:Ljava/text/SimpleDateFormat;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " ( "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " )"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ldqx;->y(Ljava/lang/Object;)V

    return-void

    :pswitch_1
    check-cast p0, Lme/tango/feature/giftchallenge/contract_ui/GiftChallengeView;

    add-long/2addr p1, v1

    sget v0, Lme/tango/feature/giftchallenge/contract_ui/GiftChallengeView;->e:I

    invoke-virtual {p0, p1, p2}, Lme/tango/feature/giftchallenge/contract_ui/GiftChallengeView;->f(J)V

    return-void

    :pswitch_2
    check-cast p0, Lme/tango/widget/CountDownView;

    sget v0, Lme/tango/widget/CountDownView;->f:I

    invoke-virtual {p0, p1, p2}, Lme/tango/widget/CountDownView;->f(J)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
