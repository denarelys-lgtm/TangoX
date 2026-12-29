.class public final Lshf;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lshf;Landroid/content/Context;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p0, Lme/tango/referral/referral/ReferralActivityV3;->l:I

    new-instance p0, Landroid/content/Intent;

    const-class v0, Lme/tango/referral/referral/ReferralActivityV3;

    invoke-direct {p0, p1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, "REFERRAL_ACTIVITY_V3_ARGS"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-virtual {p1, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method
