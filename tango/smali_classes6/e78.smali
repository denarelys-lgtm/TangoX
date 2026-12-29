.class public final enum Le78;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Le78;

.field public static final enum b:Le78;

.field public static final enum c:Le78;

.field public static final enum d:Le78;

.field public static final enum e:Le78;

.field public static final synthetic f:[Le78;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Le78;

    const-string v1, "HIDDEN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Le78;->a:Le78;

    new-instance v1, Le78;

    const-string v2, "NEW"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Le78;->b:Le78;

    new-instance v2, Le78;

    const-string v3, "BALANCE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Le78;->c:Le78;

    new-instance v3, Le78;

    const-string v4, "CLAIM"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Le78;->d:Le78;

    new-instance v4, Le78;

    const-string v5, "CLAIM_IN_PROGRESS"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Le78;->e:Le78;

    filled-new-array {v0, v1, v2, v3, v4}, [Le78;

    move-result-object v0

    sput-object v0, Le78;->f:[Le78;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Le78;
    .locals 1

    const-class v0, Le78;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Le78;

    return-object p0
.end method

.method public static values()[Le78;
    .locals 1

    sget-object v0, Le78;->f:[Le78;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Le78;

    return-object v0
.end method
