.class public final enum Li6s;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final a:Ld5c;

.field public static final enum b:Li6s;

.field public static final enum c:Li6s;

.field public static final enum d:Li6s;

.field public static final enum e:Li6s;

.field public static final enum f:Li6s;

.field public static final synthetic g:[Li6s;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Li6s;

    const-string v1, "INITIALIZED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Li6s;->b:Li6s;

    new-instance v1, Li6s;

    const-string v2, "LIVE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Li6s;->c:Li6s;

    new-instance v2, Li6s;

    const-string v3, "SUSPENDED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Li6s;->d:Li6s;

    new-instance v3, Li6s;

    const-string v4, "TERMINATED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Li6s;->e:Li6s;

    new-instance v4, Li6s;

    const-string v5, "UNKNOWN"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Li6s;->f:Li6s;

    filled-new-array {v0, v1, v2, v3, v4}, [Li6s;

    move-result-object v0

    sput-object v0, Li6s;->g:[Li6s;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v0, Ld5c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Li6s;->a:Ld5c;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Li6s;
    .locals 1

    const-class v0, Li6s;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Li6s;

    return-object p0
.end method

.method public static values()[Li6s;
    .locals 1

    sget-object v0, Li6s;->g:[Li6s;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Li6s;

    return-object v0
.end method
