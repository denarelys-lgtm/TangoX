.class public final synthetic Lwnx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lwnx;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget p0, p0, Lwnx;->a:I

    const/4 v0, 0x0

    sget-object v1, Lme/tango/localhostproxy/n0;->a:Lme/tango/localhostproxy/n0;

    const/4 v2, 0x0

    packed-switch p0, :pswitch_data_0

    return-object v2

    :pswitch_0
    sget-object p0, Losg;->a:Likf;

    sget-object p0, Lfie;->c:Lfie;

    return-object p0

    :pswitch_1
    const-string p0, "FragmentContainerView is null in PipStatesControllerImpl"

    return-object p0

    :pswitch_2
    invoke-static {}, Lgtg;->a()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_3
    sget-object p0, Lme/tango/localhostproxy/h0;->a:Lhop;

    new-instance p0, Lme/tango/localhostproxy/UniffiRustCallStatus;

    invoke-direct {p0}, Lme/tango/localhostproxy/UniffiRustCallStatus;-><init>()V

    sget-object v0, Lme/tango/localhostproxy/UniffiLib;->Companion:Lxed0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lxed0;->a()Lme/tango/localhostproxy/UniffiLib;

    move-result-object v0

    invoke-interface {v0, p0}, Lme/tango/localhostproxy/UniffiLib;->uniffi_localhostproxy_fn_func_webpki_trust_anchors_spki_sha256(Lme/tango/localhostproxy/UniffiRustCallStatus;)Lme/tango/localhostproxy/RustBuffer$ByValue;

    move-result-object v0

    invoke-static {v1, p0}, Lme/tango/localhostproxy/h0;->a(Lme/tango/localhostproxy/p0;Lme/tango/localhostproxy/UniffiRustCallStatus;)V

    sget-object p0, Lme/tango/localhostproxy/j;->a:Lme/tango/localhostproxy/j;

    invoke-static {p0, v0}, Lme/tango/localhostproxy/h;->a(Lme/tango/localhostproxy/i;Lme/tango/localhostproxy/RustBuffer$ByValue;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    check-cast p0, Ljava/util/List;

    check-cast p0, Ljava/util/List;

    return-object p0

    :pswitch_4
    sget-object p0, Lme/tango/localhostproxy/h0;->a:Lhop;

    new-instance p0, Lme/tango/localhostproxy/UniffiRustCallStatus;

    invoke-direct {p0}, Lme/tango/localhostproxy/UniffiRustCallStatus;-><init>()V

    sget-object v0, Lme/tango/localhostproxy/UniffiLib;->Companion:Lxed0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lxed0;->a()Lme/tango/localhostproxy/UniffiLib;

    move-result-object v0

    invoke-interface {v0, p0}, Lme/tango/localhostproxy/UniffiLib;->uniffi_localhostproxy_fn_func_webpki_root_certificates(Lme/tango/localhostproxy/UniffiRustCallStatus;)Lme/tango/localhostproxy/RustBuffer$ByValue;

    move-result-object v0

    invoke-static {v1, p0}, Lme/tango/localhostproxy/h0;->a(Lme/tango/localhostproxy/p0;Lme/tango/localhostproxy/UniffiRustCallStatus;)V

    sget-object p0, Lme/tango/localhostproxy/k;->a:Lme/tango/localhostproxy/k;

    invoke-static {p0, v0}, Lme/tango/localhostproxy/h;->a(Lme/tango/localhostproxy/i;Lme/tango/localhostproxy/RustBuffer$ByValue;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    check-cast p0, Ljava/util/List;

    check-cast p0, Ljava/util/List;

    return-object p0

    :pswitch_5
    return-object v2

    :pswitch_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_7
    sget p0, Lme/tango/feature/piggy/bank/contract_ui/PiggyBankView;->g:I

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_8
    const-string p0, "Got activity from up stream"

    return-object p0

    :pswitch_9
    invoke-static {}, Lio/intercom/android/sdk/ui/component/PermissionDeniedDialogKt;->a()Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_a
    invoke-static {}, Lio/intercom/android/sdk/ui/component/PermissionDeniedDialogKt;->d()Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_b
    new-instance p0, Lxk1;

    new-instance v0, Landroid/graphics/PathMeasure;

    invoke-direct {v0}, Landroid/graphics/PathMeasure;-><init>()V

    invoke-direct {p0, v0}, Lxk1;-><init>(Landroid/graphics/PathMeasure;)V

    return-object p0

    :pswitch_c
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_d
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_e
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_f
    sget p0, Lme/tango/passcode/presentation/PasscodeCheckActivity;->o:I

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_10
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_11
    sget-object p0, Lj6z;->p:Lwqs;

    iget-object v0, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "promptBiometric: biometric prompt error or cancelled"

    invoke-static {v1, v0, p0, v3, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_12
    new-instance p0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-object p0

    :pswitch_13
    new-instance p0, Lfsc0;

    sget-object v1, Llqh;->a:Llqh;

    invoke-direct {p0, v0, v1}, Lfsc0;-><init>(ILjava/util/List;)V

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    sget-object v7, Lbes;->f:Lbes;

    new-instance v2, Lxsy;

    sget-object v3, Lees;->a:Lees;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v8}, Lxsy;-><init>(Lees;Ljava/util/List;IILbes;Lbes;)V

    return-object v2

    :pswitch_14
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_15
    new-instance p0, Ldqy;

    invoke-direct {p0}, Ldqy;-><init>()V

    return-object p0

    :pswitch_16
    const-string p0, "OptimoveManager: message received"

    return-object p0

    :pswitch_17
    sget p0, Lme/tango/optimove/OptimoveBroadcastReceiver;->e:I

    const-string p0, "OptimoveBroadcastReceiver: onPushDismissed"

    return-object p0

    :pswitch_18
    sget p0, Lme/tango/optimove/OptimoveBroadcastReceiver;->e:I

    const-string p0, "OptimoveBroadcastReceiver: onPushOpened"

    return-object p0

    :pswitch_19
    const-string p0, "Sift request failed, status code 400"

    return-object p0

    :pswitch_1a
    new-array p0, v0, [B

    return-object p0

    :pswitch_1b
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1c
    invoke-static {}, Ljava/text/NumberFormat;->getNumberInstance()Ljava/text/NumberFormat;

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
