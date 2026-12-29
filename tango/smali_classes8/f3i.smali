.class public final enum Lf3i;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lf3i;

.field public static final enum b:Lf3i;

.field public static final enum c:Lf3i;

.field public static final enum d:Lf3i;

.field public static final synthetic e:[Lf3i;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lf3i;

    const-string v1, "None"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lf3i;->a:Lf3i;

    new-instance v1, Lf3i;

    const-string v2, "Default"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lf3i;->b:Lf3i;

    new-instance v2, Lf3i;

    const-string v3, "NoConnection"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lf3i;->c:Lf3i;

    new-instance v3, Lf3i;

    const-string v4, "NoData"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lf3i;->d:Lf3i;

    filled-new-array {v0, v1, v2, v3}, [Lf3i;

    move-result-object v0

    sput-object v0, Lf3i;->e:[Lf3i;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lf3i;
    .locals 1

    const-class v0, Lf3i;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lf3i;

    return-object p0
.end method

.method public static values()[Lf3i;
    .locals 1

    sget-object v0, Lf3i;->e:[Lf3i;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lf3i;

    return-object v0
.end method
