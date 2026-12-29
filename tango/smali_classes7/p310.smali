.class public final enum Lp310;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lp310;

.field public static final enum c:Lp310;

.field public static final enum d:Lp310;

.field public static final enum e:Lp310;

.field public static final synthetic f:[Lp310;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lp310;

    const/4 v1, 0x0

    const-string v2, "Images"

    const-string v3, "IMAGES"

    invoke-direct {v0, v3, v1, v2}, Lp310;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lp310;->b:Lp310;

    new-instance v1, Lp310;

    const/4 v2, 0x1

    const-string v3, "Videos"

    const-string v4, "VIDEOS"

    invoke-direct {v1, v4, v2, v3}, Lp310;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lp310;->c:Lp310;

    new-instance v2, Lp310;

    const/4 v3, 0x2

    const-string v4, "Audio"

    const-string v5, "AUDIO"

    invoke-direct {v2, v5, v3, v4}, Lp310;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lp310;->d:Lp310;

    new-instance v3, Lp310;

    const/4 v4, 0x3

    const-string v5, "All Types"

    const-string v6, "ALL_TYPES"

    invoke-direct {v3, v6, v4, v5}, Lp310;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lp310;->e:Lp310;

    filled-new-array {v0, v1, v2, v3}, [Lp310;

    move-result-object v0

    sput-object v0, Lp310;->f:[Lp310;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lp310;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lp310;
    .locals 1

    const-class v0, Lp310;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lp310;

    return-object p0
.end method

.method public static values()[Lp310;
    .locals 1

    sget-object v0, Lp310;->f:[Lp310;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lp310;

    return-object v0
.end method
