.class public final enum Lf300;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lf300;

.field public static final enum b:Lf300;

.field public static final enum c:Lf300;

.field public static final enum d:Lf300;

.field public static final enum e:Lf300;

.field public static final synthetic f:[Lf300;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lf300;

    const-string v1, "RAM"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lf300;->a:Lf300;

    new-instance v1, Lf300;

    const-string v2, "SOC"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lf300;->b:Lf300;

    new-instance v2, Lf300;

    const-string v3, "System"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lf300;->c:Lf300;

    new-instance v3, Lf300;

    const-string v4, "Permission"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lf300;->d:Lf300;

    new-instance v4, Lf300;

    const-string v5, "Settings"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lf300;->e:Lf300;

    filled-new-array {v0, v1, v2, v3, v4}, [Lf300;

    move-result-object v0

    sput-object v0, Lf300;->f:[Lf300;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lf300;
    .locals 1

    const-class v0, Lf300;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lf300;

    return-object p0
.end method

.method public static values()[Lf300;
    .locals 1

    sget-object v0, Lf300;->f:[Lf300;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lf300;

    return-object v0
.end method
