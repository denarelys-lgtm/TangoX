.class public final Lald;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Luo4;

.field public final b:Ljava/time/Instant;


# direct methods
.method public constructor <init>(Luo4;Ljava/time/Instant;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lald;->a:Luo4;

    iput-object p2, p0, Lald;->b:Ljava/time/Instant;

    return-void
.end method


# virtual methods
.method public final a(Ljava/time/Instant;)Luo4;
    .locals 9

    iget-object v0, p0, Lald;->a:Luo4;

    iget-object v1, v0, Luo4;->b:Ljava/time/Duration;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object p0, p0, Lald;->b:Ljava/time/Instant;

    invoke-static {p0, p1}, Ljava/time/Duration;->between(Ljava/time/temporal/Temporal;Ljava/time/temporal/Temporal;)Ljava/time/Duration;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/time/Duration;->minus(Ljava/time/Duration;)Ljava/time/Duration;

    move-result-object p0

    invoke-virtual {p0}, Ljava/time/Duration;->isNegative()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Ljava/time/Duration;->isZero()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move-object v2, p0

    :cond_1
    :goto_0
    move-object v5, v2

    iget-object v4, v0, Luo4;->a:Ljava/lang/Integer;

    iget-object v6, v0, Luo4;->c:Ljava/time/Duration;

    iget-object v7, v0, Luo4;->d:Ljava/util/List;

    iget-object v8, v0, Luo4;->e:Ljava/util/List;

    new-instance v3, Luo4;

    invoke-direct/range {v3 .. v8}, Luo4;-><init>(Ljava/lang/Integer;Ljava/time/Duration;Ljava/time/Duration;Ljava/util/List;Ljava/util/List;)V

    return-object v3
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lald;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lald;

    iget-object v0, p0, Lald;->a:Luo4;

    iget-object v1, p1, Lald;->a:Luo4;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lald;->b:Ljava/time/Instant;

    iget-object p1, p1, Lald;->b:Ljava/time/Instant;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_3
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lald;->a:Luo4;

    invoke-virtual {v0}, Luo4;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lald;->b:Ljava/time/Instant;

    invoke-virtual {p0}, Ljava/time/Instant;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "InternalBlockedCountriesData(data="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lald;->a:Luo4;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", fetchedAt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lald;->b:Ljava/time/Instant;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
