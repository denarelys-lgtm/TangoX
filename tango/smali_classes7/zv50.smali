.class public final enum Lzv50;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lzv50;

.field public static final enum b:Lzv50;

.field public static final enum c:Lzv50;

.field public static final synthetic d:[Lzv50;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lzv50;

    const-string v1, "DISABLED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lzv50;->a:Lzv50;

    new-instance v1, Lzv50;

    const-string v2, "IDLE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lzv50;->b:Lzv50;

    new-instance v2, Lzv50;

    const-string v3, "SEARCHING"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lzv50;->c:Lzv50;

    filled-new-array {v0, v1, v2}, [Lzv50;

    move-result-object v0

    sput-object v0, Lzv50;->d:[Lzv50;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lzv50;
    .locals 1

    const-class v0, Lzv50;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lzv50;

    return-object p0
.end method

.method public static values()[Lzv50;
    .locals 1

    sget-object v0, Lzv50;->d:[Lzv50;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lzv50;

    return-object v0
.end method
