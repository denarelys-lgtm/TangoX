.class public final enum Lxlx;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lxlx;

.field public static final enum b:Lxlx;

.field public static final enum c:Lxlx;

.field public static final enum d:Lxlx;

.field public static final synthetic e:[Lxlx;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lxlx;

    const-string v1, "STREAM"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lxlx;->a:Lxlx;

    new-instance v1, Lxlx;

    const-string v2, "DATING"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lxlx;->b:Lxlx;

    new-instance v2, Lxlx;

    const-string v3, "FEED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lxlx;->c:Lxlx;

    new-instance v3, Lxlx;

    const-string v4, "NONE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lxlx;->d:Lxlx;

    filled-new-array {v0, v1, v2, v3}, [Lxlx;

    move-result-object v0

    sput-object v0, Lxlx;->e:[Lxlx;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lxlx;
    .locals 1

    const-class v0, Lxlx;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lxlx;

    return-object p0
.end method

.method public static values()[Lxlx;
    .locals 1

    sget-object v0, Lxlx;->e:[Lxlx;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lxlx;

    return-object v0
.end method
