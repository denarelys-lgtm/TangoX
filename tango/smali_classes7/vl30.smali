.class public final synthetic Lvl30;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/referral/referral/referralPageV5/ReferralPageFragmentV5;


# direct methods
.method public synthetic constructor <init>(Lme/tango/referral/referral/referralPageV5/ReferralPageFragmentV5;I)V
    .locals 0

    iput p2, p0, Lvl30;->a:I

    iput-object p1, p0, Lvl30;->b:Lme/tango/referral/referral/referralPageV5/ReferralPageFragmentV5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 10

    iget p1, p0, Lvl30;->a:I

    iget-object p0, p0, Lvl30;->b:Lme/tango/referral/referral/referralPageV5/ReferralPageFragmentV5;

    packed-switch p1, :pswitch_data_0

    invoke-virtual {p0}, Lme/tango/referral/referral/referralPageV5/ReferralPageFragmentV5;->M3()Lum30;

    move-result-object p0

    invoke-virtual {p0}, Lum30;->E2()V

    return-void

    :pswitch_0
    invoke-virtual {p0}, Lme/tango/referral/referral/referralPageV5/ReferralPageFragmentV5;->M3()Lum30;

    move-result-object p1

    iget-object v0, p1, Lum30;->V0:Lef80;

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lrm30;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lrm30;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_4

    iget-object p1, p1, Lum30;->Q0:Lv4l;

    iget-object v0, v0, Lrm30;->b:Ljava/util/List;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfq30;

    iget-object v6, v5, Lfq30;->e:Lni30;

    iget-object v7, v5, Lfq30;->a:Ljwb0;

    iget v6, v6, Lni30;->c:I

    if-eqz v6, :cond_2

    iget-object v8, p1, Lv4l;->c:Ljava/lang/Object;

    check-cast v8, Landroid/icu/text/NumberFormat;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v8, v6}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "$"

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v1, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v6, v5, Lfq30;->f:Lphv;

    iget-object v6, v6, Lphv;->f:Ljava/lang/String;

    invoke-interface {v3, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v5, Lfq30;->g:Lhnj;

    iget v5, v5, Lhnj;->c:I

    if-eqz v5, :cond_1

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    new-instance p1, Lod0;

    invoke-direct {p1, v1, v3, v4}, Lod0;-><init>(Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;)V

    goto :goto_2

    :cond_4
    move-object p1, v2

    :goto_2
    if-eqz p1, :cond_6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Luq30;

    check-cast v0, Lme/tango/referral/referral/ReferralActivityV3;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    invoke-static {v0, v0}, Lp9g;->f(Landroidx/fragment/app/y;Landroidx/fragment/app/y;)Landroidx/fragment/app/a;

    move-result-object v0

    new-instance v1, Lme/tango/referral/tiers/AgencyTiersFragment;

    invoke-direct {v1}, Lme/tango/referral/tiers/AgencyTiersFragment;-><init>()V

    invoke-static {}, Lk5n;->f()Landroid/os/Bundle;

    move-result-object v3

    const-string v4, "AGENCY_TIERS_PARAMS_KEY"

    invoke-virtual {v3, v4, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v1, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const-class p1, Lme/tango/referral/tiers/AgencyTiersFragment;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    const v3, 0x7f010030

    const v4, 0x7f010033

    const v5, 0x7f010032

    const v6, 0x7f010031

    invoke-virtual {v0, v5, v6, v3, v4}, Landroidx/fragment/app/e0;->k(IIII)V

    invoke-virtual {v0, p1}, Landroidx/fragment/app/e0;->e(Ljava/lang/String;)V

    const v3, 0x7f0b0f83

    invoke-virtual {v0, v3, v1, p1}, Landroidx/fragment/app/e0;->j(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroidx/fragment/app/a;->p()I

    iget-object p0, p0, Lme/tango/referral/referral/referralPageV5/ReferralPageFragmentV5;->P0:Lkd0;

    if-eqz p0, :cond_5

    move-object v2, p0

    :cond_5
    iget-object v3, v2, Lkd0;->a:Lpbd0;

    const/4 v8, 0x0

    const/16 v9, 0x1c

    const-string v4, "click"

    const-string v5, "agency_tiers"

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v3 .. v9}, Lpbd0;->o4(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_6
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
