.class public final Lme/tango/avoidblocking/impl/config/connection/d$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lme/tango/avoidblocking/impl/config/connection/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0080\u0008\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u001c\u0010\u000c\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\t\u001a\u0004\u0008\n\u0010\u000bR\u001c\u0010\r\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u0004\u001a\u0004\u0008\u0003\u0010\u0006\u00a8\u0006\u000e"
    }
    d2 = {
        "Lme/tango/avoidblocking/impl/config/connection/d$b;",
        "",
        "",
        "a",
        "Ljava/lang/Integer;",
        "b",
        "()Ljava/lang/Integer;",
        "tcpConnectTimeoutSeconds",
        "Lme/tango/avoidblocking/impl/config/connection/d$a;",
        "Lme/tango/avoidblocking/impl/config/connection/d$a;",
        "c",
        "()Lme/tango/avoidblocking/impl/config/connection/d$a;",
        "tlsHandshakeConfig",
        "h2MaxConcurrentUpgradedStreamsPerConnection",
        "network_avoid-blocking_impl_compileFullReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final a:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "tcpConnectTimeout"
    .end annotation
.end field

.field private final b:Lme/tango/avoidblocking/impl/config/connection/d$a;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "tlsHandshake"
    .end annotation
.end field

.field private final c:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "h2MaxConcurrentUpgradedStreamsPerConnection"
    .end annotation
.end field


# virtual methods
.method public final a()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lme/tango/avoidblocking/impl/config/connection/d$b;->c:Ljava/lang/Integer;

    return-object p0
.end method

.method public final b()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lme/tango/avoidblocking/impl/config/connection/d$b;->a:Ljava/lang/Integer;

    return-object p0
.end method

.method public final c()Lme/tango/avoidblocking/impl/config/connection/d$a;
    .locals 0

    iget-object p0, p0, Lme/tango/avoidblocking/impl/config/connection/d$b;->b:Lme/tango/avoidblocking/impl/config/connection/d$a;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lme/tango/avoidblocking/impl/config/connection/d$b;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lme/tango/avoidblocking/impl/config/connection/d$b;

    iget-object v1, p0, Lme/tango/avoidblocking/impl/config/connection/d$b;->a:Ljava/lang/Integer;

    iget-object v3, p1, Lme/tango/avoidblocking/impl/config/connection/d$b;->a:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lme/tango/avoidblocking/impl/config/connection/d$b;->b:Lme/tango/avoidblocking/impl/config/connection/d$a;

    iget-object v3, p1, Lme/tango/avoidblocking/impl/config/connection/d$b;->b:Lme/tango/avoidblocking/impl/config/connection/d$a;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lme/tango/avoidblocking/impl/config/connection/d$b;->c:Ljava/lang/Integer;

    iget-object p1, p1, Lme/tango/avoidblocking/impl/config/connection/d$b;->c:Ljava/lang/Integer;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lme/tango/avoidblocking/impl/config/connection/d$b;->a:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lme/tango/avoidblocking/impl/config/connection/d$b;->b:Lme/tango/avoidblocking/impl/config/connection/d$a;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lme/tango/avoidblocking/impl/config/connection/d$a;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lme/tango/avoidblocking/impl/config/connection/d$b;->c:Ljava/lang/Integer;

    if-nez p0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lme/tango/avoidblocking/impl/config/connection/d$b;->a:Ljava/lang/Integer;

    iget-object v1, p0, Lme/tango/avoidblocking/impl/config/connection/d$b;->b:Lme/tango/avoidblocking/impl/config/connection/d$a;

    iget-object p0, p0, Lme/tango/avoidblocking/impl/config/connection/d$b;->c:Ljava/lang/Integer;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "JsonLocalHostH2TunnelsTransportConfig(tcpConnectTimeoutSeconds="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", tlsHandshakeConfig="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", h2MaxConcurrentUpgradedStreamsPerConnection="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-static {v2, p0, v0}, Lrl6;->k(Ljava/lang/StringBuilder;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
