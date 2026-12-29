.class public final enum Lmqg;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lmqg;

.field public static final enum b:Lmqg;

.field public static final enum c:Lmqg;

.field public static final enum d:Lmqg;

.field public static final enum e:Lmqg;

.field public static final synthetic f:[Lmqg;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lmqg;

    const-string v1, "CONNECTED_ON_OTHER_DEVICE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lmqg;->a:Lmqg;

    new-instance v1, Lmqg;

    const-string v2, "HANGUP"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lmqg;->b:Lmqg;

    new-instance v2, Lmqg;

    const-string v3, "CALLEE_DECLINE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lmqg;->c:Lmqg;

    new-instance v3, Lmqg;

    const-string v4, "CALLER_CANCEL"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lmqg;->d:Lmqg;

    new-instance v4, Lmqg;

    const-string v5, "NO_ANSWER"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lmqg;->e:Lmqg;

    filled-new-array {v0, v1, v2, v3, v4}, [Lmqg;

    move-result-object v0

    sput-object v0, Lmqg;->f:[Lmqg;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lmqg;
    .locals 1

    const-class v0, Lmqg;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lmqg;

    return-object p0
.end method

.method public static values()[Lmqg;
    .locals 1

    sget-object v0, Lmqg;->f:[Lmqg;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lmqg;

    return-object v0
.end method
