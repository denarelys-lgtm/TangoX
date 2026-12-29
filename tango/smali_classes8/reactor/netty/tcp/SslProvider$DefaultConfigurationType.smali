.class public final enum Lreactor/netty/tcp/SslProvider$DefaultConfigurationType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lreactor/netty/tcp/SslProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "DefaultConfigurationType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lreactor/netty/tcp/SslProvider$DefaultConfigurationType;",
        ">;"
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lreactor/netty/tcp/SslProvider$DefaultConfigurationType;

.field public static final enum H2:Lreactor/netty/tcp/SslProvider$DefaultConfigurationType;

.field public static final enum NONE:Lreactor/netty/tcp/SslProvider$DefaultConfigurationType;

.field public static final enum TCP:Lreactor/netty/tcp/SslProvider$DefaultConfigurationType;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lreactor/netty/tcp/SslProvider$DefaultConfigurationType;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lreactor/netty/tcp/SslProvider$DefaultConfigurationType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lreactor/netty/tcp/SslProvider$DefaultConfigurationType;->NONE:Lreactor/netty/tcp/SslProvider$DefaultConfigurationType;

    new-instance v1, Lreactor/netty/tcp/SslProvider$DefaultConfigurationType;

    const-string v2, "TCP"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lreactor/netty/tcp/SslProvider$DefaultConfigurationType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lreactor/netty/tcp/SslProvider$DefaultConfigurationType;->TCP:Lreactor/netty/tcp/SslProvider$DefaultConfigurationType;

    new-instance v2, Lreactor/netty/tcp/SslProvider$DefaultConfigurationType;

    const-string v3, "H2"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lreactor/netty/tcp/SslProvider$DefaultConfigurationType;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lreactor/netty/tcp/SslProvider$DefaultConfigurationType;->H2:Lreactor/netty/tcp/SslProvider$DefaultConfigurationType;

    filled-new-array {v0, v1, v2}, [Lreactor/netty/tcp/SslProvider$DefaultConfigurationType;

    move-result-object v0

    sput-object v0, Lreactor/netty/tcp/SslProvider$DefaultConfigurationType;->$VALUES:[Lreactor/netty/tcp/SslProvider$DefaultConfigurationType;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lreactor/netty/tcp/SslProvider$DefaultConfigurationType;
    .locals 1

    const-class v0, Lreactor/netty/tcp/SslProvider$DefaultConfigurationType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lreactor/netty/tcp/SslProvider$DefaultConfigurationType;

    return-object p0
.end method

.method public static values()[Lreactor/netty/tcp/SslProvider$DefaultConfigurationType;
    .locals 1

    sget-object v0, Lreactor/netty/tcp/SslProvider$DefaultConfigurationType;->$VALUES:[Lreactor/netty/tcp/SslProvider$DefaultConfigurationType;

    invoke-virtual {v0}, [Lreactor/netty/tcp/SslProvider$DefaultConfigurationType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lreactor/netty/tcp/SslProvider$DefaultConfigurationType;

    return-object v0
.end method
