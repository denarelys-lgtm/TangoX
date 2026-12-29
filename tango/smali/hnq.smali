.class public final enum Lhnq;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lhnq;

.field public static final enum b:Lhnq;

.field public static final enum c:Lhnq;

.field public static final synthetic d:[Lhnq;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lhnq;

    const-string v1, "InMeasureBlock"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lhnq;->a:Lhnq;

    new-instance v1, Lhnq;

    const-string v2, "InLayoutBlock"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lhnq;->b:Lhnq;

    new-instance v2, Lhnq;

    const-string v3, "NotUsed"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lhnq;->c:Lhnq;

    filled-new-array {v0, v1, v2}, [Lhnq;

    move-result-object v0

    sput-object v0, Lhnq;->d:[Lhnq;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lhnq;
    .locals 1

    const-class v0, Lhnq;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lhnq;

    return-object p0
.end method

.method public static values()[Lhnq;
    .locals 1

    sget-object v0, Lhnq;->d:[Lhnq;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lhnq;

    return-object v0
.end method
