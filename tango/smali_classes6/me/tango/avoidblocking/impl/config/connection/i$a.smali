.class public final Lme/tango/avoidblocking/impl/config/connection/i$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lme/tango/avoidblocking/impl/config/connection/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0080\u0008\u0018\u00002\u00020\u0001:\u0001\u0010R\"\u0010\u0007\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0005\u001a\u0004\u0008\u0004\u0010\u0006R\u001c\u0010\r\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u000cR\u001c\u0010\u000f\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\n\u001a\u0004\u0008\u000e\u0010\u000cR\u001c\u0010\u0013\u001a\u0004\u0018\u00010\u00108\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u0011\u001a\u0004\u0008\t\u0010\u0012\u00a8\u0006\u0014"
    }
    d2 = {
        "Lme/tango/avoidblocking/impl/config/connection/i$a;",
        "",
        "",
        "",
        "a",
        "Ljava/util/List;",
        "()Ljava/util/List;",
        "applicationProtocols",
        "",
        "b",
        "Ljava/lang/Boolean;",
        "c",
        "()Ljava/lang/Boolean;",
        "enableGrease",
        "d",
        "permuteExtensions",
        "Lme/tango/avoidblocking/impl/config/connection/h;",
        "Lme/tango/avoidblocking/impl/config/connection/h;",
        "()Lme/tango/avoidblocking/impl/config/connection/h;",
        "clientHello",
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
.field private final a:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "applicationProtocols"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enableGrease"
    .end annotation
.end field

.field private final c:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "permuteExtensions"
    .end annotation
.end field

.field private final d:Lme/tango/avoidblocking/impl/config/connection/h;
    .annotation runtime Lcom/google/gson/annotations/JsonAdapter;
        value = Lme/tango/avoidblocking/impl/config/connection/JsonLocalHostQuicConfig$JsonLocalHostQuicHandshakeConfig$JsonLocalHostQuicClientHelloConfig$JsonLocalHostQuicClientHelloConfigurationDeserializer;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "clientHello"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lme/tango/avoidblocking/impl/config/connection/i$a;->a:Ljava/util/List;

    iput-object v0, p0, Lme/tango/avoidblocking/impl/config/connection/i$a;->b:Ljava/lang/Boolean;

    iput-object v0, p0, Lme/tango/avoidblocking/impl/config/connection/i$a;->c:Ljava/lang/Boolean;

    iput-object v0, p0, Lme/tango/avoidblocking/impl/config/connection/i$a;->d:Lme/tango/avoidblocking/impl/config/connection/h;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lme/tango/avoidblocking/impl/config/connection/i$a;->a:Ljava/util/List;

    return-object p0
.end method

.method public final b()Lme/tango/avoidblocking/impl/config/connection/h;
    .locals 0

    iget-object p0, p0, Lme/tango/avoidblocking/impl/config/connection/i$a;->d:Lme/tango/avoidblocking/impl/config/connection/h;

    return-object p0
.end method

.method public final c()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lme/tango/avoidblocking/impl/config/connection/i$a;->b:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final d()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lme/tango/avoidblocking/impl/config/connection/i$a;->c:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lme/tango/avoidblocking/impl/config/connection/i$a;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lme/tango/avoidblocking/impl/config/connection/i$a;

    iget-object v1, p0, Lme/tango/avoidblocking/impl/config/connection/i$a;->a:Ljava/util/List;

    iget-object v3, p1, Lme/tango/avoidblocking/impl/config/connection/i$a;->a:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lme/tango/avoidblocking/impl/config/connection/i$a;->b:Ljava/lang/Boolean;

    iget-object v3, p1, Lme/tango/avoidblocking/impl/config/connection/i$a;->b:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lme/tango/avoidblocking/impl/config/connection/i$a;->c:Ljava/lang/Boolean;

    iget-object v3, p1, Lme/tango/avoidblocking/impl/config/connection/i$a;->c:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object p0, p0, Lme/tango/avoidblocking/impl/config/connection/i$a;->d:Lme/tango/avoidblocking/impl/config/connection/h;

    iget-object p1, p1, Lme/tango/avoidblocking/impl/config/connection/i$a;->d:Lme/tango/avoidblocking/impl/config/connection/h;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lme/tango/avoidblocking/impl/config/connection/i$a;->a:Ljava/util/List;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lme/tango/avoidblocking/impl/config/connection/i$a;->b:Ljava/lang/Boolean;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lme/tango/avoidblocking/impl/config/connection/i$a;->c:Ljava/lang/Boolean;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lme/tango/avoidblocking/impl/config/connection/i$a;->d:Lme/tango/avoidblocking/impl/config/connection/h;

    if-nez p0, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lme/tango/avoidblocking/impl/config/connection/i$a;->a:Ljava/util/List;

    iget-object v1, p0, Lme/tango/avoidblocking/impl/config/connection/i$a;->b:Ljava/lang/Boolean;

    iget-object v2, p0, Lme/tango/avoidblocking/impl/config/connection/i$a;->c:Ljava/lang/Boolean;

    iget-object p0, p0, Lme/tango/avoidblocking/impl/config/connection/i$a;->d:Lme/tango/avoidblocking/impl/config/connection/h;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "JsonLocalHostQuicHandshakeConfig(applicationProtocols="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", enableGrease="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", permuteExtensions="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", clientHello="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
