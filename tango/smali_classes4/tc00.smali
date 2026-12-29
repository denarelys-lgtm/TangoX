.class public final Ltc00;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Luh3;


# instance fields
.field public a:Lz0x;

.field public b:Lz0x;

.field public c:J


# virtual methods
.method public final d(JIJ)V
    .locals 0

    iget-wide p1, p0, Ltc00;->c:J

    const-wide/16 p3, -0x1

    cmp-long p1, p1, p3

    if-nez p1, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Ltc00;->c:J

    :cond_0
    return-void
.end method
