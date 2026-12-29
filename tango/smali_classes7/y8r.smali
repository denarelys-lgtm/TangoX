.class public final enum Ly8r;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Ly8r;

.field public static final enum b:Ly8r;

.field public static final enum c:Ly8r;

.field public static final synthetic d:[Ly8r;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ly8r;

    const-string v1, "OK"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ly8r;->a:Ly8r;

    new-instance v1, Ly8r;

    const-string v2, "FAILED_INVALID_CODE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ly8r;->b:Ly8r;

    new-instance v2, Ly8r;

    const-string v3, "FAILED_PRECONDITION"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Ly8r;->c:Ly8r;

    filled-new-array {v0, v1, v2}, [Ly8r;

    move-result-object v0

    sput-object v0, Ly8r;->d:[Ly8r;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ly8r;
    .locals 1

    const-class v0, Ly8r;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ly8r;

    return-object p0
.end method

.method public static values()[Ly8r;
    .locals 1

    sget-object v0, Ly8r;->d:[Ly8r;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ly8r;

    return-object v0
.end method
