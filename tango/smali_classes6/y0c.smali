.class public final enum Ly0c;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Ly0c;

.field public static final enum b:Ly0c;

.field public static final enum c:Ly0c;

.field public static final enum d:Ly0c;

.field public static final synthetic e:[Ly0c;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Ly0c;

    const-string v1, "CLAIMED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ly0c;->a:Ly0c;

    new-instance v1, Ly0c;

    const-string v2, "CLAIMABLE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ly0c;->b:Ly0c;

    new-instance v2, Ly0c;

    const-string v3, "LOCKED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Ly0c;->c:Ly0c;

    new-instance v3, Ly0c;

    const-string v4, "UPCOMING"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Ly0c;->d:Ly0c;

    filled-new-array {v0, v1, v2, v3}, [Ly0c;

    move-result-object v0

    sput-object v0, Ly0c;->e:[Ly0c;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ly0c;
    .locals 1

    const-class v0, Ly0c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ly0c;

    return-object p0
.end method

.method public static values()[Ly0c;
    .locals 1

    sget-object v0, Ly0c;->e:[Ly0c;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ly0c;

    return-object v0
.end method
