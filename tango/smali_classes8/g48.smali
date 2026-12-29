.class public final Lg48;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lwqs;


# instance fields
.field public final a:Lxz60;

.field public final b:Lf6g0;

.field public final c:Lpbd0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->P1:Lg5b0;

    const-string v2, "CodecInfoReporter"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lg48;->d:Lwqs;

    return-void
.end method

.method public constructor <init>(Lxz60;Lf6g0;Lpbd0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg48;->a:Lxz60;

    iput-object p2, p0, Lg48;->b:Lf6g0;

    iput-object p3, p0, Lg48;->c:Lpbd0;

    return-void
.end method

.method public static a(Landroid/media/MediaCodecInfo;)Z
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    invoke-virtual {p0}, Landroid/media/MediaCodecInfo;->isHardwareAccelerated()Z

    move-result p0

    return p0

    :cond_0
    invoke-static {p0}, Lt6u;->I(Landroid/media/MediaCodecInfo;)Z

    move-result p0

    if-nez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static b(Landroid/media/MediaCodecInfo;)Ljava/util/LinkedHashMap;
    .locals 3

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "codec_name"

    invoke-virtual {p0}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Landroid/media/MediaCodecInfo;->isEncoder()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "is_encoder"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, Lg48;->a(Landroid/media/MediaCodecInfo;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const-string v1, "is_hardware"

    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public static c(Landroid/media/MediaCodecInfo;)Ljava/lang/String;
    .locals 5

    invoke-virtual {p0}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Landroid/media/MediaCodecInfo;->isEncoder()Z

    move-result v1

    invoke-static {p0}, Lg48;->a(Landroid/media/MediaCodecInfo;)Z

    move-result p0

    const-string v2, ",isEncoder="

    const-string v3, ", isHardware="

    const-string v4, "canonicalName="

    invoke-static {v4, v0, v2, v3, v1}, Llr1;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final d()V
    .locals 15

    iget-object v0, p0, Lg48;->b:Lf6g0;

    iget-object v0, v0, Lf6g0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v1, "rtc.codec.report.enabled"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v1, -0x1

    const-string v3, "codec_report_sent"

    const-string v4, "codec_prefs"

    iget-object v5, p0, Lg48;->a:Lxz60;

    if-eqz v0, :cond_11

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    move-object v6, v5

    check-cast v6, Ldm1;

    invoke-virtual {v6, v4}, Ldm1;->b(Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v6

    invoke-interface {v6, v3, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, Loae0;->b:Loae0;

    sget-object v6, Loae0;->c:Loae0;

    sget-object v7, Loae0;->d:Loae0;

    sget-object v8, Loae0;->e:Loae0;

    filled-new-array {v1, v6, v7, v8}, [Loae0;

    move-result-object v1

    move v6, v2

    :goto_0
    const/4 v7, 0x4

    if-ge v6, v7, :cond_6

    aget-object v7, v1, v6

    new-instance v8, Landroid/media/MediaCodecList;

    const/4 v9, 0x1

    invoke-direct {v8, v9}, Landroid/media/MediaCodecList;-><init>(I)V

    invoke-virtual {v8}, Landroid/media/MediaCodecList;->getCodecInfos()[Landroid/media/MediaCodecInfo;

    move-result-object v8

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    array-length v10, v8

    move v11, v2

    :goto_1
    if-ge v11, v10, :cond_2

    aget-object v12, v8, v11

    invoke-static {v12}, Lg48;->a(Landroid/media/MediaCodecInfo;)Z

    move-result v13

    if-eqz v13, :cond_1

    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_3
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/media/MediaCodecInfo;

    invoke-virtual {v9}, Landroid/media/MediaCodecInfo;->getSupportedTypes()[Ljava/lang/String;

    move-result-object v10

    array-length v11, v10

    move v12, v2

    :goto_3
    if-ge v12, v11, :cond_3

    aget-object v13, v10, v12

    iget-object v14, v7, Loae0;->a:Ljava/lang/String;

    invoke-static {v14, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_4

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    add-int/lit8 v12, v12, 0x1

    goto :goto_3

    :cond_5
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Landroid/media/MediaCodecInfo;

    invoke-virtual {v7}, Landroid/media/MediaCodecInfo;->isEncoder()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_9
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Landroid/media/MediaCodecInfo;

    invoke-virtual {v7}, Landroid/media/MediaCodecInfo;->isEncoder()Z

    move-result v7

    if-nez v7, :cond_9

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    sget-object v0, Lg48;->d:Lwqs;

    iget-object v6, v0, Lwqs;->a:Lg5b0;

    iget-object v7, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->c:Lkzh;

    invoke-static {v6, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    const/4 v10, 0x0

    if-eqz v9, :cond_b

    const-string v9, "reportCodecsInfo: encoder list"

    invoke-static {v8, v6, v0, v9, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_c
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const-string v8, "reportCodecsInfo: "

    const-string v9, "codec"

    iget-object v11, p0, Lg48;->c:Lpbd0;

    if-eqz v6, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/media/MediaCodecInfo;

    invoke-static {v6}, Lg48;->b(Landroid/media/MediaCodecInfo;)Ljava/util/LinkedHashMap;

    move-result-object v12

    invoke-interface {v11, v9, v12}, Lpbd0;->d(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v9, Ln4b0;->a:Ln4b0;

    sget-object v9, Lkzh;->c:Lkzh;

    invoke-static {v7, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v11

    if-eqz v11, :cond_c

    invoke-static {v6}, Lg48;->c(Landroid/media/MediaCodecInfo;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v9, v7, v0, v6, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_6

    :cond_d
    sget-object p0, Ln4b0;->a:Ln4b0;

    sget-object p0, Lkzh;->c:Lkzh;

    invoke-static {v7, p0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_e

    const-string v1, "reportCodecsInfo: decoder list"

    invoke-static {p0, v7, v0, v1, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_f
    :goto_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/media/MediaCodecInfo;

    invoke-static {v1}, Lg48;->b(Landroid/media/MediaCodecInfo;)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {v11, v9, v2}, Lpbd0;->d(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v7, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_f

    invoke-static {v1}, Lg48;->c(Landroid/media/MediaCodecInfo;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v7, v0, v1, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_7

    :cond_10
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    check-cast v5, Ldm1;

    invoke-virtual {v5, v4}, Ldm1;->b(Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v3, p0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void

    :cond_11
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    move-object v0, v5

    check-cast v0, Ldm1;

    invoke-virtual {v0, v4}, Ldm1;->b(Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-ne p0, v0, :cond_12

    check-cast v5, Ldm1;

    invoke-virtual {v5, v4}, Ldm1;->b(Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0, v3, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_12
    return-void
.end method
