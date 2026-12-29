.class public final enum La23;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:La23;

.field public static final enum b:La23;

.field public static final enum c:La23;

.field public static final enum d:La23;

.field public static final enum e:La23;

.field public static final synthetic f:[La23;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, La23;

    const-string v1, "GIFTS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, La23;->a:La23;

    new-instance v1, La23;

    const-string v2, "WATCH_TIME"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, La23;->b:La23;

    new-instance v2, La23;

    const-string v3, "MATCH_CALL"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, La23;->c:La23;

    new-instance v3, La23;

    const-string v4, "PRIVATE_CALL"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, La23;->d:La23;

    new-instance v4, La23;

    const-string v5, "OFFLINE_CHAT"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, La23;->e:La23;

    new-instance v5, La23;

    const-string v6, "REPEAT_VISITS"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array/range {v0 .. v5}, [La23;

    move-result-object v0

    sput-object v0, La23;->f:[La23;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)La23;
    .locals 1

    const-class v0, La23;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, La23;

    return-object p0
.end method

.method public static values()[La23;
    .locals 1

    sget-object v0, La23;->f:[La23;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [La23;

    return-object v0
.end method
