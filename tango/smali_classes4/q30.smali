.class public final enum Lq30;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lq30;

.field public static final enum c:Lq30;

.field public static final synthetic d:[Lq30;

.field public static final synthetic e:Lrzh;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lq30;

    const/4 v1, 0x0

    const-string v2, "socialFeed"

    const-string v3, "MOMENTS"

    invoke-direct {v0, v3, v1, v2}, Lq30;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lq30;->b:Lq30;

    new-instance v1, Lq30;

    const/4 v2, 0x1

    const/4 v3, 0x0

    const-string v4, "OTHER"

    invoke-direct {v1, v4, v2, v3}, Lq30;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lq30;->c:Lq30;

    filled-new-array {v0, v1}, [Lq30;

    move-result-object v0

    sput-object v0, Lq30;->d:[Lq30;

    new-instance v1, Lrzh;

    invoke-direct {v1, v0}, Lrzh;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lq30;->e:Lrzh;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lq30;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lq30;
    .locals 1

    const-class v0, Lq30;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lq30;

    return-object p0
.end method

.method public static values()[Lq30;
    .locals 1

    sget-object v0, Lq30;->d:[Lq30;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lq30;

    return-object v0
.end method
