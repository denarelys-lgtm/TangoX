.class public final Lpf5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laa50;


# instance fields
.field public final a:J

.field public volatile b:Z


# direct methods
.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lpf5;->a:J

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    iget-boolean v0, p0, Lpf5;->b:Z

    if-nez v0, :cond_0

    iget-wide v0, p0, Lpf5;->a:J

    invoke-static {v0, v1}, Landroidx/sqlite/driver/bundled/BundledSQLiteConnectionKt;->a(J)V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lpf5;->b:Z

    return-void
.end method

.method public final j0(Ljava/lang/String;)Lha50;
    .locals 2

    iget-boolean v0, p0, Lpf5;->b:Z

    if-nez v0, :cond_0

    iget-wide v0, p0, Lpf5;->a:J

    invoke-static {v0, v1, p1}, Landroidx/sqlite/driver/bundled/BundledSQLiteConnectionKt;->b(JLjava/lang/String;)J

    move-result-wide p0

    new-instance v0, Lrf5;

    invoke-direct {v0, p0, p1}, Lrf5;-><init>(J)V

    return-object v0

    :cond_0
    const/16 p0, 0x15

    const-string p1, "connection is closed"

    invoke-static {p0, p1}, Lqzy;->v(ILjava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method
