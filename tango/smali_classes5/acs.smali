.class public final enum Lacs;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lacs;

.field public static final enum b:Lacs;

.field public static final enum c:Lacs;

.field public static final enum d:Lacs;

.field public static final enum e:Lacs;

.field public static final enum f:Lacs;

.field public static final enum g:Lacs;

.field public static final enum h:Lacs;

.field public static final enum i:Lacs;

.field public static final synthetic j:[Lacs;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lacs;

    const-string v1, "USER"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lacs;->a:Lacs;

    new-instance v1, Lacs;

    const-string v2, "CHAT_MESSAGE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lacs;->b:Lacs;

    new-instance v2, Lacs;

    const-string v3, "RPC_REQUEST"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lacs;->c:Lacs;

    new-instance v3, Lacs;

    const-string v4, "RPC_ACK"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lacs;->d:Lacs;

    new-instance v4, Lacs;

    const-string v5, "RPC_RESPONSE"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lacs;->e:Lacs;

    new-instance v5, Lacs;

    const-string v6, "STREAM_HEADER"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lacs;->f:Lacs;

    new-instance v6, Lacs;

    const-string v7, "STREAM_CHUNK"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lacs;->g:Lacs;

    new-instance v7, Lacs;

    const-string v8, "STREAM_TRAILER"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lacs;->h:Lacs;

    new-instance v8, Lacs;

    const-string v9, "VALUE_NOT_SET"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lacs;->i:Lacs;

    filled-new-array/range {v0 .. v8}, [Lacs;

    move-result-object v0

    sput-object v0, Lacs;->j:[Lacs;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lacs;
    .locals 1

    const-class v0, Lacs;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lacs;

    return-object p0
.end method

.method public static values()[Lacs;
    .locals 1

    sget-object v0, Lacs;->j:[Lacs;

    invoke-virtual {v0}, [Lacs;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lacs;

    return-object v0
.end method
