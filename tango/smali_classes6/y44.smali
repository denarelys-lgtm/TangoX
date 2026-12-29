.class public final enum Ly44;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Ly44;

.field public static final enum b:Ly44;

.field public static final enum c:Ly44;

.field public static final synthetic d:[Ly44;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ly44;

    const-string v1, "OK"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ly44;->a:Ly44;

    new-instance v1, Ly44;

    const-string v2, "FAILED_GENERAL"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ly44;->b:Ly44;

    new-instance v2, Ly44;

    const-string v3, "CHALLENGE_NOT_FOUND"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Ly44;->c:Ly44;

    filled-new-array {v0, v1, v2}, [Ly44;

    move-result-object v0

    sput-object v0, Ly44;->d:[Ly44;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ly44;
    .locals 1

    const-class v0, Ly44;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ly44;

    return-object p0
.end method

.method public static values()[Ly44;
    .locals 1

    sget-object v0, Ly44;->d:[Ly44;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ly44;

    return-object v0
.end method
