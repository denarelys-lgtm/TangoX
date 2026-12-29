.class public final Lme/tango/avoidblocking/impl/config/connection/g;
.super Lme/tango/avoidblocking/impl/config/connection/h;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lme/tango/avoidblocking/impl/config/connection/g$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0080\u0008\u0018\u00002\u00020\u0001:\u0001\u0003R\u001c\u0010\u0006\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0003\u0010\u0005\u00a8\u0006\u0007"
    }
    d2 = {
        "Lme/tango/avoidblocking/impl/config/connection/g;",
        "Lme/tango/avoidblocking/impl/config/connection/h;",
        "Lme/tango/avoidblocking/impl/config/connection/g$a;",
        "a",
        "Lme/tango/avoidblocking/impl/config/connection/g$a;",
        "()Lme/tango/avoidblocking/impl/config/connection/g$a;",
        "predefined",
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
.field private final a:Lme/tango/avoidblocking/impl/config/connection/g$a;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "predefined"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lme/tango/avoidblocking/impl/config/connection/g;->a:Lme/tango/avoidblocking/impl/config/connection/g$a;

    return-void
.end method


# virtual methods
.method public final a()Lme/tango/avoidblocking/impl/config/connection/g$a;
    .locals 0

    iget-object p0, p0, Lme/tango/avoidblocking/impl/config/connection/g;->a:Lme/tango/avoidblocking/impl/config/connection/g$a;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lme/tango/avoidblocking/impl/config/connection/g;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lme/tango/avoidblocking/impl/config/connection/g;

    iget-object p0, p0, Lme/tango/avoidblocking/impl/config/connection/g;->a:Lme/tango/avoidblocking/impl/config/connection/g$a;

    iget-object p1, p1, Lme/tango/avoidblocking/impl/config/connection/g;->a:Lme/tango/avoidblocking/impl/config/connection/g$a;

    if-eq p0, p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lme/tango/avoidblocking/impl/config/connection/g;->a:Lme/tango/avoidblocking/impl/config/connection/g$a;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Lme/tango/avoidblocking/impl/config/connection/g;->a:Lme/tango/avoidblocking/impl/config/connection/g$a;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "JsonLocalHostQuicClientHelloPredefinedConfig(predefined="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
