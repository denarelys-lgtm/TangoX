.class public final Lzs2;
.super Ln5n;
.source "SourceFile"


# instance fields
.field public final O:Z

.field public final P:Ljava/lang/String;

.field public final Q:Ljava/lang/String;

.field public final R:Ljava/lang/String;

.field public final S:Ljava/lang/String;

.field public final T:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p7, p0, Lzs2;->O:Z

    iput-object p1, p0, Lzs2;->P:Ljava/lang/String;

    iput-object p2, p0, Lzs2;->Q:Ljava/lang/String;

    iput-object p5, p0, Lzs2;->R:Ljava/lang/String;

    iput-object p6, p0, Lzs2;->S:Ljava/lang/String;

    iput-wide p3, p0, Lzs2;->T:J

    return-void
.end method


# virtual methods
.method public final L()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lzs2;->S:Ljava/lang/String;

    return-object p0
.end method

.method public final M()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lzs2;->Q:Ljava/lang/String;

    return-object p0
.end method

.method public final N()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lzs2;->R:Ljava/lang/String;

    return-object p0
.end method

.method public final O()J
    .locals 2

    iget-wide v0, p0, Lzs2;->T:J

    return-wide v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lzs2;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lzs2;

    iget-boolean v0, p0, Lzs2;->O:Z

    iget-boolean v1, p1, Lzs2;->O:Z

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lzs2;->P:Ljava/lang/String;

    iget-object v1, p1, Lzs2;->P:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lzs2;->Q:Ljava/lang/String;

    iget-object v1, p1, Lzs2;->Q:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lzs2;->R:Ljava/lang/String;

    iget-object v1, p1, Lzs2;->R:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lzs2;->S:Ljava/lang/String;

    iget-object v1, p1, Lzs2;->S:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    iget-wide v0, p0, Lzs2;->T:J

    iget-wide p0, p1, Lzs2;->T:J

    cmp-long p0, v0, p0

    if-eqz p0, :cond_7

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_7
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lzs2;->O:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lzs2;->P:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lzs2;->Q:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lzs2;->R:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lzs2;->S:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    iget-wide v1, p0, Lzs2;->T:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", accountId="

    const-string v1, ", firstName="

    const-string v2, "Active(isMuted="

    iget-object v3, p0, Lzs2;->P:Ljava/lang/String;

    iget-boolean v4, p0, Lzs2;->O:Z

    invoke-static {v2, v0, v3, v1, v4}, Lhkj;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", lastName="

    const-string v2, ", avatarUrl="

    iget-object v3, p0, Lzs2;->Q:Ljava/lang/String;

    iget-object v4, p0, Lzs2;->R:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lp9g;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", vipConfigId="

    iget-wide v2, p0, Lzs2;->T:J

    iget-object p0, p0, Lzs2;->S:Ljava/lang/String;

    invoke-static {v0, v2, v3, p0, v1}, Lcom/appsflyer/internal/f;->p(Ljava/lang/StringBuilder;JLjava/lang/String;Ljava/lang/String;)V

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
