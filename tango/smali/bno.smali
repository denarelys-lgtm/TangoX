.class public final Lbno;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:J

.field public final b:J

.field public final c:J

.field public final d:Z

.field public final e:F

.field public final f:J

.field public final g:J

.field public final h:Z

.field public i:Z


# direct methods
.method public constructor <init>(JJJZFJJZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lbno;->a:J

    iput-wide p3, p0, Lbno;->b:J

    iput-wide p5, p0, Lbno;->c:J

    iput-boolean p7, p0, Lbno;->d:Z

    iput p8, p0, Lbno;->e:F

    iput-wide p9, p0, Lbno;->f:J

    iput-wide p11, p0, Lbno;->g:J

    iput-boolean p13, p0, Lbno;->h:Z

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 8

    iget-wide v0, p0, Lbno;->a:J

    invoke-static {v0, v1}, Lcyy;->y(J)Ljava/lang/String;

    move-result-object v0

    iget-wide v1, p0, Lbno;->c:J

    invoke-static {v1, v2}, Lvyx;->h(J)Ljava/lang/String;

    move-result-object v1

    iget-wide v2, p0, Lbno;->g:J

    invoke-static {v2, v3}, Lvyx;->h(J)Ljava/lang/String;

    move-result-object v2

    iget-boolean v3, p0, Lbno;->i:Z

    const-string v4, "IndirectPointerInputChange(id="

    const-string v5, ", uptimeMillis="

    iget-wide v6, p0, Lbno;->b:J

    invoke-static {v6, v7, v4, v0, v5}, Lrlu;->l(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, ", position="

    const-string v5, ", pressed="

    iget-boolean v6, p0, Lbno;->d:Z

    invoke-static {v4, v1, v5, v0, v6}, Lano;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    const-string v1, ", pressure="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lbno;->e:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", previousUptimeMillis="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", previousPosition="

    iget-wide v4, p0, Lbno;->f:J

    invoke-static {v0, v4, v5, v1, v2}, Lub50;->w(Ljava/lang/StringBuilder;JLjava/lang/String;Ljava/lang/String;)V

    const-string v1, ", previousPressed="

    const-string v2, ", isConsumed="

    iget-boolean p0, p0, Lbno;->h:Z

    invoke-static {v1, v2, v0, p0, v3}, Lano;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
