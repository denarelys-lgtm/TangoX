.class public final enum Lrkl;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lrkl;

.field public static final enum b:Lrkl;

.field public static final enum c:Lrkl;

.field public static final enum d:Lrkl;

.field public static final synthetic e:[Lrkl;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lrkl;

    const-string v1, "LOADING"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lrkl;->a:Lrkl;

    new-instance v1, Lrkl;

    const-string v2, "LOADED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lrkl;->b:Lrkl;

    new-instance v2, Lrkl;

    const-string v3, "EMPTY"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lrkl;->c:Lrkl;

    new-instance v3, Lrkl;

    const-string v4, "ERROR"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lrkl;->d:Lrkl;

    filled-new-array {v0, v1, v2, v3}, [Lrkl;

    move-result-object v0

    sput-object v0, Lrkl;->e:[Lrkl;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lrkl;
    .locals 1

    const-class v0, Lrkl;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lrkl;

    return-object p0
.end method

.method public static values()[Lrkl;
    .locals 1

    sget-object v0, Lrkl;->e:[Lrkl;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lrkl;

    return-object v0
.end method
