.class public final enum Lzg3;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lzg3;

.field public static final enum b:Lzg3;

.field public static final enum c:Lzg3;

.field public static final synthetic d:[Lzg3;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lzg3;

    const-string v1, "NotInitialized"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lzg3;->a:Lzg3;

    new-instance v1, Lzg3;

    const-string v2, "Cached"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lzg3;->b:Lzg3;

    new-instance v2, Lzg3;

    const-string v3, "Remote"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lzg3;->c:Lzg3;

    filled-new-array {v0, v1, v2}, [Lzg3;

    move-result-object v0

    sput-object v0, Lzg3;->d:[Lzg3;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lzg3;
    .locals 1

    const-class v0, Lzg3;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lzg3;

    return-object p0
.end method

.method public static values()[Lzg3;
    .locals 1

    sget-object v0, Lzg3;->d:[Lzg3;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lzg3;

    return-object v0
.end method
