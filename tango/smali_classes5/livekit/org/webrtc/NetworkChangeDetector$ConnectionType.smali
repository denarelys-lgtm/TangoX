.class public final enum Llivekit/org/webrtc/NetworkChangeDetector$ConnectionType;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Llivekit/org/webrtc/NetworkChangeDetector$ConnectionType;

.field public static final enum b:Llivekit/org/webrtc/NetworkChangeDetector$ConnectionType;

.field public static final enum c:Llivekit/org/webrtc/NetworkChangeDetector$ConnectionType;

.field public static final enum d:Llivekit/org/webrtc/NetworkChangeDetector$ConnectionType;

.field public static final enum e:Llivekit/org/webrtc/NetworkChangeDetector$ConnectionType;

.field public static final enum f:Llivekit/org/webrtc/NetworkChangeDetector$ConnectionType;

.field public static final enum g:Llivekit/org/webrtc/NetworkChangeDetector$ConnectionType;

.field public static final enum h:Llivekit/org/webrtc/NetworkChangeDetector$ConnectionType;

.field public static final enum i:Llivekit/org/webrtc/NetworkChangeDetector$ConnectionType;

.field public static final enum j:Llivekit/org/webrtc/NetworkChangeDetector$ConnectionType;

.field public static final enum k:Llivekit/org/webrtc/NetworkChangeDetector$ConnectionType;

.field public static final synthetic l:[Llivekit/org/webrtc/NetworkChangeDetector$ConnectionType;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    new-instance v0, Llivekit/org/webrtc/NetworkChangeDetector$ConnectionType;

    const-string v1, "CONNECTION_UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Llivekit/org/webrtc/NetworkChangeDetector$ConnectionType;->a:Llivekit/org/webrtc/NetworkChangeDetector$ConnectionType;

    new-instance v1, Llivekit/org/webrtc/NetworkChangeDetector$ConnectionType;

    const-string v2, "CONNECTION_ETHERNET"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Llivekit/org/webrtc/NetworkChangeDetector$ConnectionType;->b:Llivekit/org/webrtc/NetworkChangeDetector$ConnectionType;

    new-instance v2, Llivekit/org/webrtc/NetworkChangeDetector$ConnectionType;

    const-string v3, "CONNECTION_WIFI"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Llivekit/org/webrtc/NetworkChangeDetector$ConnectionType;->c:Llivekit/org/webrtc/NetworkChangeDetector$ConnectionType;

    new-instance v3, Llivekit/org/webrtc/NetworkChangeDetector$ConnectionType;

    const-string v4, "CONNECTION_5G"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Llivekit/org/webrtc/NetworkChangeDetector$ConnectionType;->d:Llivekit/org/webrtc/NetworkChangeDetector$ConnectionType;

    new-instance v4, Llivekit/org/webrtc/NetworkChangeDetector$ConnectionType;

    const-string v5, "CONNECTION_4G"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Llivekit/org/webrtc/NetworkChangeDetector$ConnectionType;->e:Llivekit/org/webrtc/NetworkChangeDetector$ConnectionType;

    new-instance v5, Llivekit/org/webrtc/NetworkChangeDetector$ConnectionType;

    const-string v6, "CONNECTION_3G"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Llivekit/org/webrtc/NetworkChangeDetector$ConnectionType;->f:Llivekit/org/webrtc/NetworkChangeDetector$ConnectionType;

    new-instance v6, Llivekit/org/webrtc/NetworkChangeDetector$ConnectionType;

    const-string v7, "CONNECTION_2G"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Llivekit/org/webrtc/NetworkChangeDetector$ConnectionType;->g:Llivekit/org/webrtc/NetworkChangeDetector$ConnectionType;

    new-instance v7, Llivekit/org/webrtc/NetworkChangeDetector$ConnectionType;

    const-string v8, "CONNECTION_UNKNOWN_CELLULAR"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Llivekit/org/webrtc/NetworkChangeDetector$ConnectionType;->h:Llivekit/org/webrtc/NetworkChangeDetector$ConnectionType;

    new-instance v8, Llivekit/org/webrtc/NetworkChangeDetector$ConnectionType;

    const-string v9, "CONNECTION_BLUETOOTH"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v8, Llivekit/org/webrtc/NetworkChangeDetector$ConnectionType;->i:Llivekit/org/webrtc/NetworkChangeDetector$ConnectionType;

    new-instance v9, Llivekit/org/webrtc/NetworkChangeDetector$ConnectionType;

    const-string v10, "CONNECTION_VPN"

    const/16 v11, 0x9

    invoke-direct {v9, v10, v11}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v9, Llivekit/org/webrtc/NetworkChangeDetector$ConnectionType;->j:Llivekit/org/webrtc/NetworkChangeDetector$ConnectionType;

    new-instance v10, Llivekit/org/webrtc/NetworkChangeDetector$ConnectionType;

    const-string v11, "CONNECTION_NONE"

    const/16 v12, 0xa

    invoke-direct {v10, v11, v12}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v10, Llivekit/org/webrtc/NetworkChangeDetector$ConnectionType;->k:Llivekit/org/webrtc/NetworkChangeDetector$ConnectionType;

    filled-new-array/range {v0 .. v10}, [Llivekit/org/webrtc/NetworkChangeDetector$ConnectionType;

    move-result-object v0

    sput-object v0, Llivekit/org/webrtc/NetworkChangeDetector$ConnectionType;->l:[Llivekit/org/webrtc/NetworkChangeDetector$ConnectionType;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Llivekit/org/webrtc/NetworkChangeDetector$ConnectionType;
    .locals 1

    const-class v0, Llivekit/org/webrtc/NetworkChangeDetector$ConnectionType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Llivekit/org/webrtc/NetworkChangeDetector$ConnectionType;

    return-object p0
.end method

.method public static values()[Llivekit/org/webrtc/NetworkChangeDetector$ConnectionType;
    .locals 1

    sget-object v0, Llivekit/org/webrtc/NetworkChangeDetector$ConnectionType;->l:[Llivekit/org/webrtc/NetworkChangeDetector$ConnectionType;

    invoke-virtual {v0}, [Llivekit/org/webrtc/NetworkChangeDetector$ConnectionType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Llivekit/org/webrtc/NetworkChangeDetector$ConnectionType;

    return-object v0
.end method
