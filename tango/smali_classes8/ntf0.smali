.class public final Lntf0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final k:Lwqs;


# instance fields
.field public final a:Ldka0;

.field public final b:Ljnf0;

.field public final c:Lu9x;

.field public volatile d:Luwc0;

.field public final e:Lz42;

.field public f:I

.field public g:Leyy;

.field public h:Leyy;

.field public i:J

.field public j:F


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->p2:Lg5b0;

    const-string v2, "WebRtcAudioInput"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lntf0;->k:Lwqs;

    return-void
.end method

.method public constructor <init>(Ldka0;Lu9x;)V
    .locals 8

    new-instance v0, Ljnf0;

    new-instance v2, Lptf0;

    invoke-direct {v2, p1}, Lptf0;-><init>(Ldka0;)V

    const/4 v6, 0x0

    const/16 v7, 0xe

    const/4 v1, 0x0

    const-class v3, Lptf0;

    const-string v4, "awaitFrame"

    const-string v5, "awaitFrame()V"

    invoke-direct/range {v0 .. v7}, Ljnf0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lntf0;->a:Ldka0;

    iput-object v0, p0, Lntf0;->b:Ljnf0;

    iput-object p2, p0, Lntf0;->c:Lu9x;

    new-instance p1, Lz42;

    invoke-direct {p1}, Lz42;-><init>()V

    iput-object p1, p0, Lntf0;->e:Lz42;

    const-wide/high16 p1, -0x8000000000000000L

    iput-wide p1, p0, Lntf0;->i:J

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Leyy;)V
    .locals 7

    const-string v0, "switchSource: cleared WebRTC capture buffer, attached="

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lntf0;->e:Lz42;

    invoke-virtual {v1}, Lz42;->clear()V

    const/4 v1, 0x0

    iput v1, p0, Lntf0;->f:I

    iput-object p1, p0, Lntf0;->g:Leyy;

    const/4 v2, 0x0

    iput-object v2, p0, Lntf0;->h:Leyy;

    sget-object v3, Lntf0;->k:Lwqs;

    iget-object v4, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_1

    if-eqz p1, :cond_0

    const/4 v1, 0x1

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v5, v4, v3, p1, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
