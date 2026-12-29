.class public final enum Lg570;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final a:Lf570;

.field public static final enum b:Lg570;

.field public static final enum c:Lg570;

.field public static final enum d:Lg570;

.field public static final synthetic e:[Lg570;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lg570;

    const-string v1, "ENABLED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lg570;->b:Lg570;

    new-instance v1, Lg570;

    const-string v2, "NETWORKING"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lg570;->c:Lg570;

    new-instance v2, Lg570;

    const-string v3, "DISABLED_ON_PROXY"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lg570;->d:Lg570;

    filled-new-array {v0, v1, v2}, [Lg570;

    move-result-object v0

    sput-object v0, Lg570;->e:[Lg570;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v0, Lf570;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lg570;->a:Lf570;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lg570;
    .locals 1

    const-class v0, Lg570;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lg570;

    return-object p0
.end method

.method public static values()[Lg570;
    .locals 1

    sget-object v0, Lg570;->e:[Lg570;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lg570;

    return-object v0
.end method
