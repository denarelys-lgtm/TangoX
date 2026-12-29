.class public final enum Lt19;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lt19;

.field public static final enum b:Lt19;

.field public static final enum c:Lt19;

.field public static final synthetic d:[Lt19;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lt19;

    const-string v1, "TEXT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lt19;->a:Lt19;

    new-instance v1, Lt19;

    const-string v2, "PROGRESS"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lt19;->b:Lt19;

    new-instance v2, Lt19;

    const-string v3, "SUCCESS"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v3, Lt19;

    const-string v4, "SUCCESS_AND_DISMISS"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lt19;->c:Lt19;

    filled-new-array {v0, v1, v2, v3}, [Lt19;

    move-result-object v0

    sput-object v0, Lt19;->d:[Lt19;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lt19;
    .locals 1

    const-class v0, Lt19;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lt19;

    return-object p0
.end method

.method public static values()[Lt19;
    .locals 1

    sget-object v0, Lt19;->d:[Lt19;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lt19;

    return-object v0
.end method
