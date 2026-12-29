.class public final Ln2z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkes;


# instance fields
.field public final a:J

.field public final b:Lhdc;

.field public final c:Lsi80;

.field public final d:Lm2z;

.field public volatile e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lmcc;Lhdc;Lm2z;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lsi80;

    invoke-direct {v0, p1}, Lsi80;-><init>(Lmcc;)V

    iput-object v0, p0, Ln2z;->c:Lsi80;

    iput-object p2, p0, Ln2z;->b:Lhdc;

    iput-object p3, p0, Ln2z;->d:Lm2z;

    sget-object p1, Ljds;->c:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide p1

    iput-wide p1, p0, Ln2z;->a:J

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Ln2z;->c:Lsi80;

    const-wide/16 v1, 0x0

    iput-wide v1, v0, Lsi80;->b:J

    new-instance v0, Lrcc;

    iget-object v1, p0, Ln2z;->c:Lsi80;

    iget-object v2, p0, Ln2z;->b:Lhdc;

    invoke-direct {v0, v1, v2}, Lrcc;-><init>(Lmcc;Lhdc;)V

    :try_start_0
    iget-object v1, v0, Lrcc;->a:Lmcc;

    iget-object v2, v0, Lrcc;->b:Lhdc;

    invoke-interface {v1, v2}, Lmcc;->e(Lhdc;)J

    const/4 v1, 0x1

    iput-boolean v1, v0, Lrcc;->d:Z

    iget-object v1, p0, Ln2z;->c:Lsi80;

    iget-object v1, v1, Lsi80;->a:Lmcc;

    invoke-interface {v1}, Lmcc;->getUri()Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Ln2z;->d:Lm2z;

    invoke-interface {v2, v1, v0}, Lm2z;->a(Landroid/net/Uri;Lrcc;)Lryn;

    move-result-object v1

    iput-object v1, p0, Ln2z;->e:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, Lnvd0;->g(Ljava/io/Closeable;)V

    return-void

    :catchall_0
    move-exception p0

    invoke-static {v0}, Lnvd0;->g(Ljava/io/Closeable;)V

    throw p0
.end method

.method public final b()V
    .locals 0

    return-void
.end method
