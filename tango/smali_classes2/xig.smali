.class public final enum Lxig;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lxig;

.field public static final enum b:Lxig;

.field public static final enum c:Lxig;

.field public static final enum d:Lxig;

.field public static final synthetic e:[Lxig;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lxig;

    const-string v1, "MOBILE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lxig;->a:Lxig;

    new-instance v1, Lxig;

    const-string v2, "TABLET"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lxig;->b:Lxig;

    new-instance v2, Lxig;

    const-string v3, "TV"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lxig;->c:Lxig;

    new-instance v3, Lxig;

    const-string v4, "DESKTOP"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v4, Lxig;

    const-string v5, "OTHER"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lxig;->d:Lxig;

    filled-new-array {v0, v1, v2, v3, v4}, [Lxig;

    move-result-object v0

    sput-object v0, Lxig;->e:[Lxig;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lxig;
    .locals 1

    const-class v0, Lxig;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lxig;

    return-object p0
.end method

.method public static values()[Lxig;
    .locals 1

    sget-object v0, Lxig;->e:[Lxig;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lxig;

    return-object v0
.end method
