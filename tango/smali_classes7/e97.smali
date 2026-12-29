.class public final enum Le97;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Le97;

.field public static final enum b:Le97;

.field public static final enum c:Le97;

.field public static final synthetic d:[Le97;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Le97;

    const-string v1, "FULL_WIDTH"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Le97;->a:Le97;

    new-instance v1, Le97;

    const-string v2, "BETWEEN_PINNED_CHATS"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Le97;->b:Le97;

    new-instance v2, Le97;

    const-string v3, "BETWEEN_NORMAL_CHATS"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Le97;->c:Le97;

    filled-new-array {v0, v1, v2}, [Le97;

    move-result-object v0

    sput-object v0, Le97;->d:[Le97;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Le97;
    .locals 1

    const-class v0, Le97;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Le97;

    return-object p0
.end method

.method public static values()[Le97;
    .locals 1

    sget-object v0, Le97;->d:[Le97;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Le97;

    return-object v0
.end method
