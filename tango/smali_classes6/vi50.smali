.class public final synthetic Lvi50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lvi50;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget p0, p0, Lvi50;->a:I

    const/4 v0, 0x0

    const/4 v1, 0x0

    packed-switch p0, :pswitch_data_0

    const-string p0, "EmojiCompat was not initialized"

    return-object p0

    :pswitch_0
    const-string p0, "(?:[\\u2700-\\u27bf]|(?:[\\ud83c\\udde6-\\ud83c\\uddff]){2}|[\\ud800\\udc00-\\uDBFF\\uDFFF]|[\\u2600-\\u26FF])[\\ufe0e\\ufe0f]?(?:[\\u0300-\\u036f\\ufe20-\\ufe23\\u20d0-\\u20f0]|[\\ud83c\\udffb-\\ud83c\\udfff])?(?:\\u200d(?:[^\\ud800-\\udfff]|(?:[\\ud83c\\udde6-\\ud83c\\uddff]){2}|[\\ud800\\udc00-\\uDBFF\\uDFFF]|[\\u2600-\\u26FF])[\\ufe0e\\ufe0f]?(?:[\\u0300-\\u036f\\ufe20-\\ufe23\\u20d0-\\u20f0]|[\\ud83c\\udffb-\\ud83c\\udfff])?)*|[\\u0023-\\u0039]\\ufe0f?\\u20e3|\\u3299|\\u3297|\\u303d|\\u3030|\\u24c2|[\\ud83c\\udd70-\\ud83c\\udd71]|[\\ud83c\\udd7e-\\ud83c\\udd7f]|\\ud83c\\udd8e|[\\ud83c\\udd91-\\ud83c\\udd9a]|[\\ud83c\\udde6-\\ud83c\\uddff]|[\\ud83c\\ude01-\\ud83c\\ude02]|\\ud83c\\ude1a|\\ud83c\\ude2f|[\\ud83c\\ude32-\\ud83c\\ude3a]|[\\ud83c\\ude50-\\ud83c\\ude51]|\\u203c|\\u2049|[\\u25aa-\\u25ab]|\\u25b6|\\u25c0|[\\u25fb-\\u25fe]|\\u00a9|\\u00ae|\\u2122|\\u2139|\\ud83c\\udc04|[\\u2600-\\u26FF]|\\u2b05|\\u2b06|\\u2b07|\\u2b1b|\\u2b1c|\\u2b50|\\u2b55|\\u231a|\\u231b|\\u2328|\\u23cf|[\\u23e9-\\u23f3]|[\\u23f8-\\u23fa]|\\ud83c\\udccf|\\u2934|\\u2935|[\\u2190-\\u21ff]"

    invoke-static {p0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p0

    return-object p0

    :pswitch_1
    new-instance p0, Le52;

    sget-object v0, Lgxo;->a:Lgxo;

    invoke-direct {p0, v0, v1}, Le52;-><init>(Lkotlinx/serialization/KSerializer;I)V

    return-object p0

    :pswitch_2
    new-instance p0, Ljava/text/SimpleDateFormat;

    const-string v0, "mm:ss"

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {p0, v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    return-object p0

    :pswitch_3
    sget-object p0, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripeMainFragment;->Q0:Lq4x;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_4
    invoke-static {}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/SoundWaveVisualizationKt;->a()Lio/intercom/android/sdk/m5/conversation/ui/components/composer/WaveformBuffer;

    move-result-object p0

    return-object p0

    :pswitch_5
    new-instance p0, Li1z;

    invoke-direct {p0, v1}, Li1z;-><init>(I)V

    return-object p0

    :pswitch_6
    invoke-static {}, Lbf4;->values()[Lbf4;

    move-result-object p0

    new-instance v0, Lky9;

    const-string v1, "me.tango.android.biganimation.domain.BigAnimation.VideoType"

    invoke-direct {v0, v1, p0}, Lky9;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    return-object v0

    :pswitch_7
    new-instance p0, Le52;

    sget-object v0, Lrf4;->a:Lrf4;

    invoke-direct {p0, v0, v1}, Le52;-><init>(Lkotlinx/serialization/KSerializer;I)V

    return-object p0

    :pswitch_8
    new-instance p0, Le52;

    sget-object v0, Lrf4;->a:Lrf4;

    invoke-direct {p0, v0, v1}, Le52;-><init>(Lkotlinx/serialization/KSerializer;I)V

    return-object p0

    :pswitch_9
    invoke-static {}, Lnf4;->values()[Lnf4;

    move-result-object p0

    new-instance v0, Lky9;

    const-string v1, "me.tango.android.biganimation.domain.BigAnimationCoordinateMode"

    invoke-direct {v0, v1, p0}, Lky9;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    return-object v0

    :pswitch_a
    invoke-static {}, Lio/intercom/android/sdk/api/ShutdownStore;->a()Lio/intercom/android/sdk/api/ShutdownStore$ShutdownFields;

    move-result-object p0

    return-object p0

    :pswitch_b
    new-instance p0, Ljava/util/Date;

    invoke-direct {p0}, Ljava/util/Date;-><init>()V

    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_c
    new-instance p0, Ljw60;

    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {v1}, Le750;->b(F)Ld750;

    move-result-object v2

    invoke-static {v1}, Le750;->b(F)Ld750;

    move-result-object v1

    invoke-static {v0}, Le750;->b(F)Ld750;

    move-result-object v0

    invoke-direct {p0, v2, v1, v0}, Ljw60;-><init>(Ld750;Ld750;Ld750;)V

    return-object p0

    :pswitch_d
    new-instance p0, Liw60;

    invoke-direct {p0}, Liw60;-><init>()V

    return-object p0

    :pswitch_e
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_f
    invoke-static {}, Lds10;->values()[Lds10;

    move-result-object p0

    new-instance v0, Lky9;

    const-string v1, "me.tango.profile_menu_settings.core.menu.ProfileSettingId"

    invoke-direct {v0, v1, p0}, Lky9;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    return-object v0

    :pswitch_10
    const-string p0, "Session id is null: dealerIdHolder.dealerId.value != null"

    return-object p0

    :pswitch_11
    const-string p0, "Session id is null: dealerIdHolder.streamId.value != null"

    return-object p0

    :pswitch_12
    const/4 p0, 0x0

    return-object p0

    :pswitch_13
    invoke-static {}, Ljava/text/NumberFormat;->getInstance()Ljava/text/NumberFormat;

    move-result-object p0

    return-object p0

    :pswitch_14
    invoke-static {}, Ljava/text/NumberFormat;->getInstance()Ljava/text/NumberFormat;

    move-result-object p0

    return-object p0

    :pswitch_15
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_16
    sget-object p0, Lme/tango/search/presentation/SearchFragment;->g1:Lwqs;

    new-instance p0, Ltud0;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lr3;-><init>(I)V

    return-object p0

    :pswitch_17
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_18
    new-instance p0, Loq50;

    invoke-direct {p0, v1}, Loq50;-><init>(I)V

    return-object p0

    :pswitch_19
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_1a
    new-instance p0, Ljava/util/HashSet;

    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    return-object p0

    :pswitch_1b
    const-string p0, "runScan()"

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_1c
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p0

    invoke-static {p0}, Ljava/text/NumberFormat;->getPercentInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/text/NumberFormat;->setMaximumFractionDigits(I)V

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
