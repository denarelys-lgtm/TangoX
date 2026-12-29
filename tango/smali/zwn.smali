.class public final Lzwn;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:J

.field public final b:J

.field public final c:F

.field public final d:J

.field public final e:J


# direct methods
.method public constructor <init>(FJJJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, Lzwn;->a:J

    iput-wide p4, p0, Lzwn;->b:J

    iput p1, p0, Lzwn;->c:F

    iput-wide p6, p0, Lzwn;->d:J

    iput-wide p8, p0, Lzwn;->e:J

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 6

    iget-wide v0, p0, Lzwn;->b:J

    invoke-static {v0, v1}, Lvyx;->h(J)Ljava/lang/String;

    move-result-object v0

    iget-wide v1, p0, Lzwn;->d:J

    invoke-static {v1, v2}, Lvyx;->h(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, "HistoricalChange(uptimeMillis="

    const-string v3, ", position="

    iget-wide v4, p0, Lzwn;->a:J

    invoke-static {v4, v5, v2, v3, v0}, Lhkj;->p(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ", scaleFactor="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lzwn;->c:F

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, ", panOffset="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
