.class public final Lc980;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc6u;


# instance fields
.field public final a:Lu08;

.field public b:Z

.field public c:J

.field public d:J

.field public e:Lf900;


# direct methods
.method public constructor <init>(Lu08;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc980;->a:Lu08;

    sget-object p1, Lf900;->d:Lf900;

    iput-object p1, p0, Lc980;->e:Lf900;

    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 0

    iput-wide p1, p0, Lc980;->c:J

    iget-boolean p1, p0, Lc980;->b:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lc980;->a:Lu08;

    check-cast p1, Leka0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    iput-wide p1, p0, Lc980;->d:J

    :cond_0
    return-void
.end method

.method public final b()Lf900;
    .locals 0

    iget-object p0, p0, Lc980;->e:Lf900;

    return-object p0
.end method

.method public final c(Lf900;)V
    .locals 2

    iget-boolean v0, p0, Lc980;->b:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lc980;->u()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lc980;->a(J)V

    :cond_0
    iput-object p1, p0, Lc980;->e:Lf900;

    return-void
.end method

.method public final d()V
    .locals 2

    iget-boolean v0, p0, Lc980;->b:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lc980;->a:Lu08;

    check-cast v0, Leka0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lc980;->d:J

    const/4 v0, 0x1

    iput-boolean v0, p0, Lc980;->b:Z

    :cond_0
    return-void
.end method

.method public final u()J
    .locals 6

    iget-wide v0, p0, Lc980;->c:J

    iget-boolean v2, p0, Lc980;->b:Z

    if-eqz v2, :cond_1

    iget-object v2, p0, Lc980;->a:Lu08;

    check-cast v2, Leka0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v4, p0, Lc980;->d:J

    sub-long/2addr v2, v4

    iget-object p0, p0, Lc980;->e:Lf900;

    iget v4, p0, Lf900;->a:F

    const/high16 v5, 0x3f800000    # 1.0f

    cmpl-float v4, v4, v5

    if-nez v4, :cond_0

    invoke-static {v2, v3}, Lnvd0;->R(J)J

    move-result-wide v2

    :goto_0
    add-long/2addr v2, v0

    return-wide v2

    :cond_0
    iget p0, p0, Lf900;->c:I

    int-to-long v4, p0

    mul-long/2addr v2, v4

    goto :goto_0

    :cond_1
    return-wide v0
.end method
