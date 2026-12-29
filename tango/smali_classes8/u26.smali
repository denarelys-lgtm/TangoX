.class public final enum Lu26;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lu26;

.field public static final enum b:Lu26;

.field public static final enum c:Lu26;

.field public static final enum d:Lu26;

.field public static final synthetic e:[Lu26;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lu26;

    const-string v1, "CanAccept"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lu26;->a:Lu26;

    new-instance v1, Lu26;

    const-string v2, "StreamEndedReason"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lu26;->b:Lu26;

    new-instance v2, Lu26;

    const-string v3, "NoVacantPlaces"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lu26;->c:Lu26;

    new-instance v3, Lu26;

    const-string v4, "Cancelled"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lu26;->d:Lu26;

    filled-new-array {v0, v1, v2, v3}, [Lu26;

    move-result-object v0

    sput-object v0, Lu26;->e:[Lu26;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lu26;
    .locals 1

    const-class v0, Lu26;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lu26;

    return-object p0
.end method

.method public static values()[Lu26;
    .locals 1

    sget-object v0, Lu26;->e:[Lu26;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lu26;

    return-object v0
.end method
