.class public final enum Luti;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Luti;

.field public static final enum b:Luti;

.field public static final enum c:Luti;

.field public static final enum d:Luti;

.field public static final synthetic e:[Luti;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Luti;

    const-string v1, "OWNER"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Luti;->a:Luti;

    new-instance v1, Luti;

    const-string v2, "ADMIN"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Luti;->b:Luti;

    new-instance v2, Luti;

    const-string v3, "MEMBER"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Luti;->c:Luti;

    new-instance v3, Luti;

    const-string v4, "UNKNOWN"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Luti;->d:Luti;

    filled-new-array {v0, v1, v2, v3}, [Luti;

    move-result-object v0

    sput-object v0, Luti;->e:[Luti;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Luti;
    .locals 1

    const-class v0, Luti;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Luti;

    return-object p0
.end method

.method public static values()[Luti;
    .locals 1

    sget-object v0, Luti;->e:[Luti;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Luti;

    return-object v0
.end method
