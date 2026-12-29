.class public final enum Lodj;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lodj;

.field public static final enum b:Lodj;

.field public static final enum c:Lodj;

.field public static final enum d:Lodj;

.field public static final synthetic e:[Lodj;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lodj;

    const-string v1, "MIN_LIMIT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lodj;->a:Lodj;

    new-instance v1, Lodj;

    const-string v2, "MAX_LIMIT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lodj;->b:Lodj;

    new-instance v2, Lodj;

    const-string v3, "INSUFFICIENT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lodj;->c:Lodj;

    new-instance v3, Lodj;

    const-string v4, "NONE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lodj;->d:Lodj;

    filled-new-array {v0, v1, v2, v3}, [Lodj;

    move-result-object v0

    sput-object v0, Lodj;->e:[Lodj;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lodj;
    .locals 1

    const-class v0, Lodj;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lodj;

    return-object p0
.end method

.method public static values()[Lodj;
    .locals 1

    sget-object v0, Lodj;->e:[Lodj;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lodj;

    return-object v0
.end method
