.class public final Lini;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/banuba/sdk/ve/media/FFmpegMediaExtractor;


# direct methods
.method public constructor <init>(Lcom/banuba/sdk/ve/media/FFmpegMediaExtractor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lini;->a:Lcom/banuba/sdk/ve/media/FFmpegMediaExtractor;

    return-void
.end method


# virtual methods
.method public final a(J)J
    .locals 5

    iget-object p0, p0, Lini;->a:Lcom/banuba/sdk/ve/media/FFmpegMediaExtractor;

    invoke-virtual {p0, p1, p2}, Lcom/banuba/sdk/ve/media/FFmpegMediaExtractor;->g(J)V

    invoke-virtual {p0}, Lcom/banuba/sdk/ve/media/FFmpegMediaExtractor;->b()J

    move-result-wide v0

    cmp-long v0, v0, p1

    if-ltz v0, :cond_0

    return-wide p1

    :cond_0
    const-wide/high16 v0, -0x8000000000000000L

    :cond_1
    invoke-virtual {p0}, Lcom/banuba/sdk/ve/media/FFmpegMediaExtractor;->b()J

    move-result-wide v2

    cmp-long v4, v2, p1

    if-gtz v4, :cond_2

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    :cond_2
    invoke-virtual {p0}, Lcom/banuba/sdk/ve/media/FFmpegMediaExtractor;->a()Z

    move-result v2

    if-nez v2, :cond_1

    return-wide v0
.end method

.method public final b(J)J
    .locals 7

    iget-object p0, p0, Lini;->a:Lcom/banuba/sdk/ve/media/FFmpegMediaExtractor;

    invoke-virtual {p0, p1, p2}, Lcom/banuba/sdk/ve/media/FFmpegMediaExtractor;->g(J)V

    invoke-virtual {p0}, Lcom/banuba/sdk/ve/media/FFmpegMediaExtractor;->b()J

    move-result-wide v0

    cmp-long v0, v0, p1

    if-ltz v0, :cond_0

    const-wide/high16 v0, -0x8000000000000000L

    cmp-long v0, p1, v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/banuba/sdk/ve/media/FFmpegMediaExtractor;->b()J

    move-result-wide p0

    return-wide p0

    :cond_0
    const-wide v0, 0x7fffffffffffffffL

    move-wide v2, v0

    :cond_1
    invoke-virtual {p0}, Lcom/banuba/sdk/ve/media/FFmpegMediaExtractor;->b()J

    move-result-wide v4

    cmp-long v6, v4, p1

    if-ltz v6, :cond_2

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    :cond_2
    invoke-virtual {p0}, Lcom/banuba/sdk/ve/media/FFmpegMediaExtractor;->a()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-virtual {p0}, Lcom/banuba/sdk/ve/media/FFmpegMediaExtractor;->d()Z

    move-result v6

    if-eqz v6, :cond_1

    :cond_3
    cmp-long p1, v2, v0

    if-eqz p1, :cond_4

    return-wide v2

    :cond_4
    invoke-virtual {p0}, Lcom/banuba/sdk/ve/media/FFmpegMediaExtractor;->b()J

    move-result-wide p1

    const-wide/16 v0, -0x1

    cmp-long p1, p1, v0

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Lcom/banuba/sdk/ve/media/FFmpegMediaExtractor;->b()J

    move-result-wide p0

    return-wide p0

    :cond_5
    return-wide v4
.end method
