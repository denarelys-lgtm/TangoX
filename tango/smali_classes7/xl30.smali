.class public final Lxl30;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lu9l;


# instance fields
.field public synthetic u:Lsm30;

.field public synthetic v:Lgk30;

.field public final synthetic w:Lme/tango/referral/referral/referralPageV5/ReferralPageFragmentV5;

.field public final synthetic x:Lpa;

.field public final synthetic y:Lpa;


# direct methods
.method public constructor <init>(Lme/tango/referral/referral/referralPageV5/ReferralPageFragmentV5;Lpa;Lpa;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lxl30;->w:Lme/tango/referral/referral/referralPageV5/ReferralPageFragmentV5;

    iput-object p2, p0, Lxl30;->x:Lpa;

    iput-object p3, p0, Lxl30;->y:Lpa;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p4}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lsm30;

    check-cast p2, Lgk30;

    check-cast p3, Lmy9;

    new-instance v0, Lxl30;

    iget-object v1, p0, Lxl30;->x:Lpa;

    iget-object v2, p0, Lxl30;->y:Lpa;

    iget-object p0, p0, Lxl30;->w:Lme/tango/referral/referral/referralPageV5/ReferralPageFragmentV5;

    invoke-direct {v0, p0, v1, v2, p3}, Lxl30;-><init>(Lme/tango/referral/referral/referralPageV5/ReferralPageFragmentV5;Lpa;Lpa;Lmy9;)V

    iput-object p1, v0, Lxl30;->u:Lsm30;

    iput-object p2, v0, Lxl30;->v:Lgk30;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lxl30;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lxl30;->x:Lpa;

    iget-object v2, v1, Lpa;->d:Landroid/view/ViewGroup;

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v3, v0, Lxl30;->u:Lsm30;

    iget-object v7, v0, Lxl30;->v:Lgk30;

    sget-object v4, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    instance-of v4, v3, Lpm30;

    if-eqz v4, :cond_0

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v4, v7, Lgk30;->e:Ljava/lang/String;

    iget-object v5, v7, Lgk30;->c:Lq1a;

    iget-object v6, v7, Lgk30;->d:Lq1a;

    iget-object v8, v0, Lxl30;->w:Lme/tango/referral/referral/referralPageV5/ReferralPageFragmentV5;

    if-eqz v4, :cond_2

    invoke-static {v8, v4}, Le9b0;->z(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v8}, Lme/tango/referral/referral/referralPageV5/ReferralPageFragmentV5;->M3()Lum30;

    move-result-object v4

    invoke-virtual {v4}, Lum30;->C2()Lfk30;

    move-result-object v4

    iget-object v4, v4, Lfk30;->m:Lef80;

    :cond_1
    invoke-virtual {v4}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lgk30;

    const/4 v15, 0x0

    const/16 v16, 0xf

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v10 .. v16}, Lgk30;->a(Lgk30;Lyj30;Lyj30;Lq1a;Lq1a;Ljava/lang/String;I)Lgk30;

    move-result-object v10

    invoke-virtual {v4, v9, v10}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1

    :cond_2
    const/4 v4, 0x1

    const/16 v9, 0x20

    if-eqz v6, :cond_4

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v10

    iget-object v11, v6, Lq1a;->b:Ljava/lang/String;

    invoke-static {v10, v11}, Lh8d0;->F(Landroid/content/Context;Ljava/lang/String;)V

    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    if-gt v10, v9, :cond_3

    iget-object v6, v6, Lq1a;->a:Ljava/lang/String;

    invoke-static {v8, v6}, Le9b0;->z(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v8}, Lme/tango/referral/referral/referralPageV5/ReferralPageFragmentV5;->M3()Lum30;

    move-result-object v6

    invoke-virtual {v6}, Lum30;->C2()Lfk30;

    move-result-object v6

    invoke-virtual {v6, v4}, Lfk30;->j(Z)V

    :cond_4
    const/4 v6, 0x0

    if-eqz v5, :cond_6

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v10

    iget-object v11, v5, Lq1a;->b:Ljava/lang/String;

    invoke-static {v10, v11}, Lh8d0;->F(Landroid/content/Context;Ljava/lang/String;)V

    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    if-gt v10, v9, :cond_5

    iget-object v5, v5, Lq1a;->a:Ljava/lang/String;

    invoke-static {v8, v5}, Le9b0;->z(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {v8}, Lme/tango/referral/referral/referralPageV5/ReferralPageFragmentV5;->M3()Lum30;

    move-result-object v5

    invoke-virtual {v5}, Lum30;->C2()Lfk30;

    move-result-object v5

    invoke-virtual {v5, v6}, Lfk30;->j(Z)V

    :cond_6
    iget-object v5, v7, Lgk30;->a:Lyj30;

    if-eqz v5, :cond_9

    instance-of v5, v3, Lrm30;

    const/4 v9, 0x0

    if-eqz v5, :cond_7

    check-cast v3, Lrm30;

    goto :goto_0

    :cond_7
    move-object v3, v9

    :goto_0
    if-eqz v3, :cond_8

    iget-object v9, v3, Lrm30;->f:Ljava/lang/String;

    :cond_8
    move-object v5, v9

    invoke-static {v2}, Lopa0;->G(Landroid/view/View;)Lkotlin/Unit;

    iget-object v2, v7, Lgk30;->a:Lyj30;

    new-instance v3, Lwl30;

    invoke-direct {v3, v8, v6}, Lwl30;-><init>(Lme/tango/referral/referral/referralPageV5/ReferralPageFragmentV5;I)V

    new-instance v6, Lwl30;

    invoke-direct {v6, v8, v4}, Lwl30;-><init>(Lme/tango/referral/referral/referralPageV5/ReferralPageFragmentV5;I)V

    move-object v4, v6

    new-instance v6, Lwl30;

    const/4 v9, 0x2

    invoke-direct {v6, v8, v9}, Lwl30;-><init>(Lme/tango/referral/referral/referralPageV5/ReferralPageFragmentV5;I)V

    invoke-static/range {v1 .. v6}, Ln2r;->c(Lpa;Lyj30;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lwl30;)V

    goto :goto_1

    :cond_9
    invoke-static {v2}, Lopa0;->q(Landroid/view/View;)Lkotlin/Unit;

    :goto_1
    iget-object v1, v7, Lgk30;->b:Lyj30;

    iget-object v9, v0, Lxl30;->y:Lpa;

    iget-object v0, v9, Lpa;->d:Landroid/view/ViewGroup;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_a

    invoke-static {v0}, Lopa0;->G(Landroid/view/View;)Lkotlin/Unit;

    iget-object v10, v7, Lgk30;->b:Lyj30;

    new-instance v11, Lwl30;

    const/4 v0, 0x3

    invoke-direct {v11, v8, v0}, Lwl30;-><init>(Lme/tango/referral/referral/referralPageV5/ReferralPageFragmentV5;I)V

    new-instance v12, Lwl30;

    const/4 v0, 0x4

    invoke-direct {v12, v8, v0}, Lwl30;-><init>(Lme/tango/referral/referral/referralPageV5/ReferralPageFragmentV5;I)V

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v9 .. v14}, Ln2r;->c(Lpa;Lyj30;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lwl30;)V

    goto :goto_2

    :cond_a
    invoke-static {v0}, Lopa0;->q(Landroid/view/View;)Lkotlin/Unit;

    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
