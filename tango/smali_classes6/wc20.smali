.class public final enum Lwc20;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lwc20;

.field public static final enum b:Lwc20;

.field public static final enum c:Lwc20;

.field public static final enum d:Lwc20;

.field public static final synthetic e:[Lwc20;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lwc20;

    const-string v1, "PURCHASED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lwc20;->a:Lwc20;

    new-instance v1, Lwc20;

    const-string v2, "PENDING"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lwc20;->b:Lwc20;

    new-instance v2, Lwc20;

    const-string v3, "REGISTERED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lwc20;->c:Lwc20;

    new-instance v3, Lwc20;

    const-string v4, "CONSUMED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lwc20;->d:Lwc20;

    filled-new-array {v0, v1, v2, v3}, [Lwc20;

    move-result-object v0

    sput-object v0, Lwc20;->e:[Lwc20;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lwc20;
    .locals 1

    const-class v0, Lwc20;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lwc20;

    return-object p0
.end method

.method public static values()[Lwc20;
    .locals 1

    sget-object v0, Lwc20;->e:[Lwc20;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lwc20;

    return-object v0
.end method
