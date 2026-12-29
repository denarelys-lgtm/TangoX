.class public final enum Lmxd0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final a:Lw1d0;

.field public static final enum b:Lmxd0;

.field public static final enum c:Lmxd0;

.field public static final enum d:Lmxd0;

.field public static final enum e:Lmxd0;

.field public static final enum f:Lmxd0;

.field public static final synthetic g:[Lmxd0;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lmxd0;

    const-string v1, "OK"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lmxd0;->b:Lmxd0;

    new-instance v1, Lmxd0;

    const-string v2, "REGISTRATION"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lmxd0;->c:Lmxd0;

    new-instance v2, Lmxd0;

    const-string v3, "VALIDATE_NUMBER"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lmxd0;->d:Lmxd0;

    new-instance v3, Lmxd0;

    const-string v4, "VALIDATE_EMAIL"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lmxd0;->e:Lmxd0;

    new-instance v4, Lmxd0;

    const-string v5, "UNKNOWN"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lmxd0;->f:Lmxd0;

    filled-new-array {v0, v1, v2, v3, v4}, [Lmxd0;

    move-result-object v0

    sput-object v0, Lmxd0;->g:[Lmxd0;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v0, Lw1d0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmxd0;->a:Lw1d0;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lmxd0;
    .locals 1

    const-class v0, Lmxd0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lmxd0;

    return-object p0
.end method

.method public static values()[Lmxd0;
    .locals 1

    sget-object v0, Lmxd0;->g:[Lmxd0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lmxd0;

    return-object v0
.end method
