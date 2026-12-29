.class public final synthetic Ltzc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc7o;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lal30;


# direct methods
.method public synthetic constructor <init>(Lal30;I)V
    .locals 0

    iput p2, p0, Ltzc;->a:I

    iput-object p1, p0, Ltzc;->b:Lal30;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/String;Landroid/net/Uri;Ly0d;)Z
    .locals 6

    iget p3, p0, Ltzc;->a:I

    const/4 v0, 0x6

    const-string v1, "REFERRAL_ACTIVITY_V3_ARGS"

    const-class v2, Lme/tango/referral/referral/ReferralActivityV3;

    const/4 v3, 0x1

    const-string v4, "more.menu.referral.enabled"

    iget-object p0, p0, Ltzc;->b:Lal30;

    const/4 v5, 0x0

    packed-switch p3, :pswitch_data_0

    iget-object p0, p0, Lal30;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    invoke-interface {p0, v4, v3}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Le0d;->a:Lwqs;

    sget p0, Lme/tango/referral/referral/ReferralActivityV3;->l:I

    new-instance p0, Landroid/content/Intent;

    invoke-direct {p0, p1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v1, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    goto :goto_0

    :cond_0
    new-instance p0, Ljet;

    invoke-direct {p0, p1}, Ljet;-><init>(Landroid/content/Context;)V

    invoke-static {p0, p1, v0}, Ljet;->a(Ljet;Landroid/content/Context;I)Landroid/content/Intent;

    move-result-object p0

    :goto_0
    invoke-interface {p4, p2, p0, v5}, Ly0d;->b3(Ljava/lang/String;Landroid/content/Intent;Lq1c;)V

    return v3

    :pswitch_0
    iget-object p0, p0, Lal30;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    invoke-interface {p0, v4, v3}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_1

    sget p0, Lme/tango/referral/referral/ReferralActivityV3;->l:I

    new-instance p0, Landroid/content/Intent;

    invoke-direct {p0, p1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v1, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    goto :goto_1

    :cond_1
    new-instance p0, Ljet;

    invoke-direct {p0, p1}, Ljet;-><init>(Landroid/content/Context;)V

    invoke-static {p0, p1, v0}, Ljet;->a(Ljet;Landroid/content/Context;I)Landroid/content/Intent;

    move-result-object p0

    :goto_1
    invoke-interface {p4, p2, p0, v5}, Ly0d;->b3(Ljava/lang/String;Landroid/content/Intent;Lq1c;)V

    return v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
