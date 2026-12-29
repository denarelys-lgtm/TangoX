.class public final enum Luk80;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Luk80;

.field public static final enum b:Luk80;

.field public static final enum c:Luk80;

.field public static final enum d:Luk80;

.field public static final synthetic e:[Luk80;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Luk80;

    const-string v1, "Id"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Luk80;->a:Luk80;

    new-instance v1, Luk80;

    const-string v2, "Text"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Luk80;->b:Luk80;

    new-instance v2, Luk80;

    const-string v3, "PositionData"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Luk80;->c:Luk80;

    new-instance v3, Luk80;

    const-string v4, "Payload"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Luk80;->d:Luk80;

    filled-new-array {v0, v1, v2, v3}, [Luk80;

    move-result-object v0

    sput-object v0, Luk80;->e:[Luk80;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Luk80;
    .locals 1

    const-class v0, Luk80;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Luk80;

    return-object p0
.end method

.method public static values()[Luk80;
    .locals 1

    sget-object v0, Luk80;->e:[Luk80;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Luk80;

    return-object v0
.end method
