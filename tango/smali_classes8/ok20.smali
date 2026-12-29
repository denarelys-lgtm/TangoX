.class public final enum Lok20;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lok20;

.field public static final enum b:Lok20;

.field public static final enum c:Lok20;

.field public static final enum d:Lok20;

.field public static final synthetic e:[Lok20;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lok20;

    const-string v1, "IN_PROGRESS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lok20;->a:Lok20;

    new-instance v1, Lok20;

    const-string v2, "COMPLETED_LOCKED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lok20;->b:Lok20;

    new-instance v2, Lok20;

    const-string v3, "CLAIM_AVAILABLE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lok20;->c:Lok20;

    new-instance v3, Lok20;

    const-string v4, "CLAIMED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lok20;->d:Lok20;

    filled-new-array {v0, v1, v2, v3}, [Lok20;

    move-result-object v0

    sput-object v0, Lok20;->e:[Lok20;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lok20;
    .locals 1

    const-class v0, Lok20;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lok20;

    return-object p0
.end method

.method public static values()[Lok20;
    .locals 1

    sget-object v0, Lok20;->e:[Lok20;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lok20;

    return-object v0
.end method
