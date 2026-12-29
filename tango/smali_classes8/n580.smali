.class public final enum Ln580;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Ln580;

.field public static final enum b:Ln580;

.field public static final enum c:Ln580;

.field public static final synthetic d:[Ln580;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ln580;

    const-string v1, "NEED_START"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ln580;->a:Ln580;

    new-instance v1, Ln580;

    const-string v2, "NEED_RESTART"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ln580;->b:Ln580;

    new-instance v2, Ln580;

    const-string v3, "NEED_STOP"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Ln580;->c:Ln580;

    filled-new-array {v0, v1, v2}, [Ln580;

    move-result-object v0

    sput-object v0, Ln580;->d:[Ln580;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ln580;
    .locals 1

    const-class v0, Ln580;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ln580;

    return-object p0
.end method

.method public static values()[Ln580;
    .locals 1

    sget-object v0, Ln580;->d:[Ln580;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ln580;

    return-object v0
.end method
