.class public final enum Loge0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Loge0;

.field public static final enum b:Loge0;

.field public static final enum c:Loge0;

.field public static final synthetic d:[Loge0;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Loge0;

    const-string v1, "POST"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Loge0;->a:Loge0;

    new-instance v1, Loge0;

    const-string v2, "HAPPY_MOMENT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Loge0;->b:Loge0;

    new-instance v2, Loge0;

    const-string v3, "CUSTOM_GIFT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Loge0;->c:Loge0;

    filled-new-array {v0, v1, v2}, [Loge0;

    move-result-object v0

    sput-object v0, Loge0;->d:[Loge0;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Loge0;
    .locals 1

    const-class v0, Loge0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Loge0;

    return-object p0
.end method

.method public static values()[Loge0;
    .locals 1

    sget-object v0, Loge0;->d:[Loge0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Loge0;

    return-object v0
.end method
