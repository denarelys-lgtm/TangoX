.class public final enum Llcc;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Llcc;

.field public static final enum b:Llcc;

.field public static final enum c:Llcc;

.field public static final enum d:Llcc;

.field public static final synthetic e:[Llcc;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Llcc;

    const-string v1, "NETWORK"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Llcc;->a:Llcc;

    new-instance v1, Llcc;

    const-string v2, "DISK"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Llcc;->b:Llcc;

    new-instance v2, Llcc;

    const-string v3, "MEMORY"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Llcc;->c:Llcc;

    new-instance v3, Llcc;

    const-string v4, "UNKNOWN"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Llcc;->d:Llcc;

    filled-new-array {v0, v1, v2, v3}, [Llcc;

    move-result-object v0

    sput-object v0, Llcc;->e:[Llcc;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Llcc;
    .locals 1

    const-class v0, Llcc;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Llcc;

    return-object p0
.end method

.method public static values()[Llcc;
    .locals 1

    sget-object v0, Llcc;->e:[Llcc;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Llcc;

    return-object v0
.end method
