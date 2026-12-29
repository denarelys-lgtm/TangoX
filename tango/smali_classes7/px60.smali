.class public final enum Lpx60;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lpx60;

.field public static final enum b:Lpx60;

.field public static final enum c:Lpx60;

.field public static final enum d:Lpx60;

.field public static final synthetic e:[Lpx60;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lpx60;

    const-string v1, "SHARE_SUCCESS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lpx60;->a:Lpx60;

    new-instance v1, Lpx60;

    const-string v2, "SHARE_SERVER_ERROR"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lpx60;->b:Lpx60;

    new-instance v2, Lpx60;

    const-string v3, "SHARE_INVALID_REQUEST"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lpx60;->c:Lpx60;

    new-instance v3, Lpx60;

    const-string v4, "SHARE_THRESHOLD_EXCEEDED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lpx60;->d:Lpx60;

    filled-new-array {v0, v1, v2, v3}, [Lpx60;

    move-result-object v0

    sput-object v0, Lpx60;->e:[Lpx60;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lpx60;
    .locals 1

    const-class v0, Lpx60;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lpx60;

    return-object p0
.end method

.method public static values()[Lpx60;
    .locals 1

    sget-object v0, Lpx60;->e:[Lpx60;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lpx60;

    return-object v0
.end method
