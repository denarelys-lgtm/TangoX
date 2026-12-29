.class public final enum Lzwi;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lzwi;

.field public static final enum b:Lzwi;

.field public static final enum c:Lzwi;

.field public static final enum d:Lzwi;

.field public static final synthetic e:[Lzwi;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lzwi;

    const-string v1, "HIDDEN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lzwi;->a:Lzwi;

    new-instance v1, Lzwi;

    const-string v2, "PREVIEW"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lzwi;->b:Lzwi;

    new-instance v2, Lzwi;

    const-string v3, "CREATE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lzwi;->c:Lzwi;

    new-instance v3, Lzwi;

    const-string v4, "EXISTING"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lzwi;->d:Lzwi;

    filled-new-array {v0, v1, v2, v3}, [Lzwi;

    move-result-object v0

    sput-object v0, Lzwi;->e:[Lzwi;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lzwi;
    .locals 1

    const-class v0, Lzwi;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lzwi;

    return-object p0
.end method

.method public static values()[Lzwi;
    .locals 1

    sget-object v0, Lzwi;->e:[Lzwi;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lzwi;

    return-object v0
.end method
