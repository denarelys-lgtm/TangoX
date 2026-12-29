.class public final synthetic Lvfi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lvfi;->a:I

    iput-object p2, p0, Lvfi;->b:Ljava/lang/Object;

    iput-object p3, p0, Lvfi;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lvfi;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget-object v4, p0, Lvfi;->c:Ljava/lang/Object;

    iget-object p0, p0, Lvfi;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lkxm;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Lkxm;->i:Lfwm;

    if-nez p0, :cond_0

    sget-object p0, Lwvm;->a:Lwvm;

    invoke-interface {v4, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p0, Lkotlin/jvm/functions/Function1;

    check-cast v4, Lewm;

    invoke-interface {p0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p0, Lkotlin/jvm/functions/Function1;

    check-cast v4, Lctm;

    invoke-interface {p0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    check-cast p0, Lhtm;

    check-cast v4, Lehm;

    iget-boolean p0, p0, Lhtm;->h:Z

    iget-object v0, v4, Lehm;->c:Lsok;

    const-string v1, "GiftChallengeBottomSheetDialog"

    if-eqz p0, :cond_1

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v2, Lme/tango/feature/giftchallenge/presentation/gift_rush_v2/GiftRushV2BottomSheetDialog;

    invoke-direct {v2}, Lme/tango/feature/giftchallenge/presentation/gift_rush_v2/GiftRushV2BottomSheetDialog;-><init>()V

    new-instance v3, Lkotlin/Pair;

    const-string v4, "interaction_id"

    invoke-direct {v3, v4, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {v2, p0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object p0, v0, Lsok;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/fragment/app/y;

    invoke-virtual {v2, p0, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/y;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    new-instance p0, Lme/tango/feature/giftchallenge/presentation/gift_challenge/GiftChallengeBottomSheetDialog;

    invoke-direct {p0}, Lme/tango/feature/giftchallenge/presentation/gift_challenge/GiftChallengeBottomSheetDialog;-><init>()V

    iget-object v0, v0, Lsok;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/y;

    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/y;Ljava/lang/String;)V

    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    check-cast p0, Lrfh;

    check-cast v4, Ljava/lang/String;

    iget-object p0, p0, Lrfh;->b:Ljava/lang/Object;

    check-cast p0, Ldsb;

    new-instance v0, Lf7e;

    iget-object p0, p0, Ldsb;->b:Ljava/lang/Object;

    check-cast p0, Lg9;

    invoke-direct {v0, v3, p0, v4}, Lf7e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_4
    check-cast p0, Lvhg;

    check-cast v4, [Lw6j;

    iget-object v0, p0, Lvhg;->c:Ljava/lang/Object;

    check-cast v0, Ljce;

    new-instance v1, Ljava/util/ArrayList;

    array-length v5, v4

    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(I)V

    array-length v5, v4

    :goto_1
    if-ge v2, v5, :cond_2

    aget-object v6, v4, v2

    iget-wide v6, v6, Lw6j;->a:J

    long-to-int v6, v6

    invoke-static {v6, v1, v2, v3}, Lub50;->b(ILjava/util/ArrayList;II)I

    move-result v2

    goto :goto_1

    :cond_2
    new-instance v2, Lw930;

    invoke-direct {v2, v1}, Lw930;-><init>(Ljava/util/ArrayList;)V

    iget-object p0, p0, Lvhg;->d:Ljava/lang/Object;

    check-cast p0, Lybv;

    new-instance v1, Lk9e;

    invoke-direct {v1, v0, v2, p0}, Lk9e;-><init>(Ljce;Lw930;Lybv;)V

    return-object v1

    :pswitch_5
    check-cast p0, Lnvl;

    check-cast v4, Lni2;

    iget-object v0, p0, Lnvl;->a:Ltwb;

    new-instance v1, Lzi2;

    iget-object p0, p0, Lnvl;->b:Lmwy;

    iget p0, p0, Lmwy;->a:I

    invoke-direct {v1, p0, v4}, Lzi2;-><init>(ILni2;)V

    iget-object p0, v0, Ltwb;->d:Ljava/lang/Object;

    check-cast p0, Laj2;

    invoke-virtual {p0, v1}, Laj2;->a(Ljava/lang/Object;)Lvxy;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p0, Lwqs;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_3

    const-string v3, "showResultInConjunctionWithLeaderboard: result screen dismissed"

    invoke-static {v2, v0, p0, v3, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v4, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_7
    check-cast p0, Lill;

    check-cast v4, Lmmv;

    iget-object v0, v4, Lmmv;->a:Lkmv;

    iget-object v1, v4, Lmmv;->g:Lirz;

    iget-object v2, v4, Lmmv;->b:Ljava/lang/Object;

    invoke-virtual {p0, v0, v1, v2, v3}, Lill;->H(Lkmv;Lirz;Ljava/lang/Object;Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_8
    check-cast p0, Lcom/facebook/imagepipeline/memory/PoolParams;

    check-cast v4, Ll8l;

    new-instance v0, Lcom/facebook/imagepipeline/memory/BucketsBitmapPool;

    invoke-static {}, Lcom/facebook/common/memory/NoOpMemoryTrimmableRegistry;->getInstance()Lcom/facebook/common/memory/NoOpMemoryTrimmableRegistry;

    move-result-object v1

    invoke-static {}, Lcom/facebook/imagepipeline/memory/NoOpPoolStatsTracker;->getInstance()Lcom/facebook/imagepipeline/memory/NoOpPoolStatsTracker;

    move-result-object v2

    iget-object v3, v4, Ll8l;->a:Lcom/facebook/imagepipeline/memory/PoolConfig;

    invoke-virtual {v3}, Lcom/facebook/imagepipeline/memory/PoolConfig;->isIgnoreBitmapPoolHardCap()Z

    move-result v3

    invoke-direct {v0, v1, p0, v2, v3}, Lcom/facebook/imagepipeline/memory/BucketsBitmapPool;-><init>(Lcom/facebook/common/memory/MemoryTrimmableRegistry;Lcom/facebook/imagepipeline/memory/PoolParams;Lcom/facebook/imagepipeline/memory/PoolStatsTracker;Z)V

    return-object v0

    :pswitch_9
    check-cast p0, Lxmk;

    check-cast v4, Lj7a;

    new-instance v0, Lwmk;

    invoke-direct {v0, p0, v4}, Lwmk;-><init>(Lxmk;Lj7a;)V

    return-object v0

    :pswitch_a
    check-cast p0, Lqe50;

    check-cast v4, Lxgk;

    const-string v0, "ACCOUNT_ID"

    invoke-virtual {p0, v0}, Lqe50;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-nez p0, :cond_4

    iget-object v0, v4, Lxgk;->T0:Lwfx;

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Follow me params are empty"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lwfx;->b(Ljava/lang/Throwable;)V

    :cond_4
    new-instance v0, Lfgk;

    if-nez p0, :cond_5

    const-string p0, ""

    :cond_5
    invoke-direct {v0, p0}, Lfgk;-><init>(Ljava/lang/String;)V

    return-object v0

    :pswitch_b
    check-cast p0, Lx410;

    check-cast v4, Ld7w;

    invoke-interface {v4, p0}, Ld7w;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_c
    check-cast p0, Lddk;

    check-cast v4, Ltdk;

    iget-object v0, p0, Lddk;->a:Lfij;

    invoke-virtual {v0, v4}, Lfij;->a(Ltdk;)Leij;

    move-result-object v0

    iget-object v1, p0, Lddk;->h:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lghj;

    iget-object v2, p0, Lddk;->e:Lj7a;

    iget-object p0, p0, Lddk;->i:Loci;

    new-instance v3, Lh9e;

    invoke-direct {v3, v2, v0, v1, p0}, Lh9e;-><init>(Lj7a;Leij;Lghj;Loci;)V

    return-object v3

    :pswitch_d
    check-cast p0, Lkotlin/jvm/internal/Ref$ObjectRef;

    check-cast v4, Lpck;

    sget-object v0, Lc200;->a:Lx7h;

    invoke-static {v4, v0}, Laz4;->o(Lqt8;Lm120;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_e
    check-cast p0, Lkotlin/jvm/internal/Ref$ObjectRef;

    check-cast v4, Lkck;

    invoke-virtual {v4}, Lkck;->o0()Lubk;

    move-result-object v0

    iput-object v0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_f
    check-cast p0, Lkotlin/jvm/internal/Ref$ObjectRef;

    check-cast v4, Lhck;

    sget-object v0, Lc200;->a:Lx7h;

    invoke-static {v4, v0}, Laz4;->o(Lqt8;Lm120;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_10
    check-cast p0, Lhf40;

    check-cast v4, Lxvj;

    invoke-virtual {p0, v4}, Lhf40;->l(Loab0;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_11
    check-cast p0, Landroid/view/Window;

    check-cast v4, Landroid/view/View;

    invoke-static {p0, v4}, Lio/intercom/android/sdk/survey/ui/questiontype/files/FileActionSheetKt;->g(Landroid/view/Window;Landroid/view/View;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p0, Leaj;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0}, Leaj;->a()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Leaj;->a:Llgi;

    invoke-virtual {p0}, Leaj;->a()Z

    move-result v5

    if-nez v5, :cond_6

    goto :goto_2

    :cond_6
    sget-object v5, Leaj;->m:Lwqs;

    iget-object v6, v5, Lwqs;->a:Lg5b0;

    iget-object v5, v5, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v6, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_7

    const-string v8, "finishSeeking"

    invoke-static {v7, v6, v5, v8, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    iget-object v1, p0, Leaj;->g:Ll1z;

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v5}, Ll1z;->setValue(Ljava/lang/Object;)V

    iget v1, p0, Leaj;->k:F

    invoke-virtual {v0, v1}, Llgi;->setVolume(F)V

    iget-boolean v1, p0, Leaj;->j:Z

    invoke-virtual {v0, v1}, Llgi;->C(Z)V

    iget-object v0, p0, Leaj;->h:Lj1z;

    invoke-virtual {v0}, Lj1z;->j()J

    move-result-wide v0

    iget-wide v5, p0, Leaj;->i:J

    cmp-long p0, v0, v5

    if-lez p0, :cond_8

    move v2, v3

    :cond_8
    :goto_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface {v4, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_13
    check-cast p0, Leaj;

    check-cast v4, Lrf2;

    invoke-virtual {p0, v4}, Leaj;->b(Lrf2;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_14
    check-cast p0, Lkotlin/jvm/functions/Function1;

    check-cast v4, Lj1j;

    invoke-interface {p0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_15
    check-cast p0, Lq5j;

    check-cast v4, Lp5j;

    iget-object p0, p0, Lq5j;->a:Lqm70;

    invoke-virtual {p0, v4}, Lqm70;->remove(Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_16
    check-cast p0, Le7w;

    check-cast v4, Le7w;

    new-instance v0, Lu1j;

    invoke-direct {v0, p0, v4}, Lu1j;-><init>(Le7w;Le7w;)V

    return-object v0

    :pswitch_17
    check-cast p0, Llhg;

    check-cast v4, Llf9;

    iget-object p0, p0, Llhg;->a:Landroid/net/Uri;

    check-cast v4, Lof9;

    invoke-virtual {v4}, Lof9;->e()I

    move-result v0

    invoke-virtual {v4}, Lof9;->c()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "compress: start uri="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", maxVideoSideSize="

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ", maxPictureSideSize="

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_18
    check-cast p0, Lio/intercom/android/sdk/models/Ticket$TicketAttribute$FilesAttribute$File;

    check-cast v4, Landroid/content/Context;

    invoke-static {p0, v4}, Lio/intercom/android/sdk/tickets/FIleAttachmentListKt;->e(Lio/intercom/android/sdk/models/Ticket$TicketAttribute$FilesAttribute$File;Landroid/content/Context;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_19
    check-cast p0, Lvx0;

    check-cast v4, Lgx70;

    invoke-virtual {p0}, Lvx0;->invoke()Ljava/lang/Object;

    const-string p0, "PrimaryEditable"

    const-string v0, "PrimaryNotEditable"

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_a

    if-eqz v4, :cond_a

    check-cast v4, Lr5g;

    invoke-virtual {v4}, Lr5g;->b()V

    :cond_a
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_1a
    check-cast p0, Lcji;

    check-cast v4, Lc1h;

    sget-object v0, Lc1h;->d:Lc1h;

    if-ne v4, v0, :cond_b

    move v2, v3

    :cond_b
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcji;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1b
    check-cast p0, Lio/intercom/android/sdk/models/Header$Expanded$SocialAccount;

    check-cast v4, Landroid/content/Context;

    invoke-static {p0, v4}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/ExpandedTeamPresenceLayoutKt;->b(Lio/intercom/android/sdk/models/Header$Expanded$SocialAccount;Landroid/content/Context;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_1c
    check-cast p0, Lwfi;

    check-cast v4, Lj7a;

    iget-object v0, p0, Lwfi;->b:Llgi;

    if-eqz v0, :cond_e

    iget-object v2, p0, Lwfi;->g:Lius;

    if-eqz v2, :cond_d

    invoke-virtual {v0}, Llgi;->getCurrentPosition()J

    move-result-wide v5

    iget-wide v7, v2, Lfus;->b:J

    cmp-long v3, v5, v7

    if-ltz v3, :cond_c

    iget-wide v2, v2, Lfus;->a:J

    const/4 v5, 0x5

    invoke-virtual {v0, v5, v2, v3}, Lqu3;->Y(IJ)V

    goto :goto_3

    :cond_c
    invoke-virtual {v0}, Llgi;->getCurrentPosition()J

    :cond_d
    :goto_3
    iget-wide v2, p0, Lwfi;->h:J

    invoke-virtual {v0}, Llgi;->getCurrentPosition()J

    move-result-wide v5

    cmp-long v2, v2, v5

    if-eqz v2, :cond_e

    invoke-virtual {v0}, Llgi;->getCurrentPosition()J

    move-result-wide v2

    iput-wide v2, p0, Lwfi;->h:J

    iget-object p0, p0, Lwfi;->d:Lkotlin/jvm/functions/Function1;

    if-eqz p0, :cond_e

    sget-object v2, Losg;->a:Likf;

    sget-object v2, Ldbt;->a:Ltpn;

    new-instance v3, Lwqf;

    const/16 v5, 0x15

    invoke-direct {v3, p0, v0, v1, v5}, Lwqf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 p0, 0x2

    invoke-static {v4, v2, v1, v3, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_e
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
