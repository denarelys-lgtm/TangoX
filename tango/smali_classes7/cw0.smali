.class public final enum Lcw0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lcw0;

.field public static final enum b:Lcw0;

.field public static final enum c:Lcw0;

.field public static final enum d:Lcw0;

.field public static final synthetic e:[Lcw0;

.field public static final synthetic f:Lrzh;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcw0;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcw0;->a:Lcw0;

    new-instance v1, Lcw0;

    const-string v2, "PUBLIC"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcw0;->b:Lcw0;

    new-instance v2, Lcw0;

    const-string v3, "PREMIUM"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcw0;->c:Lcw0;

    new-instance v3, Lcw0;

    const-string v4, "PREMIUM_HOT"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcw0;->d:Lcw0;

    filled-new-array {v0, v1, v2, v3}, [Lcw0;

    move-result-object v0

    sput-object v0, Lcw0;->e:[Lcw0;

    new-instance v1, Lrzh;

    invoke-direct {v1, v0}, Lrzh;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcw0;->f:Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcw0;
    .locals 1

    const-class v0, Lcw0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcw0;

    return-object p0
.end method

.method public static values()[Lcw0;
    .locals 1

    sget-object v0, Lcw0;->e:[Lcw0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcw0;

    return-object v0
.end method
