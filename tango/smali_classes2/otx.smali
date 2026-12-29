.class public final enum Lotx;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lotx;

.field public static final enum b:Lotx;

.field public static final enum c:Lotx;

.field public static final synthetic d:[Lotx;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lotx;

    const-string v1, "USER_CHAT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lotx;->a:Lotx;

    new-instance v1, Lotx;

    const-string v2, "USER_FEED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lotx;->b:Lotx;

    new-instance v2, Lotx;

    const-string v3, "USER_STREAM"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v3, Lotx;

    const-string v4, "USER_CHAT_AI_SUGGESTIONS"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lotx;->c:Lotx;

    filled-new-array {v0, v1, v2, v3}, [Lotx;

    move-result-object v0

    sput-object v0, Lotx;->d:[Lotx;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lotx;
    .locals 1

    const-class v0, Lotx;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lotx;

    return-object p0
.end method

.method public static values()[Lotx;
    .locals 1

    sget-object v0, Lotx;->d:[Lotx;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lotx;

    return-object v0
.end method
