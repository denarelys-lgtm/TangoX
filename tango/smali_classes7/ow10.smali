.class public final synthetic Low10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Low10;->a:I

    iput-object p1, p0, Low10;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, Low10;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object p0, p0, Low10;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lmd10;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object p0, p0, Lmd10;->a:Ljava/lang/Object;

    check-cast p0, Lc2g;

    invoke-virtual {p0, v0, v1}, Lc2g;->c(J)Le6f0;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p0, Lx150;

    check-cast p1, Lxfc;

    invoke-virtual {p0, p1}, Lx150;->h(Lxfc;)Lvda0;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p0, Lr150;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object p0, p0, Lr150;->a:Lc2g;

    invoke-virtual {p0, v0, v1}, Lc2g;->c(J)Le6f0;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p0, Le0w;

    check-cast p1, Lr3l;

    iput-object p1, p0, Le0w;->g:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    check-cast p0, Lg050;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object p0, p0, Lg050;->c:Lc2g;

    invoke-virtual {p0, v0, v1}, Lc2g;->c(J)Le6f0;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p0, Lcom/tango/chatreactions/proto/MessageReactions;

    check-cast p1, Lcom/tango/chatreactions/proto/MessageReaction;

    new-instance v6, Le230;

    invoke-virtual {p0}, Lcom/tango/chatreactions/proto/MessageReactions;->b()Lcom/tango/chatreactions/proto/MessageIdentifier;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/tango/chatreactions/proto/MessageIdentifier;->c()J

    move-result-wide v9

    invoke-virtual {p1}, Lcom/tango/chatreactions/proto/MessageReaction;->c()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_1

    invoke-virtual {p1}, Lcom/tango/chatreactions/proto/MessageReaction;->b()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :cond_0
    move v12, v4

    invoke-virtual {p0}, Lcom/tango/chatreactions/proto/MessageReactions;->d()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Lcom/tango/chatreactions/proto/MessageReaction;->c()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    const-wide/16 v7, 0x0

    invoke-direct/range {v6 .. v13}, Le230;-><init>(JJLjava/lang/String;IZ)V

    move-object v5, v6

    goto :goto_0

    :cond_1
    const-string p0, "reaction id is empty"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const-string p0, "message id is empty"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    :goto_0
    return-object v5

    :pswitch_5
    check-cast p0, Lsd40;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lsd40;->f:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object p0, p0, Lsd40;->g:Lo6n;

    iget-object v0, p0, Lo6n;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lze40;

    if-eqz v0, :cond_3

    iget-object v2, p0, Lo6n;->a:Ldn60;

    invoke-static {v0, v2}, Lvi80;->a(Lze40;Ldn60;)Lui80;

    move-result-object v2

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_2

    :cond_3
    new-instance v2, Lui80;

    new-instance v3, Lti80;

    invoke-direct {v3, v4, v4, v4, v4}, Lti80;-><init>(IIII)V

    new-instance v5, Lti80;

    invoke-direct {v5, v4, v4, v4, v4}, Lti80;-><init>(IIII)V

    new-instance v6, Lti80;

    invoke-direct {v6, v4, v4, v4, v4}, Lti80;-><init>(IIII)V

    new-instance v7, Lti80;

    invoke-direct {v7, v4, v4, v4, v4}, Lti80;-><init>(IIII)V

    invoke-direct {v2, v3, v5, v6, v7}, Lui80;-><init>(Lti80;Lti80;Lti80;Lti80;)V

    :goto_1
    if-eqz v0, :cond_4

    iget-object v0, v0, Lze40;->a:Lsf5;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lsf5;->c:Lxf40;

    sget-object v3, Lxf40;->d:Lxf40;

    if-ne v0, v3, :cond_4

    iget-object v0, p0, Lo6n;->d:Ljava/util/Set;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v0, p0, Lo6n;->c:Lui80;

    invoke-virtual {v0, v2}, Lui80;->a(Lui80;)Lui80;

    move-result-object v0

    iput-object v0, p0, Lo6n;->c:Lui80;

    iget-object p0, p0, Lo6n;->b:Ljava/util/LinkedHashMap;

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :goto_2
    monitor-exit v1

    throw p0

    :pswitch_6
    check-cast p0, Lme/tango/feature/profile/profile_report/ui/ReportContentFragment;

    check-cast p1, Lfb40;

    sget-object v0, Lme/tango/feature/profile/profile_report/ui/ReportContentFragment;->U0:Lwqs;

    const-string v0, ""

    invoke-virtual {p0}, Lme/tango/feature/profile/profile_report/ui/ReportContentFragment;->W3()Lra40;

    move-result-object v1

    if-nez v1, :cond_5

    goto :goto_4

    :cond_5
    iget-object v4, v1, Lra40;->a:Ljava/lang/String;

    iget-object v6, v1, Lra40;->b:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_a

    if-eq p1, v3, :cond_8

    if-ne p1, v2, :cond_7

    new-instance p1, Lhb40;

    sget-object v2, Lqq80;->b:Lqq80;

    iget-object v1, v1, Lra40;->d:Ljava/lang/String;

    if-nez v1, :cond_6

    move-object v1, v0

    :cond_6
    new-instance v3, Lsv9;

    invoke-direct {v3, v2, v1, v4}, Lsv9;-><init>(Lqq80;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p1, v6, v3, v0}, Lhb40;-><init>(Ljava/lang/String;Lgw9;Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    invoke-static {}, Ln5h;->c()V

    goto :goto_5

    :cond_8
    new-instance p1, Lhb40;

    new-instance v0, Lvv9;

    invoke-direct {v0, v4}, Lvv9;-><init>(Ljava/lang/String;)V

    iget-object v1, v1, Lra40;->c:Ljava/lang/String;

    if-nez v1, :cond_9

    goto :goto_4

    :cond_9
    invoke-direct {p1, v6, v0, v1}, Lhb40;-><init>(Ljava/lang/String;Lgw9;Ljava/lang/String;)V

    goto :goto_3

    :cond_a
    new-instance p1, Lhb40;

    new-instance v1, Luv9;

    invoke-direct {v1, v4}, Luv9;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, v6, v1, v0}, Lhb40;-><init>(Ljava/lang/String;Lgw9;Ljava/lang/String;)V

    :goto_3
    iget-object v0, p0, Lme/tango/feature/profile/profile_report/ui/ReportContentFragment;->T0:Llc40;

    if-eqz v0, :cond_b

    move-object v5, v0

    :cond_b
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    invoke-virtual {v5, v0, p1}, Llc40;->a(Landroidx/fragment/app/y;Lhb40;)V

    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismissAllowingStateLoss()V

    :goto_4
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v5

    :pswitch_7
    check-cast p0, Ly840;

    check-cast p1, Ly840;

    invoke-virtual {p1}, Ly840;->a()I

    move-result p1

    invoke-virtual {p0}, Ly840;->a()I

    move-result p0

    if-eq p1, p0, :cond_c

    goto :goto_6

    :cond_c
    move v3, v4

    :goto_6
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p0, Le740;

    check-cast p1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    iget-object p0, p0, Le740;->g:Lsdn;

    invoke-static {p1, p0}, Lv8b;->s(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lsdn;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_9
    check-cast p0, Lv340;

    check-cast p1, Lvg;

    sget-object v0, Lees;->a:Lees;

    invoke-virtual {p1, v0}, Lvg;->a(Lees;)V

    new-instance v0, Lxds;

    iget-object p0, p0, Lv340;->a:Ljava/lang/Throwable;

    invoke-direct {v0, p0}, Lxds;-><init>(Ljava/lang/Throwable;)V

    iget-object p0, p1, Lvg;->b:[Lxds;

    aput-object v0, p0, v4

    invoke-virtual {p1}, Lvg;->d()Lkotlin/Pair;

    move-result-object p0

    if-eqz p0, :cond_d

    goto :goto_7

    :cond_d
    move v3, v4

    :goto_7
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p0, Lw340;

    check-cast p1, Lvg;

    sget-object v0, Lees;->a:Lees;

    invoke-virtual {p1, v0}, Lvg;->a(Lees;)V

    iget-object v0, p1, Lvg;->a:[Lsg;

    iget-boolean p0, p0, Lw340;->a:Z

    if-eqz p0, :cond_e

    sget-object p0, Lsg;->b:Lsg;

    aput-object p0, v0, v4

    aput-object p0, v0, v3

    aput-object p0, v0, v2

    iget-object p0, p1, Lvg;->c:Lz42;

    invoke-virtual {p0}, Lz42;->clear()V

    goto :goto_8

    :cond_e
    sget-object p0, Lsg;->a:Lsg;

    aput-object p0, v0, v3

    aput-object p0, v0, v2

    :goto_8
    iget-object p0, p1, Lvg;->b:[Lxds;

    aput-object v5, p0, v3

    aput-object v5, p0, v2

    invoke-virtual {p1}, Lvg;->d()Lkotlin/Pair;

    move-result-object p0

    if-eqz p0, :cond_f

    goto :goto_9

    :cond_f
    move v3, v4

    :goto_9
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p0, Lorg/json/JSONObject;

    check-cast p1, Ljava/lang/String;

    new-instance v0, Lcom/tango/clienteventreporter/proto/api/v1/HealthMonitoringTag;

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v1, Ldl5;->d:Ldl5;

    invoke-direct {v0, p1, p0, v1}, Lcom/tango/clienteventreporter/proto/api/v1/HealthMonitoringTag;-><init>(Ljava/lang/String;Ljava/lang/String;Ldl5;)V

    return-object v0

    :pswitch_c
    check-cast p0, Lhf50;

    check-cast p1, Ld7w;

    instance-of v0, p1, Lim70;

    if-eqz v0, :cond_11

    check-cast p1, Lim70;

    invoke-interface {p1}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {p1}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0, v0}, Lhf50;->f(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    :cond_10
    invoke-interface {p1}, Lim70;->b()Lkm70;

    move-result-object p0

    new-instance p1, Ll1z;

    invoke-direct {p1, v5, p0}, Ll1z;-><init>(Ljava/lang/Object;Lkm70;)V

    move-object v5, p1

    goto :goto_a

    :cond_11
    const-string p0, "Failed requirement."

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    :goto_a
    return-object v5

    :pswitch_d
    check-cast p0, Lsu30;

    check-cast p1, Lif6;

    iget-object p0, p0, Lsu30;->a:Llkc;

    invoke-virtual {p0}, Llkc;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lru30;

    return-object p0

    :pswitch_e
    check-cast p0, Lwt30;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object p0, p0, Lwt30;->d:Lc2g;

    invoke-virtual {p0, v0, v1}, Lc2g;->c(J)Le6f0;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p0, Lme/tango/referral/statistics/presentation/ReferralStatisticsV5Fragment;

    move-object v10, p1

    check-cast v10, Lsl30;

    invoke-virtual {p0}, Lme/tango/referral/statistics/presentation/ReferralStatisticsV5Fragment;->K3()Laq30;

    move-result-object v7

    invoke-virtual {p0, v10}, Lme/tango/referral/statistics/presentation/ReferralStatisticsV5Fragment;->J3(Lsl30;)Ltx70;

    move-result-object v8

    invoke-virtual {p0, v10}, Lme/tango/referral/statistics/presentation/ReferralStatisticsV5Fragment;->I3(Lsl30;)Lpky;

    move-result-object v9

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Laq30;->X0:Lwqs;

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->d:Lkzh;

    invoke-static {p1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_12

    const-string v1, "exportCsv: start"

    invoke-static {v0, p1, p0, v1, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_12
    iget-object p0, v7, Laq30;->T0:Lef80;

    sget-object p1, Lup30;->a:Lup30;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v5, p1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-static {v7}, Lcbg0;->r(Lbse0;)Lv18;

    move-result-object p0

    iget-object p1, v7, Laq30;->Q0:Lv6a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lfie;->c:Lfie;

    new-instance v6, Lmsz;

    const/4 v11, 0x0

    const/16 v12, 0xf

    invoke-direct/range {v6 .. v12}, Lmsz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {p0, p1, v5, v6, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_10
    check-cast p0, Lyzp;

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_13

    invoke-virtual {p0, p1}, Lyzp;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_11
    check-cast p0, Lvn30;

    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    iget-object p0, p0, Lvn30;->a:Lkpq;

    if-eqz p0, :cond_14

    move-object v5, p0

    :cond_14
    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lshf;

    invoke-static {p0, p1}, Lshf;->a(Lshf;Landroid/content/Context;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_12
    check-cast p0, Lsn30;

    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    iget-object p0, p0, Lsn30;->h:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lshf;

    invoke-static {p0, p1}, Lshf;->a(Lshf;Landroid/content/Context;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_13
    check-cast p0, Lnxk;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object p0, p0, Lnxk;->m:Landroidx/viewpager2/widget/ViewPager2;

    iget-object p0, p0, Landroidx/viewpager2/widget/ViewPager2;->n:Lroi;

    iget-object v0, p0, Lroi;->b:Lrp50;

    iget-boolean v0, v0, Lrp50;->m:Z

    if-nez v0, :cond_15

    goto :goto_11

    :cond_15
    iget v0, p0, Lroi;->f:F

    sub-float/2addr v0, p1

    iput v0, p0, Lroi;->f:F

    iget p1, p0, Lroi;->g:I

    int-to-float p1, p1

    sub-float/2addr v0, p1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result p1

    iget v0, p0, Lroi;->g:I

    add-int/2addr v0, p1

    iput v0, p0, Lroi;->g:I

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v7

    iget-object v0, p0, Lroi;->a:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getOrientation()I

    move-result v0

    if-nez v0, :cond_16

    goto :goto_b

    :cond_16
    move v3, v4

    :goto_b
    if-eqz v3, :cond_17

    move v0, p1

    goto :goto_c

    :cond_17
    move v0, v4

    :goto_c
    if-eqz v3, :cond_18

    goto :goto_d

    :cond_18
    move v4, p1

    :goto_d
    if-eqz v3, :cond_19

    iget p1, p0, Lroi;->f:F

    move v10, p1

    goto :goto_e

    :cond_19
    move v10, v1

    :goto_e
    if-eqz v3, :cond_1a

    :goto_f
    move v11, v1

    goto :goto_10

    :cond_1a
    iget v1, p0, Lroi;->f:F

    goto :goto_f

    :goto_10
    iget-object p1, p0, Lroi;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    iget-wide v5, p0, Lroi;->h:J

    const/4 v12, 0x0

    const/4 v9, 0x2

    invoke-static/range {v5 .. v12}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object p1

    iget-object p0, p0, Lroi;->d:Landroid/view/VelocityTracker;

    invoke-virtual {p0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->recycle()V

    :goto_11
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_14
    check-cast p0, Lme/tango/referral/statistics/presentation/filters/picker/ReferralFilterValuePickerFragment;

    const-string v0, "filter_request_item"

    const-string v1, "filter_result_item"

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/y;

    move-result-object v1

    invoke-virtual {v1, p1, v0}, Landroidx/fragment/app/y;->o0(Landroid/os/Bundle;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_15
    check-cast p0, Lwh30;

    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    iget-object p0, p0, Lwh30;->b:Lkpq;

    if-eqz p0, :cond_1b

    move-object v5, p0

    :cond_1b
    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Leh10;

    invoke-static {p0, p1}, Leh10;->a(Leh10;Landroid/content/Context;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_16
    check-cast p0, Lrf30;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0}, Lrf30;->c()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_17
    check-cast p0, Lfc30;

    check-cast p1, Lu9h;

    invoke-virtual {p0, p1}, Lfc30;->a(Lu9h;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_18
    check-cast p0, Lua30;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lua30;->d:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_19
    check-cast p0, Loa30;

    check-cast p1, Ljava/lang/Throwable;

    const-string v0, "Recomposer effect job completed"

    invoke-static {v0, p1}, Lwfb;->b(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;

    move-result-object v0

    iget-object v1, p0, Loa30;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iget-object v2, p0, Loa30;->d:Lzpp;

    if-eqz v2, :cond_1c

    iget-object v3, p0, Loa30;->u:Lef80;

    sget-object v4, Lla30;->b:Lla30;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v5, v4}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-interface {v2, v0}, Lzpp;->b(Ljava/util/concurrent/CancellationException;)V

    iput-object v5, p0, Loa30;->r:Lx36;

    new-instance v0, Lvs10;

    const/4 v3, 0x5

    invoke-direct {v0, v3, p0, p1}, Lvs10;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v0}, Lzpp;->i(Lkotlin/jvm/functions/Function1;)Lutg;

    goto :goto_12

    :catchall_1
    move-exception v0

    move-object p0, v0

    goto :goto_13

    :cond_1c
    iput-object v0, p0, Loa30;->e:Ljava/lang/Throwable;

    iget-object p0, p0, Loa30;->u:Lef80;

    sget-object p1, Lla30;->a:Lla30;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v5, p1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_12
    monitor-exit v1

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :goto_13
    monitor-exit v1

    throw p0

    :pswitch_1a
    check-cast p0, Ldz9;

    check-cast p0, Lot8;

    invoke-virtual {p0, p1}, Lot8;->c(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1b
    check-cast p0, Lwqj;

    check-cast p1, Lqb60;

    invoke-interface {p0}, Lwqj;->invoke()F

    move-result v0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_1d

    new-instance v0, Lzt10;

    invoke-interface {p0}, Lwqj;->invoke()F

    move-result p0

    new-instance v2, Lb28;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {v2, v1, v3}, Lb28;-><init>(FF)V

    invoke-direct {v0, p0, v2, v4}, Lzt10;-><init>(FLb28;I)V

    invoke-static {p1, v0}, Lnb60;->i(Lqb60;Lzt10;)V

    :cond_1d
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1c
    check-cast p0, Lme/tango/promo_follow/presentation/view/PromoFollowBottomSheetFragment;

    check-cast p1, Lvw10;

    sget-object v0, Ltw10;->a:Ltw10;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object p1, p0, Lme/tango/promo_follow/presentation/view/PromoFollowBottomSheetFragment;->R0:Lu8s;

    if-eqz p1, :cond_1e

    move-object v5, p1

    :cond_1e
    iget-object p1, v5, Lu8s;->a:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    iget-object p1, p1, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->G2:Lc0f;

    sget-object v0, Lme/tango/permissions/notification/domain/model/Permission;->NOTIFICATION:Lme/tango/permissions/notification/domain/model/Permission;

    invoke-virtual {p1, v0}, Lc0f;->a(Lme/tango/permissions/notification/domain/model/Permission;)V

    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    goto :goto_14

    :cond_1f
    sget-object v0, Ltw10;->b:Ltw10;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_21

    iget-object p0, p0, Lme/tango/promo_follow/presentation/view/PromoFollowBottomSheetFragment;->R0:Lu8s;

    if-eqz p0, :cond_20

    move-object v5, p0

    :cond_20
    iget-object p0, v5, Lu8s;->a:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    invoke-virtual {p0}, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->a4()Lvx80;

    move-result-object p1

    iget-object p1, p1, Lvx80;->f:Ljava/lang/String;

    sget-object v0, Ldon;->E:Ldon;

    sget-object v1, Lbhk;->r:Lbhk;

    invoke-virtual {p0, p1, v0, v1}, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->R3(Ljava/lang/String;Ldon;Lbhk;)V

    invoke-virtual {p0}, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->i4()V

    :cond_21
    :goto_14
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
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
