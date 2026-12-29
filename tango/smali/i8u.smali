.class public abstract Li8u;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/LinkedHashMap;

.field public static final b:Ljava/util/LinkedHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Li8u;->a:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Li8u;->b:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public static final declared-synchronized a(Landroid/net/Uri;Lcom/banuba/sdk/ve/media/FFmpegMediaExtractor;)Lius;
    .locals 8

    const-class v0, Li8u;

    monitor-enter v0

    :try_start_0
    sget-object v1, Li8u;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1

    const-wide/high16 v2, -0x8000000000000000L

    invoke-virtual {p1, v2, v3}, Lcom/banuba/sdk/ve/media/FFmpegMediaExtractor;->g(J)V

    invoke-virtual {p1}, Lcom/banuba/sdk/ve/media/FFmpegMediaExtractor;->b()J

    move-result-wide v2

    invoke-virtual {p1}, Lcom/banuba/sdk/ve/media/FFmpegMediaExtractor;->c()Landroid/media/MediaFormat;

    move-result-object v4

    const-string v5, "durationUs"

    invoke-virtual {v4, v5}, Landroid/media/MediaFormat;->getLong(Ljava/lang/String;)J

    move-result-wide v4

    invoke-virtual {p1, v4, v5}, Lcom/banuba/sdk/ve/media/FFmpegMediaExtractor;->g(J)V

    invoke-virtual {p1}, Lcom/banuba/sdk/ve/media/FFmpegMediaExtractor;->b()J

    move-result-wide v4

    :goto_0
    invoke-virtual {p1}, Lcom/banuba/sdk/ve/media/FFmpegMediaExtractor;->a()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-virtual {p1}, Lcom/banuba/sdk/ve/media/FFmpegMediaExtractor;->b()J

    move-result-wide v6

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    new-instance p1, Lius;

    invoke-direct {p1, v2, v3, v4, v5}, Lius;-><init>(JJ)V

    invoke-interface {v1, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v2, p1

    :cond_1
    check-cast v2, Lius;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v2

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
