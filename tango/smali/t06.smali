.class public final synthetic Lt06;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 12
    iput p1, p0, Lt06;->a:I

    iput-object p2, p0, Lt06;->b:Ljava/lang/Object;

    iput-object p3, p0, Lt06;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lm1l;Landroid/view/View;Landroid/graphics/Rect;)V
    .locals 0

    const/16 p1, 0x15

    iput p1, p0, Lt06;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lt06;->b:Ljava/lang/Object;

    iput-object p3, p0, Lt06;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    iget v0, p0, Lt06;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lt06;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    iget-object p0, p0, Lt06;->c:Ljava/lang/Object;

    check-cast p0, Lnfg;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    iget-object p0, p0, Lnfg;->h:Lhda0;

    invoke-virtual {p0, v1}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lt06;->b:Ljava/lang/Object;

    check-cast v0, Lcom/optimove/android/optimobile/DeferredDeepLinkHelper;

    iget-object p0, p0, Lt06;->c:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-static {v0, p0}, Lcom/optimove/android/optimobile/DeferredDeepLinkHelper;->a(Lcom/optimove/android/optimobile/DeferredDeepLinkHelper;Landroid/content/Context;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lt06;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/camera/core/impl/DeferrableSurface;

    iget-object p0, p0, Lt06;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {p0, v0}, Landroidx/camera/core/impl/DeferrableSurface;->a(Ljava/lang/String;Landroidx/camera/core/impl/DeferrableSurface;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lt06;->b:Ljava/lang/Object;

    check-cast v0, Lc1g;

    iget-object p0, p0, Lt06;->c:Ljava/lang/Object;

    check-cast p0, Ldxr;

    iget-object v0, v0, Lc1g;->E:Ltqe0;

    check-cast v0, Lkjp;

    iget-object v0, v0, Lkjp;->y:Lme/tango/widget/text/WrapContentTextView;

    iget-object p0, p0, Ldxr;->i:Ljava/lang/CharSequence;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_3
    iget-object v0, p0, Lt06;->b:Ljava/lang/Object;

    check-cast v0, Lvrb;

    iget-object p0, p0, Lt06;->c:Ljava/lang/Object;

    check-cast p0, Lgne0;

    iget-object v0, v0, Lvrb;->c:Ljava/lang/Object;

    check-cast v0, Lb1g;

    iget-object v0, v0, Lb1g;->g:Lzme0;

    invoke-interface {v0, p0}, Lzme0;->a(Lgne0;)V

    return-void

    :pswitch_4
    iget-object v0, p0, Lt06;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/camera/core/processing/DefaultSurfaceProcessor;

    iget-object p0, p0, Lt06;->c:Ljava/lang/Object;

    check-cast p0, Landroidx/camera/core/SurfaceRequest;

    invoke-static {v0, p0}, Landroidx/camera/core/processing/DefaultSurfaceProcessor;->j(Landroidx/camera/core/processing/DefaultSurfaceProcessor;Landroidx/camera/core/SurfaceRequest;)V

    return-void

    :pswitch_5
    iget-object v0, p0, Lt06;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/camera/core/processing/DefaultSurfaceProcessor;

    iget-object p0, p0, Lt06;->c:Ljava/lang/Object;

    check-cast p0, Landroidx/camera/core/SurfaceOutput;

    invoke-static {v0, p0}, Landroidx/camera/core/processing/DefaultSurfaceProcessor;->f(Landroidx/camera/core/processing/DefaultSurfaceProcessor;Landroidx/camera/core/SurfaceOutput;)V

    return-void

    :pswitch_6
    iget-object v0, p0, Lt06;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/g;

    iget-object p0, p0, Lt06;->c:Ljava/lang/Object;

    check-cast p0, Landroid/view/ViewGroup;

    iget-object v0, v0, Landroidx/fragment/app/g;->c:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwmf;

    iget-object v1, v1, Landroidx/fragment/app/f;->a:Landroidx/fragment/app/g0;

    iget-object v2, v1, Landroidx/fragment/app/g0;->c:Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, v1, Landroidx/fragment/app/g0;->a:Lk380;

    invoke-virtual {v1, v2, p0}, Lk380;->a(Landroid/view/View;Landroid/view/ViewGroup;)V

    goto :goto_0

    :cond_2
    return-void

    :pswitch_7
    iget-object v0, p0, Lt06;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    iget-object p0, p0, Lt06;->c:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Rect;

    invoke-static {v0, p0}, Lm1l;->j(Landroid/view/View;Landroid/graphics/Rect;)V

    return-void

    :pswitch_8
    iget-object v0, p0, Lt06;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/h;

    iget-object p0, p0, Lt06;->c:Ljava/lang/Object;

    check-cast p0, Landroidx/fragment/app/g0;

    invoke-virtual {v0, p0}, Landroidx/fragment/app/h0;->a(Landroidx/fragment/app/g0;)V

    return-void

    :pswitch_9
    iget-object v0, p0, Lt06;->b:Ljava/lang/Object;

    check-cast v0, Lzge;

    iget-object p0, p0, Lt06;->c:Ljava/lang/Object;

    check-cast p0, Landroid/net/Uri;

    iput-boolean v2, v0, Lzge;->i:Z

    invoke-virtual {v0, p0}, Lzge;->f(Landroid/net/Uri;)V

    return-void

    :pswitch_a
    iget-object v0, p0, Lt06;->b:Ljava/lang/Object;

    check-cast v0, Lp0e;

    iget-object p0, p0, Lt06;->c:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    iget-object v0, v0, Lp0e;->d:Ljava/lang/Object;

    check-cast v0, Le160;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result p0

    invoke-virtual {v0, p0}, Le160;->b(I)V

    :cond_3
    return-void

    :pswitch_b
    iget-object v0, p0, Lt06;->b:Ljava/lang/Object;

    check-cast v0, Lnto;

    iget-object p0, p0, Lt06;->c:Ljava/lang/Object;

    check-cast p0, Lnw2;

    iget-object v0, v0, Lnto;->a:Ljava/lang/Object;

    check-cast v0, Lf6u;

    iget-object v0, v0, Lf6u;->Z0:Ln9g;

    iget-object v1, v0, Ln9g;->b:Ljava/lang/Object;

    check-cast v1, Landroid/os/Handler;

    if-eqz v1, :cond_4

    new-instance v2, Lsq2;

    const/4 v3, 0x2

    invoke-direct {v2, v0, p0, v3}, Lsq2;-><init>(Ln9g;Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_4
    return-void

    :pswitch_c
    iget-object v0, p0, Lt06;->b:Ljava/lang/Object;

    check-cast v0, Lz970;

    iget-object p0, p0, Lt06;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object v1, v0, Lz970;->a:Lcom/google/android/material/textfield/TextInputLayout;

    iget-object v2, v0, Lz970;->c:Ljava/text/SimpleDateFormat;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v4, 0x7f141138

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const v5, 0x7f14113a

    invoke-virtual {v3, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/16 v6, 0x20

    const/16 v7, 0xa0

    invoke-virtual {p0, v6, v7}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v5, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const v5, 0x7f141139

    invoke-virtual {v3, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v5, Ljava/util/Date;

    invoke-static {}, Lvud0;->d()Ljava/util/Calendar;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v8

    invoke-direct {v5, v8, v9}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v2, v5}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v6, v7}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "\n"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/google/android/material/textfield/TextInputLayout;->setError(Ljava/lang/CharSequence;)V

    iget-object p0, v0, Lz970;->k:Laa70;

    iget-object v1, v0, Lz970;->j:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {v1}, Lcom/google/android/material/textfield/TextInputLayout;->getError()Ljava/lang/CharSequence;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, v0, Lz970;->i:Lcom/google/android/material/datepicker/a;

    invoke-virtual {p0}, Lcom/google/android/material/datepicker/a;->a()V

    return-void

    :pswitch_d
    iget-object v0, p0, Lt06;->b:Ljava/lang/Object;

    check-cast v0, Lggc;

    iget-object p0, p0, Lt06;->c:Ljava/lang/Object;

    check-cast p0, Loz8;

    const-string v1, "rum"

    invoke-virtual {v0, v1}, Lggc;->getFeature(Ljava/lang/String;)Lqyi;

    move-result-object v0

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    const-string v1, "type"

    const-string v3, "telemetry_configuration"

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "track_errors"

    iget-boolean v3, p0, Loz8;->f:Z

    iget-object p0, p0, Loz8;->a:Llz8;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "batch_size"

    iget v3, p0, Llz8;->c:I

    invoke-static {v3}, Ldm3;->a(I)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "batch_upload_frequency"

    iget p0, p0, Llz8;->d:I

    invoke-static {p0}, Lufa0;->c(I)J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string p0, "use_proxy"

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, p0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string p0, "use_local_encryption"

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, p0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v4 .. v9}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Ltot;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    check-cast v0, Les50;

    invoke-virtual {v0, p0}, Les50;->a(Ljava/lang/Object;)V

    :goto_1
    return-void

    :pswitch_e
    iget-object v0, p0, Lt06;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    iget-object p0, p0, Lt06;->c:Ljava/lang/Object;

    check-cast p0, Lme/tango/push_to_talk/fragment/current_talking_viewers/CurrentTalkingViewersFragment;

    sget-object v1, Lme/tango/push_to_talk/fragment/current_talking_viewers/CurrentTalkingViewersFragment;->S0:Lwqs;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iget-object p0, p0, Lme/tango/push_to_talk/fragment/current_talking_viewers/CurrentTalkingViewersFragment;->Q0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldpa0;

    invoke-virtual {p0}, Lrar;->getItemCount()I

    move-result p0

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->y0(I)V

    return-void

    :pswitch_f
    iget-object v0, p0, Lt06;->b:Ljava/lang/Object;

    check-cast v0, Lrya;

    iget-object p0, p0, Lt06;->c:Ljava/lang/Object;

    check-cast p0, Lnzq;

    iget-object v0, v0, Lrya;->S0:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcce;

    iget-object p0, p0, Lnzq;->a:Ljava/lang/String;

    sget-object v1, Lbhk;->c:Lbhk;

    invoke-virtual {v0, p0, v1}, Lcce;->c(Ljava/lang/String;Lbhk;)V

    return-void

    :pswitch_10
    iget-object v0, p0, Lt06;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsCore;

    iget-object p0, p0, Lt06;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {v0, p0}, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsCore;->d(Lcom/google/firebase/crashlytics/internal/common/CrashlyticsCore;Ljava/lang/String;)V

    return-void

    :pswitch_11
    iget-object v0, p0, Lt06;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsCore;

    iget-object p0, p0, Lt06;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/Map;

    invoke-static {v0, p0}, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsCore;->i(Lcom/google/firebase/crashlytics/internal/common/CrashlyticsCore;Ljava/util/Map;)V

    return-void

    :pswitch_12
    iget-object v0, p0, Lt06;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lf5a;

    iget-object p0, p0, Lt06;->c:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->createDeviceProtectedStorageContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_6

    goto :goto_2

    :cond_6
    move-object p0, v0

    :goto_2
    sget-object v0, Ltgc;->b:Ltgc;

    sget-object v3, Ltgc;->c:Ltgc;

    sget-object v4, Ltgc;->d:Ltgc;

    sget-object v5, Ltgc;->e:Ltgc;

    filled-new-array {v0, v3, v4, v5}, [Ltgc;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v6, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltgc;

    iget-object v3, v3, Ltgc;->a:Ljava/lang/String;

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    new-instance v5, Leso;

    iget-object v0, v1, Lf5a;->a:Lp1p;

    const/16 v3, 0x11

    invoke-direct {v5, v0, v3}, Leso;-><init>(Ljava/lang/Object;I)V

    sget-wide v7, Ll2f;->d:J

    sget-wide v13, Ll2f;->e:J

    new-instance v3, Lkld;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v4, Lrfg0;

    const-string v0, "com.lyft.kronos.shared_preferences"

    invoke-virtual {p0, v0, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-direct {v4, p0}, Lrfg0;-><init>(Landroid/content/SharedPreferences;)V

    const-wide/32 v9, 0x493e0

    const-wide/32 v11, 0x1b7740

    invoke-static/range {v3 .. v14}, Lmvd0;->z(Lt08;Lvia0;Lria0;Ljava/util/List;JJJJ)Lheq;

    move-result-object p0

    :try_start_0
    iget-object v0, p0, Lheq;->a:Lfn70;

    invoke-virtual {v0}, Lfn70;->b()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception v0

    move-object v6, v0

    iget-object v2, v1, Lf5a;->a:Lp1p;

    sget-object v4, Lo1p;->b:Lo1p;

    sget-object v5, Li3;->C:Li3;

    const/16 v7, 0x30

    const/4 v3, 0x5

    invoke-static/range {v2 .. v7}, Ljgb;->D(Lp1p;ILo1p;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;I)V

    :goto_4
    new-instance v0, Leso;

    const/4 v2, 0x7

    invoke-direct {v0, p0, v2}, Leso;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, Lf5a;->h:Lwyb0;

    iput-object p0, v1, Lf5a;->m:Lheq;

    return-void

    :pswitch_13
    iget-object v0, p0, Lt06;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/work/impl/workers/ConstraintTrackingWorker;

    iget-object p0, p0, Lt06;->c:Ljava/lang/Object;

    check-cast p0, Lncr;

    iget-object v1, v0, Landroidx/work/impl/workers/ConstraintTrackingWorker;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iget-boolean v2, v0, Landroidx/work/impl/workers/ConstraintTrackingWorker;->c:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, v0, Landroidx/work/impl/workers/ConstraintTrackingWorker;->d:Lrr60;

    if-eqz v2, :cond_8

    :try_start_2
    sget-object p0, Lob9;->a:Ljava/lang/String;

    new-instance p0, Lpcr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, p0}, Lrr60;->h(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    invoke-virtual {v0, p0}, Lrr60;->j(Lncr;)Z

    :goto_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit v1

    throw p0

    :pswitch_14
    iget-object v0, p0, Lt06;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object p0, p0, Lt06;->c:Ljava/lang/Object;

    check-cast p0, Lmb9;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lva9;

    iget-object v2, p0, Lmb9;->d:Ljava/lang/Object;

    iget-object v3, v1, Lva9;->a:Lwa9;

    invoke-virtual {v3, v2}, Lwa9;->c(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    new-instance v2, Lcc9;

    invoke-virtual {v3}, Lwa9;->a()I

    move-result v3

    invoke-direct {v2, v3}, Lcc9;-><init>(I)V

    goto :goto_7

    :cond_9
    sget-object v2, Lbc9;->a:Lbc9;

    :goto_7
    iget-object v1, v1, Lva9;->b:Lub10;

    invoke-interface {v1}, Lub10;->H0()Ldc60;

    move-result-object v1

    invoke-interface {v1, v2}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_a
    return-void

    :pswitch_15
    iget-object v0, p0, Lt06;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/camera/core/impl/ConstantObservable;

    iget-object p0, p0, Lt06;->c:Ljava/lang/Object;

    check-cast p0, Landroidx/camera/core/impl/Observable$Observer;

    invoke-static {v0, p0}, Landroidx/camera/core/impl/ConstantObservable;->a(Landroidx/camera/core/impl/ConstantObservable;Landroidx/camera/core/impl/Observable$Observer;)V

    return-void

    :pswitch_16
    iget-object v0, p0, Lt06;->b:Ljava/lang/Object;

    check-cast v0, Lcom/optimove/android/main/sdk_configs/ConfigsFetcher;

    iget-object p0, p0, Lt06;->c:Ljava/lang/Object;

    check-cast p0, Lcom/optimove/android/main/sdk_configs/configs/Configs;

    invoke-virtual {v0, p0}, Lcom/optimove/android/main/sdk_configs/ConfigsFetcher;->d(Lcom/optimove/android/main/sdk_configs/configs/Configs;)V

    return-void

    :pswitch_17
    iget-object v0, p0, Lt06;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/activity/ComponentActivity;

    iget-object p0, p0, Lt06;->c:Ljava/lang/Object;

    check-cast p0, Lw1y;

    sget v1, Landroidx/activity/ComponentActivity;->i:I

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getLifecycle()Lj4r;

    move-result-object v1

    new-instance v3, Lul8;

    invoke-direct {v3, v2, p0, v0}, Lul8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, Lj4r;->a(Li5r;)V

    return-void

    :pswitch_18
    iget-object v0, p0, Lt06;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object p0, p0, Lt06;->c:Ljava/lang/Object;

    check-cast p0, Lme/tango/families/presentation/ui/choose_members/ChooseMembersFragment;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    iget v0, p0, Lme/tango/families/presentation/ui/choose_members/ChooseMembersFragment;->S0:I

    if-nez v0, :cond_b

    invoke-virtual {p0}, Lcom/sgiggle/app/databinding/BindingFragment;->I3()Ltqe0;

    move-result-object p0

    check-cast p0, Lzpk;

    if-eqz p0, :cond_b

    iget-object p0, p0, Lzpk;->A:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p0, :cond_b

    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView;->y0(I)V

    :cond_b
    return-void

    :pswitch_19
    iget-object v0, p0, Lt06;->b:Ljava/lang/Object;

    check-cast v0, Lme/tango/offline_chats/presentation/chat/ChatFragment;

    iget-object p0, p0, Lt06;->c:Ljava/lang/Object;

    check-cast p0, Lme/tango/offline_chats/presentation/chat/ui/MediaEditText;

    sget-object v2, Lme/tango/offline_chats/presentation/chat/ChatFragment;->l2:Lwqs;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    iget-object v0, v0, Lme/tango/offline_chats/presentation/chat/ChatFragment;->C1:Ls07;

    if-eqz v0, :cond_c

    iget-object v1, v0, Ls07;->B:Lme/tango/offline_chats/presentation/chat/ui/MediaEditText;

    :cond_c
    invoke-static {v2, v1}, Lxvd0;->a(Landroid/content/Context;Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/widget/EditText;->setSelection(I)V

    return-void

    :pswitch_1a
    iget-object v0, p0, Lt06;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object p0, p0, Lt06;->c:Ljava/lang/Object;

    check-cast p0, Lme/tango/offline_chats/presentation/chat/ChatActivity;

    sget-object v1, Lme/tango/offline_chats/presentation/chat/ChatActivity;->y:Lwqs;

    if-eqz v0, :cond_d

    invoke-virtual {p0, v0}, Lme/tango/offline_chats/presentation/chat/ChatActivity;->g0(Landroidx/fragment/app/Fragment;)V

    :cond_d
    return-void

    :pswitch_1b
    iget-object v0, p0, Lt06;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/camera/core/CameraX;

    iget-object p0, p0, Lt06;->c:Ljava/lang/Object;

    check-cast p0, Lds5;

    invoke-static {v0, p0}, Landroidx/camera/core/CameraX;->b(Landroidx/camera/core/CameraX;Lds5;)V

    return-void

    :pswitch_1c
    iget-object v0, p0, Lt06;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/camera/core/impl/CameraRepository;

    iget-object p0, p0, Lt06;->c:Ljava/lang/Object;

    check-cast p0, Landroidx/camera/core/impl/CameraInternal;

    invoke-static {v0, p0}, Landroidx/camera/core/impl/CameraRepository;->a(Landroidx/camera/core/impl/CameraRepository;Landroidx/camera/core/impl/CameraInternal;)V

    return-void

    nop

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
