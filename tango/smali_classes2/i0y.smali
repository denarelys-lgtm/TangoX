.class public final Li0y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb8v;


# static fields
.field public static volatile b:Lokhttp3/OkHttpClient;


# instance fields
.field public final a:Lokhttp3/Call$Factory;


# direct methods
.method public constructor <init>()V
    .locals 2

    sget-object v0, Li0y;->b:Lokhttp3/OkHttpClient;

    if-nez v0, :cond_1

    const-class v0, Li0y;

    monitor-enter v0

    :try_start_0
    sget-object v1, Li0y;->b:Lokhttp3/OkHttpClient;

    if-nez v1, :cond_0

    new-instance v1, Lokhttp3/OkHttpClient;

    invoke-direct {v1}, Lokhttp3/OkHttpClient;-><init>()V

    sput-object v1, Li0y;->b:Lokhttp3/OkHttpClient;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_2
    sget-object v0, Li0y;->b:Lokhttp3/OkHttpClient;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Li0y;->a:Lokhttp3/Call$Factory;

    return-void
.end method


# virtual methods
.method public final a(Lzy1;)La8v;
    .locals 0

    new-instance p1, Lj0y;

    iget-object p0, p0, Li0y;->a:Lokhttp3/Call$Factory;

    invoke-direct {p1, p0}, Lj0y;-><init>(Lokhttp3/Call$Factory;)V

    return-object p1
.end method
