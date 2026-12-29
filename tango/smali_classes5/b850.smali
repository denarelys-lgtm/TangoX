.class public final enum Lb850;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum c:Lb850;

.field public static final enum d:Lb850;

.field public static final enum e:Lb850;

.field public static final enum f:Lb850;

.field public static final enum g:Lb850;

.field public static final synthetic h:[Lb850;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    new-instance v0, Lb850;

    const/16 v1, 0x5dc

    const-string v2, "Application error in method handler"

    const-string v3, "APPLICATION_ERROR"

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lb850;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lb850;->c:Lb850;

    new-instance v1, Lb850;

    const/16 v2, 0x5dd

    const-string v3, "Connection timeout"

    const-string v4, "CONNECTION_TIMEOUT"

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5, v2, v3}, Lb850;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    new-instance v2, Lb850;

    const/16 v3, 0x5de

    const-string v4, "Response timeout"

    const-string v5, "RESPONSE_TIMEOUT"

    const/4 v6, 0x2

    invoke-direct {v2, v5, v6, v3, v4}, Lb850;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    new-instance v3, Lb850;

    const/16 v4, 0x5df

    const-string v5, "Recipient disconnected"

    const-string v6, "RECIPIENT_DISCONNECTED"

    const/4 v7, 0x3

    invoke-direct {v3, v6, v7, v4, v5}, Lb850;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    new-instance v4, Lb850;

    const/16 v5, 0x5e0

    const-string v6, "Response payload too large"

    const-string v7, "RESPONSE_PAYLOAD_TOO_LARGE"

    const/4 v8, 0x4

    invoke-direct {v4, v7, v8, v5, v6}, Lb850;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v4, Lb850;->d:Lb850;

    new-instance v5, Lb850;

    const/16 v6, 0x5e1

    const-string v7, "Failed to send"

    const-string v8, "SEND_FAILED"

    const/4 v9, 0x5

    invoke-direct {v5, v8, v9, v6, v7}, Lb850;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v5, Lb850;->e:Lb850;

    new-instance v6, Lb850;

    const/16 v7, 0x578

    const-string v8, "Method not supported at destination"

    const-string v9, "UNSUPPORTED_METHOD"

    const/4 v10, 0x6

    invoke-direct {v6, v9, v10, v7, v8}, Lb850;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v6, Lb850;->f:Lb850;

    new-instance v7, Lb850;

    const/16 v8, 0x579

    const-string v9, "Recipient not found"

    const-string v10, "RECIPIENT_NOT_FOUND"

    const/4 v11, 0x7

    invoke-direct {v7, v10, v11, v8, v9}, Lb850;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    new-instance v8, Lb850;

    const/16 v9, 0x57a

    const-string v10, "Request payload too large"

    const-string v11, "REQUEST_PAYLOAD_TOO_LARGE"

    const/16 v12, 0x8

    invoke-direct {v8, v11, v12, v9, v10}, Lb850;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    new-instance v9, Lb850;

    const/16 v10, 0x57b

    const-string v11, "RPC not supported by server"

    const-string v12, "UNSUPPORTED_SERVER"

    const/16 v13, 0x9

    invoke-direct {v9, v12, v13, v10, v11}, Lb850;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    new-instance v10, Lb850;

    const/16 v11, 0x57c

    const-string v12, "Unsupported RPC version"

    const-string v13, "UNSUPPORTED_VERSION"

    const/16 v14, 0xa

    invoke-direct {v10, v13, v14, v11, v12}, Lb850;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v10, Lb850;->g:Lb850;

    filled-new-array/range {v0 .. v10}, [Lb850;

    move-result-object v0

    sput-object v0, Lb850;->h:[Lb850;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lb850;->a:I

    iput-object p4, p0, Lb850;->b:Ljava/lang/String;

    return-void
.end method

.method public static a(Lb850;Ljava/lang/Throwable;I)Lio/livekit/android/rpc/RpcError;
    .locals 2

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    const-string v0, ""

    goto :goto_0

    :cond_0
    const-string v0, "RPC request stream malformed"

    :goto_0
    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_1

    const/4 p1, 0x0

    :cond_1
    new-instance p2, Lio/livekit/android/rpc/RpcError;

    iget v1, p0, Lb850;->a:I

    iget-object p0, p0, Lb850;->b:Ljava/lang/String;

    invoke-direct {p2, v1, p0, v0, p1}, Lio/livekit/android/rpc/RpcError;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object p2
.end method

.method public static valueOf(Ljava/lang/String;)Lb850;
    .locals 1

    const-class v0, Lb850;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lb850;

    return-object p0
.end method

.method public static values()[Lb850;
    .locals 1

    sget-object v0, Lb850;->h:[Lb850;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lb850;

    return-object v0
.end method
