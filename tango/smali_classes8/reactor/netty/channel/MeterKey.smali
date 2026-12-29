.class public final Lreactor/netty/channel/MeterKey;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final method:Ljava/lang/String;

.field private final remoteAddress:Ljava/lang/String;

.field private final status:Ljava/lang/String;

.field private final uri:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lreactor/netty/channel/MeterKey;->uri:Ljava/lang/String;

    iput-object p2, p0, Lreactor/netty/channel/MeterKey;->remoteAddress:Ljava/lang/String;

    iput-object p3, p0, Lreactor/netty/channel/MeterKey;->method:Ljava/lang/String;

    iput-object p4, p0, Lreactor/netty/channel/MeterKey;->status:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_2

    const-class v2, Lreactor/netty/channel/MeterKey;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lreactor/netty/channel/MeterKey;

    iget-object v2, p0, Lreactor/netty/channel/MeterKey;->uri:Ljava/lang/String;

    iget-object v3, p1, Lreactor/netty/channel/MeterKey;->uri:Ljava/lang/String;

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lreactor/netty/channel/MeterKey;->remoteAddress:Ljava/lang/String;

    iget-object v3, p1, Lreactor/netty/channel/MeterKey;->remoteAddress:Ljava/lang/String;

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lreactor/netty/channel/MeterKey;->method:Ljava/lang/String;

    iget-object v3, p1, Lreactor/netty/channel/MeterKey;->method:Ljava/lang/String;

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object p0, p0, Lreactor/netty/channel/MeterKey;->status:Ljava/lang/String;

    iget-object p1, p1, Lreactor/netty/channel/MeterKey;->status:Ljava/lang/String;

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    return v0

    :cond_2
    :goto_0
    return v1
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lreactor/netty/channel/MeterKey;->uri:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1f

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lreactor/netty/channel/MeterKey;->remoteAddress:Ljava/lang/String;

    invoke-static {v1}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lreactor/netty/channel/MeterKey;->method:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lreactor/netty/channel/MeterKey;->status:Ljava/lang/String;

    invoke-static {p0}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
