.class public final enum Lj3z;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final a:Ludx;

.field public static final enum b:Lj3z;

.field public static final enum c:Lj3z;

.field public static final enum d:Lj3z;

.field public static final enum e:Lj3z;

.field public static final enum f:Lj3z;

.field public static final synthetic g:[Lj3z;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lj3z;

    const-string v1, "JOINING"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lj3z;->b:Lj3z;

    new-instance v1, Lj3z;

    const-string v2, "JOINED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lj3z;->c:Lj3z;

    new-instance v2, Lj3z;

    const-string v3, "ACTIVE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lj3z;->d:Lj3z;

    new-instance v3, Lj3z;

    const-string v4, "DISCONNECTED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lj3z;->e:Lj3z;

    new-instance v4, Lj3z;

    const-string v5, "UNKNOWN"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lj3z;->f:Lj3z;

    filled-new-array {v0, v1, v2, v3, v4}, [Lj3z;

    move-result-object v0

    sput-object v0, Lj3z;->g:[Lj3z;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v0, Ludx;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ludx;-><init>(I)V

    sput-object v0, Lj3z;->a:Ludx;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lj3z;
    .locals 1

    const-class v0, Lj3z;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lj3z;

    return-object p0
.end method

.method public static values()[Lj3z;
    .locals 1

    sget-object v0, Lj3z;->g:[Lj3z;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lj3z;

    return-object v0
.end method
