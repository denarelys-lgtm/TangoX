.class public final Lrg00;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Z

.field public final b:Lqq10;

.field public final c:Ljava/util/concurrent/atomic/AtomicLong;

.field public final d:Lz42;


# direct methods
.method public constructor <init>(ZLqq10;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lrg00;->a:Z

    iput-object p2, p0, Lrg00;->b:Lqq10;

    if-eqz p1, :cond_0

    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, 0x0

    invoke-direct {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object p1, p0, Lrg00;->c:Ljava/util/concurrent/atomic/AtomicLong;

    :cond_0
    new-instance p1, Lz42;

    const/16 p2, 0x100

    invoke-direct {p1, p2}, Lz42;-><init>(I)V

    iput-object p1, p0, Lrg00;->d:Lz42;

    const/4 p1, 0x0

    :goto_0
    if-ge p1, p2, :cond_1

    iget-object v0, p0, Lrg00;->d:Lz42;

    iget-object v1, p0, Lrg00;->b:Lqq10;

    invoke-virtual {v1, p0}, Lqq10;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Lz42;->addLast(Ljava/lang/Object;)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method
