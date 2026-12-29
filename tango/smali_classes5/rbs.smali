.class public final enum Lrbs;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lrbs;

.field public static final enum b:Lrbs;

.field public static final enum c:Lrbs;

.field public static final enum d:Lrbs;

.field public static final enum e:Lrbs;

.field public static final enum f:Lrbs;

.field public static final enum g:Lrbs;

.field public static final enum h:Lrbs;

.field public static final enum i:Lrbs;

.field public static final enum j:Lrbs;

.field public static final enum k:Lrbs;

.field public static final enum l:Lrbs;

.field public static final enum m:Lrbs;

.field public static final enum n:Lrbs;

.field public static final synthetic o:[Lrbs;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    new-instance v0, Lrbs;

    const-string v1, "USER"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lrbs;->a:Lrbs;

    new-instance v1, Lrbs;

    const-string v2, "SPEAKER"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lrbs;->b:Lrbs;

    new-instance v2, Lrbs;

    const-string v3, "SIP_DTMF"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lrbs;->c:Lrbs;

    new-instance v3, Lrbs;

    const-string v4, "TRANSCRIPTION"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lrbs;->d:Lrbs;

    new-instance v4, Lrbs;

    const-string v5, "METRICS"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lrbs;->e:Lrbs;

    new-instance v5, Lrbs;

    const-string v6, "CHAT_MESSAGE"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lrbs;->f:Lrbs;

    new-instance v6, Lrbs;

    const-string v7, "RPC_REQUEST"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lrbs;->g:Lrbs;

    new-instance v7, Lrbs;

    const-string v8, "RPC_ACK"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lrbs;->h:Lrbs;

    new-instance v8, Lrbs;

    const-string v9, "RPC_RESPONSE"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lrbs;->i:Lrbs;

    new-instance v9, Lrbs;

    const-string v10, "STREAM_HEADER"

    const/16 v11, 0x9

    invoke-direct {v9, v10, v11}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lrbs;->j:Lrbs;

    new-instance v10, Lrbs;

    const-string v11, "STREAM_CHUNK"

    const/16 v12, 0xa

    invoke-direct {v10, v11, v12}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lrbs;->k:Lrbs;

    new-instance v11, Lrbs;

    const-string v12, "STREAM_TRAILER"

    const/16 v13, 0xb

    invoke-direct {v11, v12, v13}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lrbs;->l:Lrbs;

    new-instance v12, Lrbs;

    const-string v13, "ENCRYPTED_PACKET"

    const/16 v14, 0xc

    invoke-direct {v12, v13, v14}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v12, Lrbs;->m:Lrbs;

    new-instance v13, Lrbs;

    const-string v14, "VALUE_NOT_SET"

    const/16 v15, 0xd

    invoke-direct {v13, v14, v15}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v13, Lrbs;->n:Lrbs;

    filled-new-array/range {v0 .. v13}, [Lrbs;

    move-result-object v0

    sput-object v0, Lrbs;->o:[Lrbs;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lrbs;
    .locals 1

    const-class v0, Lrbs;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lrbs;

    return-object p0
.end method

.method public static values()[Lrbs;
    .locals 1

    sget-object v0, Lrbs;->o:[Lrbs;

    invoke-virtual {v0}, [Lrbs;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lrbs;

    return-object v0
.end method
