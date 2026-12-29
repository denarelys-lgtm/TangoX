.class public final enum Lxbs;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lxbs;

.field public static final enum b:Lxbs;

.field public static final enum c:Lxbs;

.field public static final synthetic d:[Lxbs;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lxbs;

    const-string v1, "WELL_KNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lxbs;->a:Lxbs;

    new-instance v1, Lxbs;

    const-string v2, "CUSTOM"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lxbs;->b:Lxbs;

    new-instance v2, Lxbs;

    const-string v3, "VALUE_NOT_SET"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lxbs;->c:Lxbs;

    filled-new-array {v0, v1, v2}, [Lxbs;

    move-result-object v0

    sput-object v0, Lxbs;->d:[Lxbs;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lxbs;
    .locals 1

    const-class v0, Lxbs;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lxbs;

    return-object p0
.end method

.method public static values()[Lxbs;
    .locals 1

    sget-object v0, Lxbs;->d:[Lxbs;

    invoke-virtual {v0}, [Lxbs;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lxbs;

    return-object v0
.end method
