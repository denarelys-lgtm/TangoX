.class public final Lct8;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ld8a;

.field public final b:Ld8a;

.field public final c:Ld8a;

.field public final d:Ldka0;


# direct methods
.method public constructor <init>(Ld8a;Ld8a;Ld8a;Ldka0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lct8;->a:Ld8a;

    iput-object p2, p0, Lct8;->b:Ld8a;

    iput-object p3, p0, Lct8;->c:Ld8a;

    iput-object p4, p0, Lct8;->d:Ldka0;

    return-void
.end method


# virtual methods
.method public final a(J)J
    .locals 4

    iget-object v0, p0, Lct8;->a:Ld8a;

    invoke-interface {v0}, Ld8a;->now()Ljava/lang/Long;

    move-result-object v0

    iget-object v1, p0, Lct8;->d:Ldka0;

    if-eqz v0, :cond_0

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lct8;->b:Ld8a;

    invoke-interface {v0}, Ld8a;->now()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lct8;->c:Ld8a;

    invoke-interface {p0}, Ld8a;->now()Ljava/lang/Long;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    :goto_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v2, v0

    add-long/2addr v2, p1

    return-wide v2
.end method
