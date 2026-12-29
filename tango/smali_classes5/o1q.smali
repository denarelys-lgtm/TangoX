.class public final enum Lo1q;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lo1q;

.field public static final enum b:Lo1q;

.field public static final enum c:Lo1q;

.field public static final enum d:Lo1q;

.field public static final synthetic e:[Lo1q;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lo1q;

    const-string v1, "PUBLIC"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lo1q;->a:Lo1q;

    new-instance v1, Lo1q;

    const-string v2, "PROTECTED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lo1q;->b:Lo1q;

    new-instance v2, Lo1q;

    const-string v3, "INTERNAL"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lo1q;->c:Lo1q;

    new-instance v3, Lo1q;

    const-string v4, "PRIVATE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lo1q;->d:Lo1q;

    filled-new-array {v0, v1, v2, v3}, [Lo1q;

    move-result-object v0

    sput-object v0, Lo1q;->e:[Lo1q;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lo1q;
    .locals 1

    const-class v0, Lo1q;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lo1q;

    return-object p0
.end method

.method public static values()[Lo1q;
    .locals 1

    sget-object v0, Lo1q;->e:[Lo1q;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lo1q;

    return-object v0
.end method
