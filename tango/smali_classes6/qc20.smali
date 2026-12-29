.class public final enum Lqc20;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lqc20;

.field public static final enum b:Lqc20;

.field public static final enum c:Lqc20;

.field public static final enum d:Lqc20;

.field public static final synthetic e:[Lqc20;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lqc20;

    const-string v1, "Success"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lqc20;->a:Lqc20;

    new-instance v1, Lqc20;

    const-string v2, "Pending"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lqc20;->b:Lqc20;

    new-instance v2, Lqc20;

    const-string v3, "Fail"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lqc20;->c:Lqc20;

    new-instance v3, Lqc20;

    const-string v4, "FailApplePurchase"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lqc20;->d:Lqc20;

    filled-new-array {v0, v1, v2, v3}, [Lqc20;

    move-result-object v0

    sput-object v0, Lqc20;->e:[Lqc20;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lqc20;
    .locals 1

    const-class v0, Lqc20;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lqc20;

    return-object p0
.end method

.method public static values()[Lqc20;
    .locals 1

    sget-object v0, Lqc20;->e:[Lqc20;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lqc20;

    return-object v0
.end method
