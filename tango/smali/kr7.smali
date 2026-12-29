.class public abstract Lkr7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkes;


# instance fields
.field public final a:J

.field public final b:Lhdc;

.field public final c:I

.field public final d:Lgnk;

.field public final e:I

.field public final f:Ljava/lang/Object;

.field public final g:J

.field public final h:J

.field public final i:Lsi80;


# direct methods
.method public constructor <init>(Lmcc;Lhdc;ILgnk;ILjava/lang/Object;JJ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lsi80;

    invoke-direct {v0, p1}, Lsi80;-><init>(Lmcc;)V

    iput-object v0, p0, Lkr7;->i:Lsi80;

    iput-object p2, p0, Lkr7;->b:Lhdc;

    iput p3, p0, Lkr7;->c:I

    iput-object p4, p0, Lkr7;->d:Lgnk;

    iput p5, p0, Lkr7;->e:I

    iput-object p6, p0, Lkr7;->f:Ljava/lang/Object;

    iput-wide p7, p0, Lkr7;->g:J

    iput-wide p9, p0, Lkr7;->h:J

    sget-object p1, Ljds;->c:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide p1

    iput-wide p1, p0, Lkr7;->a:J

    return-void
.end method
