.class public final Lac70;
.super Ln970;
.source "SourceFile"


# instance fields
.field public final a:Ln970;

.field public final b:J

.field public final c:Ljava/util/concurrent/TimeUnit;

.field public final d:Lsl50;


# direct methods
.method public constructor <init>(Ln970;JLjava/util/concurrent/TimeUnit;Lsl50;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lac70;->a:Ln970;

    iput-wide p2, p0, Lac70;->b:J

    iput-object p4, p0, Lac70;->c:Ljava/util/concurrent/TimeUnit;

    iput-object p5, p0, Lac70;->d:Lsl50;

    return-void
.end method


# virtual methods
.method public final h(Lua70;)V
    .locals 4

    new-instance v0, Lzb70;

    iget-wide v1, p0, Lac70;->b:J

    iget-object v3, p0, Lac70;->c:Ljava/util/concurrent/TimeUnit;

    invoke-direct {v0, p1, v1, v2, v3}, Lzb70;-><init>(Lua70;JLjava/util/concurrent/TimeUnit;)V

    invoke-interface {p1, v0}, Lua70;->a(Lmtg;)V

    iget-object p1, p0, Lac70;->d:Lsl50;

    invoke-virtual {p1, v0, v1, v2, v3}, Lsl50;->c(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lmtg;

    move-result-object p1

    iget-object v1, v0, Lzb70;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v1, p1}, Lvtg;->c(Ljava/util/concurrent/atomic/AtomicReference;Lmtg;)V

    iget-object p0, p0, Lac70;->a:Ln970;

    invoke-virtual {p0, v0}, Ln970;->g(Lua70;)V

    return-void
.end method
