.class public final enum Ljih;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Ljih;

.field public static final enum b:Ljih;

.field public static final enum c:Ljih;

.field public static final enum d:Ljih;

.field public static final synthetic e:[Ljih;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Ljih;

    const-string v1, "EFFECTS_L0_NO_MASK"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ljih;->a:Ljih;

    new-instance v1, Ljih;

    const-string v2, "EFFECTS_L1_LOW"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ljih;->b:Ljih;

    new-instance v2, Ljih;

    const-string v3, "EFFECTS_L2_MEDIUM"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Ljih;->c:Ljih;

    new-instance v3, Ljih;

    const-string v4, "EFFECTS_L3_HIGH"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Ljih;->d:Ljih;

    filled-new-array {v0, v1, v2, v3}, [Ljih;

    move-result-object v0

    sput-object v0, Ljih;->e:[Ljih;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ljih;
    .locals 1

    const-class v0, Ljih;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ljih;

    return-object p0
.end method

.method public static values()[Ljih;
    .locals 1

    sget-object v0, Ljih;->e:[Ljih;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljih;

    return-object v0
.end method
