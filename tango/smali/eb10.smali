.class public Leb10;
.super Lre70;
.source "SourceFile"


# instance fields
.field public final f:Ld6w;

.field public volatile g:Ldtb0;

.field public volatile h:Ldtb0;


# direct methods
.method public constructor <init>(Llec0;ILjava/lang/String;)V
    .locals 0

    sget-object p2, Lmg8;->a:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide p2

    invoke-direct {p0, p1, p2, p3}, Lre70;-><init>(Llec0;J)V

    sget p1, Lvts;->a:I

    new-instance p1, Ld6w;

    const/4 p2, 0x6

    invoke-direct {p1, p2}, Ld6w;-><init>(I)V

    iput-object p1, p0, Leb10;->f:Ld6w;

    new-instance p0, Lw6w;

    invoke-direct {p0}, Lw6w;-><init>()V

    return-void
.end method


# virtual methods
.method public b(JJLjava/lang/String;)Ldtb0;
    .locals 10

    iget-object v1, p0, Leb10;->f:Ld6w;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Leb10;->f:Ld6w;

    invoke-virtual {v0, p1, p2}, Luts;->b(J)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    new-instance v3, Ldtb0;

    move-object v9, p0

    move-wide v4, p1

    move-wide v6, p3

    move-object v8, p5

    invoke-direct/range {v3 .. v9}, Ldtb0;-><init>(JJLjava/lang/String;Leb10;)V

    invoke-virtual {v0, v4, v5, v3}, Ld6w;->g(JLjava/lang/Object;)V

    move-object v2, v3

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :cond_0
    :goto_0
    check-cast v2, Ldtb0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v2

    :goto_1
    monitor-exit v1

    throw p0
.end method
