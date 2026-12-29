.class public final Lhfv;
.super Lr1p;
.source "SourceFile"

# interfaces
.implements Lbbl;


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Lio/micrometer/core/instrument/Tags;

.field public final d:Lio/micrometer/core/instrument/MeterRegistry;


# direct methods
.method public constructor <init>(Lscv;)V
    .locals 1

    invoke-direct {p0, p1}, Lr1p;-><init>(Lscv;)V

    invoke-static {p1}, Ll4k;->X(Lh720;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lhfv;->b:Ljava/lang/String;

    sget-object v0, Ll4k;->f:Lio/micrometer/core/instrument/Tags;

    invoke-static {p1, v0}, Ll4k;->Y(Lh720;Lio/micrometer/core/instrument/Tags;)Lio/micrometer/core/instrument/Tags;

    move-result-object p1

    iput-object p1, p0, Lhfv;->c:Lio/micrometer/core/instrument/Tags;

    sget-object p1, Lo2v;->a:Lio/micrometer/core/instrument/MeterRegistry;

    iput-object p1, p0, Lhfv;->d:Lio/micrometer/core/instrument/MeterRegistry;

    return-void
.end method


# virtual methods
.method public final e(Ls5a;)Ls5a;
    .locals 6

    new-instance v0, Lgfv;

    iget-object v2, p0, Lhfv;->d:Lio/micrometer/core/instrument/MeterRegistry;

    sget-object v3, Lio/micrometer/core/instrument/Clock;->SYSTEM:Lio/micrometer/core/instrument/Clock;

    iget-object v4, p0, Lhfv;->b:Ljava/lang/String;

    iget-object v5, p0, Lhfv;->c:Lio/micrometer/core/instrument/Tags;

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lefv;-><init>(Ls5a;Lio/micrometer/core/instrument/MeterRegistry;Lio/micrometer/core/instrument/Clock;Ljava/lang/String;Lio/micrometer/core/instrument/Tags;)V

    return-object v0
.end method

.method public final scanUnsafe(Lqk50;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lqk50;->r:Lqk50;

    if-ne p1, v0, :cond_0

    sget-object p0, Lpk50;->c:Lpk50;

    return-object p0

    :cond_0
    invoke-super {p0, p1}, Lofv;->scanUnsafe(Lqk50;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
