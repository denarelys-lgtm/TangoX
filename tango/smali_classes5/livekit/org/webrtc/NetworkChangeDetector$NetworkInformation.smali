.class public Llivekit/org/webrtc/NetworkChangeDetector$NetworkInformation;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Llivekit/org/webrtc/NetworkChangeDetector$ConnectionType;

.field public final c:Llivekit/org/webrtc/NetworkChangeDetector$ConnectionType;

.field public final d:J

.field public final e:[Llivekit/org/webrtc/NetworkChangeDetector$IPAddress;


# direct methods
.method public constructor <init>(Ljava/lang/String;Llivekit/org/webrtc/NetworkChangeDetector$ConnectionType;Llivekit/org/webrtc/NetworkChangeDetector$ConnectionType;J[Llivekit/org/webrtc/NetworkChangeDetector$IPAddress;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llivekit/org/webrtc/NetworkChangeDetector$NetworkInformation;->a:Ljava/lang/String;

    iput-object p2, p0, Llivekit/org/webrtc/NetworkChangeDetector$NetworkInformation;->b:Llivekit/org/webrtc/NetworkChangeDetector$ConnectionType;

    iput-object p3, p0, Llivekit/org/webrtc/NetworkChangeDetector$NetworkInformation;->c:Llivekit/org/webrtc/NetworkChangeDetector$ConnectionType;

    iput-wide p4, p0, Llivekit/org/webrtc/NetworkChangeDetector$NetworkInformation;->d:J

    iput-object p6, p0, Llivekit/org/webrtc/NetworkChangeDetector$NetworkInformation;->e:[Llivekit/org/webrtc/NetworkChangeDetector$IPAddress;

    return-void
.end method

.method private getConnectionType()Llivekit/org/webrtc/NetworkChangeDetector$ConnectionType;
    .locals 0

    iget-object p0, p0, Llivekit/org/webrtc/NetworkChangeDetector$NetworkInformation;->b:Llivekit/org/webrtc/NetworkChangeDetector$ConnectionType;

    return-object p0
.end method

.method private getHandle()J
    .locals 2

    iget-wide v0, p0, Llivekit/org/webrtc/NetworkChangeDetector$NetworkInformation;->d:J

    return-wide v0
.end method

.method private getIpAddresses()[Llivekit/org/webrtc/NetworkChangeDetector$IPAddress;
    .locals 0

    iget-object p0, p0, Llivekit/org/webrtc/NetworkChangeDetector$NetworkInformation;->e:[Llivekit/org/webrtc/NetworkChangeDetector$IPAddress;

    return-object p0
.end method

.method private getName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Llivekit/org/webrtc/NetworkChangeDetector$NetworkInformation;->a:Ljava/lang/String;

    return-object p0
.end method

.method private getUnderlyingConnectionTypeForVpn()Llivekit/org/webrtc/NetworkChangeDetector$ConnectionType;
    .locals 0

    iget-object p0, p0, Llivekit/org/webrtc/NetworkChangeDetector$NetworkInformation;->c:Llivekit/org/webrtc/NetworkChangeDetector$ConnectionType;

    return-object p0
.end method
