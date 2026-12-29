.class public final Lqai;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpai;


# instance fields
.field public a:Ljava/lang/Long;

.field public b:Ljava/lang/Double;


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, Lqai;->a:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    sub-long/2addr v2, v0

    const-wide/32 v0, 0xf4240

    div-long/2addr v2, v0

    long-to-double v0, v2

    const-wide v2, 0x408f400000000000L    # 1000.0

    div-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, p0, Lqai;->b:Ljava/lang/Double;

    const/4 v0, 0x0

    iput-object v0, p0, Lqai;->a:Ljava/lang/Long;

    :cond_0
    return-void
.end method
