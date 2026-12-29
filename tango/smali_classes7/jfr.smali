.class public final synthetic Ljfr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Ljfr;->a:I

    iput-object p1, p0, Ljfr;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget v0, p0, Ljfr;->a:I

    const-wide/16 v1, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object p0, p0, Ljfr;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lme/tango/nickname/view/NickNameDialogFragment;

    sget-object v0, Lme/tango/nickname/view/NickNameDialogFragment;->W0:Lwqs;

    invoke-virtual {p0}, Lme/tango/presentation/ui/ComponentDependenciesBindingBottomSheetDialogFragment;->R3()Ltqe0;

    move-result-object v0

    check-cast v0, Lfbx;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lme/tango/presentation/ui/ComponentDependenciesBindingBottomSheetDialogFragment;->r0:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz p0, :cond_0

    iget-object v0, v0, Ltqe0;->e:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setPeekHeight(I)V

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setState(I)V

    :cond_0
    return-void

    :pswitch_0
    check-cast p0, Lx6x;

    iget-object v0, p0, Lx6x;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lygd;

    if-eqz v0, :cond_8

    iget-object p0, p0, Lx6x;->c:Ly6x;

    invoke-virtual {p0}, Ly6x;->b()I

    move-result p0

    iget-object v5, v0, Lygd;->a:Lzgd;

    monitor-enter v5

    :try_start_0
    iget v0, v5, Lzgd;->n:I

    if-eqz v0, :cond_1

    iget-boolean v6, v5, Lzgd;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v6, :cond_1

    monitor-exit v5

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_3

    :cond_1
    if-ne v0, p0, :cond_2

    :try_start_1
    iget-object v0, v5, Lzgd;->o:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_2

    monitor-exit v5

    goto/16 :goto_4

    :cond_2
    :try_start_2
    iput p0, v5, Lzgd;->n:I

    if-eq p0, v3, :cond_7

    if-eqz p0, :cond_7

    const/16 v0, 0x8

    if-ne p0, v0, :cond_3

    goto :goto_2

    :cond_3
    iget-object v0, v5, Lzgd;->o:Ljava/lang/String;

    if-nez v0, :cond_5

    iget-object v0, v5, Lzgd;->a:Landroid/content/Context;

    sget-object v3, Lnvd0;->a:Ljava/lang/String;

    if-eqz v0, :cond_4

    const-string v3, "phone"

    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/telephony/TelephonyManager;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getNetworkCountryIso()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_4

    invoke-static {v0}, Lya5;->k0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_4
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lya5;->k0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, v5, Lzgd;->o:Ljava/lang/String;

    :cond_5
    invoke-virtual {v5, p0}, Lzgd;->a(I)J

    move-result-wide v6

    iput-wide v6, v5, Lzgd;->l:J

    iget-object p0, v5, Lzgd;->d:Leka0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    iget p0, v5, Lzgd;->g:I

    if-lez p0, :cond_6

    iget-wide v6, v5, Lzgd;->h:J

    sub-long v6, v11, v6

    long-to-int p0, v6

    move v8, p0

    goto :goto_1

    :cond_6
    move v8, v4

    :goto_1
    iget-wide v6, v5, Lzgd;->i:J

    iget-wide v9, v5, Lzgd;->l:J

    invoke-virtual/range {v5 .. v10}, Lzgd;->b(JIJ)V

    iput-wide v11, v5, Lzgd;->h:J

    iput-wide v1, v5, Lzgd;->i:J

    iput-wide v1, v5, Lzgd;->k:J

    iput-wide v1, v5, Lzgd;->j:J

    iget-object p0, v5, Lzgd;->f:Lvf70;

    iget-object v0, p0, Lvf70;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v0, -0x1

    iput v0, p0, Lvf70;->b:I

    iput v4, p0, Lvf70;->c:I

    iput v4, p0, Lvf70;->d:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v5

    goto :goto_4

    :cond_7
    :goto_2
    monitor-exit v5

    goto :goto_4

    :goto_3
    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0

    :cond_8
    :goto_4
    return-void

    :pswitch_1
    check-cast p0, Lorw;

    sget-object v0, Lsww;->b:Lpbd0;

    if-nez v0, :cond_9

    move-object v0, v5

    :cond_9
    iget-object v1, p0, Lorw;->e:Lno50;

    const-string v2, "NO"

    iget-object v3, p0, Lorw;->d:Lln50;

    iget-object p0, p0, Lorw;->c:Lln50;

    sget-object v4, Lnvw;->b:Lwqs;

    iget-object v6, v4, Lwqs;->a:Lg5b0;

    iget-object v4, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v6, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_e

    invoke-interface {p0}, Lln50;->a()Ljava/lang/String;

    move-result-object v8

    if-eqz v3, :cond_a

    invoke-interface {v3}, Lln50;->a()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_b

    :cond_a
    move-object v9, v2

    :cond_b
    if-eqz v1, :cond_d

    invoke-interface {v1}, Lno50;->a()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_c

    goto :goto_5

    :cond_c
    move-object v2, v10

    :cond_d
    :goto_5
    const-string v10, "view screen \'"

    const-string v11, "\' previousScreen \'"

    const-string v12, "\' state \'"

    invoke-static {v10, v8, v11, v9, v12}, Ldm3;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v9, "\'"

    invoke-static {v8, v2, v9}, Llr1;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v6, v4, v2, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    invoke-interface {p0}, Lln50;->a()Ljava/lang/String;

    move-result-object p0

    if-eqz v3, :cond_f

    invoke-interface {v3}, Lln50;->a()Ljava/lang/String;

    move-result-object v2

    goto :goto_6

    :cond_f
    move-object v2, v5

    :goto_6
    if-eqz v1, :cond_10

    invoke-interface {v1}, Lno50;->a()Ljava/lang/String;

    move-result-object v5

    :cond_10
    invoke-interface {v0, p0, v2, v5}, Lpbd0;->Cc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_2
    check-cast p0, Lln50;

    new-instance v0, Lsrw;

    invoke-interface {p0}, Lln50;->a()Ljava/lang/String;

    move-result-object p0

    sget-wide v3, Lsww;->l:J

    sget-object v6, Luuw;->a:Luuw;

    invoke-direct {v0, p0, v3, v4}, Lsrw;-><init>(Ljava/lang/String;J)V

    sget-object p0, Lnvw;->b:Lwqs;

    iget-wide v3, v0, Lnvw;->a:J

    iget-wide v6, v0, Lsrw;->d:J

    sub-long/2addr v3, v6

    cmp-long v1, v3, v1

    if-gez v1, :cond_11

    iget-object v0, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_12

    const-string v2, "wrong time "

    invoke-static {v3, v4, v2}, Lp9g;->i(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v0, p0, v2, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_7

    :cond_11
    iget-object v1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-virtual {v0}, Lsrw;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, p0, v0, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_12
    :goto_7
    return-void

    :pswitch_3
    check-cast p0, Landroidx/media3/effect/MultipleInputVideoGraph;

    invoke-static {p0}, Landroidx/media3/effect/MultipleInputVideoGraph;->c(Landroidx/media3/effect/MultipleInputVideoGraph;)V

    return-void

    :pswitch_4
    check-cast p0, Lyvk;

    iget-object p0, p0, Lyvk;->m:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, v4}, Landroidx/recyclerview/widget/RecyclerView;->v0(I)V

    return-void

    :pswitch_5
    check-cast p0, Lme/tango/presentation/multiaccount/MultiAccountBottomSheetFragment;

    iget-object v0, p0, Lme/tango/presentation/multiaccount/MultiAccountBottomSheetFragment;->U0:Lf1d;

    if-eqz v0, :cond_13

    move-object v5, v0

    :cond_13
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lvmn;->a:Lvmn;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v2, Lme/tango/presentation/BottomSheetProxyActivity;->m:I

    const-class v2, Lme/tango/registration/presentation/guest/v2/GuestRegistrationBottomSheetFragmentV2;

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v4, "guest_registration_nav_args"

    invoke-virtual {v3, v4, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-static {v0, v2, v3}, Lmwe;->t(Landroid/content/Context;Ljava/lang/Class;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismissAllowingStateLoss()V

    return-void

    :pswitch_6
    check-cast p0, Lme/tango/feed/presentation/view/MinimalisticExoPlayerView;

    sget v0, Lme/tango/feed/presentation/view/MinimalisticExoPlayerView;->i0:I

    invoke-virtual {p0}, Lme/tango/feed/presentation/view/MinimalisticExoPlayerView;->x()V

    return-void

    :pswitch_7
    check-cast p0, Lh9u;

    invoke-virtual {p0}, Lh9u;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_8
    check-cast p0, Lcom/google/android/material/timepicker/MaterialTimePicker;

    iget-object p0, p0, Lcom/google/android/material/timepicker/MaterialTimePicker;->U0:Lmyb0;

    instance-of v0, p0, Luyb0;

    if-eqz v0, :cond_14

    check-cast p0, Luyb0;

    invoke-virtual {p0}, Luyb0;->c()V

    :cond_14
    return-void

    :pswitch_9
    check-cast p0, Landroidx/appcompat/widget/AppCompatImageView;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationX(F)V

    return-void

    :pswitch_a
    check-cast p0, Lme/tango/admins/presentation/manage/admins/ManageAdminsActivity;

    iget-object p0, p0, Lme/tango/admins/presentation/manage/admins/ManageAdminsActivity;->n:Lskt;

    if-nez p0, :cond_15

    goto :goto_8

    :cond_15
    move-object v5, p0

    :goto_8
    iget-object p0, v5, Lskt;->w:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, v4}, Landroidx/recyclerview/widget/RecyclerView;->v0(I)V

    return-void

    :pswitch_b
    check-cast p0, Lyet;

    iget-object v0, p0, Lyet;->h:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwft;

    iget-object p0, p0, Lyet;->m:Liet;

    invoke-virtual {p0}, Liet;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Leso;

    invoke-virtual {v0, p0, v5}, Lwft;->a(Leso;Loc80;)V

    return-void

    :pswitch_c
    check-cast p0, Lme/tango/main_screen/presentation/compose/MainScreenComposeFragment;

    iget-object v0, p0, Lme/tango/main_screen/presentation/compose/MainScreenComposeFragment;->c1:Lkpq;

    if-eqz v0, :cond_16

    move-object v5, v0

    :cond_16
    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkse;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    sget-object v1, Lsnv;->b:Lsnv;

    invoke-static {v0, p0, v1}, Lkse;->b(Lkse;Landroidx/fragment/app/y;Lwk8;)V

    return-void

    :pswitch_d
    check-cast p0, Lme/tango/main_screen/presentation/MainScreenActivity;

    sget-object v0, Lme/tango/main_screen/presentation/MainScreenActivity;->M:[Lc1q;

    :try_start_4
    sget-object v0, Lwp40;->b:Lqp40;

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->reportFullyDrawn()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_9

    :catchall_1
    move-exception v0

    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_9
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_18

    iget-object p0, p0, Lme/tango/main_screen/presentation/MainScreenActivity;->v:Lkpq;

    if-eqz p0, :cond_17

    move-object v5, p0

    :cond_17
    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwfx;

    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "Cannot report fully drawn"

    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-interface {p0, v1, v0}, Lwfx;->c(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_18
    return-void

    :pswitch_e
    check-cast p0, Lvys;

    invoke-virtual {p0}, Lvys;->c()V

    return-void

    :pswitch_f
    check-cast p0, Liys;

    iget-object v1, p0, Liys;->N:Ljava/util/concurrent/Semaphore;

    iget-object v0, p0, Liys;->p:Lpt8;

    if-nez v0, :cond_19

    goto :goto_a

    :cond_19
    :try_start_5
    invoke-virtual {v1}, Ljava/util/concurrent/Semaphore;->acquire()V

    iget-object p0, p0, Liys;->b:Lxys;

    invoke-virtual {p0}, Lxys;->a()F

    move-result p0

    invoke-virtual {v0, p0}, Lpt8;->q(F)V
    :try_end_5
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catch_0
    invoke-virtual {v1}, Ljava/util/concurrent/Semaphore;->release()V

    goto :goto_a

    :catchall_2
    move-exception v0

    move-object p0, v0

    invoke-virtual {v1}, Ljava/util/concurrent/Semaphore;->release()V

    throw p0

    :goto_a
    return-void

    :pswitch_10
    check-cast p0, Ljava/util/zip/ZipInputStream;

    invoke-static {p0}, Lvvd0;->b(Ljava/io/Closeable;)V

    return-void

    :pswitch_11
    check-cast p0, Ljava/io/InputStream;

    invoke-static {p0}, Lvvd0;->b(Ljava/io/Closeable;)V

    return-void

    :pswitch_12
    check-cast p0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;

    sget-short v0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->B1:S

    invoke-virtual {p0, v3}, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->L1(Z)V

    return-void

    :pswitch_13
    check-cast p0, Ly2s;

    iget-object p0, p0, Ly2s;->w:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_b
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw2s;

    invoke-interface {v0}, Lw2s;->j()V

    goto :goto_b

    :cond_1a
    return-void

    :pswitch_14
    check-cast p0, Lx0s;

    invoke-virtual {p0, v3}, Lx0s;->o(Z)V

    return-void

    :pswitch_15
    check-cast p0, Lme/tango/live/viewer/live/page/presentation/LivePage;

    iget-object v0, p0, Lme/tango/live/viewer/live/page/presentation/LivePage;->S0:Lme/tango/widget/LiveLoadingCoverView;

    if-nez v0, :cond_1b

    move-object v0, v5

    :cond_1b
    invoke-static {v0}, Lopa0;->q(Landroid/view/View;)Lkotlin/Unit;

    iget-object p0, p0, Lme/tango/live/viewer/live/page/presentation/LivePage;->S0:Lme/tango/widget/LiveLoadingCoverView;

    if-nez p0, :cond_1c

    goto :goto_c

    :cond_1c
    move-object v5, p0

    :goto_c
    const/high16 p0, 0x3f800000    # 1.0f

    invoke-virtual {v5, p0}, Landroid/view/View;->setAlpha(F)V

    return-void

    :pswitch_16
    check-cast p0, Lcwr;

    iget-object p0, p0, Lcwr;->a:Lkib;

    :try_start_6
    sget-object v0, Ldwr;->c:Ldwr;

    invoke-virtual {p0, v0}, Lkib;->h(Ldwr;)V

    iget-object p0, p0, Lkib;->c:Ljava/lang/Object;

    check-cast p0, Lm6u;

    if-eqz p0, :cond_1d

    invoke-virtual {p0}, Lm6u;->h()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    goto :goto_d

    :catchall_3
    move-exception v0

    move-object p0, v0

    const-string v0, "LiveMediaMuxer"

    const-string v1, "Error in onPublisherStarted"

    invoke-static {v0, v1, p0}, Lcom/sgiggle/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1d
    :goto_d
    return-void

    :pswitch_17
    check-cast p0, Lme/tango/widget/LiveLoadingCoverView;

    invoke-static {p0}, Lme/tango/widget/LiveLoadingCoverView;->a(Lme/tango/widget/LiveLoadingCoverView;)V

    return-void

    :pswitch_18
    check-cast p0, Lqur;

    iget-boolean v0, p0, Lzur;->i:Z

    if-eqz v0, :cond_1e

    iget-object v0, p0, Lqur;->x:Lme/tango/stream/animation/LiveGiftAnimationContainer;

    iput-object v5, v0, Lme/tango/stream/animation/LiveGiftAnimationContainer;->h:Lzur;

    invoke-virtual {v0}, Lme/tango/stream/animation/LiveGiftAnimationContainer;->h()V

    :cond_1e
    invoke-virtual {p0}, Lzur;->b()V

    return-void

    :pswitch_19
    check-cast p0, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {p0}, Lcom/facebook/drawee/view/DraweeView;->getController()Lcom/facebook/drawee/interfaces/DraweeController;

    move-result-object p0

    if-eqz p0, :cond_1f

    invoke-interface {p0}, Lcom/facebook/drawee/interfaces/DraweeController;->getAnimatable()Landroid/graphics/drawable/Animatable;

    move-result-object p0

    if-eqz p0, :cond_1f

    invoke-interface {p0}, Landroid/graphics/drawable/Animatable;->stop()V

    :cond_1f
    return-void

    :pswitch_1a
    check-cast p0, Lmkr;

    invoke-virtual {p0}, Lmkr;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_1b
    check-cast p0, Lnhq;

    invoke-virtual {p0}, Lnhq;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_1c
    check-cast p0, Lme/tango/live/viewer/content/presentation/end/LiveBroadcastPlayerEndFragment;

    iget-object v0, p0, Lme/tango/live/viewer/content/presentation/end/LiveBroadcastPlayerEndFragment;->R0:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcce;

    iget-object v1, p0, Lme/tango/live/viewer/content/presentation/end/LiveBroadcastPlayerEndFragment;->a1:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcce;->e(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v0, p0, Lme/tango/live/viewer/content/presentation/end/LiveBroadcastPlayerEndFragment;->X0:Led10;

    iget-object v1, v0, Led10;->a:Ljava/lang/String;

    iget-object v0, v0, Led10;->b:Ljava/lang/String;

    sget-object v2, Lbhk;->h:Lbhk;

    invoke-static {v1, v0, v2}, Lme/tango/stream/dialog/UnfollowDialog;->T3(Ljava/lang/String;Ljava/lang/String;Lbhk;)Lme/tango/stream/dialog/UnfollowDialog;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v1

    const-string v2, "unfollow_dialog"

    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/y;Ljava/lang/String;)V

    goto :goto_e

    :cond_20
    iget-object v0, p0, Lme/tango/live/viewer/content/presentation/end/LiveBroadcastPlayerEndFragment;->R0:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcce;

    iget-object v1, p0, Lme/tango/live/viewer/content/presentation/end/LiveBroadcastPlayerEndFragment;->a1:Ljava/lang/String;

    sget-object v2, Lbhk;->h:Lbhk;

    invoke-virtual {v0, v1, v2}, Lcce;->c(Ljava/lang/String;Lbhk;)V

    iget-object v0, p0, Lme/tango/live/viewer/content/presentation/end/LiveBroadcastPlayerEndFragment;->W0:Lc0f;

    sget-object v1, Lme/tango/permissions/notification/domain/model/Permission;->NOTIFICATION:Lme/tango/permissions/notification/domain/model/Permission;

    invoke-virtual {v0, v1}, Lc0f;->a(Lme/tango/permissions/notification/domain/model/Permission;)V

    :goto_e
    invoke-virtual {p0}, Lme/tango/live/viewer/content/presentation/end/LiveBroadcastPlayerEndFragment;->N3()V

    return-void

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
