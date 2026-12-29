.class public final enum Liqn;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Liqn;

.field public static final enum c:Liqn;

.field public static final enum d:Liqn;

.field public static final enum e:Liqn;

.field public static final synthetic f:[Liqn;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Liqn;

    const/4 v1, 0x0

    const-string v2, "downloadHappyMoment"

    const-string v3, "DOWNLOAD_FAILED"

    invoke-direct {v0, v3, v1, v2}, Liqn;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Liqn;->b:Liqn;

    new-instance v1, Liqn;

    const/4 v2, 0x1

    const-string v3, "downloadBanubaResources"

    const-string v4, "BANUBA_DOWNLOAD_FAILED"

    invoke-direct {v1, v4, v2, v3}, Liqn;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v2, Liqn;

    const/4 v3, 0x2

    const-string v4, "banubaVideoCreationFailed"

    const-string v5, "BANUBA_VIDEO_CREATION_FAILED"

    invoke-direct {v2, v5, v3, v4}, Liqn;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Liqn;->c:Liqn;

    new-instance v3, Liqn;

    const/4 v4, 0x3

    const-string v5, "licenseExpired"

    const-string v6, "LICENCE_EXPIRED"

    invoke-direct {v3, v6, v4, v5}, Liqn;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v4, Liqn;

    const/4 v5, 0x4

    const-string v6, "uploadHappyMoment"

    const-string v7, "UPLOAD_FAILED"

    invoke-direct {v4, v7, v5, v6}, Liqn;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Liqn;->d:Liqn;

    new-instance v5, Liqn;

    const/4 v6, 0x5

    const-string v7, "updateHappyMoment"

    const-string v8, "UPDATE_FAILED"

    invoke-direct {v5, v8, v6, v7}, Liqn;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Liqn;->e:Liqn;

    filled-new-array/range {v0 .. v5}, [Liqn;

    move-result-object v0

    sput-object v0, Liqn;->f:[Liqn;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Liqn;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Liqn;
    .locals 1

    const-class v0, Liqn;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Liqn;

    return-object p0
.end method

.method public static values()[Liqn;
    .locals 1

    sget-object v0, Liqn;->f:[Liqn;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Liqn;

    return-object v0
.end method
