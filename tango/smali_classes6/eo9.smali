.class public final enum Leo9;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Leo9;

.field public static final enum b:Leo9;

.field public static final enum c:Leo9;

.field public static final synthetic d:[Leo9;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Leo9;

    const-string v1, "FreeOnly"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Leo9;->a:Leo9;

    new-instance v1, Leo9;

    const-string v2, "CoinsOnly"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Leo9;->b:Leo9;

    new-instance v2, Leo9;

    const-string v3, "FreeOrCoins"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Leo9;->c:Leo9;

    filled-new-array {v0, v1, v2}, [Leo9;

    move-result-object v0

    sput-object v0, Leo9;->d:[Leo9;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Leo9;
    .locals 1

    const-class v0, Leo9;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Leo9;

    return-object p0
.end method

.method public static values()[Leo9;
    .locals 1

    sget-object v0, Leo9;->d:[Leo9;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Leo9;

    return-object v0
.end method
