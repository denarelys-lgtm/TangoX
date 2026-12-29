.class public final enum Lgz0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lgz0;

.field public static final enum c:Lgz0;

.field public static final enum d:Lgz0;

.field public static final enum e:Lgz0;

.field public static final enum f:Lgz0;

.field public static final synthetic g:[Lgz0;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lgz0;

    const/4 v1, 0x0

    const-string v2, "ai_twin_generation_available"

    const-string v3, "GENERATION_AVAILABLE"

    invoke-direct {v0, v3, v1, v2}, Lgz0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lgz0;->b:Lgz0;

    new-instance v1, Lgz0;

    const/4 v2, 0x1

    const-string v3, "ai_twin_generation_in_progress"

    const-string v4, "GENERATION_IN_PROGRESS"

    invoke-direct {v1, v4, v2, v3}, Lgz0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lgz0;->c:Lgz0;

    new-instance v2, Lgz0;

    const/4 v3, 0x2

    const-string v4, "ai_twin_preview_available"

    const-string v5, "PREVIEW_AVAILABLE"

    invoke-direct {v2, v5, v3, v4}, Lgz0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lgz0;->d:Lgz0;

    new-instance v3, Lgz0;

    const/4 v4, 0x3

    const-string v5, "ai_twin_review_available"

    const-string v6, "REVIEW_AVAILABLE"

    invoke-direct {v3, v6, v4, v5}, Lgz0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lgz0;->e:Lgz0;

    new-instance v4, Lgz0;

    const/4 v5, 0x4

    const-string v6, "ai_twin_available"

    const-string v7, "AI_TWIN_AVAILABLE"

    invoke-direct {v4, v7, v5, v6}, Lgz0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lgz0;->f:Lgz0;

    filled-new-array {v0, v1, v2, v3, v4}, [Lgz0;

    move-result-object v0

    sput-object v0, Lgz0;->g:[Lgz0;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lgz0;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lgz0;
    .locals 1

    const-class v0, Lgz0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lgz0;

    return-object p0
.end method

.method public static values()[Lgz0;
    .locals 1

    sget-object v0, Lgz0;->g:[Lgz0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lgz0;

    return-object v0
.end method
