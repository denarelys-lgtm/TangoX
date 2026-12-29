.class public final synthetic Libf0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Libf0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget p0, p0, Libf0;->a:I

    const/high16 v0, 0x3fa00000    # 1.25f

    const v1, 0x3e99999a    # 0.3f

    const/high16 v2, 0x3e800000    # 0.25f

    const/high16 v3, 0x3f800000    # 1.0f

    const v4, 0x3eb33333    # 0.35f

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lio/intercom/android/sdk/api/WrapperPrefsStore;->h()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    sget-object p0, Ls3g0;->a:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Class;

    if-eqz p0, :cond_0

    :try_start_0
    const-string v0, "mWindow"

    invoke-virtual {p0, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v7, v0

    goto :goto_0

    :catch_0
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    sget-object p0, Lxps;->a:[Lxps;

    :cond_0
    :goto_0
    return-object v7

    :pswitch_1
    const-string p0, "com.android.internal.policy.DecorView"

    :try_start_1
    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    sget-object p0, Lxps;->a:[Lxps;

    :goto_1
    return-object v7

    :pswitch_2
    sget-object p0, Lf3g0;->a:Lf3g0;

    sget-object p0, Lf3g0;->b:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Class;

    if-eqz p0, :cond_1

    const-string v0, "mViews"

    invoke-virtual {p0, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v7

    invoke-virtual {v7, v6}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    :cond_1
    return-object v7

    :pswitch_3
    sget-object p0, Lf3g0;->a:Lf3g0;

    sget-object p0, Lf3g0;->b:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Class;

    if-eqz p0, :cond_2

    const-string v0, "getInstance"

    invoke-virtual {p0, v0, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0, v7, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    :cond_2
    return-object v7

    :pswitch_4
    const-string p0, "android.view.WindowManagerGlobal"

    :try_start_2
    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_2

    :catchall_1
    sget-object p0, Lxps;->a:[Lxps;

    :goto_2
    return-object v7

    :pswitch_5
    sget p0, Lme/tango/registration/presentation/phone/autoinsert/whatsapp/WhatsappOtpBroadcastReceiver;->i:I

    const-string p0, "WhatsappOtpBroadcastReceiver onReceive"

    return-object p0

    :pswitch_6
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p0

    const/16 v0, -0x12

    invoke-virtual {p0, v6, v0}, Ljava/util/Calendar;->add(II)V

    const/4 v0, 0x5

    invoke-virtual {p0, v0, v6}, Ljava/util/Calendar;->add(II)V

    return-object p0

    :pswitch_7
    new-instance p0, Lokhttp3/Dispatcher;

    new-instance v0, Ljdw;

    const-string v1, "RtcWebSocket"

    invoke-direct {v0, v1, v8}, Ljdw;-><init>(Ljava/lang/String;I)V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newCachedThreadPool(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-direct {p0, v0}, Lokhttp3/Dispatcher;-><init>(Ljava/util/concurrent/ExecutorService;)V

    return-object p0

    :pswitch_8
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object p0

    return-object p0

    :pswitch_9
    return-object v7

    :pswitch_a
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "W9TaxFormStepHostState is not provided"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_b
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_c
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_d
    new-instance p0, Lky9;

    sget-object v0, Llpf0;->INSTANCE:Llpf0;

    new-array v1, v8, [Ljava/lang/annotation/Annotation;

    const-string v2, "me.tango.w9_tax_form.impl.presentation.nav.W9TaxFormNavKey.RouteTaxpayerDetails"

    invoke-direct {p0, v2, v0, v1}, Lky9;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    return-object p0

    :pswitch_e
    new-instance p0, Lky9;

    sget-object v0, Lkpf0;->INSTANCE:Lkpf0;

    new-array v1, v8, [Ljava/lang/annotation/Annotation;

    const-string v2, "me.tango.w9_tax_form.impl.presentation.nav.W9TaxFormNavKey.RouteSubmitted"

    invoke-direct {p0, v2, v0, v1}, Lky9;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    return-object p0

    :pswitch_f
    new-instance p0, Lky9;

    sget-object v0, Ljpf0;->INSTANCE:Ljpf0;

    new-array v1, v8, [Ljava/lang/annotation/Annotation;

    const-string v2, "me.tango.w9_tax_form.impl.presentation.nav.W9TaxFormNavKey.RouteReviewAndSign"

    invoke-direct {p0, v2, v0, v1}, Lky9;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    return-object p0

    :pswitch_10
    new-instance p0, Lky9;

    sget-object v0, Lipf0;->INSTANCE:Lipf0;

    new-array v1, v8, [Ljava/lang/annotation/Annotation;

    const-string v2, "me.tango.w9_tax_form.impl.presentation.nav.W9TaxFormNavKey.RouteAddress"

    invoke-direct {p0, v2, v0, v1}, Lky9;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    return-object p0

    :pswitch_11
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object p0

    return-object p0

    :pswitch_12
    sget p0, Lme/tango/stream_sticker/presentation/base/view/VotingAnimationView;->g:I

    sget-object p0, Landroid/view/View;->ALPHA:Landroid/util/Property;

    invoke-static {v5, v5}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    move-result-object v0

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-static {v4, v1}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    move-result-object v1

    const v2, 0x3f19999a    # 0.6f

    invoke-static {v2, v3}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    move-result-object v2

    invoke-static {v3, v5}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    move-result-object v3

    filled-new-array {v0, v1, v2, v3}, [Landroid/animation/Keyframe;

    move-result-object v0

    invoke-static {p0, v0}, Landroid/animation/PropertyValuesHolder;->ofKeyframe(Landroid/util/Property;[Landroid/animation/Keyframe;)Landroid/animation/PropertyValuesHolder;

    move-result-object p0

    return-object p0

    :pswitch_13
    sget p0, Lme/tango/stream_sticker/presentation/base/view/VotingAnimationView;->g:I

    sget-object p0, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    invoke-static {v5, v2}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    move-result-object v2

    invoke-static {v1, v3}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    move-result-object v1

    invoke-static {v4, v3}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    move-result-object v4

    invoke-static {v3, v0}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    move-result-object v0

    filled-new-array {v2, v1, v4, v0}, [Landroid/animation/Keyframe;

    move-result-object v0

    invoke-static {p0, v0}, Landroid/animation/PropertyValuesHolder;->ofKeyframe(Landroid/util/Property;[Landroid/animation/Keyframe;)Landroid/animation/PropertyValuesHolder;

    move-result-object p0

    return-object p0

    :pswitch_14
    sget p0, Lme/tango/stream_sticker/presentation/base/view/VotingAnimationView;->g:I

    sget-object p0, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    invoke-static {v5, v2}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    move-result-object v2

    invoke-static {v1, v3}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    move-result-object v1

    invoke-static {v4, v3}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    move-result-object v4

    invoke-static {v3, v0}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    move-result-object v0

    filled-new-array {v2, v1, v4, v0}, [Landroid/animation/Keyframe;

    move-result-object v0

    invoke-static {p0, v0}, Landroid/animation/PropertyValuesHolder;->ofKeyframe(Landroid/util/Property;[Landroid/animation/Keyframe;)Landroid/animation/PropertyValuesHolder;

    move-result-object p0

    return-object p0

    :pswitch_15
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_16
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_17
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_18
    new-instance p0, Loqq;

    invoke-direct {p0, v8, v8}, Loqq;-><init>(II)V

    return-object p0

    :pswitch_19
    new-instance p0, Loqq;

    invoke-direct {p0, v8, v8}, Loqq;-><init>(II)V

    return-object p0

    :pswitch_1a
    new-instance p0, Loqq;

    invoke-direct {p0, v8, v8}, Loqq;-><init>(II)V

    return-object p0

    :pswitch_1b
    new-instance p0, Loqq;

    invoke-direct {p0, v8, v8}, Loqq;-><init>(II)V

    return-object p0

    :pswitch_1c
    invoke-static {}, Ljava/text/NumberFormat;->getInstance()Ljava/text/NumberFormat;

    move-result-object p0

    return-object p0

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
