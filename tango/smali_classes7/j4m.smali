.class public final enum Lj4m;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lj4m;

.field public static final enum b:Lj4m;

.field public static final enum c:Lj4m;

.field public static final enum d:Lj4m;

.field public static final synthetic e:[Lj4m;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lj4m;

    const-string v1, "CREATE_REDEEM"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lj4m;->a:Lj4m;

    new-instance v1, Lj4m;

    const-string v2, "EDIT_CONNECT_DETAILS"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lj4m;->b:Lj4m;

    new-instance v2, Lj4m;

    const-string v3, "SUPPORT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lj4m;->c:Lj4m;

    new-instance v3, Lj4m;

    const-string v4, "UNSUPPORTED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lj4m;->d:Lj4m;

    filled-new-array {v0, v1, v2, v3}, [Lj4m;

    move-result-object v0

    sput-object v0, Lj4m;->e:[Lj4m;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lj4m;
    .locals 1

    const-class v0, Lj4m;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lj4m;

    return-object p0
.end method

.method public static values()[Lj4m;
    .locals 1

    sget-object v0, Lj4m;->e:[Lj4m;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lj4m;

    return-object v0
.end method
