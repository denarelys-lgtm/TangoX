.class public final Lcc70;
.super Ln970;
.source "SourceFile"


# instance fields
.field public final a:J

.field public final b:Ljava/util/concurrent/TimeUnit;

.field public final c:Lsl50;


# direct methods
.method public constructor <init>(JLjava/util/concurrent/TimeUnit;Lsl50;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcc70;->a:J

    iput-object p3, p0, Lcc70;->b:Ljava/util/concurrent/TimeUnit;

    iput-object p4, p0, Lcc70;->c:Lsl50;

    return-void
.end method


# virtual methods
.method public final h(Lua70;)V
    .locals 3

    new-instance v0, Lbc70;

    invoke-direct {v0, p1}, Lbc70;-><init>(Lua70;)V

    invoke-interface {p1, v0}, Lua70;->a(Lmtg;)V

    iget-wide v1, p0, Lcc70;->a:J

    iget-object p1, p0, Lcc70;->b:Ljava/util/concurrent/TimeUnit;

    iget-object p0, p0, Lcc70;->c:Lsl50;

    invoke-virtual {p0, v0, v1, v2, p1}, Lsl50;->c(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lmtg;

    move-result-object p0

    invoke-static {v0, p0}, Lvtg;->c(Ljava/util/concurrent/atomic/AtomicReference;Lmtg;)V

    return-void
.end method
