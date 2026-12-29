.class public final enum Lgx30;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lgx30;

.field public static final enum b:Lgx30;

.field public static final enum c:Lgx30;

.field public static final synthetic d:[Lgx30;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lgx30;

    const-string v1, "GOOGLE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lgx30;->a:Lgx30;

    new-instance v1, Lgx30;

    const-string v2, "FACEBOOK"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lgx30;->b:Lgx30;

    new-instance v2, Lgx30;

    const-string v3, "PHONE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lgx30;->c:Lgx30;

    new-instance v3, Lgx30;

    const-string v4, "CLOUD"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array {v0, v1, v2, v3}, [Lgx30;

    move-result-object v0

    sput-object v0, Lgx30;->d:[Lgx30;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lgx30;
    .locals 1

    const-class v0, Lgx30;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lgx30;

    return-object p0
.end method

.method public static values()[Lgx30;
    .locals 1

    sget-object v0, Lgx30;->d:[Lgx30;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lgx30;

    return-object v0
.end method
