.class public final enum Lcq6;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lcq6;

.field public static final enum b:Lcq6;

.field public static final enum c:Lcq6;

.field public static final synthetic d:[Lcq6;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcq6;

    const-string v1, "IN_PROGRESS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcq6;->a:Lcq6;

    new-instance v1, Lcq6;

    const-string v2, "CLAIM_AVAILABLE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcq6;->b:Lcq6;

    new-instance v2, Lcq6;

    const-string v3, "CLAIMED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcq6;->c:Lcq6;

    filled-new-array {v0, v1, v2}, [Lcq6;

    move-result-object v0

    sput-object v0, Lcq6;->d:[Lcq6;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcq6;
    .locals 1

    const-class v0, Lcq6;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcq6;

    return-object p0
.end method

.method public static values()[Lcq6;
    .locals 1

    sget-object v0, Lcq6;->d:[Lcq6;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcq6;

    return-object v0
.end method
