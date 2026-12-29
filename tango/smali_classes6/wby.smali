.class public final enum Lwby;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lwby;

.field public static final enum b:Lwby;

.field public static final enum c:Lwby;

.field public static final synthetic d:[Lwby;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lwby;

    const-string v1, "IDLE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lwby;->a:Lwby;

    new-instance v1, Lwby;

    const-string v2, "PLAYING"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lwby;->b:Lwby;

    new-instance v2, Lwby;

    const-string v3, "DONE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lwby;->c:Lwby;

    filled-new-array {v0, v1, v2}, [Lwby;

    move-result-object v0

    sput-object v0, Lwby;->d:[Lwby;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lwby;
    .locals 1

    const-class v0, Lwby;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lwby;

    return-object p0
.end method

.method public static values()[Lwby;
    .locals 1

    sget-object v0, Lwby;->d:[Lwby;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lwby;

    return-object v0
.end method
