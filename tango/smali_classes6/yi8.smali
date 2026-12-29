.class public final enum Lyi8;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lyi8;

.field public static final enum b:Lyi8;

.field public static final enum c:Lyi8;

.field public static final enum d:Lyi8;

.field public static final enum e:Lyi8;

.field public static final synthetic f:[Lyi8;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lyi8;

    const-string v1, "CONFIG_DOWNLOAD"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lyi8;->a:Lyi8;

    new-instance v1, Lyi8;

    const-string v2, "CONFIG_PARSE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lyi8;->b:Lyi8;

    new-instance v2, Lyi8;

    const-string v3, "ANIMATION_DOWNLOAD"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lyi8;->c:Lyi8;

    new-instance v3, Lyi8;

    const-string v4, "STORAGE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lyi8;->d:Lyi8;

    new-instance v4, Lyi8;

    const-string v5, "UNKNOWN"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lyi8;->e:Lyi8;

    filled-new-array {v0, v1, v2, v3, v4}, [Lyi8;

    move-result-object v0

    sput-object v0, Lyi8;->f:[Lyi8;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lyi8;
    .locals 1

    const-class v0, Lyi8;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lyi8;

    return-object p0
.end method

.method public static values()[Lyi8;
    .locals 1

    sget-object v0, Lyi8;->f:[Lyi8;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lyi8;

    return-object v0
.end method
