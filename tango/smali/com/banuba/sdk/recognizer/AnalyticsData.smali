.class public final Lcom/banuba/sdk/recognizer/AnalyticsData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field final histogramName:Ljava/lang/String;

.field final hitCount:J

.field final initTime:J

.field final p50Call:J

.field final p50Hit:J

.field final p75Call:J

.field final p75Hit:J

.field final p90Call:J

.field final p90Hit:J

.field final p95Call:J

.field final p95Hit:J

.field final p99Call:J

.field final p99Hit:J

.field final threadId:J

.field final timepoint:J


# direct methods
.method public constructor <init>(Ljava/lang/String;JJJJJJJJJJJJJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/banuba/sdk/recognizer/AnalyticsData;->histogramName:Ljava/lang/String;

    iput-wide p2, p0, Lcom/banuba/sdk/recognizer/AnalyticsData;->threadId:J

    iput-wide p4, p0, Lcom/banuba/sdk/recognizer/AnalyticsData;->hitCount:J

    iput-wide p6, p0, Lcom/banuba/sdk/recognizer/AnalyticsData;->p50Call:J

    iput-wide p8, p0, Lcom/banuba/sdk/recognizer/AnalyticsData;->p75Call:J

    iput-wide p10, p0, Lcom/banuba/sdk/recognizer/AnalyticsData;->p90Call:J

    iput-wide p12, p0, Lcom/banuba/sdk/recognizer/AnalyticsData;->p95Call:J

    iput-wide p14, p0, Lcom/banuba/sdk/recognizer/AnalyticsData;->p99Call:J

    move-wide/from16 p1, p16

    iput-wide p1, p0, Lcom/banuba/sdk/recognizer/AnalyticsData;->p50Hit:J

    move-wide/from16 p1, p18

    iput-wide p1, p0, Lcom/banuba/sdk/recognizer/AnalyticsData;->p75Hit:J

    move-wide/from16 p1, p20

    iput-wide p1, p0, Lcom/banuba/sdk/recognizer/AnalyticsData;->p90Hit:J

    move-wide/from16 p1, p22

    iput-wide p1, p0, Lcom/banuba/sdk/recognizer/AnalyticsData;->p95Hit:J

    move-wide/from16 p1, p24

    iput-wide p1, p0, Lcom/banuba/sdk/recognizer/AnalyticsData;->p99Hit:J

    move-wide/from16 p1, p26

    iput-wide p1, p0, Lcom/banuba/sdk/recognizer/AnalyticsData;->timepoint:J

    move-wide/from16 p1, p28

    iput-wide p1, p0, Lcom/banuba/sdk/recognizer/AnalyticsData;->initTime:J

    return-void
.end method


# virtual methods
.method public getHistogramName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/banuba/sdk/recognizer/AnalyticsData;->histogramName:Ljava/lang/String;

    return-object p0
.end method

.method public getHitCount()J
    .locals 2

    iget-wide v0, p0, Lcom/banuba/sdk/recognizer/AnalyticsData;->hitCount:J

    return-wide v0
.end method

.method public getInitTime()J
    .locals 2

    iget-wide v0, p0, Lcom/banuba/sdk/recognizer/AnalyticsData;->initTime:J

    return-wide v0
.end method

.method public getP50Call()J
    .locals 2

    iget-wide v0, p0, Lcom/banuba/sdk/recognizer/AnalyticsData;->p50Call:J

    return-wide v0
.end method

.method public getP50Hit()J
    .locals 2

    iget-wide v0, p0, Lcom/banuba/sdk/recognizer/AnalyticsData;->p50Hit:J

    return-wide v0
.end method

.method public getP75Call()J
    .locals 2

    iget-wide v0, p0, Lcom/banuba/sdk/recognizer/AnalyticsData;->p75Call:J

    return-wide v0
.end method

.method public getP75Hit()J
    .locals 2

    iget-wide v0, p0, Lcom/banuba/sdk/recognizer/AnalyticsData;->p75Hit:J

    return-wide v0
.end method

.method public getP90Call()J
    .locals 2

    iget-wide v0, p0, Lcom/banuba/sdk/recognizer/AnalyticsData;->p90Call:J

    return-wide v0
.end method

.method public getP90Hit()J
    .locals 2

    iget-wide v0, p0, Lcom/banuba/sdk/recognizer/AnalyticsData;->p90Hit:J

    return-wide v0
.end method

.method public getP95Call()J
    .locals 2

    iget-wide v0, p0, Lcom/banuba/sdk/recognizer/AnalyticsData;->p95Call:J

    return-wide v0
.end method

.method public getP95Hit()J
    .locals 2

    iget-wide v0, p0, Lcom/banuba/sdk/recognizer/AnalyticsData;->p95Hit:J

    return-wide v0
.end method

.method public getP99Call()J
    .locals 2

    iget-wide v0, p0, Lcom/banuba/sdk/recognizer/AnalyticsData;->p99Call:J

    return-wide v0
.end method

.method public getP99Hit()J
    .locals 2

    iget-wide v0, p0, Lcom/banuba/sdk/recognizer/AnalyticsData;->p99Hit:J

    return-wide v0
.end method

.method public getThreadId()J
    .locals 2

    iget-wide v0, p0, Lcom/banuba/sdk/recognizer/AnalyticsData;->threadId:J

    return-wide v0
.end method

.method public getTimepoint()J
    .locals 2

    iget-wide v0, p0, Lcom/banuba/sdk/recognizer/AnalyticsData;->timepoint:J

    return-wide v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AnalyticsData{histogramName="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/banuba/sdk/recognizer/AnalyticsData;->histogramName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",threadId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/banuba/sdk/recognizer/AnalyticsData;->threadId:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ",hitCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/banuba/sdk/recognizer/AnalyticsData;->hitCount:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ",p50Call="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/banuba/sdk/recognizer/AnalyticsData;->p50Call:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ",p75Call="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/banuba/sdk/recognizer/AnalyticsData;->p75Call:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ",p90Call="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/banuba/sdk/recognizer/AnalyticsData;->p90Call:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ",p95Call="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/banuba/sdk/recognizer/AnalyticsData;->p95Call:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ",p99Call="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/banuba/sdk/recognizer/AnalyticsData;->p99Call:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ",p50Hit="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/banuba/sdk/recognizer/AnalyticsData;->p50Hit:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ",p75Hit="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/banuba/sdk/recognizer/AnalyticsData;->p75Hit:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ",p90Hit="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/banuba/sdk/recognizer/AnalyticsData;->p90Hit:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ",p95Hit="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/banuba/sdk/recognizer/AnalyticsData;->p95Hit:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ",p99Hit="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/banuba/sdk/recognizer/AnalyticsData;->p99Hit:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ",timepoint="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/banuba/sdk/recognizer/AnalyticsData;->timepoint:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ",initTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/banuba/sdk/recognizer/AnalyticsData;->initTime:J

    const-string p0, "}"

    invoke-static {v0, p0, v1, v2}, Lufa0;->v(Ljava/lang/StringBuilder;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
