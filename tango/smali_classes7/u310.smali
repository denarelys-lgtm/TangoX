.class public final enum Lu310;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lu310;

.field public static final enum c:Lu310;

.field public static final enum d:Lu310;

.field public static final synthetic e:[Lu310;

.field public static final synthetic f:Lrzh;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lu310;

    const/4 v1, 0x0

    const-string v2, "video"

    const-string v3, "VIDEO"

    invoke-direct {v0, v3, v1, v2}, Lu310;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lu310;->b:Lu310;

    new-instance v1, Lu310;

    const/4 v2, 0x1

    const-string v3, "image"

    const-string v4, "IMAGE"

    invoke-direct {v1, v4, v2, v3}, Lu310;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lu310;->c:Lu310;

    new-instance v2, Lu310;

    const/4 v3, 0x2

    const-string v4, "audio"

    const-string v5, "AUDIO"

    invoke-direct {v2, v5, v3, v4}, Lu310;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lu310;->d:Lu310;

    filled-new-array {v0, v1, v2}, [Lu310;

    move-result-object v0

    sput-object v0, Lu310;->e:[Lu310;

    new-instance v1, Lrzh;

    invoke-direct {v1, v0}, Lrzh;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lu310;->f:Lrzh;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lu310;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lu310;
    .locals 1

    const-class v0, Lu310;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lu310;

    return-object p0
.end method

.method public static values()[Lu310;
    .locals 1

    sget-object v0, Lu310;->e:[Lu310;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lu310;

    return-object v0
.end method
