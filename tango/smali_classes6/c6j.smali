.class public final Lc6j;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:J

.field public final b:Z

.field public final c:Z

.field public final d:Z


# direct methods
.method public constructor <init>(JZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lc6j;->a:J

    iput-boolean p3, p0, Lc6j;->b:Z

    iput-boolean p4, p0, Lc6j;->c:Z

    iput-boolean p5, p0, Lc6j;->d:Z

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-boolean v0, p0, Lc6j;->b:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lc6j;->c:Z

    if-nez v0, :cond_0

    iget-boolean p0, p0, Lc6j;->d:Z

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lc6j;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lc6j;

    iget-wide v3, p0, Lc6j;->a:J

    iget-wide v5, p1, Lc6j;->a:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lc6j;->b:Z

    iget-boolean v3, p1, Lc6j;->b:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lc6j;->c:Z

    iget-boolean v3, p1, Lc6j;->c:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean p0, p0, Lc6j;->d:Z

    iget-boolean p1, p1, Lc6j;->d:Z

    if-eq p0, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-wide v0, p0, Lc6j;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lc6j;->b:Z

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lc6j;->c:Z

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    iget-boolean p0, p0, Lc6j;->d:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, "WallParams(postId="

    const-string v1, ", isNsfw="

    iget-wide v2, p0, Lc6j;->a:J

    iget-boolean v4, p0, Lc6j;->b:Z

    invoke-static {v0, v2, v3, v1, v4}, Lub50;->p(Ljava/lang/String;JLjava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", isOwnPost="

    const-string v2, ", isLocked="

    iget-boolean v3, p0, Lc6j;->c:Z

    iget-boolean p0, p0, Lc6j;->d:Z

    invoke-static {v1, v2, v0, v3, p0}, Lano;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
