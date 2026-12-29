.class public final Lvik;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:J

.field public final b:Ljava/lang/String;

.field public final c:Lxik;

.field public final d:J

.field public final e:Lbhk;


# direct methods
.method public constructor <init>(JLjava/lang/String;Lxik;JLbhk;)V
    .locals 0

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    iput-wide p1, p0, Lvik;->a:J

    .line 18
    iput-object p3, p0, Lvik;->b:Ljava/lang/String;

    .line 19
    iput-object p4, p0, Lvik;->c:Lxik;

    .line 20
    iput-wide p5, p0, Lvik;->d:J

    .line 21
    iput-object p7, p0, Lvik;->e:Lbhk;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lxik;JLbhk;I)V
    .locals 8

    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_0

    const/4 p5, 0x0

    :cond_0
    move-object v7, p5

    const-wide/16 v1, 0x0

    move-object v0, p0

    move-object v3, p1

    move-object v4, p2

    move-wide v5, p3

    invoke-direct/range {v0 .. v7}, Lvik;-><init>(JLjava/lang/String;Lxik;JLbhk;)V

    return-void
.end method

.method public static a(Lvik;Lxik;JI)Lvik;
    .locals 8

    iget-wide v1, p0, Lvik;->a:J

    iget-object v3, p0, Lvik;->b:Ljava/lang/String;

    and-int/lit8 p4, p4, 0x8

    if-eqz p4, :cond_0

    iget-wide p2, p0, Lvik;->d:J

    :cond_0
    move-wide v5, p2

    iget-object v7, p0, Lvik;->e:Lbhk;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lvik;

    move-object v4, p1

    invoke-direct/range {v0 .. v7}, Lvik;-><init>(JLjava/lang/String;Lxik;JLbhk;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lvik;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lvik;

    iget-wide v3, p0, Lvik;->a:J

    iget-wide v5, p1, Lvik;->a:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lvik;->b:Ljava/lang/String;

    iget-object v3, p1, Lvik;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lvik;->c:Lxik;

    iget-object v3, p1, Lvik;->c:Lxik;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lvik;->d:J

    iget-wide v5, p1, Lvik;->d:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-object p0, p0, Lvik;->e:Lbhk;

    iget-object p1, p1, Lvik;->e:Lbhk;

    if-eq p0, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 5

    iget-wide v0, p0, Lvik;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lvik;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lvik;->c:Lxik;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-wide v3, p0, Lvik;->d:J

    invoke-static {v2, v1, v3, v4}, Lano;->c(IIJ)I

    move-result v0

    iget-object p0, p0, Lvik;->e:Lbhk;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, "FollowingEntity(id="

    const-string v1, ", accountId="

    iget-wide v2, p0, Lvik;->a:J

    iget-object v4, p0, Lvik;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v1, v4}, Lhkj;->p(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", state="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lvik;->c:Lxik;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", timestamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lvik;->d:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", source="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lvik;->e:Lbhk;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
