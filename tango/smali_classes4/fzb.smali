.class public final enum Lfzb;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lfzb;

.field public static final enum b:Lfzb;

.field public static final enum c:Lfzb;

.field public static final synthetic d:[Lfzb;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lfzb;

    const-string v1, "IN_PROGRESS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lfzb;->a:Lfzb;

    new-instance v1, Lfzb;

    const-string v2, "CLAIM_AVAILABLE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lfzb;->b:Lfzb;

    new-instance v2, Lfzb;

    const-string v3, "CLAIMED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lfzb;->c:Lfzb;

    filled-new-array {v0, v1, v2}, [Lfzb;

    move-result-object v0

    sput-object v0, Lfzb;->d:[Lfzb;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lfzb;
    .locals 1

    const-class v0, Lfzb;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lfzb;

    return-object p0
.end method

.method public static values()[Lfzb;
    .locals 1

    sget-object v0, Lfzb;->d:[Lfzb;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfzb;

    return-object v0
.end method
