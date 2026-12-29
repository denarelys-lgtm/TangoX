.class public final enum Lgpv;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lgpv;

.field public static final enum b:Lgpv;

.field public static final enum c:Lgpv;

.field public static final enum d:Lgpv;

.field public static final enum e:Lgpv;

.field public static final enum f:Lgpv;

.field public static final synthetic g:[Lgpv;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lgpv;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lgpv;

    const-string v2, "ACTIVE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lgpv;->a:Lgpv;

    new-instance v2, Lgpv;

    const-string v3, "SUSPENDED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lgpv;->b:Lgpv;

    new-instance v3, Lgpv;

    const-string v4, "TERMINATED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lgpv;->c:Lgpv;

    new-instance v4, Lgpv;

    const-string v5, "KICKED"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lgpv;->d:Lgpv;

    new-instance v5, Lgpv;

    const-string v6, "LEFT"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lgpv;->e:Lgpv;

    new-instance v6, Lgpv;

    const-string v7, "UPGRADED_TO_PREMIUM"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lgpv;->f:Lgpv;

    filled-new-array/range {v0 .. v6}, [Lgpv;

    move-result-object v0

    sput-object v0, Lgpv;->g:[Lgpv;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lgpv;
    .locals 1

    const-class v0, Lgpv;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lgpv;

    return-object p0
.end method

.method public static values()[Lgpv;
    .locals 1

    sget-object v0, Lgpv;->g:[Lgpv;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lgpv;

    return-object v0
.end method
