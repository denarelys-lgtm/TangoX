.class public final enum Lvrx;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lvrx;

.field public static final enum b:Lvrx;

.field public static final enum c:Lvrx;

.field public static final synthetic d:[Lvrx;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lvrx;

    const-string v1, "NO_OP"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lvrx;->a:Lvrx;

    new-instance v1, Lvrx;

    const-string v2, "ADD"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lvrx;->b:Lvrx;

    new-instance v2, Lvrx;

    const-string v3, "REMOVE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lvrx;->c:Lvrx;

    filled-new-array {v0, v1, v2}, [Lvrx;

    move-result-object v0

    sput-object v0, Lvrx;->d:[Lvrx;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lvrx;
    .locals 1

    const-class v0, Lvrx;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lvrx;

    return-object p0
.end method

.method public static values()[Lvrx;
    .locals 1

    sget-object v0, Lvrx;->d:[Lvrx;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lvrx;

    return-object v0
.end method
