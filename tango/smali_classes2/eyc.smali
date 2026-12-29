.class public final enum Leyc;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Leyc;

.field public static final enum b:Leyc;

.field public static final c:Leyc;

.field public static final synthetic d:[Leyc;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Leyc;

    const-string v1, "PREFER_ARGB_8888"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Leyc;->a:Leyc;

    new-instance v1, Leyc;

    const-string v2, "PREFER_RGB_565"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Leyc;->b:Leyc;

    filled-new-array {v0, v1}, [Leyc;

    move-result-object v1

    sput-object v1, Leyc;->d:[Leyc;

    sput-object v0, Leyc;->c:Leyc;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Leyc;
    .locals 1

    const-class v0, Leyc;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Leyc;

    return-object p0
.end method

.method public static values()[Leyc;
    .locals 1

    sget-object v0, Leyc;->d:[Leyc;

    invoke-virtual {v0}, [Leyc;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Leyc;

    return-object v0
.end method
