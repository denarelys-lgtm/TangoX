.class public final enum Llt10;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Llt10;

.field public static final enum b:Llt10;

.field public static final enum c:Llt10;

.field public static final synthetic d:[Llt10;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Llt10;

    const-string v1, "SET"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Llt10;->a:Llt10;

    new-instance v1, Llt10;

    const-string v2, "INCREMENT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Llt10;->b:Llt10;

    new-instance v2, Llt10;

    const-string v3, "DECREMENT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Llt10;->c:Llt10;

    filled-new-array {v0, v1, v2}, [Llt10;

    move-result-object v0

    sput-object v0, Llt10;->d:[Llt10;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Llt10;
    .locals 1

    const-class v0, Llt10;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Llt10;

    return-object p0
.end method

.method public static values()[Llt10;
    .locals 1

    sget-object v0, Llt10;->d:[Llt10;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Llt10;

    return-object v0
.end method
