.class public final Lreactor/netty/resources/ConnectionProvider$HostSpecificSpec;
.super Lreactor/netty/resources/ConnectionProvider$ConnectionPoolSpec;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lreactor/netty/resources/ConnectionProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "HostSpecificSpec"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lreactor/netty/resources/ConnectionProvider$ConnectionPoolSpec<",
        "Lreactor/netty/resources/ConnectionProvider$HostSpecificSpec;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lreactor/netty/resources/ConnectionProvider$ConnectionPoolSpec;-><init>(Lreactor/netty/resources/ConnectionProvider$1;)V

    return-void
.end method
