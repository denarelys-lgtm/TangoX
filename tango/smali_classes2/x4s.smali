.class public final enum Lx4s;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lx4s;

.field public static final enum b:Lx4s;

.field public static final enum c:Lx4s;

.field public static final enum d:Lx4s;

.field public static final synthetic e:[Lx4s;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lx4s;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lx4s;->a:Lx4s;

    new-instance v1, Lx4s;

    const-string v2, "LIVE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lx4s;->b:Lx4s;

    new-instance v2, Lx4s;

    const-string v3, "TERMINATED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lx4s;->c:Lx4s;

    new-instance v3, Lx4s;

    const-string v4, "EXPIRED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lx4s;->d:Lx4s;

    filled-new-array {v0, v1, v2, v3}, [Lx4s;

    move-result-object v0

    sput-object v0, Lx4s;->e:[Lx4s;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lx4s;
    .locals 1

    const-class v0, Lx4s;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lx4s;

    return-object p0
.end method

.method public static values()[Lx4s;
    .locals 1

    sget-object v0, Lx4s;->e:[Lx4s;

    invoke-virtual {v0}, [Lx4s;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lx4s;

    return-object v0
.end method
