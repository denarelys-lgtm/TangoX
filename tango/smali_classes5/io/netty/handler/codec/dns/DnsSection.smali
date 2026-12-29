.class public final enum Lio/netty/handler/codec/dns/DnsSection;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lio/netty/handler/codec/dns/DnsSection;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lio/netty/handler/codec/dns/DnsSection;

.field public static final enum ADDITIONAL:Lio/netty/handler/codec/dns/DnsSection;

.field public static final enum ANSWER:Lio/netty/handler/codec/dns/DnsSection;

.field public static final enum AUTHORITY:Lio/netty/handler/codec/dns/DnsSection;

.field public static final enum QUESTION:Lio/netty/handler/codec/dns/DnsSection;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lio/netty/handler/codec/dns/DnsSection;

    const-string v1, "QUESTION"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lio/netty/handler/codec/dns/DnsSection;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lio/netty/handler/codec/dns/DnsSection;->QUESTION:Lio/netty/handler/codec/dns/DnsSection;

    new-instance v1, Lio/netty/handler/codec/dns/DnsSection;

    const-string v2, "ANSWER"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lio/netty/handler/codec/dns/DnsSection;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lio/netty/handler/codec/dns/DnsSection;->ANSWER:Lio/netty/handler/codec/dns/DnsSection;

    new-instance v2, Lio/netty/handler/codec/dns/DnsSection;

    const-string v3, "AUTHORITY"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lio/netty/handler/codec/dns/DnsSection;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lio/netty/handler/codec/dns/DnsSection;->AUTHORITY:Lio/netty/handler/codec/dns/DnsSection;

    new-instance v3, Lio/netty/handler/codec/dns/DnsSection;

    const-string v4, "ADDITIONAL"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lio/netty/handler/codec/dns/DnsSection;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lio/netty/handler/codec/dns/DnsSection;->ADDITIONAL:Lio/netty/handler/codec/dns/DnsSection;

    filled-new-array {v0, v1, v2, v3}, [Lio/netty/handler/codec/dns/DnsSection;

    move-result-object v0

    sput-object v0, Lio/netty/handler/codec/dns/DnsSection;->$VALUES:[Lio/netty/handler/codec/dns/DnsSection;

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

.method public static valueOf(Ljava/lang/String;)Lio/netty/handler/codec/dns/DnsSection;
    .locals 1

    const-class v0, Lio/netty/handler/codec/dns/DnsSection;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lio/netty/handler/codec/dns/DnsSection;

    return-object p0
.end method

.method public static values()[Lio/netty/handler/codec/dns/DnsSection;
    .locals 1

    sget-object v0, Lio/netty/handler/codec/dns/DnsSection;->$VALUES:[Lio/netty/handler/codec/dns/DnsSection;

    invoke-virtual {v0}, [Lio/netty/handler/codec/dns/DnsSection;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lio/netty/handler/codec/dns/DnsSection;

    return-object v0
.end method
