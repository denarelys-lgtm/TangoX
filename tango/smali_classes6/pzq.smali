.class public final enum Lpzq;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lpzq;

.field public static final enum b:Lpzq;

.field public static final enum c:Lpzq;

.field public static final synthetic d:[Lpzq;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lpzq;

    const-string v1, "Daily"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lpzq;->a:Lpzq;

    new-instance v1, Lpzq;

    const-string v2, "Weekly"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lpzq;->b:Lpzq;

    new-instance v2, Lpzq;

    const-string v3, "AllTime"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lpzq;->c:Lpzq;

    filled-new-array {v0, v1, v2}, [Lpzq;

    move-result-object v0

    sput-object v0, Lpzq;->d:[Lpzq;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lpzq;
    .locals 1

    const-class v0, Lpzq;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lpzq;

    return-object p0
.end method

.method public static values()[Lpzq;
    .locals 1

    sget-object v0, Lpzq;->d:[Lpzq;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lpzq;

    return-object v0
.end method
