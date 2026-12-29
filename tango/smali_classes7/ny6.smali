.class public final enum Lny6;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lny6;

.field public static final enum c:Lny6;

.field public static final synthetic d:[Lny6;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lny6;

    const/4 v1, 0x0

    const-string v2, "chat_request_sent"

    const-string v3, "CHAT_REQUEST_SENT"

    invoke-direct {v0, v3, v1, v2}, Lny6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lny6;->b:Lny6;

    new-instance v1, Lny6;

    const/4 v2, 0x1

    const-string v3, "chat_request_accepted"

    const-string v4, "CHAT_REQUEST_ACCEPTED"

    invoke-direct {v1, v4, v2, v3}, Lny6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lny6;->c:Lny6;

    filled-new-array {v0, v1}, [Lny6;

    move-result-object v0

    sput-object v0, Lny6;->d:[Lny6;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lny6;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lny6;
    .locals 1

    const-class v0, Lny6;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lny6;

    return-object p0
.end method

.method public static values()[Lny6;
    .locals 1

    sget-object v0, Lny6;->d:[Lny6;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lny6;

    return-object v0
.end method
