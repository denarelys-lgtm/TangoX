.class public final Lme/tango/avoidblocking/impl/config/connection/i$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lme/tango/avoidblocking/impl/config/connection/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0080\u0008\u0018\u00002\u00020\u0001R\u001c\u0010\u0006\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0003\u0010\u0005R\u001c\u0010\t\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u0004\u001a\u0004\u0008\u0008\u0010\u0005R\u001c\u0010\u000b\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u0004\u001a\u0004\u0008\u0007\u0010\u0005R\u001c\u0010\u0010\u001a\u0004\u0018\u00010\u000c8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\r\u001a\u0004\u0008\u000e\u0010\u000fR\u001c\u0010\u0014\u001a\u0004\u0018\u00010\u00118\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u0012\u001a\u0004\u0008\n\u0010\u0013\u00a8\u0006\u0015"
    }
    d2 = {
        "Lme/tango/avoidblocking/impl/config/connection/i$c;",
        "",
        "",
        "a",
        "Ljava/lang/Integer;",
        "()Ljava/lang/Integer;",
        "quicConnectTimeoutSeconds",
        "b",
        "d",
        "quicMaxConcurrentUpgradedStreamsPerConnection",
        "c",
        "quicConnectionIdLength",
        "Lme/tango/avoidblocking/impl/config/connection/i$b;",
        "Lme/tango/avoidblocking/impl/config/connection/i$b;",
        "e",
        "()Lme/tango/avoidblocking/impl/config/connection/i$b;",
        "quicTransportParameters",
        "Lme/tango/avoidblocking/impl/config/connection/i$a;",
        "Lme/tango/avoidblocking/impl/config/connection/i$a;",
        "()Lme/tango/avoidblocking/impl/config/connection/i$a;",
        "quicHandshakeConfig",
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
        value = "quicConnectTimeout"
    .end annotation
.end field

.field private final b:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "quicMaxConcurrentUpgradedStreamsPerConnection"
    .end annotation
.end field

.field private final c:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "quicConnectionIdLength"
    .end annotation
.end field

.field private final d:Lme/tango/avoidblocking/impl/config/connection/i$b;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "quicTransportParameters"
    .end annotation
.end field

.field private final e:Lme/tango/avoidblocking/impl/config/connection/i$a;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "quicTlsHandshake"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lme/tango/avoidblocking/impl/config/connection/i$c;->a:Ljava/lang/Integer;

    iput-object v0, p0, Lme/tango/avoidblocking/impl/config/connection/i$c;->b:Ljava/lang/Integer;

    iput-object v0, p0, Lme/tango/avoidblocking/impl/config/connection/i$c;->c:Ljava/lang/Integer;

    iput-object v0, p0, Lme/tango/avoidblocking/impl/config/connection/i$c;->d:Lme/tango/avoidblocking/impl/config/connection/i$b;

    iput-object v0, p0, Lme/tango/avoidblocking/impl/config/connection/i$c;->e:Lme/tango/avoidblocking/impl/config/connection/i$a;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lme/tango/avoidblocking/impl/config/connection/i$c;->a:Ljava/lang/Integer;

    return-object p0
.end method

.method public final b()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lme/tango/avoidblocking/impl/config/connection/i$c;->c:Ljava/lang/Integer;

    return-object p0
.end method

.method public final c()Lme/tango/avoidblocking/impl/config/connection/i$a;
    .locals 0

    iget-object p0, p0, Lme/tango/avoidblocking/impl/config/connection/i$c;->e:Lme/tango/avoidblocking/impl/config/connection/i$a;

    return-object p0
.end method

.method public final d()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lme/tango/avoidblocking/impl/config/connection/i$c;->b:Ljava/lang/Integer;

    return-object p0
.end method

.method public final e()Lme/tango/avoidblocking/impl/config/connection/i$b;
    .locals 0

    iget-object p0, p0, Lme/tango/avoidblocking/impl/config/connection/i$c;->d:Lme/tango/avoidblocking/impl/config/connection/i$b;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lme/tango/avoidblocking/impl/config/connection/i$c;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lme/tango/avoidblocking/impl/config/connection/i$c;

    iget-object v1, p0, Lme/tango/avoidblocking/impl/config/connection/i$c;->a:Ljava/lang/Integer;

    iget-object v3, p1, Lme/tango/avoidblocking/impl/config/connection/i$c;->a:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lme/tango/avoidblocking/impl/config/connection/i$c;->b:Ljava/lang/Integer;

    iget-object v3, p1, Lme/tango/avoidblocking/impl/config/connection/i$c;->b:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lme/tango/avoidblocking/impl/config/connection/i$c;->c:Ljava/lang/Integer;

    iget-object v3, p1, Lme/tango/avoidblocking/impl/config/connection/i$c;->c:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lme/tango/avoidblocking/impl/config/connection/i$c;->d:Lme/tango/avoidblocking/impl/config/connection/i$b;

    iget-object v3, p1, Lme/tango/avoidblocking/impl/config/connection/i$c;->d:Lme/tango/avoidblocking/impl/config/connection/i$b;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object p0, p0, Lme/tango/avoidblocking/impl/config/connection/i$c;->e:Lme/tango/avoidblocking/impl/config/connection/i$a;

    iget-object p1, p1, Lme/tango/avoidblocking/impl/config/connection/i$c;->e:Lme/tango/avoidblocking/impl/config/connection/i$a;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lme/tango/avoidblocking/impl/config/connection/i$c;->a:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lme/tango/avoidblocking/impl/config/connection/i$c;->b:Ljava/lang/Integer;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lme/tango/avoidblocking/impl/config/connection/i$c;->c:Ljava/lang/Integer;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lme/tango/avoidblocking/impl/config/connection/i$c;->d:Lme/tango/avoidblocking/impl/config/connection/i$b;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Lme/tango/avoidblocking/impl/config/connection/i$b;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lme/tango/avoidblocking/impl/config/connection/i$c;->e:Lme/tango/avoidblocking/impl/config/connection/i$a;

    if-nez p0, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {p0}, Lme/tango/avoidblocking/impl/config/connection/i$a;->hashCode()I

    move-result v1

    :goto_4
    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lme/tango/avoidblocking/impl/config/connection/i$c;->a:Ljava/lang/Integer;

    iget-object v1, p0, Lme/tango/avoidblocking/impl/config/connection/i$c;->b:Ljava/lang/Integer;

    iget-object v2, p0, Lme/tango/avoidblocking/impl/config/connection/i$c;->c:Ljava/lang/Integer;

    iget-object v3, p0, Lme/tango/avoidblocking/impl/config/connection/i$c;->d:Lme/tango/avoidblocking/impl/config/connection/i$b;

    iget-object p0, p0, Lme/tango/avoidblocking/impl/config/connection/i$c;->e:Lme/tango/avoidblocking/impl/config/connection/i$a;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "JsonLocalHostQuicTunnelsTransportConfig(quicConnectTimeoutSeconds="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", quicMaxConcurrentUpgradedStreamsPerConnection="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", quicConnectionIdLength="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", quicTransportParameters="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", quicHandshakeConfig="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
