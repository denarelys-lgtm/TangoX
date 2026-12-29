.class public final enum Lgti;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lgti;

.field public static final enum b:Lgti;

.field public static final enum c:Lgti;

.field public static final synthetic d:[Lgti;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lgti;

    const-string v1, "ALL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lgti;->a:Lgti;

    new-instance v1, Lgti;

    const-string v2, "WEEK"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lgti;->b:Lgti;

    new-instance v2, Lgti;

    const-string v3, "DAY"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lgti;->c:Lgti;

    filled-new-array {v0, v1, v2}, [Lgti;

    move-result-object v0

    sput-object v0, Lgti;->d:[Lgti;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lgti;
    .locals 1

    const-class v0, Lgti;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lgti;

    return-object p0
.end method

.method public static values()[Lgti;
    .locals 1

    sget-object v0, Lgti;->d:[Lgti;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lgti;

    return-object v0
.end method
