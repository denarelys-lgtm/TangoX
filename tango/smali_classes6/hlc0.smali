.class public final enum Lhlc0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lhlc0;

.field public static final enum b:Lhlc0;

.field public static final enum c:Lhlc0;

.field public static final enum d:Lhlc0;

.field public static final synthetic e:[Lhlc0;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lhlc0;

    const-string v1, "Started"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lhlc0;->a:Lhlc0;

    new-instance v1, Lhlc0;

    const-string v2, "Completed"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lhlc0;->b:Lhlc0;

    new-instance v2, Lhlc0;

    const-string v3, "Failed"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lhlc0;->c:Lhlc0;

    new-instance v3, Lhlc0;

    const-string v4, "Expired"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lhlc0;->d:Lhlc0;

    filled-new-array {v0, v1, v2, v3}, [Lhlc0;

    move-result-object v0

    sput-object v0, Lhlc0;->e:[Lhlc0;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lhlc0;
    .locals 1

    const-class v0, Lhlc0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lhlc0;

    return-object p0
.end method

.method public static values()[Lhlc0;
    .locals 1

    sget-object v0, Lhlc0;->e:[Lhlc0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lhlc0;

    return-object v0
.end method
