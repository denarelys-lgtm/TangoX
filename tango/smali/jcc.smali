.class public final enum Ljcc;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Ljcc;

.field public static final enum b:Ljcc;

.field public static final enum c:Ljcc;

.field public static final enum d:Ljcc;

.field public static final synthetic e:[Ljcc;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Ljcc;

    const-string v1, "MEMORY_CACHE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ljcc;->a:Ljcc;

    new-instance v1, Ljcc;

    const-string v2, "MEMORY"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ljcc;->b:Ljcc;

    new-instance v2, Ljcc;

    const-string v3, "DISK"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Ljcc;->c:Ljcc;

    new-instance v3, Ljcc;

    const-string v4, "NETWORK"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Ljcc;->d:Ljcc;

    filled-new-array {v0, v1, v2, v3}, [Ljcc;

    move-result-object v0

    sput-object v0, Ljcc;->e:[Ljcc;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ljcc;
    .locals 1

    const-class v0, Ljcc;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ljcc;

    return-object p0
.end method

.method public static values()[Ljcc;
    .locals 1

    sget-object v0, Ljcc;->e:[Ljcc;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljcc;

    return-object v0
.end method
