.class public final synthetic Lwbu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lwbu;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget p0, p0, Lwbu;->a:I

    const/4 v0, 0x0

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    const-string p0, "me.tango.android.biganimation.domain.BigAnimation.VideoType"

    invoke-static {}, Lbf4;->values()[Lbf4;

    move-result-object v0

    new-instance v1, Lky9;

    invoke-direct {v1, p0, v0}, Lky9;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    return-object v1

    :pswitch_1
    new-instance p0, Le52;

    sget-object v1, Lrf4;->a:Lrf4;

    invoke-direct {p0, v1, v0}, Le52;-><init>(Lkotlinx/serialization/KSerializer;I)V

    return-object p0

    :pswitch_2
    new-instance p0, Le52;

    new-instance v1, Le52;

    sget-object v2, Lrf4;->a:Lrf4;

    invoke-direct {v1, v2, v0}, Le52;-><init>(Lkotlinx/serialization/KSerializer;I)V

    invoke-direct {p0, v1, v0}, Le52;-><init>(Lkotlinx/serialization/KSerializer;I)V

    return-object p0

    :pswitch_3
    const-string p0, "me.tango.android.biganimation.domain.BigAnimationCoordinateMode"

    invoke-static {}, Lnf4;->values()[Lnf4;

    move-result-object v0

    new-instance v1, Lky9;

    invoke-direct {v1, p0, v0}, Lky9;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    return-object v1

    :pswitch_4
    const-class p0, Lubn;

    invoke-static {p0}, Ljava/util/ServiceLoader;->load(Ljava/lang/Class;)Ljava/util/ServiceLoader;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_5
    new-instance p0, Lzfw;

    invoke-direct {p0}, Lzfw;-><init>()V

    return-object p0

    :pswitch_6
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p0

    return-object p0

    :pswitch_7
    const-class p0, Lg440;

    monitor-enter p0

    :try_start_0
    invoke-static {}, Ls4v;->c()Ls4v;

    move-result-object v0

    invoke-virtual {v0, p0}, Ls4v;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg440;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :pswitch_8
    const-string p0, "com.coralogix.android.sdk.internal.features.instrumentations.vitals.detectors.MetricKey.SlowFrozenFrameMetric"

    invoke-static {}, Ln2v;->values()[Ln2v;

    move-result-object v0

    new-instance v1, Lky9;

    invoke-direct {v1, p0, v0}, Lky9;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    return-object v1

    :pswitch_9
    const-string p0, "com.coralogix.android.sdk.internal.features.instrumentations.vitals.detectors.MetricKey.MemoryMetric"

    invoke-static {}, Ll2v;->values()[Ll2v;

    move-result-object v0

    new-instance v1, Lky9;

    invoke-direct {v1, p0, v0}, Lky9;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    return-object v1

    :pswitch_a
    const-string p0, "com.coralogix.android.sdk.internal.features.instrumentations.vitals.detectors.MetricKey.FpsMetric"

    invoke-static {}, Lj2v;->values()[Lj2v;

    move-result-object v0

    new-instance v1, Lky9;

    invoke-direct {v1, p0, v0}, Lky9;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    return-object v1

    :pswitch_b
    const-string p0, "com.coralogix.android.sdk.internal.features.instrumentations.vitals.detectors.MetricKey.CpuMetric"

    invoke-static {}, Lh2v;->values()[Lh2v;

    move-result-object v0

    new-instance v1, Lky9;

    invoke-direct {v1, p0, v0}, Lky9;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    return-object v1

    :pswitch_c
    sget-object p0, Lfzu;->b0:Lrzh;

    const/16 v0, 0xa

    invoke-static {p0, v0}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Lsot;->a(I)I

    move-result v0

    const/16 v1, 0x10

    if-ge v0, v1, :cond_0

    move v0, v1

    :cond_0
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lfzu;

    iget v2, v2, Lfzu;->a:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-object v1

    :pswitch_d
    invoke-static {}, Ljava/text/NumberFormat;->getInstance()Ljava/text/NumberFormat;

    move-result-object p0

    return-object p0

    :pswitch_e
    invoke-static {}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/MessageComposerKt;->D()Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_f
    invoke-static {}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/MessageComposerKt;->z()Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_10
    invoke-static {}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/MessageComposerKt;->H()Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_11
    invoke-static {}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/MessageComposerKt;->e()Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_12
    invoke-static {}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/MessageComposerKt;->l()Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_13
    invoke-static {}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/MessageComposerKt;->x()Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_14
    invoke-static {}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/MessageComposerKt;->a()Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_15
    invoke-static {}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/MessageComposerKt;->d()Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_16
    invoke-static {}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/MessageComposerKt;->f()Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_17
    sget p0, Lme/tango/android/mediauploader/uploader/MediaUploadService;->f:I

    const-string p0, "MediaUploadService was destroyed"

    return-object p0

    :pswitch_18
    sget p0, Lme/tango/android/mediauploader/uploader/MediaUploadService;->f:I

    const-string p0, "MediaUploadService was created"

    return-object p0

    :pswitch_19
    invoke-static {}, Lio/intercom/android/sdk/m5/conversation/data/MediaUploadRepository;->a()Lio/intercom/android/sdk/models/AttachmentSettings;

    move-result-object p0

    return-object p0

    :pswitch_1a
    invoke-static {}, Lio/intercom/android/sdk/m5/preview/ui/MediaPickerButtonKt;->b()Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_1b
    sget-object p0, Lme/tango/offline_chats/presentation/chat/media_library/MediaLibraryActivity;->q:Lwqs;

    const-string p0, "error in MediaLibraryActivity.onCreate()"

    return-object p0

    :pswitch_1c
    invoke-static {}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/MediaItemsKt;->q()Lkotlin/Unit;

    move-result-object p0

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
