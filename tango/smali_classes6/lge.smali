.class public final Llge;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmje;
.implements Lkqs;


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:Lwd4;

.field public final c:Ljmn;

.field public final d:Lf1d;

.field public final e:Lj5r;

.field public final f:Lb11;

.field public g:Ljava/lang/ref/WeakReference;

.field public h:I

.field public i:Ljava/lang/ref/WeakReference;

.field public j:Lz880;

.field public final k:Lp02;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lwd4;Ljmn;Lf1d;Lj5r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llge;->a:Landroid/app/Application;

    iput-object p2, p0, Llge;->b:Lwd4;

    iput-object p3, p0, Llge;->c:Ljmn;

    iput-object p4, p0, Llge;->d:Lf1d;

    iput-object p5, p0, Llge;->e:Lj5r;

    new-instance p1, Lb11;

    const/4 p2, 0x7

    invoke-direct {p1, p2}, Lb11;-><init>(I)V

    iput-object p1, p0, Llge;->f:Lb11;

    new-instance p2, Ljava/lang/ref/WeakReference;

    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Llge;->g:Ljava/lang/ref/WeakReference;

    const/4 p1, -0x1

    iput p1, p0, Llge;->h:I

    new-instance p1, Lp02;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2}, Lp02;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Llge;->k:Lp02;

    return-void
.end method

.method public static synthetic d(Llge;Ldon;Ljava/lang/Runnable;Llnn;Lxzx;I)V
    .locals 7

    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_0

    sget-object p3, Lcnn;->a:Lcnn;

    :cond_0
    move-object v3, p3

    and-int/lit8 p3, p5, 0x8

    if-eqz p3, :cond_1

    iget-object p4, p0, Llge;->f:Lb11;

    :cond_1
    move-object v4, p4

    iget-object v5, p0, Llge;->f:Lb11;

    and-int/lit8 p3, p5, 0x20

    if-eqz p3, :cond_2

    const/4 p3, 0x0

    :goto_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v6, p3

    goto :goto_1

    :cond_2
    const/4 p3, 0x1

    goto :goto_0

    :goto_1
    invoke-virtual/range {v0 .. v6}, Llge;->c(Ldon;Ljava/lang/Runnable;Llnn;Ljava/lang/Runnable;Ljava/lang/Runnable;Z)V

    return-void
.end method


# virtual methods
.method public final a(Llnn;Ldon;Ljava/lang/Runnable;)V
    .locals 6

    const/4 v4, 0x0

    const/16 v5, 0x38

    move-object v0, p0

    move-object v3, p1

    move-object v1, p2

    move-object v2, p3

    invoke-static/range {v0 .. v5}, Llge;->d(Llge;Ldon;Ljava/lang/Runnable;Llnn;Lxzx;I)V

    return-void
.end method

.method public final b(Ldon;Ljava/lang/Runnable;)V
    .locals 6

    const/4 v4, 0x0

    const/16 v5, 0x3c

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-static/range {v0 .. v5}, Llge;->d(Llge;Ldon;Ljava/lang/Runnable;Llnn;Lxzx;I)V

    return-void
.end method

.method public final c(Ldon;Ljava/lang/Runnable;Llnn;Ljava/lang/Runnable;Ljava/lang/Runnable;Z)V
    .locals 5

    iget-object v0, p0, Llge;->c:Ljmn;

    iget-object v1, v0, Ljmn;->b:Le0g;

    iget-object v2, v0, Ljmn;->c:Lcom/sgiggle/app/config/ConfigValuesProvider;

    invoke-virtual {v1}, Le0g;->D()Z

    move-result v1

    if-eqz v1, :cond_9

    sget-object v1, Leon;->a:Ljava/util/List;

    sget-object v1, Ldon;->F:Ldon;

    const/4 v3, 0x1

    if-ne p1, v1, :cond_0

    const-string v1, "registration.guestmode.stream.view.premium.enabled"

    invoke-interface {v2, v1, v3}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_0

    :cond_0
    sget-object v1, Ldon;->g:Ldon;

    if-ne p1, v1, :cond_1

    const-string v1, "registration.guestmode.stream.chatting.enabled"

    invoke-virtual {v0, v1}, Ljmn;->a(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto/16 :goto_0

    :cond_1
    sget-object v1, Ldon;->c:Ldon;

    if-ne p1, v1, :cond_2

    const-string v1, "registration.guestmode.moremenu.enabled"

    invoke-virtual {v0, v1}, Ljmn;->a(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto/16 :goto_0

    :cond_2
    sget-object v1, Ldon;->M:Ldon;

    if-ne p1, v1, :cond_3

    const-string v1, "registration.guestmode.profile.edit.avatar.enabled"

    invoke-virtual {v0, v1}, Ljmn;->a(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto/16 :goto_0

    :cond_3
    sget-object v1, Leon;->a:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const-string v1, "live.registration.guestmode.following.count"

    const v4, 0x186a0

    invoke-interface {v2, v1, v4}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v1

    iget-object v4, v0, Ljmn;->d:Lkpq;

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcce;

    iget-object v4, v4, Lcce;->l:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/HashSet;

    invoke-virtual {v4}, Ljava/util/HashSet;->size()I

    move-result v4

    if-lt v4, v1, :cond_9

    :cond_4
    sget-object v1, Leon;->d:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const-string v1, "live.registration.guestmode.streaming"

    const/4 v4, 0x0

    invoke-interface {v2, v1, v4}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_5

    const-string v1, "live.registration.guestmode.streaming.limit"

    invoke-interface {v2, v1, v3}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v1

    iget-object v2, v0, Ljmn;->e:Lxz60;

    const-string v3, "GuestModeConfigImpl"

    check-cast v2, Ldm1;

    invoke-virtual {v2, v3}, Ldm1;->b(Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v3, "PREF_NUMBER_OF_GUEST_STREAMS"

    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    sub-int/2addr v1, v2

    if-gtz v1, :cond_9

    :cond_5
    sget-object v1, Leon;->b:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    const-string v1, "registration.guestmode.gifts.enabled"

    invoke-virtual {v0, v1}, Ljmn;->a(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_0

    :cond_6
    sget-object v1, Leon;->c:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    const-string v1, "registration.guestmode.purchase.enabled"

    invoke-virtual {v0, v1}, Ljmn;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_0

    :cond_7
    invoke-interface {p4}, Ljava/lang/Runnable;->run()V

    if-eqz p6, :cond_8

    new-instance p4, Ljava/lang/ref/WeakReference;

    invoke-direct {p4, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p4, p0, Llge;->g:Ljava/lang/ref/WeakReference;

    :cond_8
    invoke-virtual {p0, p3, p1, p5}, Llge;->e(Llnn;Ldon;Ljava/lang/Runnable;)V

    return-void

    :cond_9
    :goto_0
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public final e(Llnn;Ldon;Ljava/lang/Runnable;)V
    .locals 3

    iget-object v0, p0, Llge;->d:Lf1d;

    iget-object v0, v0, Lf1d;->b:Ljava/lang/String;

    iget-object v1, p0, Llge;->b:Lwd4;

    invoke-interface {v1, p2}, Lwd4;->bb(Ldon;)V

    iget-object p2, p0, Llge;->i:Ljava/lang/ref/WeakReference;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/fragment/app/y;

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Landroidx/fragment/app/y;->W()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Llge;->c:Ljmn;

    iget-object v1, v1, Ljmn;->b:Le0g;

    invoke-virtual {v1}, Le0g;->D()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p2, v0}, Landroidx/fragment/app/y;->I(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    iput v1, p0, Llge;->h:I

    new-instance v1, Lkge;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p0, p3, p2}, Lkge;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, v1, v2}, Landroidx/fragment/app/y;->g0(Lzhb;Z)V

    new-instance p0, Lme/tango/registration/presentation/guest/v2/GuestRegistrationBottomSheetFragmentV2;

    invoke-direct {p0}, Lme/tango/registration/presentation/guest/v2/GuestRegistrationBottomSheetFragmentV2;-><init>()V

    new-instance p3, Landroid/os/Bundle;

    invoke-direct {p3}, Landroid/os/Bundle;-><init>()V

    const-string v1, "guest_registration_nav_args"

    invoke-virtual {p3, v1, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {p0, p3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {p0, p2, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/y;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final getLogTag()Ljava/lang/String;
    .locals 0

    const-string p0, "DefaultGuestModeHelper"

    return-object p0
.end method

.method public final onStart(Lj5r;)V
    .locals 4

    sget-object p1, Lg5b0;->q2:Lg5b0;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "onStart"

    const-string v2, "DefaultGuestModeHelper"

    const/4 v3, 0x0

    invoke-static {v0, p1, v2, v1, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p1, p0, Llge;->a:Landroid/app/Application;

    iget-object p0, p0, Llge;->k:Lp02;

    invoke-virtual {p1, p0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    return-void
.end method

.method public final onStop(Lj5r;)V
    .locals 4

    sget-object p1, Lg5b0;->q2:Lg5b0;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const-string v1, "onStop"

    const-string v3, "DefaultGuestModeHelper"

    invoke-static {v0, p1, v3, v1, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iput-object v2, p0, Llge;->i:Ljava/lang/ref/WeakReference;

    const/4 p1, -0x1

    iput p1, p0, Llge;->h:I

    new-instance p1, Ljava/lang/ref/WeakReference;

    iget-object v0, p0, Llge;->f:Lb11;

    invoke-direct {p1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Llge;->g:Ljava/lang/ref/WeakReference;

    iget-object p1, p0, Llge;->a:Landroid/app/Application;

    iget-object p0, p0, Llge;->k:Lp02;

    invoke-virtual {p1, p0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    return-void
.end method
