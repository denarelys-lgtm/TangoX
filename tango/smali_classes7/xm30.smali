.class public final synthetic Lxm30;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/referral/referral/referralPage/view/ReferralProgressView;


# direct methods
.method public synthetic constructor <init>(Lme/tango/referral/referral/referralPage/view/ReferralProgressView;I)V
    .locals 0

    iput p2, p0, Lxm30;->a:I

    iput-object p1, p0, Lxm30;->b:Lme/tango/referral/referral/referralPage/view/ReferralProgressView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lxm30;->a:I

    iget-object p0, p0, Lxm30;->b:Lme/tango/referral/referral/referralPage/view/ReferralProgressView;

    packed-switch v0, :pswitch_data_0

    sget v0, Lme/tango/referral/referral/referralPage/view/ReferralProgressView;->h:I

    const v0, 0x7f0b0e7a

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroidx/appcompat/widget/AppCompatImageView;

    return-object p0

    :pswitch_0
    sget v0, Lme/tango/referral/referral/referralPage/view/ReferralProgressView;->h:I

    const v0, 0x7f0b0e7d

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroidx/appcompat/widget/AppCompatTextView;

    return-object p0

    :pswitch_1
    sget v0, Lme/tango/referral/referral/referralPage/view/ReferralProgressView;->h:I

    const v0, 0x7f0b0e7f

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroidx/appcompat/widget/AppCompatTextView;

    return-object p0

    :pswitch_2
    sget v0, Lme/tango/referral/referral/referralPage/view/ReferralProgressView;->h:I

    const v0, 0x7f0b0e7e

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/ProgressBar;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
