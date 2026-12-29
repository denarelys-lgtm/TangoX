.class public final synthetic Lgho;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lgho;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 6
    iput p2, p0, Lgho;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget p0, p0, Lgho;->a:I

    const/4 v0, 0x0

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    invoke-static {}, Ljavax/net/SocketFactory;->getDefault()Ljavax/net/SocketFactory;

    move-result-object p0

    return-object p0

    :pswitch_2
    new-instance p0, Lokhttp3/logging/HttpLoggingInterceptor;

    new-instance v0, Lutn;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lutn;-><init>(I)V

    invoke-direct {p0, v0}, Lokhttp3/logging/HttpLoggingInterceptor;-><init>(Lokhttp3/logging/HttpLoggingInterceptor$Logger;)V

    sget-object v0, Lokhttp3/logging/HttpLoggingInterceptor$Level;->BODY:Lokhttp3/logging/HttpLoggingInterceptor$Level;

    invoke-virtual {p0, v0}, Lokhttp3/logging/HttpLoggingInterceptor;->setLevel(Lokhttp3/logging/HttpLoggingInterceptor$Level;)Lokhttp3/logging/HttpLoggingInterceptor;

    move-result-object p0

    return-object p0

    :pswitch_3
    new-instance p0, Lokhttp3/logging/HttpLoggingInterceptor;

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lokhttp3/logging/HttpLoggingInterceptor;-><init>(Lokhttp3/logging/HttpLoggingInterceptor$Logger;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v0, Lokhttp3/logging/HttpLoggingInterceptor$Level;->BODY:Lokhttp3/logging/HttpLoggingInterceptor$Level;

    invoke-virtual {p0, v0}, Lokhttp3/logging/HttpLoggingInterceptor;->level(Lokhttp3/logging/HttpLoggingInterceptor$Level;)V

    return-object p0

    :pswitch_4
    invoke-static {}, Lio/intercom/android/sdk/ui/theme/IntercomTypographyKt;->a()Lio/intercom/android/sdk/ui/theme/IntercomTypography;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-static {}, Lio/intercom/android/sdk/ui/component/IntercomTopBarKt;->b()Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_6
    invoke-static {}, Lio/intercom/android/sdk/ui/theme/IntercomThemeKt;->a()Liw60;

    move-result-object p0

    return-object p0

    :pswitch_7
    invoke-static {}, Lio/intercom/android/sdk/m5/push/IntercomPushBitmapUtilsKt;->a()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_8
    invoke-static {}, Lio/intercom/android/sdk/m5/components/IntercomPrimaryButton;->g()Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_9
    invoke-static {}, Lio/intercom/android/sdk/post/IntercomPostActivity;->g0()Lio/intercom/android/sdk/Injector;

    move-result-object p0

    return-object p0

    :pswitch_a
    invoke-static {}, Lio/intercom/android/sdk/ui/theme/IntercomColorsKt;->a()Lio/intercom/android/sdk/ui/theme/IntercomColors;

    move-result-object p0

    return-object p0

    :pswitch_b
    new-instance p0, Lq0h;

    const/high16 v0, 0x42400000    # 48.0f

    invoke-direct {p0, v0}, Lq0h;-><init>(F)V

    return-object p0

    :pswitch_c
    sget-object p0, Ljwo;->d:Lks50;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, p0

    :goto_0
    iget-object p0, v0, Lks50;->a:Lwec0;

    iget-object p0, p0, Lwec0;->d:Lp280;

    invoke-interface {p0}, Lp280;->forceFlush()Lrk8;

    move-result-object p0

    return-object p0

    :pswitch_d
    const-string p0, "9.85.11"

    return-object p0

    :pswitch_e
    return-object v0

    :pswitch_f
    new-instance p0, Ljava/text/DecimalFormatSymbols;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/text/DecimalFormatSymbols;-><init>(Ljava/util/Locale;)V

    const/16 v0, 0x20

    invoke-virtual {p0, v0}, Ljava/text/DecimalFormatSymbols;->setGroupingSeparator(C)V

    new-instance v0, Ljava/text/DecimalFormat;

    invoke-direct {v0}, Ljava/text/DecimalFormat;-><init>()V

    invoke-virtual {v0, p0}, Ljava/text/DecimalFormat;->setDecimalFormatSymbols(Ljava/text/DecimalFormatSymbols;)V

    return-object v0

    :pswitch_10
    new-instance p0, Li1z;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Li1z;-><init>(I)V

    return-object p0

    :pswitch_11
    invoke-static {}, Landroid/icu/text/NumberFormat;->getInstance()Landroid/icu/text/NumberFormat;

    move-result-object p0

    return-object p0

    :pswitch_12
    sget-object p0, Lcoo;->f:Lcoo;

    sget-object v0, Lcoo;->e:Lcoo;

    filled-new-array {p0, v0}, [Lcoo;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_13
    sget-object p0, Lcoo;->c:Lcoo;

    sget-object v0, Lcoo;->d:Lcoo;

    sget-object v1, Lcoo;->e:Lcoo;

    filled-new-array {p0, v0, v1}, [Lcoo;

    move-result-object p0

    invoke-static {p0}, Lga8;->m([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :pswitch_14
    sget-object p0, Lcom/banuba/sdk/core/ui/InfoAlertDialogFragment;->S0:[Lc1q;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_15
    sget-object p0, Lcom/banuba/sdk/core/ui/InfoAlertDialogFragment;->S0:[Lc1q;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_16
    sget-object p0, Lomo;->a:Lx7h;

    sget-object p0, Lm1e;->a:Lm1e;

    return-object p0

    :pswitch_17
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_18
    throw v0

    :pswitch_19
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1a
    sget-object p0, Lme/tango/inapp/notification/InAppNotificationBehavior;->p:Lwqs;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1b
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1c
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
