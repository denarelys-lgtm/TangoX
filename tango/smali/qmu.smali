.class public final enum Lqmu;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lqmu;

.field public static final enum b:Lqmu;

.field public static final enum c:Lqmu;

.field public static final enum d:Lqmu;

.field public static final synthetic e:[Lqmu;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lqmu;

    const-string v1, "VALID_FILE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lqmu;->a:Lqmu;

    new-instance v1, Lqmu;

    const-string v2, "BROKEN_FILE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lqmu;->b:Lqmu;

    new-instance v2, Lqmu;

    const-string v3, "UNSUPPORTED_FORMAT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lqmu;->c:Lqmu;

    new-instance v3, Lqmu;

    const-string v4, "CAMERA"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lqmu;->d:Lqmu;

    filled-new-array {v0, v1, v2, v3}, [Lqmu;

    move-result-object v0

    sput-object v0, Lqmu;->e:[Lqmu;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lqmu;
    .locals 1

    const-class v0, Lqmu;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lqmu;

    return-object p0
.end method

.method public static values()[Lqmu;
    .locals 1

    sget-object v0, Lqmu;->e:[Lqmu;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lqmu;

    return-object v0
.end method
