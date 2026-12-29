.class public final enum Lj4n;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lj4n;

.field public static final enum b:Lj4n;

.field public static final enum c:Lj4n;

.field public static final enum d:Lj4n;

.field public static final synthetic e:[Lj4n;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lj4n;

    const-string v1, "FIT_WIDTH"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lj4n;->a:Lj4n;

    new-instance v1, Lj4n;

    const-string v2, "FIT_HEIGHT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lj4n;->b:Lj4n;

    new-instance v2, Lj4n;

    const-string v3, "CENTER"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lj4n;->c:Lj4n;

    new-instance v3, Lj4n;

    const-string v4, "BIG_GIFT_ANIMATION"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lj4n;->d:Lj4n;

    filled-new-array {v0, v1, v2, v3}, [Lj4n;

    move-result-object v0

    sput-object v0, Lj4n;->e:[Lj4n;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lj4n;
    .locals 1

    const-class v0, Lj4n;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lj4n;

    return-object p0
.end method

.method public static values()[Lj4n;
    .locals 1

    sget-object v0, Lj4n;->e:[Lj4n;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lj4n;

    return-object v0
.end method
