.class public final synthetic Lkn1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lkn1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget p0, p0, Lkn1;->a:I

    const/4 v0, 0x0

    packed-switch p0, :pswitch_data_0

    new-instance p0, Le52;

    sget-object v1, Lmt90;->a:Lmt90;

    invoke-direct {p0, v1, v0}, Le52;-><init>(Lkotlinx/serialization/KSerializer;I)V

    return-object p0

    :pswitch_0
    new-instance p0, Le52;

    sget-object v1, Lkyg;->a:Lkyg;

    invoke-direct {p0, v1, v0}, Le52;-><init>(Lkotlinx/serialization/KSerializer;I)V

    return-object p0

    :pswitch_1
    new-instance p0, Le52;

    sget-object v1, Lkyg;->a:Lkyg;

    invoke-direct {p0, v1, v0}, Le52;-><init>(Lkotlinx/serialization/KSerializer;I)V

    return-object p0

    :pswitch_2
    new-instance p0, Le52;

    sget-object v1, Lkyg;->a:Lkyg;

    invoke-direct {p0, v1, v0}, Le52;-><init>(Lkotlinx/serialization/KSerializer;I)V

    return-object p0

    :pswitch_3
    new-instance p0, Le52;

    sget-object v1, Lkyg;->a:Lkyg;

    invoke-direct {p0, v1, v0}, Le52;-><init>(Lkotlinx/serialization/KSerializer;I)V

    return-object p0

    :pswitch_4
    new-instance p0, Le52;

    sget-object v1, Lkyg;->a:Lkyg;

    invoke-direct {p0, v1, v0}, Le52;-><init>(Lkotlinx/serialization/KSerializer;I)V

    return-object p0

    :pswitch_5
    new-instance p0, Le52;

    sget-object v1, Lkyg;->a:Lkyg;

    invoke-direct {p0, v1, v0}, Le52;-><init>(Lkotlinx/serialization/KSerializer;I)V

    return-object p0

    :pswitch_6
    new-instance p0, Le52;

    sget-object v1, Lkyg;->a:Lkyg;

    invoke-direct {p0, v1, v0}, Le52;-><init>(Lkotlinx/serialization/KSerializer;I)V

    return-object p0

    :pswitch_7
    new-instance p0, Le52;

    sget-object v1, Lkyg;->a:Lkyg;

    invoke-direct {p0, v1, v0}, Le52;-><init>(Lkotlinx/serialization/KSerializer;I)V

    return-object p0

    :pswitch_8
    new-instance p0, Le52;

    sget-object v1, Lkyg;->a:Lkyg;

    invoke-direct {p0, v1, v0}, Le52;-><init>(Lkotlinx/serialization/KSerializer;I)V

    return-object p0

    :pswitch_9
    new-instance p0, Le52;

    sget-object v1, Ldn3;->a:Ldn3;

    invoke-direct {p0, v1, v0}, Le52;-><init>(Lkotlinx/serialization/KSerializer;I)V

    return-object p0

    :pswitch_a
    new-instance p0, Lmx70;

    const v0, 0x4dffeb3b    # 5.36700768E8f

    invoke-static {v0}, Llwa;->h(I)J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lmx70;-><init>(J)V

    return-object p0

    :pswitch_b
    sget p0, Lcom/banuba/sdk/core/ui/widget/AutoSizeEditText;->g:I

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_c
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_d
    new-instance p0, Lokhttp3/logging/HttpLoggingInterceptor;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lokhttp3/logging/HttpLoggingInterceptor;-><init>(Lokhttp3/logging/HttpLoggingInterceptor$Logger;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v0, Lokhttp3/logging/HttpLoggingInterceptor$Level;->BODY:Lokhttp3/logging/HttpLoggingInterceptor$Level;

    invoke-virtual {p0, v0}, Lokhttp3/logging/HttpLoggingInterceptor;->level(Lokhttp3/logging/HttpLoggingInterceptor$Level;)V

    return-object p0

    :pswitch_e
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_f
    new-instance p0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-object p0

    :pswitch_10
    new-instance p0, Ljdw;

    const-string v1, "AsyncCommitSharedPreferences"

    invoke-direct {p0, v1, v0}, Ljdw;-><init>(Ljava/lang/String;I)V

    invoke-static {p0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object p0

    return-object p0

    :pswitch_11
    invoke-static {}, Ljava/text/NumberFormat;->getInstance()Ljava/text/NumberFormat;

    move-result-object p0

    return-object p0

    :pswitch_12
    const-string p0, "dd MMM yyyy"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {p0, v0}, Ljava/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;Ljava/util/Locale;)Ljava/time/format/DateTimeFormatter;

    move-result-object p0

    return-object p0

    :pswitch_13
    invoke-static {}, Lio/intercom/android/sdk/AppIdentityInjector;->i()Lcom/google/gson/Gson;

    move-result-object p0

    return-object p0

    :pswitch_14
    sget-object p0, Lyu1;->a:Lx7h;

    sget-object p0, Lpk4;->e:Lpk4;

    return-object p0

    :pswitch_15
    sget-object p0, Lyu1;->a:Lx7h;

    sget-object p0, Lcmf;->a:Lcmf;

    return-object p0

    :pswitch_16
    new-instance p0, Lsac0;

    const v0, -0x800001

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1, v1}, Lsac0;-><init>(FFF)V

    return-object p0

    :pswitch_17
    invoke-static {}, Lio/intercom/android/sdk/m5/conversation/ui/components/AnswerInfoDialogKt;->d()Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_18
    invoke-static {}, Lio/intercom/android/sdk/m5/conversation/ui/components/AnswerInfoDialogKt;->b()Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_19
    invoke-static {}, Lcom/facebook/fresco/animation/bitmap/preparation/ondemandanimation/AnimationCoordinator;->b()Landroid/os/Handler;

    move-result-object p0

    return-object p0

    :pswitch_1a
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
