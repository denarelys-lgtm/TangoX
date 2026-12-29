.class public final enum Liby;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Liby;

.field public static final enum c:Liby;

.field public static final enum d:Liby;

.field public static final synthetic e:[Liby;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Liby;

    const/4 v1, 0x0

    const-string v2, "No Internet Connection"

    const-string v3, "NO_INTERNET"

    invoke-direct {v0, v3, v1, v2}, Liby;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Liby;->b:Liby;

    new-instance v1, Liby;

    const/4 v2, 0x1

    const-string v3, "No Offer Received"

    const-string v4, "NO_DATA"

    invoke-direct {v1, v4, v2, v3}, Liby;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Liby;->c:Liby;

    new-instance v2, Liby;

    const/4 v3, 0x2

    const-string v4, "Offer Processing Error"

    const-string v5, "PROCESSING_ERROR"

    invoke-direct {v2, v5, v3, v4}, Liby;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Liby;->d:Liby;

    filled-new-array {v0, v1, v2}, [Liby;

    move-result-object v0

    sput-object v0, Liby;->e:[Liby;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Liby;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Liby;
    .locals 1

    const-class v0, Liby;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Liby;

    return-object p0
.end method

.method public static values()[Liby;
    .locals 1

    sget-object v0, Liby;->e:[Liby;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Liby;

    return-object v0
.end method
