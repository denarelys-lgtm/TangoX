.class public final enum Lt960;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lt960;

.field public static final enum b:Lt960;

.field public static final enum c:Lt960;

.field public static final synthetic d:[Lt960;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lt960;

    const-string v1, "Left"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lt960;->a:Lt960;

    new-instance v1, Lt960;

    const-string v2, "Middle"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lt960;->b:Lt960;

    new-instance v2, Lt960;

    const-string v3, "Right"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lt960;->c:Lt960;

    filled-new-array {v0, v1, v2}, [Lt960;

    move-result-object v0

    sput-object v0, Lt960;->d:[Lt960;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lt960;
    .locals 1

    const-class v0, Lt960;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lt960;

    return-object p0
.end method

.method public static values()[Lt960;
    .locals 1

    sget-object v0, Lt960;->d:[Lt960;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lt960;

    return-object v0
.end method
