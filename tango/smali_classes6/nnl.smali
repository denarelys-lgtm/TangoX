.class public final enum Lnnl;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lnnl;

.field public static final enum b:Lnnl;

.field public static final enum c:Lnnl;

.field public static final enum d:Lnnl;

.field public static final synthetic e:[Lnnl;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lnnl;

    const-string v1, "MALE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnnl;->a:Lnnl;

    new-instance v1, Lnnl;

    const-string v2, "FEMALE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lnnl;->b:Lnnl;

    new-instance v2, Lnnl;

    const-string v3, "BOTH"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lnnl;->c:Lnnl;

    new-instance v3, Lnnl;

    const-string v4, "UNKNOWN"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lnnl;->d:Lnnl;

    filled-new-array {v0, v1, v2, v3}, [Lnnl;

    move-result-object v0

    sput-object v0, Lnnl;->e:[Lnnl;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lnnl;
    .locals 1

    const-class v0, Lnnl;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnnl;

    return-object p0
.end method

.method public static values()[Lnnl;
    .locals 1

    sget-object v0, Lnnl;->e:[Lnnl;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnnl;

    return-object v0
.end method
