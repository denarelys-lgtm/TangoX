.class public final enum Lk0m;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lk0m;

.field public static final enum b:Lk0m;

.field public static final enum c:Lk0m;

.field public static final enum d:Lk0m;

.field public static final enum e:Lk0m;

.field public static final enum f:Lk0m;

.field public static final synthetic g:[Lk0m;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lk0m;

    const-string v1, "READY_TO_DISPLAY"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lk0m;->a:Lk0m;

    new-instance v1, Lk0m;

    const-string v2, "EXCLUDED_IN_PREMIUM"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lk0m;->b:Lk0m;

    new-instance v2, Lk0m;

    const-string v3, "EXCLUDED_IN_ONE_TO_ONE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lk0m;->c:Lk0m;

    new-instance v3, Lk0m;

    const-string v4, "EXCLUDED_IN_LP"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lk0m;->d:Lk0m;

    new-instance v4, Lk0m;

    const-string v5, "EXCLUDED_IN_SNOOZED"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lk0m;->e:Lk0m;

    new-instance v5, Lk0m;

    const-string v6, "EXCLUDED_IN_MATCHING"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lk0m;->f:Lk0m;

    filled-new-array/range {v0 .. v5}, [Lk0m;

    move-result-object v0

    sput-object v0, Lk0m;->g:[Lk0m;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lk0m;
    .locals 1

    const-class v0, Lk0m;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lk0m;

    return-object p0
.end method

.method public static values()[Lk0m;
    .locals 1

    sget-object v0, Lk0m;->g:[Lk0m;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lk0m;

    return-object v0
.end method
