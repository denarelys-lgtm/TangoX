.class public final enum Lyf00;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lyf00;

.field public static final enum b:Lyf00;

.field public static final enum c:Lyf00;

.field public static final synthetic d:[Lyf00;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lyf00;

    const-string v1, "Unknown"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lyf00;->a:Lyf00;

    new-instance v1, Lyf00;

    const-string v2, "Dispatching"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lyf00;->b:Lyf00;

    new-instance v2, Lyf00;

    const-string v3, "NotDispatching"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lyf00;->c:Lyf00;

    filled-new-array {v0, v1, v2}, [Lyf00;

    move-result-object v0

    sput-object v0, Lyf00;->d:[Lyf00;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lyf00;
    .locals 1

    const-class v0, Lyf00;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lyf00;

    return-object p0
.end method

.method public static values()[Lyf00;
    .locals 1

    sget-object v0, Lyf00;->d:[Lyf00;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lyf00;

    return-object v0
.end method
