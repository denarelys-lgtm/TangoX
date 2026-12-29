.class public final enum Lq89;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final a:Lcm3;

.field public static final enum b:Lq89;

.field public static final enum c:Lq89;

.field public static final enum d:Lq89;

.field public static final enum e:Lq89;

.field public static final enum f:Lq89;

.field public static final synthetic g:[Lq89;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lq89;

    const-string v1, "EXCELLENT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lq89;->b:Lq89;

    new-instance v1, Lq89;

    const-string v2, "GOOD"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lq89;->c:Lq89;

    new-instance v2, Lq89;

    const-string v3, "POOR"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lq89;->d:Lq89;

    new-instance v3, Lq89;

    const-string v4, "UNKNOWN"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lq89;->e:Lq89;

    new-instance v4, Lq89;

    const-string v5, "LOST"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lq89;->f:Lq89;

    filled-new-array {v0, v1, v2, v3, v4}, [Lq89;

    move-result-object v0

    sput-object v0, Lq89;->g:[Lq89;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v0, Lcm3;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Lcm3;-><init>(I)V

    sput-object v0, Lq89;->a:Lcm3;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lq89;
    .locals 1

    const-class v0, Lq89;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lq89;

    return-object p0
.end method

.method public static values()[Lq89;
    .locals 1

    sget-object v0, Lq89;->g:[Lq89;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lq89;

    return-object v0
.end method
