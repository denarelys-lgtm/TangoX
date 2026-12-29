.class public final enum Low7;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Low7;

.field public static final enum c:Low7;

.field public static final synthetic d:[Low7;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Low7;

    const/4 v1, 0x0

    const-string v2, "swipe"

    const-string v3, "SWIPE"

    invoke-direct {v0, v3, v1, v2}, Low7;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Low7;->b:Low7;

    new-instance v1, Low7;

    const/4 v2, 0x1

    const-string v3, "click"

    const-string v4, "CLICK"

    invoke-direct {v1, v4, v2, v3}, Low7;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Low7;->c:Low7;

    filled-new-array {v0, v1}, [Low7;

    move-result-object v0

    sput-object v0, Low7;->d:[Low7;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Low7;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Low7;
    .locals 1

    const-class v0, Low7;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Low7;

    return-object p0
.end method

.method public static values()[Low7;
    .locals 1

    sget-object v0, Low7;->d:[Low7;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Low7;

    return-object v0
.end method
