.class public final enum Lzus;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lzus;

.field public static final enum b:Lzus;

.field public static final enum c:Lzus;

.field public static final synthetic d:[Lzus;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lzus;

    const-string v1, "IsPlacedInLookahead"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lzus;->a:Lzus;

    new-instance v1, Lzus;

    const-string v2, "IsPlacedInApproach"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lzus;->b:Lzus;

    new-instance v2, Lzus;

    const-string v3, "IsNotPlaced"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lzus;->c:Lzus;

    filled-new-array {v0, v1, v2}, [Lzus;

    move-result-object v0

    sput-object v0, Lzus;->d:[Lzus;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lzus;
    .locals 1

    const-class v0, Lzus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lzus;

    return-object p0
.end method

.method public static values()[Lzus;
    .locals 1

    sget-object v0, Lzus;->d:[Lzus;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lzus;

    return-object v0
.end method
