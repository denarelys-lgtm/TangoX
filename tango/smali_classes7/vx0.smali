.class public final synthetic Lvx0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V
    .locals 0

    iput p4, p0, Lvx0;->a:I

    iput-object p1, p0, Lvx0;->c:Ljava/lang/Object;

    iput-object p2, p0, Lvx0;->d:Ljava/lang/Object;

    iput-boolean p3, p0, Lvx0;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZLjava/lang/Object;I)V
    .locals 0

    .line 12
    iput p4, p0, Lvx0;->a:I

    iput-object p1, p0, Lvx0;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lvx0;->b:Z

    iput-object p3, p0, Lvx0;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 13
    iput p4, p0, Lvx0;->a:I

    iput-boolean p1, p0, Lvx0;->b:Z

    iput-object p2, p0, Lvx0;->c:Ljava/lang/Object;

    iput-object p3, p0, Lvx0;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lvx0;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lvx0;->c:Ljava/lang/Object;

    check-cast v0, Lu6x;

    iget-boolean v1, p0, Lvx0;->b:Z

    iget-object p0, p0, Lvx0;->d:Ljava/lang/Object;

    check-cast p0, Lj5c0;

    if-eqz v0, :cond_0

    iget-object v3, v0, Lu6x;->a:Ljava/lang/String;

    if-eqz v3, :cond_0

    invoke-static {v3}, Leqa0;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    invoke-static {v0}, Lgbb;->w(Lu6x;)Z

    move-result v4

    iget-object p0, p0, Lj5c0;->a:Ll5c0;

    invoke-interface {p0}, Ll5c0;->getName()Ljava/lang/String;

    move-result-object p0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lezb0;->c(Lu6x;)Ljava/lang/String;

    move-result-object v2

    :cond_1
    invoke-static {}, Lezb0;->b()Ljava/lang/String;

    move-result-object v0

    const-string v5, "obtainSessionToken() IN sessionToken = "

    const-string v6, " shouldDropTokens = "

    const-string v7, " valid = "

    invoke-static {v5, v3, v6, v7, v1}, Llr1;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, " storage = "

    const-string v5, " duration = "

    invoke-static {v3, p0, v5, v1, v4}, Lub50;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    const-string p0, " "

    invoke-static {v1, v2, p0, v0}, Llr1;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lvx0;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lvx0;->d:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-boolean p0, p0, Lvx0;->b:Z

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ne v2, v3, :cond_2

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzva0;

    iget-object p0, p0, Lzva0;->e:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_2
    xor-int/2addr p0, v3

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface {v1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    iget-boolean v0, p0, Lvx0;->b:Z

    iget-object v1, p0, Lvx0;->c:Ljava/lang/Object;

    check-cast v1, Lgbk;

    iget-object p0, p0, Lvx0;->d:Ljava/lang/Object;

    check-cast p0, Lgx70;

    if-eqz v0, :cond_3

    invoke-static {v1}, Lgbk;->a(Lgbk;)V

    if-eqz p0, :cond_4

    check-cast p0, Lr5g;

    invoke-virtual {p0}, Lr5g;->a()V

    goto :goto_2

    :cond_3
    check-cast v1, Lrbk;

    invoke-virtual {v1, v3, v3}, Lrbk;->i(IZ)Z

    :cond_4
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    iget-object v0, p0, Lvx0;->c:Ljava/lang/Object;

    check-cast v0, Lt9y;

    iget-boolean v4, p0, Lvx0;->b:Z

    iget-object p0, p0, Lvx0;->d:Ljava/lang/Object;

    check-cast p0, Lbll;

    iget-object v5, v0, Lt9y;->g:Lwqs;

    iget-object v6, v5, Lwqs;->a:Lg5b0;

    iget-object v5, v5, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v6, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_6

    iget-object v8, p0, Lbll;->b:Le7y;

    iget v9, p0, Lbll;->c:I

    iget v10, p0, Lbll;->d:I

    if-ne v9, v10, :cond_5

    move v1, v3

    :cond_5
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v9, "onComplete InAppNotification for onboarding "

    invoke-direct {v3, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, ", isFinalState = "

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v6, v5, v1, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    if-eqz v4, :cond_d

    iget v1, p0, Lbll;->c:I

    iget p0, p0, Lbll;->d:I

    if-ne v1, p0, :cond_d

    iget-object p0, v0, Lt9y;->e:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lq5d;

    invoke-virtual {p0}, Lq5d;->a()Landroid/app/Activity;

    move-result-object p0

    instance-of v0, p0, Landroidx/appcompat/app/AppCompatActivity;

    if-eqz v0, :cond_7

    check-cast p0, Landroidx/appcompat/app/AppCompatActivity;

    goto :goto_3

    :cond_7
    move-object p0, v2

    :goto_3
    if-nez p0, :cond_8

    goto :goto_5

    :cond_8
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_5

    :cond_9
    invoke-virtual {p0}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_a

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    goto :goto_4

    :cond_a
    move-object v2, v0

    :cond_b
    :goto_4
    invoke-static {v2}, Lopa0;->u(Landroid/view/View;)V

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    const-string v0, "OnboardingGamificationFragmentDialog"

    invoke-virtual {p0, v0}, Landroidx/fragment/app/y;->I(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-nez v1, :cond_d

    new-instance v1, Lme/tango/onboarding/gamification/presentation/complete/OnboardingGamificationCompleteFragmentDialog;

    invoke-direct {v1}, Lme/tango/onboarding/gamification/presentation/complete/OnboardingGamificationCompleteFragmentDialog;-><init>()V

    :try_start_0
    sget-object v2, Lwp40;->b:Lqp40;

    iget-boolean v2, p0, Landroidx/fragment/app/y;->K:Z

    if-nez v2, :cond_c

    invoke-virtual {p0}, Landroidx/fragment/app/y;->W()Z

    move-result v2

    if-nez v2, :cond_c

    invoke-virtual {v1, p0, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/y;Ljava/lang/String;)V

    :cond_c
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_5

    :catchall_0
    sget-object p0, Lwp40;->b:Lqp40;

    :cond_d
    :goto_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    iget-boolean v0, p0, Lvx0;->b:Z

    iget-object v1, p0, Lvx0;->c:Ljava/lang/Object;

    check-cast v1, Lio/intercom/android/sdk/survey/ui/models/Answer;

    iget-object p0, p0, Lvx0;->d:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, p0}, Lio/intercom/android/sdk/survey/ui/questiontype/choice/MultipleChoiceQuestionKt;->b(ZLio/intercom/android/sdk/survey/ui/models/Answer;Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_4
    iget-object v0, p0, Lvx0;->c:Ljava/lang/Object;

    check-cast v0, Ld7w;

    iget-object v1, p0, Lvx0;->d:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-boolean p0, p0, Lvx0;->b:Z

    new-instance v2, Lfki;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-interface {v0, v2}, Ld7w;->setValue(Ljava/lang/Object;)V

    xor-int/2addr p0, v3

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface {v1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_5
    iget-object v0, p0, Lvx0;->c:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    iget-boolean v2, p0, Lvx0;->b:Z

    iget-object p0, p0, Lvx0;->d:Ljava/lang/Object;

    check-cast p0, Lxe80;

    invoke-virtual {v0}, Landroid/view/View;->isInEditMode()Z

    move-result v4

    if-nez v4, :cond_11

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    check-cast v4, Landroid/app/Activity;

    invoke-virtual {v4}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v4

    new-instance v5, Llz40;

    invoke-direct {v5, v0}, Llz40;-><init>(Landroid/view/View;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x23

    if-lt v0, v6, :cond_e

    new-instance v0, Lz2g0;

    invoke-direct {v0, v4, v5}, Ly2g0;-><init>(Landroid/view/Window;Llz40;)V

    goto :goto_6

    :cond_e
    const/16 v6, 0x1e

    if-lt v0, v6, :cond_f

    new-instance v0, Ly2g0;

    invoke-direct {v0, v4, v5}, Ly2g0;-><init>(Landroid/view/Window;Llz40;)V

    goto :goto_6

    :cond_f
    new-instance v0, Lx2g0;

    invoke-direct {v0, v4, v5}, Lx2g0;-><init>(Landroid/view/Window;Llz40;)V

    :goto_6
    invoke-interface {p0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_10

    if-eqz v2, :cond_10

    move v1, v3

    :cond_10
    invoke-virtual {v0, v1}, Lgqa0;->x(Z)V

    :cond_11
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_6
    iget-boolean v0, p0, Lvx0;->b:Z

    iget-object v1, p0, Lvx0;->c:Ljava/lang/Object;

    check-cast v1, Lye50;

    iget-object p0, p0, Lvx0;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    if-eqz v0, :cond_12

    iget-object v0, v1, Lye50;->a:Lbf50;

    iget-object v1, v0, Lbf50;->c:Llbx;

    monitor-enter v1

    :try_start_1
    iget-object v0, v0, Lbf50;->d:Ljava/util/LinkedHashMap;

    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxe50;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v1

    goto :goto_7

    :catchall_1
    move-exception v0

    move-object p0, v0

    monitor-exit v1

    throw p0

    :cond_12
    :goto_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_7
    iget-object v0, p0, Lvx0;->c:Ljava/lang/Object;

    check-cast v0, Lqk40;

    iget-boolean v1, p0, Lvx0;->b:Z

    iget-object p0, p0, Lvx0;->d:Ljava/lang/Object;

    check-cast p0, Ls0g;

    iget-object p0, p0, Ls0g;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le0g;

    invoke-virtual {p0}, Le0g;->j()Ljava/util/LinkedHashMap;

    move-result-object p0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "performUserValidation: response="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", googleServicesEnabled="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", tokens="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_8
    iget-object v0, p0, Lvx0;->c:Ljava/lang/Object;

    check-cast v0, Lt4f;

    iget-object v1, p0, Lvx0;->d:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Ljava/lang/String;

    iget-boolean p0, p0, Lvx0;->b:Z

    iget-object v1, v0, Lt4f;->c:Lv4l;

    iget-object v0, v0, Lt4f;->b:Lmwy;

    iget v7, v0, Lmwy;->a:I

    new-instance v2, Luuy;

    iget-object v0, v1, Lv4l;->a:Ljava/lang/Object;

    check-cast v0, Lbwb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lbj00;

    iget-object v0, v0, Lbwb;->a:Ltub;

    iget-object v0, v0, Ltub;->b:Llvb;

    iget-object v0, v0, Llvb;->r7:Ltub;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v0

    invoke-direct {v3, v0, p0}, Lbj00;-><init>(Lkpq;Z)V

    iget-object p0, v1, Lv4l;->d:Ljava/lang/Object;

    check-cast p0, Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyxx;

    invoke-virtual {p0}, Lyxx;->i()Ljava/util/LinkedHashSet;

    move-result-object v4

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v7}, Luuy;-><init>(Lsi00;Ljava/util/LinkedHashSet;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v2

    :pswitch_9
    iget-boolean v0, p0, Lvx0;->b:Z

    iget-object v1, p0, Lvx0;->c:Ljava/lang/Object;

    check-cast v1, Ld7w;

    iget-object p0, p0, Lvx0;->d:Ljava/lang/Object;

    check-cast p0, Ld7w;

    if-eqz v0, :cond_13

    invoke-interface {v1}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxyw;

    invoke-interface {p0, v0}, Ld7w;->setValue(Ljava/lang/Object;)V

    :cond_13
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_a
    iget-object v0, p0, Lvx0;->c:Ljava/lang/Object;

    check-cast v0, Lnz30;

    iget-boolean v1, p0, Lvx0;->b:Z

    iget-object p0, p0, Lvx0;->d:Ljava/lang/Object;

    check-cast p0, Lzse;

    iget-object v2, p0, Lzse;->e:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Le0g;

    invoke-virtual {v3}, Le0g;->w()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lzse;->t:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    iget-object p0, p0, Lzse;->u:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le0g;

    invoke-virtual {v2}, Le0g;->D()Z

    move-result v2

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "registrationStateNotifier.collect: state="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isMultiAccountEnabled="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", currentUserId="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", oldUserId="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", oldIsGuest="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", currentIsGuest="

    invoke-static {v5, p0, v0, v2}, Lrlu;->k(Ljava/lang/StringBuilder;ZLjava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_b
    iget-object v0, p0, Lvx0;->c:Ljava/lang/Object;

    check-cast v0, Lcd9;

    iget-object v1, p0, Lvx0;->d:Ljava/lang/Object;

    check-cast v1, Lve60;

    iget-boolean p0, p0, Lvx0;->b:Z

    iget-object v0, v0, Lcd9;->a:Lxlm;

    invoke-virtual {v0, v1, p0}, Lxlm;->c(Lve60;Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_c
    iget-object v0, p0, Lvx0;->c:Ljava/lang/Object;

    check-cast v0, Ld7w;

    iget-object v1, p0, Lvx0;->d:Ljava/lang/Object;

    check-cast v1, Lme/tango/offlinechats/catchup/cards/impl/CatchUpCardsActivity;

    iget-boolean p0, p0, Lvx0;->b:Z

    sget-object v2, Lme/tango/offlinechats/catchup/cards/impl/CatchUpCardsActivity;->q:Lwqs;

    invoke-interface {v0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_14

    invoke-virtual {v1, v0, p0}, Lme/tango/offlinechats/catchup/cards/impl/CatchUpCardsActivity;->m0(Landroidx/fragment/app/Fragment;Z)V

    :cond_14
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_d
    iget-object v0, p0, Lvx0;->c:Ljava/lang/Object;

    check-cast v0, Lz5n;

    iget-boolean v1, p0, Lvx0;->b:Z

    iget-object p0, p0, Lvx0;->d:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    iget-boolean v2, v0, Lz5n;->c:Z

    if-eqz v2, :cond_15

    goto :goto_8

    :cond_15
    invoke-virtual {v0}, Lz5n;->a()V

    iget-object v0, v0, Lz5n;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_16

    sget-object v2, Lty1;->a:Lty1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    :goto_8
    if-eqz v1, :cond_17

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_17
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_e
    iget-boolean v0, p0, Lvx0;->b:Z

    iget-object v1, p0, Lvx0;->c:Ljava/lang/Object;

    check-cast v1, Landroid/app/Application;

    iget-object p0, p0, Lvx0;->d:Ljava/lang/Object;

    check-cast p0, Lik60;

    if-eqz v0, :cond_18

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Landroid/app/Application;

    const/4 v1, 0x3

    invoke-static {v0, v2, v1}, Lt6u;->S(Landroid/app/Application;Lz38;I)V

    iget-object v0, p0, Lik60;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object p0, p0, Lik60;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->await()V

    :cond_18
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_f
    iget-object v0, p0, Lvx0;->c:Ljava/lang/Object;

    check-cast v0, Ldy0;

    iget-object v1, p0, Lvx0;->d:Ljava/lang/Object;

    check-cast v1, Lwx0;

    iget-boolean p0, p0, Lvx0;->b:Z

    iget-object v2, v0, Ldy0;->n:Lkpq;

    iget-object v4, v0, Lkt3;->a:Lds10;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwd4;

    invoke-static {v1}, Ldy0;->k(Lwx0;)Lgz0;

    move-result-object v5

    invoke-interface {v2, v5}, Lwd4;->ka(Lgz0;)V

    iget-object v1, v1, Lwx0;->b:Lcw0;

    if-eqz v1, :cond_19

    iget-object v2, v0, Ldy0;->l:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lv9d;

    invoke-virtual {v2, v1}, Lv9d;->a(Lcw0;)V

    iget-object v1, v0, Ldy0;->o:Lfbf;

    invoke-virtual {v1, v4}, Lfbf;->a(Lds10;)V

    :cond_19
    iget-object v1, v0, Ldy0;->g:Ln750;

    if-eqz p0, :cond_1a

    new-instance p0, Lox0;

    invoke-direct {p0, v0, v3}, Lox0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, p0}, Lhez;->s(Ln750;Lkotlin/jvm/functions/Function1;)V

    goto :goto_9

    :cond_1a
    invoke-static {v1, v4}, Lhez;->t(Ln750;Lds10;)V

    :goto_9
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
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
