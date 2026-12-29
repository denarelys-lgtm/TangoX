.class public final Lgi4;
.super Lzhb;
.source "SourceFile"


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lgi4;->e:I

    iput-object p1, p0, Lgi4;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public V(Landroidx/fragment/app/Fragment;)V
    .locals 4

    iget v0, p0, Lgi4;->e:I

    const/4 v1, 0x5

    const/4 v2, 0x0

    const/4 v3, 0x1

    sparse-switch v0, :sswitch_data_0

    return-void

    :sswitch_0
    iget-object p0, p0, Lgi4;->f:Ljava/lang/Object;

    check-cast p0, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    sget-object p1, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->u3:Lg5b0;

    iget-object p1, p0, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->A2:Lnas;

    invoke-virtual {p0}, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->p4()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->a4()Lvx80;

    move-result-object v0

    iget-object v0, v0, Lvx80;->f:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p1, Lnas;->a:Ljava/lang/String;

    invoke-virtual {p0}, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->r4()V

    return-void

    :sswitch_1
    iget-object p0, p0, Lgi4;->f:Ljava/lang/Object;

    check-cast p0, Lme/tango/presentation/ui/ComponentDependenciesBindingBottomSheetDialogFragment;

    instance-of v0, p1, Lme/tango/presentation/ui/BindingBottomSheetDialogFragment;

    if-eqz v0, :cond_2

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lme/tango/presentation/ui/ComponentDependenciesBindingBottomSheetDialogFragment;->R3()Ltqe0;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p1, Ltqe0;->e:Landroid/view/View;

    if-eqz p1, :cond_1

    new-instance v0, Lhm8;

    invoke-direct {v0, p0, v3}, Lhm8;-><init>(Lme/tango/presentation/ui/ComponentDependenciesBindingBottomSheetDialogFragment;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_1
    iput-boolean v2, p0, Lme/tango/presentation/ui/ComponentDependenciesBindingBottomSheetDialogFragment;->q0:Z

    iget-object p0, p0, Lme/tango/presentation/ui/ComponentDependenciesBindingBottomSheetDialogFragment;->r0:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz p0, :cond_2

    invoke-virtual {p0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setState(I)V

    :cond_2
    :goto_1
    return-void

    :sswitch_2
    iget-object p0, p0, Lgi4;->f:Ljava/lang/Object;

    check-cast p0, Lme/tango/presentation/ui/BindingBottomSheetDialogFragment;

    instance-of v0, p1, Lme/tango/presentation/ui/BindingBottomSheetDialogFragment;

    if-eqz v0, :cond_4

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    invoke-virtual {p0}, Lme/tango/presentation/ui/BindingBottomSheetDialogFragment;->Q3()Ltqe0;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p1, p1, Ltqe0;->e:Landroid/view/View;

    if-eqz p1, :cond_3

    new-instance v0, Lfi4;

    invoke-direct {v0, p0, v3}, Lfi4;-><init>(Lme/tango/presentation/ui/BindingBottomSheetDialogFragment;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_2

    :cond_3
    iput-boolean v2, p0, Lme/tango/presentation/ui/BindingBottomSheetDialogFragment;->q0:Z

    iget-object p0, p0, Lme/tango/presentation/ui/BindingBottomSheetDialogFragment;->r0:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz p0, :cond_4

    invoke-virtual {p0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setState(I)V

    :cond_4
    :goto_2
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_2
        0x4 -> :sswitch_1
        0x13 -> :sswitch_0
    .end sparse-switch
.end method

.method public X(Landroidx/fragment/app/y;Landroidx/fragment/app/Fragment;)V
    .locals 5

    iget v0, p0, Lgi4;->e:I

    const/4 v1, 0x0

    const/4 v2, 0x3

    const/4 v3, 0x1

    iget-object v4, p0, Lgi4;->f:Ljava/lang/Object;

    sparse-switch v0, :sswitch_data_0

    return-void

    :sswitch_0
    check-cast v4, Lme/tango/registration/presentation/RegistrationActivity;

    invoke-virtual {v4}, Landroid/app/Activity;->isFinishing()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getTag()Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lwz30;->c:Lwz30;

    invoke-static {p1}, Lme/tango/registration/presentation/RegistrationActivity;->m0(Lwz30;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v4}, Lme/tango/registration/presentation/RegistrationActivity;->h0()Lfz30;

    move-result-object p0

    invoke-virtual {p0, p1, v3}, Lfz30;->D2(Lwz30;Z)V

    :cond_0
    return-void

    :sswitch_1
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getTag()Ljava/lang/String;

    move-result-object p0

    check-cast v4, Llwb;

    iget-object p1, v4, Llwb;->e:Ljava/lang/Object;

    check-cast p1, Lds8;

    iget-object p2, v4, Llwb;->b:Ljava/lang/Object;

    check-cast p2, Lr950;

    iget-object p2, p2, Lr950;->a:Lsl50;

    const-wide/16 v0, 0x32

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v0, v1, v2, p2}, Lbk8;->c(JLjava/util/concurrent/TimeUnit;Lsl50;)Luk8;

    move-result-object p2

    new-instance v0, Lnon;

    invoke-direct {v0, v3, v4, p0}, Lnon;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, Lxr5;

    invoke-direct {p0, v0}, Lxr5;-><init>(Lcu;)V

    invoke-virtual {p2, p0}, Lbk8;->a(Lok8;)V

    invoke-virtual {p1, p0}, Lds8;->a(Lmtg;)Z

    return-void

    :sswitch_2
    instance-of p2, p2, Lme/tango/stream_sticker/wheel/WheelStickerRoundDialogFragment;

    if-eqz p2, :cond_1

    invoke-virtual {p1, p0}, Landroidx/fragment/app/y;->v0(Lzhb;)V

    check-cast v4, Lmyf0;

    invoke-virtual {v4}, Lmyf0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void

    :sswitch_3
    instance-of p2, p2, Lme/tango/stream_sticker/wheel/WheelStickerRoundDialogFragment;

    if-eqz p2, :cond_2

    invoke-virtual {p1, p0}, Landroidx/fragment/app/y;->v0(Lzhb;)V

    check-cast v4, Lbyb0;

    invoke-virtual {v4}, Lbyb0;->invoke()Ljava/lang/Object;

    :cond_2
    return-void

    :sswitch_4
    iget-object p0, p1, Landroidx/fragment/app/y;->c:Landroidx/fragment/app/c0;

    invoke-virtual {p0}, Landroidx/fragment/app/c0;->f()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->f0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast v4, Lme/tango/presentation/ui/ComponentDependenciesBindingBottomSheetDialogFragment;

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-virtual {v4}, Lme/tango/presentation/ui/ComponentDependenciesBindingBottomSheetDialogFragment;->R3()Ltqe0;

    move-result-object p0

    if-eqz p0, :cond_3

    iget-object p0, p0, Ltqe0;->e:Landroid/view/View;

    if-eqz p0, :cond_3

    new-instance p1, Lhm8;

    invoke-direct {p1, v4, v1}, Lhm8;-><init>(Lme/tango/presentation/ui/ComponentDependenciesBindingBottomSheetDialogFragment;I)V

    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_3
    iget-object p0, v4, Lme/tango/presentation/ui/ComponentDependenciesBindingBottomSheetDialogFragment;->r0:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz p0, :cond_4

    invoke-virtual {p0, v2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setState(I)V

    :cond_4
    iput-boolean v3, v4, Lme/tango/presentation/ui/ComponentDependenciesBindingBottomSheetDialogFragment;->q0:Z

    :cond_5
    :goto_0
    return-void

    :sswitch_5
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getTag()Ljava/lang/String;

    move-result-object p0

    check-cast v4, Lky4;

    new-instance p1, Lsg4;

    const/4 p2, 0x0

    invoke-direct {p1, p0, v4, p2, v2}, Lsg4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v4, p2, p2, p1, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void

    :sswitch_6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    check-cast v4, Lme/tango/presentation/BottomSheetProxyActivity;

    iget-object p1, v4, Lme/tango/presentation/BottomSheetProxyActivity;->k:Ljava/lang/Class;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    invoke-virtual {v4}, Landroid/app/Activity;->finish()V

    invoke-virtual {v4, v1, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    :cond_6
    return-void

    :sswitch_7
    iget-object p0, p1, Landroidx/fragment/app/y;->c:Landroidx/fragment/app/c0;

    invoke-virtual {p0}, Landroidx/fragment/app/c0;->f()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->f0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast v4, Lme/tango/presentation/ui/BindingBottomSheetDialogFragment;

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_9

    invoke-virtual {v4}, Lme/tango/presentation/ui/BindingBottomSheetDialogFragment;->Q3()Ltqe0;

    move-result-object p0

    if-eqz p0, :cond_7

    iget-object p0, p0, Ltqe0;->e:Landroid/view/View;

    if-eqz p0, :cond_7

    new-instance p1, Lfi4;

    invoke-direct {p1, v4, v1}, Lfi4;-><init>(Lme/tango/presentation/ui/BindingBottomSheetDialogFragment;I)V

    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_7
    iget-object p0, v4, Lme/tango/presentation/ui/BindingBottomSheetDialogFragment;->r0:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz p0, :cond_8

    invoke-virtual {p0, v2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setState(I)V

    :cond_8
    iput-boolean v3, v4, Lme/tango/presentation/ui/BindingBottomSheetDialogFragment;->q0:Z

    :cond_9
    :goto_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_7
        0x1 -> :sswitch_6
        0x2 -> :sswitch_5
        0x4 -> :sswitch_4
        0x8 -> :sswitch_3
        0x9 -> :sswitch_2
        0xf -> :sswitch_1
        0x19 -> :sswitch_0
    .end sparse-switch
.end method

.method public Y(Landroidx/fragment/app/y;Landroidx/fragment/app/Fragment;)V
    .locals 7

    iget v0, p0, Lgi4;->e:I

    const-string v1, "ProfileMoreFragment"

    const/4 v2, 0x1

    const/4 v3, 0x0

    const-string v4, "DEFAULT_LIVE_MINI_PROFILE_V3_TAG"

    const-string v5, "DEFAULT_LIVE_MINI_PROFILE_TAG"

    const/4 v6, 0x0

    sparse-switch v0, :sswitch_data_0

    return-void

    :sswitch_0
    new-instance p2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iget-object p0, p0, Lgi4;->f:Ljava/lang/Object;

    check-cast p0, Lme/tango/feature/profile/presentation/ui/mini_profile/MiniProfileContainerActivity;

    new-instance v0, Lz5s;

    const/16 v1, 0xd

    invoke-direct {v0, v1, p1, p0}, Lz5s;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 p0, 0xc8

    invoke-static {p2, v0, v6, p0, p1}, Lifb;->G(Landroid/os/Handler;Ljava/lang/Runnable;Ljava/lang/Object;J)V

    return-void

    :sswitch_1
    iget-object p0, p0, Lgi4;->f:Ljava/lang/Object;

    check-cast p0, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move v2, v3

    :cond_1
    :goto_0
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getTag()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez v2, :cond_2

    if-eqz p2, :cond_3

    :cond_2
    iget-object p2, p0, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->Q0:Lkpq;

    invoke-interface {p2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lw7s;

    iget-object p2, p2, Lw7s;->I:Lwr10;

    check-cast p2, Ldbf;

    invoke-virtual {p2, p1}, Ldbf;->m(Landroidx/fragment/app/y;)Z

    move-result p2

    if-nez p2, :cond_3

    invoke-virtual {p1, v1}, Landroidx/fragment/app/y;->I(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->W1:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbo10;

    check-cast p1, Lq9f;

    invoke-virtual {p1}, Lq9f;->a()V

    :cond_3
    sget-object p1, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->u3:Lg5b0;

    iget-object p1, p0, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->A2:Lnas;

    invoke-virtual {p0}, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->p4()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-virtual {p0}, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->a4()Lvx80;

    move-result-object p2

    iget-object v6, p2, Lvx80;->f:Ljava/lang/String;

    :cond_4
    iput-object v6, p1, Lnas;->a:Ljava/lang/String;

    invoke-virtual {p0}, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->r4()V

    return-void

    :sswitch_2
    iget-object p0, p0, Lgi4;->f:Ljava/lang/Object;

    check-cast p0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_5
    move v0, v3

    goto :goto_2

    :cond_6
    :goto_1
    move v0, v2

    :goto_2
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getTag()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez v0, :cond_8

    if-eqz p2, :cond_7

    goto :goto_3

    :cond_7
    move p2, v3

    goto :goto_4

    :cond_8
    :goto_3
    move p2, v2

    :goto_4
    iget-object v4, p0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->Y2:Lwr10;

    check-cast v4, Ldbf;

    invoke-virtual {v4, p1}, Ldbf;->m(Landroidx/fragment/app/y;)Z

    move-result v4

    invoke-virtual {p1, v1}, Landroidx/fragment/app/y;->I(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p1

    if-nez p1, :cond_9

    goto :goto_5

    :cond_9
    move v2, v3

    :goto_5
    if-eqz p2, :cond_a

    if-nez v4, :cond_a

    if-eqz v2, :cond_a

    iget-object p1, p0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->N3:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbo10;

    check-cast p1, Lq9f;

    invoke-virtual {p1}, Lq9f;->a()V

    :cond_a
    if-eqz v0, :cond_c

    if-nez v4, :cond_c

    invoke-virtual {p0}, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->E3()Lme/tango/live/presentation/view/VisibilityControlFrameLayout;

    move-result-object p1

    if-eqz p1, :cond_b

    iget-object p1, p1, Lme/tango/live/presentation/view/VisibilityControlFrameLayout;->a:Lkkf0;

    invoke-virtual {p1}, Lkkf0;->d()V

    :cond_b
    const p1, 0x7f0b0c38

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_c

    invoke-virtual {p0, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0, v3}, Landroid/view/View;->setClickable(Z)V

    :cond_c
    return-void

    :sswitch_data_0
    .sparse-switch
        0x10 -> :sswitch_2
        0x13 -> :sswitch_1
        0x15 -> :sswitch_0
    .end sparse-switch
.end method

.method public Z(Landroidx/fragment/app/y;Landroidx/fragment/app/Fragment;)V
    .locals 4

    iget v0, p0, Lgi4;->e:I

    sparse-switch v0, :sswitch_data_0

    return-void

    :sswitch_0
    sget-object p0, Lsww;->a:Lwqs;

    iget-object v0, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "onFragmentPaused "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v1, v0, p0, v2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-static {p2}, Lsww;->c(Ljava/lang/Object;)V

    instance-of p0, p2, Landroidx/fragment/app/DialogFragment;

    if-eqz p0, :cond_2

    iget-object p0, p1, Landroidx/fragment/app/y;->c:Landroidx/fragment/app/c0;

    invoke-virtual {p0}, Landroidx/fragment/app/c0;->f()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->f0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/fragment/app/Fragment;

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p0}, Lsww;->b(Landroidx/fragment/app/Fragment;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {p0}, Lsww;->d(Ljava/lang/Object;)V

    :cond_2
    :goto_0
    return-void

    :sswitch_1
    iget-object p0, p0, Lgi4;->f:Ljava/lang/Object;

    check-cast p0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    invoke-virtual {p0}, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->V0()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p1, Lwn50;->r0:Lwn50;

    invoke-virtual {p0, p1}, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->X1(Lln50;)V

    goto :goto_1

    :cond_3
    sget-object p1, Lwn50;->Q0:Lwn50;

    invoke-virtual {p0, p1}, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->X1(Lln50;)V

    :goto_1
    return-void

    :sswitch_data_0
    .sparse-switch
        0x10 -> :sswitch_1
        0x17 -> :sswitch_0
    .end sparse-switch
.end method

.method public a0(Landroidx/fragment/app/Fragment;)V
    .locals 5

    iget v0, p0, Lgi4;->e:I

    iget-object p0, p0, Lgi4;->f:Ljava/lang/Object;

    sparse-switch v0, :sswitch_data_0

    return-void

    :sswitch_0
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getTag()Ljava/lang/String;

    move-result-object p1

    check-cast p0, Llwb;

    iget-object v0, p0, Llwb;->e:Ljava/lang/Object;

    check-cast v0, Lds8;

    iget-object v1, p0, Llwb;->b:Ljava/lang/Object;

    check-cast v1, Lr950;

    iget-object v1, v1, Lr950;->a:Lsl50;

    const-wide/16 v2, 0x32

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v2, v3, v4, v1}, Lbk8;->c(JLjava/util/concurrent/TimeUnit;Lsl50;)Luk8;

    move-result-object v1

    new-instance v2, Lnon;

    const/4 v3, 0x0

    invoke-direct {v2, v3, p0, p1}, Lnon;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, Lxr5;

    invoke-direct {p0, v2}, Lxr5;-><init>(Lcu;)V

    invoke-virtual {v1, p0}, Lbk8;->a(Lok8;)V

    invoke-virtual {v0, p0}, Lds8;->a(Lmtg;)Z

    return-void

    :sswitch_1
    check-cast p0, Lky4;

    new-instance v0, Ll0;

    const/16 v1, 0x11

    const/4 v2, 0x0

    invoke-direct {v0, p1, p0, v2, v1}, Ll0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 p1, 0x3

    invoke-static {p0, v2, v2, v0, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_1
        0xf -> :sswitch_0
    .end sparse-switch
.end method

.method public b0(Landroidx/fragment/app/y;Landroidx/fragment/app/Fragment;)V
    .locals 6

    iget v0, p0, Lgi4;->e:I

    const/4 v1, 0x1

    iget-object p0, p0, Lgi4;->f:Ljava/lang/Object;

    sparse-switch v0, :sswitch_data_0

    return-void

    :sswitch_0
    check-cast p0, Lsww;

    sget-object v0, Lsww;->a:Lwqs;

    iget-object v2, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "onFragmentResumed "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {v3, v2, v0, v4, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-static {p2}, Lsww;->b(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p1, p1, Landroidx/fragment/app/y;->c:Landroidx/fragment/app/c0;

    invoke-virtual {p1}, Landroidx/fragment/app/c0;->f()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v1, :cond_1

    invoke-virtual {p1}, Landroidx/fragment/app/c0;->f()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1}, Landroidx/fragment/app/c0;->f()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x2

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/fragment/app/Fragment;

    invoke-static {p1}, Lsww;->b(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, Lsww;->c(Ljava/lang/Object;)V

    :cond_1
    sget-object p1, Lsww;->f:Landroid/os/Handler;

    new-instance v0, Lz5s;

    const/16 v1, 0x12

    invoke-direct {v0, v1, p2, p0}, Lz5s;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :sswitch_1
    check-cast p0, Lkkg;

    instance-of p1, p2, Landroidx/fragment/app/DialogFragment;

    const/4 v0, 0x0

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    instance-of p1, p2, Lme/tango/android/biganimation/dialog/BigAnimationDialogFragment;

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    check-cast p2, Landroidx/fragment/app/DialogFragment;

    invoke-virtual {p2}, Landroidx/fragment/app/DialogFragment;->getShowsDialog()Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_4

    iput-boolean v1, p0, Lkkg;->k:Z

    :cond_4
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0xa -> :sswitch_1
        0x17 -> :sswitch_0
    .end sparse-switch
.end method

.method public d0(Landroidx/fragment/app/Fragment;)V
    .locals 6

    iget v0, p0, Lgi4;->e:I

    iget-object p0, p0, Lgi4;->f:Ljava/lang/Object;

    sparse-switch v0, :sswitch_data_0

    return-void

    :sswitch_0
    check-cast p0, Lme/tango/streamer_gifts/presentation/StreamerGiftsPickerDialogFragment;

    iget-object v0, p0, Lme/tango/nbs/NbsFragment;->r0:Lpa;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lpa;->b:Ljava/lang/Object;

    check-cast v0, Landroid/widget/FrameLayout;

    instance-of p1, p1, Lme/tango/streamer_gifts/presentation/GiftDrawerSelectionFragment;

    if-nez p1, :cond_0

    iget-object p0, p0, Lme/tango/streamer_gifts/presentation/StreamerGiftsPickerDialogFragment;->T0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls0e;

    invoke-virtual {p0}, Ls0e;->a()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/16 p0, 0x8

    :goto_0
    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void

    :sswitch_1
    check-cast p0, Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;

    instance-of v0, p1, Lme/tango/preview/MediaPickerBottomSheetFragment;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    check-cast p1, Lme/tango/preview/MediaPickerBottomSheetFragment;

    sget-object v0, Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;->W0:Lwqs;

    invoke-virtual {p0}, Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;->V3()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;->T3()Lxga;

    move-result-object v0

    invoke-virtual {p0}, Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;->W3()I

    move-result v2

    invoke-virtual {v0, v2}, Lxga;->a(I)I

    move-result v2

    :goto_1
    invoke-virtual {p1, v2}, Lme/tango/preview/MediaPickerBottomSheetFragment;->t(I)V

    sget-object v0, Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;->W0:Lwqs;

    iget-object v2, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {p0}, Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;->T3()Lxga;

    move-result-object v4

    invoke-virtual {v4}, Lxga;->e()Lbf80;

    move-result-object v4

    invoke-interface {v4}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v4

    const-string v5, "onFragmentStarted: gallery, galleryIndexMap="

    invoke-static {v4, v5}, Lrl6;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v2, v0, v4, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    invoke-virtual {p0}, Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;->T3()Lxga;

    move-result-object p0

    invoke-virtual {p0}, Lxga;->e()Lbf80;

    move-result-object p0

    invoke-interface {p0}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    invoke-virtual {p1, p0}, Lme/tango/preview/MediaPickerBottomSheetFragment;->h2(Ljava/util/Map;)V

    goto :goto_3

    :cond_4
    instance-of v0, p1, Lme/tango/privategallery/presentation/ui/media/PrivateGalleryMediaFragment;

    if-eqz v0, :cond_7

    move-object v0, p1

    check-cast v0, Lme/tango/privategallery/presentation/ui/media/PrivateGalleryMediaFragment;

    sget-object v3, Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;->W0:Lwqs;

    invoke-virtual {p0}, Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;->V3()Z

    move-result v3

    if-eqz v3, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;->T3()Lxga;

    move-result-object v2

    invoke-virtual {p0}, Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;->W3()I

    move-result v3

    invoke-virtual {v2, v3}, Lxga;->b(I)I

    move-result v2

    :goto_2
    invoke-virtual {v0, v2}, Lme/tango/privategallery/presentation/ui/media/PrivateGalleryMediaFragment;->t(I)V

    invoke-virtual {p0}, Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;->W3()I

    move-result v2

    invoke-virtual {v0, v2}, Lme/tango/privategallery/presentation/ui/media/PrivateGalleryMediaFragment;->L3(I)V

    sget-object v0, Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;->W0:Lwqs;

    iget-object v2, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-virtual {p0}, Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;->T3()Lxga;

    move-result-object v4

    invoke-virtual {v4}, Lxga;->i()Lbf80;

    move-result-object v4

    invoke-interface {v4}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v4

    const-string v5, "onFragmentStarted: privateGallery, privateGalleryIndexMap="

    invoke-static {v4, v5}, Lrl6;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v2, v0, v4, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    check-cast p1, Lehu;

    invoke-virtual {p0}, Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;->T3()Lxga;

    move-result-object p0

    invoke-virtual {p0}, Lxga;->i()Lbf80;

    move-result-object p0

    invoke-interface {p0}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    invoke-interface {p1, p0}, Lehu;->h2(Ljava/util/Map;)V

    :cond_7
    :goto_3
    return-void

    :sswitch_2
    check-cast p0, Lme/tango/nbs/NbsFragment;

    invoke-virtual {p0, p1}, Lme/tango/nbs/NbsFragment;->X3(Landroidx/fragment/app/Fragment;)V

    return-void

    :sswitch_3
    check-cast p0, Lme/tango/feature/edit_profile/presentation/modern/picker/generation/GenerateCoverBottomSheetFragment;

    instance-of v0, p1, Lme/tango/preview/MediaPickerBottomSheetFragment;

    if-eqz v0, :cond_8

    sget-object v0, Lme/tango/feature/edit_profile/presentation/modern/picker/generation/GenerateCoverBottomSheetFragment;->Q0:Lwqs;

    sget-object v0, Leea;->a:Leea;

    invoke-virtual {p0, v0}, Lme/tango/feature/edit_profile/presentation/modern/picker/generation/GenerateCoverBottomSheetFragment;->S3(Lgea;)V

    check-cast p1, Lme/tango/preview/MediaPickerBottomSheetFragment;

    invoke-virtual {p0}, Lme/tango/feature/edit_profile/presentation/modern/picker/generation/GenerateCoverBottomSheetFragment;->R3()Lorl;

    move-result-object p0

    iget-object p0, p0, Lorl;->Z0:Lj530;

    iget-object p0, p0, Lj530;->a:Lbf80;

    invoke-interface {p0}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    invoke-virtual {p1, p0}, Lme/tango/preview/MediaPickerBottomSheetFragment;->h2(Ljava/util/Map;)V

    goto :goto_4

    :cond_8
    instance-of v0, p1, Lme/tango/privategallery/presentation/ui/media/PrivateGalleryMediaFragment;

    if-eqz v0, :cond_9

    sget-object v0, Lme/tango/feature/edit_profile/presentation/modern/picker/generation/GenerateCoverBottomSheetFragment;->Q0:Lwqs;

    sget-object v0, Lfea;->a:Lfea;

    invoke-virtual {p0, v0}, Lme/tango/feature/edit_profile/presentation/modern/picker/generation/GenerateCoverBottomSheetFragment;->S3(Lgea;)V

    check-cast p1, Lehu;

    invoke-virtual {p0}, Lme/tango/feature/edit_profile/presentation/modern/picker/generation/GenerateCoverBottomSheetFragment;->R3()Lorl;

    move-result-object p0

    iget-object p0, p0, Lorl;->b1:Lj530;

    iget-object p0, p0, Lj530;->a:Lbf80;

    invoke-interface {p0}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    invoke-interface {p1, p0}, Lehu;->h2(Ljava/util/Map;)V

    :cond_9
    :goto_4
    return-void

    :sswitch_4
    check-cast p0, Lme/tango/custom_gifts/presentation/guidlines/CustomGiftGuidelinesFlowFragment;

    iget-object v0, p0, Lme/tango/custom_gifts/presentation/guidlines/CustomGiftGuidelinesFlowFragment;->P0:Lx1b;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    instance-of p1, p1, Lme/tango/custom_gifts/presentation/guidlines/preview_example/CustomGiftGuidelinePreviewFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Lx1b;->i(Landroidx/fragment/app/FragmentActivity;Z)V

    return-void

    :sswitch_5
    check-cast p0, Lme/tango/privategallery/presentation/ui/CreateFolderBottomSheetFragment;

    instance-of v0, p1, Lehu;

    if-nez v0, :cond_a

    goto :goto_6

    :cond_a
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getTag()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Tag_CreateFolderGallery"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-virtual {p0}, Lme/tango/privategallery/presentation/ui/CreateFolderBottomSheetFragment;->O3()Lala;

    move-result-object p0

    iget-object p0, p0, Lala;->d1:Lj530;

    iget-object p0, p0, Lj530;->a:Lbf80;

    invoke-interface {p0}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    goto :goto_5

    :cond_b
    const-string v1, "Tag_CreateFolderVault"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {p0}, Lme/tango/privategallery/presentation/ui/CreateFolderBottomSheetFragment;->O3()Lala;

    move-result-object p0

    iget-object p0, p0, Lala;->f1:Lj530;

    iget-object p0, p0, Lj530;->a:Lbf80;

    invoke-interface {p0}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    :goto_5
    check-cast p1, Lehu;

    invoke-interface {p1, p0}, Lehu;->t(I)V

    :cond_c
    :goto_6
    return-void

    :sswitch_6
    check-cast p0, Lme/tango/custom_gifts/presentation/configure_custom_gift/ConfigureCustomGiftFragment;

    iget-object v0, p0, Lme/tango/custom_gifts/presentation/configure_custom_gift/ConfigureCustomGiftFragment;->P0:Lx1b;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    instance-of p1, p1, Lme/tango/custom_gifts/presentation/configure_custom_gift/edit_video/EditVideoFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Lx1b;->i(Landroidx/fragment/app/FragmentActivity;Z)V

    return-void

    :sswitch_data_0
    .sparse-switch
        0x5 -> :sswitch_6
        0x6 -> :sswitch_5
        0x7 -> :sswitch_4
        0xd -> :sswitch_3
        0x18 -> :sswitch_2
        0x1b -> :sswitch_1
        0x1c -> :sswitch_0
    .end sparse-switch
.end method

.method public e0(Landroidx/fragment/app/Fragment;)V
    .locals 1

    iget v0, p0, Lgi4;->e:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object p0, p0, Lgi4;->f:Ljava/lang/Object;

    check-cast p0, Lme/tango/nbs/NbsFragment;

    invoke-virtual {p0, p1}, Lme/tango/nbs/NbsFragment;->Y3(Landroidx/fragment/app/Fragment;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x18
        :pswitch_0
    .end packed-switch
.end method

.method public f0(Landroidx/fragment/app/y;Landroidx/fragment/app/Fragment;Landroid/view/View;)V
    .locals 9

    iget p1, p0, Lgi4;->e:I

    const-string v0, "onFragmentViewCreated: f.tag="

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget-object p0, p0, Lgi4;->f:Ljava/lang/Object;

    sparse-switch p1, :sswitch_data_0

    return-void

    :sswitch_0
    check-cast p0, Lme/tango/live/streamer/presentation/premium/SelectPrivateSessionWatcherFragment;

    iget-object p0, p0, Lme/tango/live/streamer/presentation/premium/SelectPrivateSessionWatcherFragment;->U0:Lcbs;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcbs;->u:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz p0, :cond_0

    const-wide/16 p1, 0x0

    const/4 p3, 0x3

    invoke-static {p0, p1, p2, v2, p3}, Lopa0;->x(Landroid/view/View;JLmu;I)Lkotlin/Unit;

    :cond_0
    return-void

    :sswitch_1
    instance-of p1, p2, Lme/tango/multistream/invitation/presentation/country/filter/MultiStreamInvitationCountryFilterFragment;

    if-eqz p1, :cond_1

    const p1, 0x7f0b0514

    invoke-virtual {p3, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    goto :goto_0

    :cond_1
    instance-of p1, p2, Lme/tango/multistream/invitation/presentation/MultiStreamInvitationFragment;

    if-eqz p1, :cond_2

    const p1, 0x7f0b153b

    invoke-virtual {p3, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    :cond_2
    :goto_0
    if-eqz v2, :cond_3

    const/4 p1, 0x7

    invoke-static {v2, p1}, Lnds;->p(Landroid/view/View;I)V

    :cond_3
    check-cast p0, Lme/tango/multistream/invitation/presentation/MultiStreamInvitationContainerDialogFragment;

    sget p1, Lme/tango/multistream/invitation/presentation/MultiStreamInvitationContainerDialogFragment;->Y0:I

    invoke-virtual {p0}, Lme/tango/presentation/ui/ViewBindingBottomSheetDialogFragment;->X3()V

    return-void

    :sswitch_2
    check-cast p0, Lme/tango/main_screen/presentation/compose/MainScreenComposeFragment;

    instance-of p1, p2, Lme/tango/onboarding/view/OnboardingNavigationFragment;

    if-eqz p1, :cond_4

    new-instance p1, Lcet;

    invoke-direct {p1, p0}, Lcet;-><init>(Lme/tango/main_screen/presentation/compose/MainScreenComposeFragment;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Lw1y;

    move-result-object p0

    check-cast p2, Lme/tango/onboarding/view/OnboardingNavigationFragment;

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p2

    invoke-virtual {p0, p2, p1}, Lw1y;->a(Lj5r;Lr1y;)V

    :cond_4
    return-void

    :sswitch_3
    check-cast p0, Lf4s;

    iget-object p1, p0, Lf4s;->g:Lq52;

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getTag()Ljava/lang/String;

    move-result-object p3

    const-string v1, "SharingAppNotInstalledFragment"

    invoke-static {v1, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    const-string v1, "SocialSharingFragmentV3"

    invoke-static {v1, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_8

    :cond_5
    sget-object p3, Lf4s;->k:Lwqs;

    iget-object v1, p3, Lwqs;->a:Lg5b0;

    iget-object p3, p3, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getTag()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v1, p3, v0, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    invoke-virtual {p1}, Lq52;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_7

    iget-object p3, p0, Lf4s;->c:Landroid/view/View;

    iget-object p0, p0, Lf4s;->h:Lc4s;

    invoke-virtual {p3, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_7
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getTag()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lq52;->add(Ljava/lang/Object;)Z

    :cond_8
    return-void

    :sswitch_4
    check-cast p0, Lme/tango/live/viewer/live/page/presentation/pager/LivePager;

    iget-object p1, p0, Lme/tango/live/viewer/live/page/presentation/pager/LivePager;->Z0:Lq52;

    sget-object p3, Lme/tango/live/viewer/live/page/presentation/pager/LivePager;->m1:Ljava/util/Set;

    check-cast p3, Ljava/lang/Iterable;

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-static {p3, v0}, Lkotlin/collections/CollectionsKt;->N(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_a

    sget-object p3, Lme/tango/live/viewer/live/page/presentation/pager/LivePager;->l1:Lwqs;

    iget-object v0, p3, Lwqs;->a:Lg5b0;

    iget-object p3, p3, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v0, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-virtual {p1}, Lq52;->isEmpty()Z

    move-result v4

    xor-int/2addr v1, v4

    iget-boolean v4, p0, Lme/tango/live/viewer/live/page/presentation/pager/LivePager;->W0:Z

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getTag()Ljava/lang/String;

    move-result-object v5

    const-string v6, ", isKeyboardVisible="

    const-string v7, ", f="

    const-string v8, "onFragmentViewCreated: hasTags="

    invoke-static {v8, v6, v7, v1, v4}, Lp9g;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v0, p3, v1, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getTag()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lq52;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lme/tango/live/viewer/live/page/presentation/pager/LivePager;->U3()V

    :cond_a
    return-void

    :sswitch_5
    check-cast p0, Lmkg;

    iget-object p1, p0, Lmkg;->n:Lq52;

    iget-object p3, p0, Lmkg;->c:Lq52;

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getTag()Ljava/lang/String;

    move-result-object v3

    invoke-static {p3, v3}, Lkotlin/collections/CollectionsKt;->N(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_c

    iget-object p3, p0, Lmkg;->k:Lwqs;

    iget-object v3, p3, Lwqs;->a:Lg5b0;

    iget-object p3, p3, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getTag()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", addedPriorityBottomSheetTags="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v3, p3, v0, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getTag()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lq52;->add(Ljava/lang/Object;)Z

    iget p1, p1, Lq52;->c:I

    if-ne p1, v1, :cond_c

    iget-object p1, p0, Lmkg;->a:Landroidx/activity/ComponentActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    new-instance p2, Llkg;

    invoke-direct {p2, p0, v1}, Llkg;-><init>(Lmkg;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_c
    return-void

    :sswitch_6
    check-cast p0, Lme/tango/registration/presentation/cloud/v2/CloudAccountsScreenFragment;

    instance-of p1, p2, Lme/tango/registration/presentation/typeselection/RegistrationTypeSelectionFragment;

    if-eqz p1, :cond_d

    new-instance p1, Lfm;

    const/16 p3, 0xa

    invoke-direct {p1, p0, p3}, Lfm;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Lw1y;

    move-result-object p0

    check-cast p2, Lme/tango/registration/presentation/typeselection/RegistrationTypeSelectionFragment;

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p2

    invoke-virtual {p0, p2, p1}, Lw1y;->a(Lj5r;Lr1y;)V

    :cond_d
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x3 -> :sswitch_6
        0xb -> :sswitch_5
        0x11 -> :sswitch_4
        0x12 -> :sswitch_3
        0x14 -> :sswitch_2
        0x16 -> :sswitch_1
        0x1a -> :sswitch_0
    .end sparse-switch
.end method

.method public g0(Landroidx/fragment/app/Fragment;)V
    .locals 9

    iget v0, p0, Lgi4;->e:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    const-string v3, "onFragmentViewDestroyed: f.tag="

    const/4 v4, 0x0

    sparse-switch v0, :sswitch_data_0

    return-void

    :sswitch_0
    iget-object p0, p0, Lgi4;->f:Ljava/lang/Object;

    check-cast p0, Lme/tango/live/streamer/presentation/premium/SelectPrivateSessionWatcherFragment;

    iget-object p0, p0, Lme/tango/live/streamer/presentation/premium/SelectPrivateSessionWatcherFragment;->U0:Lcbs;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcbs;->u:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz p0, :cond_0

    invoke-static {p0}, Lopa0;->L(Landroid/view/View;)Lkotlin/Unit;

    :cond_0
    return-void

    :sswitch_1
    iget-object p0, p0, Lgi4;->f:Ljava/lang/Object;

    check-cast p0, Lf4s;

    iget-object v0, p0, Lf4s;->g:Lq52;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getTag()Ljava/lang/String;

    move-result-object v1

    const-string v2, "SharingAppNotInstalledFragment"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, "SocialSharingFragmentV3"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_1
    sget-object v1, Lf4s;->k:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v2, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getTag()Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v6}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v2, v1, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getTag()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lq52;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lq52;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lf4s;->c:Landroid/view/View;

    iget-object p0, p0, Lf4s;->i:Lc4s;

    invoke-virtual {p1, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_3
    return-void

    :sswitch_2
    iget-object p0, p0, Lgi4;->f:Ljava/lang/Object;

    check-cast p0, Lme/tango/live/viewer/live/page/presentation/pager/LivePager;

    iget-object v0, p0, Lme/tango/live/viewer/live/page/presentation/pager/LivePager;->Z0:Lq52;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getTag()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lq52;->remove(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v1, Lme/tango/live/viewer/live/page/presentation/pager/LivePager;->l1:Lwqs;

    iget-object v3, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v3, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-virtual {v0}, Lq52;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v2

    iget-boolean v2, p0, Lme/tango/live/viewer/live/page/presentation/pager/LivePager;->W0:Z

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getTag()Ljava/lang/String;

    move-result-object p1

    const-string v6, ", isKeyboardVisible="

    const-string v7, ", f="

    const-string v8, "onFragmentViewDestroyed: hasTags="

    invoke-static {v8, v6, v7, v0, v2}, Lp9g;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v5, v3, v1, p1, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    invoke-virtual {p0}, Lme/tango/live/viewer/live/page/presentation/pager/LivePager;->U3()V

    :cond_5
    return-void

    :sswitch_3
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getTag()Ljava/lang/String;

    move-result-object p1

    const-string v0, "RegistrationBlockedDialogFragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Lgi4;->f:Ljava/lang/Object;

    check-cast p1, Lme/tango/registration/presentation/guest/GuestRegistrationFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result p1

    xor-int/2addr p1, v2

    if-ne p1, v2, :cond_7

    iget-object p0, p0, Lgi4;->f:Ljava/lang/Object;

    check-cast p0, Lme/tango/registration/presentation/guest/GuestRegistrationFragment;

    iget-object p0, p0, Lme/tango/registration/presentation/guest/GuestRegistrationFragment;->r0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llon;

    iget-object p1, p0, Llon;->T0:Lg5b0;

    iget-object v0, p0, Llon;->U0:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {p1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_6

    iget-boolean v3, p0, Llon;->X0:Z

    const-string v5, "onBlockClosed: isNoInternetDisplayed="

    invoke-static {v5, v3}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, p1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iget-boolean p1, p0, Llon;->X0:Z

    if-nez p1, :cond_7

    iget-object p0, p0, Llon;->V0:Lef80;

    new-instance p1, Lgon;

    invoke-direct {p1, v1}, Lgon;-><init>(Z)V

    invoke-virtual {p0, p1}, Lef80;->setValue(Ljava/lang/Object;)V

    :cond_7
    return-void

    :sswitch_4
    iget-object p0, p0, Lgi4;->f:Ljava/lang/Object;

    check-cast p0, Lme/tango/live/viewer/content/presentation/enter_private_session/EnterPrivateSessionPopupFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_8

    invoke-static {p0}, Lopa0;->G(Landroid/view/View;)Lkotlin/Unit;

    :cond_8
    return-void

    :sswitch_5
    iget-object p0, p0, Lgi4;->f:Ljava/lang/Object;

    check-cast p0, Lmkg;

    iget-object v0, p0, Lmkg;->n:Lq52;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getTag()Ljava/lang/String;

    move-result-object v2

    const-string v5, "SUBSCRIBER_TCNN_TAG"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    iget-object v2, p0, Lmkg;->o:Lmdb0;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lmdb0;->a()Lycb0;

    move-result-object v2

    goto :goto_0

    :cond_9
    move-object v2, v4

    :goto_0
    sget-object v5, Lycb0;->n:Lycb0;

    if-ne v2, v5, :cond_a

    iget-object v2, p0, Lmkg;->o:Lmdb0;

    if-eqz v2, :cond_a

    iget-object v5, p0, Lmkg;->l:Lydb0;

    if-eqz v5, :cond_a

    invoke-interface {v5, v2}, Lydb0;->m(Lmdb0;)V

    :cond_a
    iget-object v2, p0, Lmkg;->c:Lq52;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getTag()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, Lkotlin/collections/CollectionsKt;->N(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    iget-object v2, p0, Lmkg;->k:Lwqs;

    iget-object v5, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v5, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getTag()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", addedPriorityBottomSheetTags="

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v5, v2, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getTag()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lq52;->remove(Ljava/lang/Object;)Z

    iget p1, v0, Lq52;->c:I

    if-nez p1, :cond_c

    iget-object p1, p0, Lmkg;->a:Landroidx/activity/ComponentActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    new-instance v0, Llkg;

    invoke-direct {v0, p0, v1}, Llkg;-><init>(Lmkg;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_c
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0xb -> :sswitch_5
        0xc -> :sswitch_4
        0xe -> :sswitch_3
        0x11 -> :sswitch_2
        0x12 -> :sswitch_1
        0x1a -> :sswitch_0
    .end sparse-switch
.end method
