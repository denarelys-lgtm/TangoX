.class public final Lpoe0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Looe0;


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:Lcom/sgiggle/app/config/ConfigValuesProvider;

.field public final c:Le0g;

.field public final d:Lab5;

.field public final e:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lcom/sgiggle/app/config/ConfigValuesProvider;Le0g;Lab5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpoe0;->a:Landroid/app/Application;

    iput-object p2, p0, Lpoe0;->b:Lcom/sgiggle/app/config/ConfigValuesProvider;

    iput-object p3, p0, Lpoe0;->c:Le0g;

    iput-object p4, p0, Lpoe0;->d:Lab5;

    new-instance p1, Ln4d0;

    const/16 p2, 0x15

    invoke-direct {p1, p0, p2}, Ln4d0;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lpoe0;->e:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a(Lme/tango/media/core/PlayerUseCase;)Lme/tango/media/core/VideoUrlFormatConfiguration;
    .locals 19

    move-object/from16 v0, p0

    new-instance v1, Lme/tango/media/core/VideoUrlFormatConfiguration;

    const/16 v10, 0xff

    const/4 v11, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v1 .. v11}, Lme/tango/media/core/VideoUrlFormatConfiguration;-><init>(ZZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;CLme/tango/media/core/PlayerUseCase;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v2, v0, Lpoe0;->b:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v3, "video.sd.preview.ram.threshold.mb"

    const/4 v4, 0x0

    invoke-interface {v2, v3, v4}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v3

    iget-object v5, v0, Lpoe0;->e:Lkotlin/Lazy;

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    const/4 v6, 0x1

    if-lt v5, v3, :cond_0

    move v3, v6

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    const-string v5, "live.lhls.enabled"

    invoke-virtual {v1}, Lme/tango/media/core/VideoUrlFormatConfiguration;->getLowLatencyHlsEnabled()Z

    move-result v7

    invoke-interface {v2, v5, v7}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v9

    const-string v5, "video.sd.preview.enabled"

    invoke-virtual {v1}, Lme/tango/media/core/VideoUrlFormatConfiguration;->getStandardDefinitionPreviewEnabled()Z

    move-result v7

    invoke-interface {v2, v5, v7}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_1

    if-eqz v3, :cond_1

    move v13, v6

    goto :goto_1

    :cond_1
    move v13, v4

    :goto_1
    const-string v3, "video.hls.query.preset"

    invoke-virtual {v1}, Lme/tango/media/core/VideoUrlFormatConfiguration;->getHlsQueryPresetValue()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v3, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getStringSnapshot(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    iget-object v1, v0, Lpoe0;->c:Le0g;

    invoke-virtual {v1}, Le0g;->y()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1}, Le0g;->w()Ljava/lang/String;

    move-result-object v12

    iget-object v0, v0, Lpoe0;->d:Lab5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lr02;->a:Lr02;

    new-instance v8, Lme/tango/media/core/VideoUrlFormatConfiguration;

    const/16 v17, 0x2

    const/16 v18, 0x0

    const/4 v10, 0x0

    const/16 v15, 0x74

    move-object/from16 v16, p1

    invoke-direct/range {v8 .. v18}, Lme/tango/media/core/VideoUrlFormatConfiguration;-><init>(ZZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;CLme/tango/media/core/PlayerUseCase;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v8
.end method

.method public final b(Ljy00;Z)Ljava/lang/String;
    .locals 6

    iget-object v0, p1, Ljy00;->b:Lqo90;

    iget-object p1, p1, Ljy00;->a:Ljava/lang/String;

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    iget-object v0, v0, Lqo90;->c:Lkzn;

    sget-object v2, Lme/tango/media/core/PlayerUseCase;->GRID:Lme/tango/media/core/PlayerUseCase;

    invoke-virtual {p0, v2}, Lpoe0;->a(Lme/tango/media/core/PlayerUseCase;)Lme/tango/media/core/VideoUrlFormatConfiguration;

    move-result-object p0

    iget-object v2, v0, Lkzn;->b:Ljava/lang/String;

    const/4 v3, 0x0

    const-string v4, "NO_URL"

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_0

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_0

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    iget-object v0, v0, Lkzn;->e:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_1

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    move-object v3, v0

    :cond_1
    if-nez p2, :cond_2

    invoke-virtual {p0}, Lme/tango/media/core/VideoUrlFormatConfiguration;->getStandardDefinitionPreviewEnabled()Z

    move-result p2

    if-eqz p2, :cond_2

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    move-object v2, v3

    :goto_1
    if-nez v2, :cond_3

    goto :goto_2

    :cond_3
    move-object p1, v2

    :goto_2
    invoke-static {p1, v1, p0}, Lme/tango/media/core/VideoUrlFormatKt;->formatVideoUrl(Ljava/lang/String;ZLme/tango/media/core/VideoUrlFormatConfiguration;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    sget-object p2, Lme/tango/media/core/PlayerUseCase;->GRID:Lme/tango/media/core/PlayerUseCase;

    invoke-virtual {p0, p2}, Lpoe0;->a(Lme/tango/media/core/PlayerUseCase;)Lme/tango/media/core/VideoUrlFormatConfiguration;

    move-result-object p0

    invoke-static {p1, v1, p0}, Lme/tango/media/core/VideoUrlFormatKt;->formatVideoUrl(Ljava/lang/String;ZLme/tango/media/core/VideoUrlFormatConfiguration;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
