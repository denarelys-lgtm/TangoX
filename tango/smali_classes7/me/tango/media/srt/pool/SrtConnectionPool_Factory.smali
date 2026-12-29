.class public final Lme/tango/media/srt/pool/SrtConnectionPool_Factory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls120;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ls120;"
    }
.end annotation


# instance fields
.field private final applicationProvider:Ls120;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ls120;"
        }
    .end annotation
.end field

.field private final blockAwareOkHttpClientProviderFactoryProvider:Ls120;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ls120;"
        }
    .end annotation
.end field

.field private final blockDetectorManagerProvider:Ls120;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ls120;"
        }
    .end annotation
.end field

.field private final configValuesProvider:Ls120;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ls120;"
        }
    .end annotation
.end field

.field private final dispatchersProvider:Ls120;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ls120;"
        }
    .end annotation
.end field

.field private final mediaFactoryProvider:Ls120;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ls120;"
        }
    .end annotation
.end field

.field private final overridableAvoidBlockingConfigProvider:Ls120;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ls120;"
        }
    .end annotation
.end field

.field private final preloadedPlaybackSessionFactoryProvider:Ls120;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ls120;"
        }
    .end annotation
.end field

.field private final regionDetectorProvider:Ls120;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ls120;"
        }
    .end annotation
.end field

.field private final schemeConverterInterceptorProvider:Ls120;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ls120;"
        }
    .end annotation
.end field

.field private final videoUrlFormatterProvider:Ls120;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ls120;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Ls120;Ls120;Ls120;Ls120;Ls120;Ls120;Ls120;Ls120;Ls120;Ls120;Ls120;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls120;",
            "Ls120;",
            "Ls120;",
            "Ls120;",
            "Ls120;",
            "Ls120;",
            "Ls120;",
            "Ls120;",
            "Ls120;",
            "Ls120;",
            "Ls120;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lme/tango/media/srt/pool/SrtConnectionPool_Factory;->applicationProvider:Ls120;

    iput-object p2, p0, Lme/tango/media/srt/pool/SrtConnectionPool_Factory;->regionDetectorProvider:Ls120;

    iput-object p3, p0, Lme/tango/media/srt/pool/SrtConnectionPool_Factory;->overridableAvoidBlockingConfigProvider:Ls120;

    iput-object p4, p0, Lme/tango/media/srt/pool/SrtConnectionPool_Factory;->blockDetectorManagerProvider:Ls120;

    iput-object p5, p0, Lme/tango/media/srt/pool/SrtConnectionPool_Factory;->configValuesProvider:Ls120;

    iput-object p6, p0, Lme/tango/media/srt/pool/SrtConnectionPool_Factory;->mediaFactoryProvider:Ls120;

    iput-object p7, p0, Lme/tango/media/srt/pool/SrtConnectionPool_Factory;->preloadedPlaybackSessionFactoryProvider:Ls120;

    iput-object p8, p0, Lme/tango/media/srt/pool/SrtConnectionPool_Factory;->dispatchersProvider:Ls120;

    iput-object p9, p0, Lme/tango/media/srt/pool/SrtConnectionPool_Factory;->blockAwareOkHttpClientProviderFactoryProvider:Ls120;

    iput-object p10, p0, Lme/tango/media/srt/pool/SrtConnectionPool_Factory;->schemeConverterInterceptorProvider:Ls120;

    iput-object p11, p0, Lme/tango/media/srt/pool/SrtConnectionPool_Factory;->videoUrlFormatterProvider:Ls120;

    return-void
.end method

.method public static create(Ls120;Ls120;Ls120;Ls120;Ls120;Ls120;Ls120;Ls120;Ls120;Ls120;Ls120;)Lme/tango/media/srt/pool/SrtConnectionPool_Factory;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls120;",
            "Ls120;",
            "Ls120;",
            "Ls120;",
            "Ls120;",
            "Ls120;",
            "Ls120;",
            "Ls120;",
            "Ls120;",
            "Ls120;",
            "Ls120;",
            ")",
            "Lme/tango/media/srt/pool/SrtConnectionPool_Factory;"
        }
    .end annotation

    new-instance v0, Lme/tango/media/srt/pool/SrtConnectionPool_Factory;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    invoke-direct/range {v0 .. v11}, Lme/tango/media/srt/pool/SrtConnectionPool_Factory;-><init>(Ls120;Ls120;Ls120;Ls120;Ls120;Ls120;Ls120;Ls120;Ls120;Ls120;Ls120;)V

    return-object v0
.end method

.method public static newInstance(Landroid/app/Application;Lkpq;Lkpq;Lkpq;Lcom/sgiggle/app/config/ConfigValuesProvider;Lme/tango/media/core/MediaFactory;Lme/tango/media/srt/pool/PreloadedPlaybackSessionFactory;Lv6a;Lrl4;Lwm50;Looe0;)Lme/tango/media/srt/pool/SrtConnectionPool;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Application;",
            "Lkpq;",
            "Lkpq;",
            "Lkpq;",
            "Lcom/sgiggle/app/config/ConfigValuesProvider;",
            "Lme/tango/media/core/MediaFactory;",
            "Lme/tango/media/srt/pool/PreloadedPlaybackSessionFactory;",
            "Lv6a;",
            "Lrl4;",
            "Lwm50;",
            "Looe0;",
            ")",
            "Lme/tango/media/srt/pool/SrtConnectionPool;"
        }
    .end annotation

    new-instance v0, Lme/tango/media/srt/pool/SrtConnectionPool;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    invoke-direct/range {v0 .. v11}, Lme/tango/media/srt/pool/SrtConnectionPool;-><init>(Landroid/app/Application;Lkpq;Lkpq;Lkpq;Lcom/sgiggle/app/config/ConfigValuesProvider;Lme/tango/media/core/MediaFactory;Lme/tango/media/srt/pool/PreloadedPlaybackSessionFactory;Lv6a;Lrl4;Lwm50;Looe0;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 95
    invoke-virtual {p0}, Lme/tango/media/srt/pool/SrtConnectionPool_Factory;->get()Lme/tango/media/srt/pool/SrtConnectionPool;

    move-result-object p0

    return-object p0
.end method

.method public get()Lme/tango/media/srt/pool/SrtConnectionPool;
    .locals 12

    iget-object v0, p0, Lme/tango/media/srt/pool/SrtConnectionPool_Factory;->applicationProvider:Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroid/app/Application;

    iget-object v0, p0, Lme/tango/media/srt/pool/SrtConnectionPool_Factory;->regionDetectorProvider:Ls120;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v2

    iget-object v0, p0, Lme/tango/media/srt/pool/SrtConnectionPool_Factory;->overridableAvoidBlockingConfigProvider:Ls120;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v3

    iget-object v0, p0, Lme/tango/media/srt/pool/SrtConnectionPool_Factory;->blockDetectorManagerProvider:Ls120;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v4

    iget-object v0, p0, Lme/tango/media/srt/pool/SrtConnectionPool_Factory;->configValuesProvider:Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/sgiggle/app/config/ConfigValuesProvider;

    iget-object v0, p0, Lme/tango/media/srt/pool/SrtConnectionPool_Factory;->mediaFactoryProvider:Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lme/tango/media/core/MediaFactory;

    iget-object v0, p0, Lme/tango/media/srt/pool/SrtConnectionPool_Factory;->preloadedPlaybackSessionFactoryProvider:Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lme/tango/media/srt/pool/PreloadedPlaybackSessionFactory;

    iget-object v0, p0, Lme/tango/media/srt/pool/SrtConnectionPool_Factory;->dispatchersProvider:Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lv6a;

    iget-object v0, p0, Lme/tango/media/srt/pool/SrtConnectionPool_Factory;->blockAwareOkHttpClientProviderFactoryProvider:Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lrl4;

    iget-object v0, p0, Lme/tango/media/srt/pool/SrtConnectionPool_Factory;->schemeConverterInterceptorProvider:Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lwm50;

    iget-object p0, p0, Lme/tango/media/srt/pool/SrtConnectionPool_Factory;->videoUrlFormatterProvider:Ls120;

    invoke-interface {p0}, Lt120;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v11, p0

    check-cast v11, Looe0;

    invoke-static/range {v1 .. v11}, Lme/tango/media/srt/pool/SrtConnectionPool_Factory;->newInstance(Landroid/app/Application;Lkpq;Lkpq;Lkpq;Lcom/sgiggle/app/config/ConfigValuesProvider;Lme/tango/media/core/MediaFactory;Lme/tango/media/srt/pool/PreloadedPlaybackSessionFactory;Lv6a;Lrl4;Lwm50;Looe0;)Lme/tango/media/srt/pool/SrtConnectionPool;

    move-result-object p0

    return-object p0
.end method
