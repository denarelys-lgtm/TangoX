.class public final Lgf6;
.super Lif6;
.source "SourceFile"

# interfaces
.implements Laf6;


# instance fields
.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    const-string v0, "VIP_CHAT_LANDING"

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1, v1}, Lif6;-><init>(Ljava/lang/String;ZZ)V

    iput-object p1, p0, Lgf6;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lgf6;->d:Ljava/lang/String;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lgf6;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lgf6;

    iget-object p0, p0, Lgf6;->d:Ljava/lang/String;

    iget-object p1, p1, Lgf6;->d:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lgf6;->d:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "VipLanding(campaignId="

    const-string v1, ")"

    iget-object p0, p0, Lgf6;->d:Ljava/lang/String;

    invoke-static {v0, p0, v1}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
