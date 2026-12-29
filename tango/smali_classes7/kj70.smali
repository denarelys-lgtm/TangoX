.class public final enum Lkj70;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lkj70;

.field public static final enum b:Lkj70;

.field public static final enum c:Lkj70;

.field public static final synthetic d:[Lkj70;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkj70;

    const-string v1, "Default"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lkj70;->a:Lkj70;

    new-instance v1, Lkj70;

    const-string v2, "CallGradient"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lkj70;->b:Lkj70;

    new-instance v2, Lkj70;

    const-string v3, "BrandGradient"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lkj70;->c:Lkj70;

    filled-new-array {v0, v1, v2}, [Lkj70;

    move-result-object v0

    sput-object v0, Lkj70;->d:[Lkj70;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lkj70;
    .locals 1

    const-class v0, Lkj70;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lkj70;

    return-object p0
.end method

.method public static values()[Lkj70;
    .locals 1

    sget-object v0, Lkj70;->d:[Lkj70;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkj70;

    return-object v0
.end method
