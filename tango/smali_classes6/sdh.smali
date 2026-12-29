.class public final enum Lsdh;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lsdh;

.field public static final enum b:Lsdh;

.field public static final enum c:Lsdh;

.field public static final enum d:Lsdh;

.field public static final synthetic e:[Lsdh;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lsdh;

    const-string v1, "VIDEO_IS_NOT_SUPPORTED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lsdh;->a:Lsdh;

    new-instance v1, Lsdh;

    const-string v2, "VIDEO_WAS_REMOVED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lsdh;->b:Lsdh;

    new-instance v2, Lsdh;

    const-string v3, "READY"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lsdh;->c:Lsdh;

    new-instance v3, Lsdh;

    const-string v4, "IN_PROGRESS"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lsdh;->d:Lsdh;

    filled-new-array {v0, v1, v2, v3}, [Lsdh;

    move-result-object v0

    sput-object v0, Lsdh;->e:[Lsdh;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lsdh;
    .locals 1

    const-class v0, Lsdh;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lsdh;

    return-object p0
.end method

.method public static values()[Lsdh;
    .locals 1

    sget-object v0, Lsdh;->e:[Lsdh;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lsdh;

    return-object v0
.end method
