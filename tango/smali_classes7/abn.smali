.class public final enum Labn;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Labn;

.field public static final enum b:Labn;

.field public static final enum c:Labn;

.field public static final enum d:Labn;

.field public static final synthetic e:[Labn;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Labn;

    const-string v1, "PURCHASE_ALREADY_EXISTS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Labn;->a:Labn;

    new-instance v1, Labn;

    const-string v2, "REQUEST_REJECTED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Labn;->b:Labn;

    new-instance v2, Labn;

    const-string v3, "RETRYABLE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Labn;->c:Labn;

    new-instance v3, Labn;

    const-string v4, "UNEXPECTED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Labn;->d:Labn;

    filled-new-array {v0, v1, v2, v3}, [Labn;

    move-result-object v0

    sput-object v0, Labn;->e:[Labn;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Labn;
    .locals 1

    const-class v0, Labn;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Labn;

    return-object p0
.end method

.method public static values()[Labn;
    .locals 1

    sget-object v0, Labn;->e:[Labn;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Labn;

    return-object v0
.end method
