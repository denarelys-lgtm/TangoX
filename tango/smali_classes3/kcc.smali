.class public final enum Lkcc;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lkcc;

.field public static final enum b:Lkcc;

.field public static final enum c:Lkcc;

.field public static final enum d:Lkcc;

.field public static final synthetic e:[Lkcc;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lkcc;

    const-string v1, "MEMORY"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lkcc;->a:Lkcc;

    new-instance v1, Lkcc;

    const-string v2, "DISK"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lkcc;->b:Lkcc;

    new-instance v2, Lkcc;

    const-string v3, "NETWORK"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lkcc;->c:Lkcc;

    new-instance v3, Lkcc;

    const-string v4, "UNKNOWN"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lkcc;->d:Lkcc;

    filled-new-array {v0, v1, v2, v3}, [Lkcc;

    move-result-object v0

    sput-object v0, Lkcc;->e:[Lkcc;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lkcc;
    .locals 1

    const-class v0, Lkcc;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lkcc;

    return-object p0
.end method

.method public static values()[Lkcc;
    .locals 1

    sget-object v0, Lkcc;->e:[Lkcc;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkcc;

    return-object v0
.end method
