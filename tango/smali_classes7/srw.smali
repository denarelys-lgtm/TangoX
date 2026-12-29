.class public final Lsrw;
.super Lnvw;
.source "SourceFile"


# instance fields
.field public final c:Ljava/lang/String;

.field public final d:J


# direct methods
.method public constructor <init>(Ljava/lang/String;J)V
    .locals 1

    sget-object v0, Luuw;->a:Luuw;

    invoke-direct {p0}, Lnvw;-><init>()V

    iput-object p1, p0, Lsrw;->c:Ljava/lang/String;

    iput-wide p2, p0, Lsrw;->d:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lsrw;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lsrw;

    iget-object v0, p0, Lsrw;->c:Ljava/lang/String;

    iget-object v1, p1, Lsrw;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-wide v0, p0, Lsrw;->d:J

    iget-wide p0, p1, Lsrw;->d:J

    cmp-long p0, v0, p0

    if-eqz p0, :cond_3

    goto :goto_0

    :cond_3
    sget-object p0, Luuw;->a:Luuw;

    const/4 p0, 0x0

    invoke-static {p0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_4
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lsrw;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lsrw;->d:J

    invoke-static {v0, v1, v2, v3}, Lano;->c(IIJ)I

    move-result p0

    sget-object v0, Luuw;->a:Luuw;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, p0

    mul-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    sget-object v0, Luuw;->a:Luuw;

    const-string v1, "LeaveScreen(screenName="

    const-string v2, ", enterTime="

    iget-wide v3, p0, Lsrw;->d:J

    iget-object p0, p0, Lsrw;->c:Ljava/lang/String;

    invoke-static {v3, v4, v1, p0, v2}, Lrlu;->l(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v1, ", reason="

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", params=null)"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
