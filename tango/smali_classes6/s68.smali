.class public final enum Ls68;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Ls68;

.field public static final enum b:Ls68;

.field public static final enum c:Ls68;

.field public static final synthetic d:[Ls68;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ls68;

    const-string v1, "Auto"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ls68;->a:Ls68;

    new-instance v1, Ls68;

    const-string v2, "User"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ls68;->b:Ls68;

    new-instance v2, Ls68;

    const-string v3, "PostClaim"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Ls68;->c:Ls68;

    filled-new-array {v0, v1, v2}, [Ls68;

    move-result-object v0

    sput-object v0, Ls68;->d:[Ls68;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ls68;
    .locals 1

    const-class v0, Ls68;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ls68;

    return-object p0
.end method

.method public static values()[Ls68;
    .locals 1

    sget-object v0, Ls68;->d:[Ls68;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ls68;

    return-object v0
.end method
