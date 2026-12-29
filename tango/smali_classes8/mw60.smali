.class public final enum Lmw60;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final b:Lqcx;

.field public static final enum c:Lmw60;

.field public static final enum d:Lmw60;

.field public static final synthetic e:[Lmw60;

.field public static final synthetic f:Lrzh;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lmw60;

    const/4 v1, 0x0

    const-string v2, "header"

    const-string v3, "HEADER"

    invoke-direct {v0, v3, v1, v2}, Lmw60;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lmw60;->c:Lmw60;

    new-instance v1, Lmw60;

    const/4 v2, 0x1

    const-string v3, "bottom_bar"

    const-string v4, "BOTTOM_BAR"

    invoke-direct {v1, v4, v2, v3}, Lmw60;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lmw60;->d:Lmw60;

    filled-new-array {v0, v1}, [Lmw60;

    move-result-object v0

    sput-object v0, Lmw60;->e:[Lmw60;

    new-instance v1, Lrzh;

    invoke-direct {v1, v0}, Lrzh;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lmw60;->f:Lrzh;

    new-instance v0, Lqcx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmw60;->b:Lqcx;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lmw60;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lmw60;
    .locals 1

    const-class v0, Lmw60;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lmw60;

    return-object p0
.end method

.method public static values()[Lmw60;
    .locals 1

    sget-object v0, Lmw60;->e:[Lmw60;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lmw60;

    return-object v0
.end method
