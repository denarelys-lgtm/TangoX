.class public final enum Ly7t;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Ly7t;

.field public static final enum b:Ly7t;

.field public static final enum c:Ly7t;

.field public static final synthetic d:[Ly7t;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ly7t;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ly7t;->a:Ly7t;

    new-instance v1, Ly7t;

    const-string v2, "DELETE_CONFIRMATION"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ly7t;->b:Ly7t;

    new-instance v2, Ly7t;

    const-string v3, "BACK_CONFIRMATION"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Ly7t;->c:Ly7t;

    filled-new-array {v0, v1, v2}, [Ly7t;

    move-result-object v0

    sput-object v0, Ly7t;->d:[Ly7t;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ly7t;
    .locals 1

    const-class v0, Ly7t;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ly7t;

    return-object p0
.end method

.method public static values()[Ly7t;
    .locals 1

    sget-object v0, Ly7t;->d:[Ly7t;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ly7t;

    return-object v0
.end method
