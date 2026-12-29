.class public final enum Lnh3;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final a:Lwo6;

.field public static final enum b:Lnh3;

.field public static final enum c:Lnh3;

.field public static final enum d:Lnh3;

.field public static final synthetic e:[Lnh3;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lnh3;

    const-string v1, "INCOMING"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnh3;->b:Lnh3;

    new-instance v1, Lnh3;

    const-string v2, "OUTGOING"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lnh3;->c:Lnh3;

    new-instance v2, Lnh3;

    const-string v3, "AI_OUTGOING"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lnh3;->d:Lnh3;

    filled-new-array {v0, v1, v2}, [Lnh3;

    move-result-object v0

    sput-object v0, Lnh3;->e:[Lnh3;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v0, Lwo6;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lwo6;-><init>(I)V

    sput-object v0, Lnh3;->a:Lwo6;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lnh3;
    .locals 1

    const-class v0, Lnh3;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnh3;

    return-object p0
.end method

.method public static values()[Lnh3;
    .locals 1

    sget-object v0, Lnh3;->e:[Lnh3;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnh3;

    return-object v0
.end method


# virtual methods
.method public final a()Z
    .locals 1

    sget-object v0, Lnh3;->b:Lnh3;

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
