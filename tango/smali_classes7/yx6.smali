.class public final enum Lyx6;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final b:Lcm3;

.field public static final enum c:Lyx6;

.field public static final enum d:Lyx6;

.field public static final enum e:Lyx6;

.field public static final synthetic f:[Lyx6;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lyx6;

    const/4 v1, 0x0

    const-string v2, "ChatPushNotification"

    const-string v3, "CHAT"

    invoke-direct {v0, v3, v1, v2}, Lyx6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lyx6;->c:Lyx6;

    new-instance v1, Lyx6;

    const/4 v2, 0x1

    const-string v3, "GroupChatMessagePushNotification"

    const-string v4, "GROUP"

    invoke-direct {v1, v4, v2, v3}, Lyx6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lyx6;->d:Lyx6;

    new-instance v2, Lyx6;

    const/4 v3, 0x2

    const-string v4, "VIPChatPushNotification"

    const-string v5, "VIP_CHAT"

    invoke-direct {v2, v5, v3, v4}, Lyx6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lyx6;->e:Lyx6;

    filled-new-array {v0, v1, v2}, [Lyx6;

    move-result-object v0

    sput-object v0, Lyx6;->f:[Lyx6;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v0, Lcm3;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Lcm3;-><init>(I)V

    sput-object v0, Lyx6;->b:Lcm3;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lyx6;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lyx6;
    .locals 1

    const-class v0, Lyx6;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lyx6;

    return-object p0
.end method

.method public static values()[Lyx6;
    .locals 1

    sget-object v0, Lyx6;->f:[Lyx6;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lyx6;

    return-object v0
.end method
