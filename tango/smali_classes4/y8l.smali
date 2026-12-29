.class public final synthetic Ly8l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Ly8l;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget p0, p0, Ly8l;->a:I

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    new-instance p0, Lokhttp3/OkHttpClient;

    invoke-direct {p0}, Lokhttp3/OkHttpClient;-><init>()V

    return-object p0

    :pswitch_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_5
    invoke-static {}, Lcom/facebook/imageformat/ImageFormatChecker;->a()Lcom/facebook/imageformat/ImageFormatChecker;

    move-result-object p0

    return-object p0

    :pswitch_6
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "CompositionLocal LocalHostDefaultProvider not present"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_7
    sget p0, Lme/tango/home/presentation/navigation/explore/HomeStreamExploreFragmentPage;->V0:I

    new-instance p0, Lme/tango/stream/explore/presentation/fragment/StreamExploreFragment;

    invoke-direct {p0}, Lme/tango/stream/explore/presentation/fragment/StreamExploreFragment;-><init>()V

    return-object p0

    :pswitch_8
    invoke-static {}, Lio/intercom/android/sdk/m5/home/reducers/HomeReducer;->a()Lio/intercom/android/sdk/identity/AppConfig;

    move-result-object p0

    return-object p0

    :pswitch_9
    invoke-static {}, Lio/intercom/android/sdk/m5/components/HomeItemKt;->b()Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_a
    invoke-static {}, Lio/intercom/android/sdk/m5/home/ui/HomeContentScreenKt;->e()Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_b
    invoke-static {}, Lio/intercom/android/sdk/m5/home/ui/HomeContentScreenKt;->c()Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_c
    invoke-static {}, Lio/intercom/android/sdk/m5/home/ui/HomeContentScreenKt;->a()Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_d
    invoke-static {}, Lio/intercom/android/sdk/m5/home/ui/HomeContentScreenKt;->i()Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_e
    invoke-static {}, Lio/intercom/android/sdk/m5/conversation/ui/components/HeaderMenuItemRowKt;->c()Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_f
    sget-object p0, Lcsn;->a:Ly0o;

    sget-wide v1, Lta8;->l:J

    new-instance p0, Lrsn;

    const-wide/16 v3, 0x10

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    invoke-static {v1, v2}, Lta8;->c(J)F

    move-result v0

    const v3, 0x3f333333    # 0.7f

    mul-float/2addr v0, v3

    invoke-static {v1, v2, v0}, Lta8;->b(JF)J

    move-result-wide v3

    goto :goto_0

    :cond_0
    move-wide v3, v1

    :goto_0
    invoke-direct {p0, v3, v4}, Lrsn;-><init>(J)V

    new-instance v0, Lpsn;

    sget-object v6, Lrsn;->d:Lrsn;

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const/high16 v4, 0x41a00000    # 20.0f

    const v5, 0x3e19999a    # 0.15f

    invoke-direct/range {v0 .. v6}, Lpsn;-><init>(JLjava/util/List;FFLrsn;)V

    return-object v0

    :pswitch_10
    new-instance p0, Ll0t;

    const/16 v0, 0x32

    invoke-direct {p0, v0}, Ll0t;-><init>(I)V

    return-object p0

    :pswitch_11
    new-instance p0, Lbsn;

    invoke-direct {p0}, Lbsn;-><init>()V

    return-object p0

    :pswitch_12
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p0

    const-string v0, "dMM"

    invoke-static {p0, v0}, Landroid/text/format/DateFormat;->getBestDateTimePattern(Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {p0, v0}, Ljava/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;Ljava/util/Locale;)Ljava/time/format/DateTimeFormatter;

    move-result-object p0

    return-object p0

    :pswitch_13
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object p0

    return-object p0

    :pswitch_14
    new-instance p0, Lokhttp3/logging/HttpLoggingInterceptor;

    new-instance v0, Ld0j;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Ld0j;-><init>(I)V

    invoke-direct {p0, v0}, Lokhttp3/logging/HttpLoggingInterceptor;-><init>(Lokhttp3/logging/HttpLoggingInterceptor$Logger;)V

    sget-object v0, Lokhttp3/logging/HttpLoggingInterceptor$Level;->BASIC:Lokhttp3/logging/HttpLoggingInterceptor$Level;

    invoke-virtual {p0, v0}, Lokhttp3/logging/HttpLoggingInterceptor;->setLevel(Lokhttp3/logging/HttpLoggingInterceptor$Level;)Lokhttp3/logging/HttpLoggingInterceptor;

    move-result-object p0

    return-object p0

    :pswitch_15
    const/4 p0, 0x0

    return-object p0

    :pswitch_16
    invoke-static {}, Ljava/text/NumberFormat;->getInstance()Ljava/text/NumberFormat;

    move-result-object p0

    return-object p0

    :pswitch_17
    new-instance p0, Lcom/facebook/shimmer/Shimmer$ColorHighlightBuilder;

    invoke-direct {p0}, Lcom/facebook/shimmer/Shimmer$ColorHighlightBuilder;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/facebook/shimmer/Shimmer$Builder;->setBaseAlpha(F)Lcom/facebook/shimmer/Shimmer$Builder;

    move-result-object p0

    check-cast p0, Lcom/facebook/shimmer/Shimmer$ColorHighlightBuilder;

    const v0, 0x3e99999a    # 0.3f

    invoke-virtual {p0, v0}, Lcom/facebook/shimmer/Shimmer$Builder;->setHighlightAlpha(F)Lcom/facebook/shimmer/Shimmer$Builder;

    move-result-object p0

    check-cast p0, Lcom/facebook/shimmer/Shimmer$ColorHighlightBuilder;

    const-wide/16 v0, 0x320

    invoke-virtual {p0, v0, v1}, Lcom/facebook/shimmer/Shimmer$Builder;->setDuration(J)Lcom/facebook/shimmer/Shimmer$Builder;

    move-result-object p0

    check-cast p0, Lcom/facebook/shimmer/Shimmer$ColorHighlightBuilder;

    const-wide/16 v0, 0x1770

    invoke-virtual {p0, v0, v1}, Lcom/facebook/shimmer/Shimmer$Builder;->setRepeatDelay(J)Lcom/facebook/shimmer/Shimmer$Builder;

    move-result-object p0

    check-cast p0, Lcom/facebook/shimmer/Shimmer$ColorHighlightBuilder;

    invoke-virtual {p0}, Lcom/facebook/shimmer/Shimmer$Builder;->build()Lcom/facebook/shimmer/Shimmer;

    move-result-object p0

    return-object p0

    :pswitch_18
    new-instance p0, Lise0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_19
    invoke-static {}, Lze4;->c()Lze4;

    move-result-object p0

    return-object p0

    :pswitch_1a
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1b
    invoke-static {}, La510;->values()[La510;

    move-result-object p0

    new-instance v0, Lky9;

    const-string v1, "me.tango.privategallery.domain.model.PrivateGalleryGalleryType"

    invoke-direct {v0, v1, p0}, Lky9;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    return-object v0

    :pswitch_1c
    invoke-static {}, Lu310;->values()[Lu310;

    move-result-object p0

    new-instance v0, Lky9;

    const-string v1, "me.tango.privategallery.contract.PrivateGalleryContentType"

    invoke-direct {v0, v1, p0}, Lky9;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    return-object v0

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
