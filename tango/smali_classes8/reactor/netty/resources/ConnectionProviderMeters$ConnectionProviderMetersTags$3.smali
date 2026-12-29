.class final enum Lreactor/netty/resources/ConnectionProviderMeters$ConnectionProviderMetersTags$3;
.super Lreactor/netty/resources/ConnectionProviderMeters$ConnectionProviderMetersTags;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lreactor/netty/resources/ConnectionProviderMeters$ConnectionProviderMetersTags;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4011
    name = null
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lreactor/netty/resources/ConnectionProviderMeters$ConnectionProviderMetersTags;-><init>(Ljava/lang/String;ILreactor/netty/resources/ConnectionProviderMeters$1;)V

    return-void
.end method


# virtual methods
.method public asString()Ljava/lang/String;
    .locals 0

    const-string p0, "remote.address"

    return-object p0
.end method
