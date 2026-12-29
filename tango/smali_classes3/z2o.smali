.class public final Lz2o;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Ljava/lang/Object;

.field public static c:Lz2o;


# instance fields
.field public final a:Lokhttp3/OkHttpClient;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lz2o;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lokhttp3/OkHttpClient;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz2o;->a:Lokhttp3/OkHttpClient;

    return-void
.end method

.method public static a()Lz2o;
    .locals 3

    sget-object v0, Lz2o;->c:Lz2o;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    sget-object v0, Lz2o;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lz2o;->c:Lz2o;

    if-nez v1, :cond_1

    new-instance v1, Lz2o;

    new-instance v2, Lokhttp3/OkHttpClient;

    invoke-direct {v2}, Lokhttp3/OkHttpClient;-><init>()V

    invoke-direct {v1, v2}, Lz2o;-><init>(Lokhttp3/OkHttpClient;)V

    sput-object v1, Lz2o;->c:Lz2o;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_1
    :goto_0
    monitor-exit v0

    return-object v1

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
