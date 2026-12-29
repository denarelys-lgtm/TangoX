.class public final enum Ljdb0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Ljdb0;

.field public static final enum b:Ljdb0;

.field public static final enum c:Ljdb0;

.field public static final synthetic d:[Ljdb0;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ljdb0;

    const-string v1, "DEFAULT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ljdb0;->a:Ljdb0;

    new-instance v1, Ljdb0;

    const-string v2, "FRIENDS"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ljdb0;->b:Ljdb0;

    new-instance v2, Ljdb0;

    const-string v3, "FOR_YOU"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Ljdb0;->c:Ljdb0;

    filled-new-array {v0, v1, v2}, [Ljdb0;

    move-result-object v0

    sput-object v0, Ljdb0;->d:[Ljdb0;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ljdb0;
    .locals 1

    const-class v0, Ljdb0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ljdb0;

    return-object p0
.end method

.method public static values()[Ljdb0;
    .locals 1

    sget-object v0, Ljdb0;->d:[Ljdb0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljdb0;

    return-object v0
.end method
