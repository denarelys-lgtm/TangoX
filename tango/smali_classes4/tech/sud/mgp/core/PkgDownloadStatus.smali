.class public final enum Ltech/sud/mgp/core/PkgDownloadStatus;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ltech/sud/mgp/core/PkgDownloadStatus;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Ltech/sud/mgp/core/PkgDownloadStatus;

.field public static final enum PKG_DOWNLOAD_CANCELED:Ltech/sud/mgp/core/PkgDownloadStatus;

.field public static final enum PKG_DOWNLOAD_CHECK_FILE:Ltech/sud/mgp/core/PkgDownloadStatus;

.field public static final enum PKG_DOWNLOAD_COMPLETED:Ltech/sud/mgp/core/PkgDownloadStatus;

.field public static final enum PKG_DOWNLOAD_DOWNLOADING:Ltech/sud/mgp/core/PkgDownloadStatus;

.field public static final enum PKG_DOWNLOAD_PAUSE:Ltech/sud/mgp/core/PkgDownloadStatus;

.field public static final enum PKG_DOWNLOAD_STARTED:Ltech/sud/mgp/core/PkgDownloadStatus;

.field public static final enum PKG_DOWNLOAD_WAITING:Ltech/sud/mgp/core/PkgDownloadStatus;


# direct methods
.method private static synthetic $values()[Ltech/sud/mgp/core/PkgDownloadStatus;
    .locals 7

    sget-object v0, Ltech/sud/mgp/core/PkgDownloadStatus;->PKG_DOWNLOAD_WAITING:Ltech/sud/mgp/core/PkgDownloadStatus;

    sget-object v1, Ltech/sud/mgp/core/PkgDownloadStatus;->PKG_DOWNLOAD_STARTED:Ltech/sud/mgp/core/PkgDownloadStatus;

    sget-object v2, Ltech/sud/mgp/core/PkgDownloadStatus;->PKG_DOWNLOAD_DOWNLOADING:Ltech/sud/mgp/core/PkgDownloadStatus;

    sget-object v3, Ltech/sud/mgp/core/PkgDownloadStatus;->PKG_DOWNLOAD_CHECK_FILE:Ltech/sud/mgp/core/PkgDownloadStatus;

    sget-object v4, Ltech/sud/mgp/core/PkgDownloadStatus;->PKG_DOWNLOAD_PAUSE:Ltech/sud/mgp/core/PkgDownloadStatus;

    sget-object v5, Ltech/sud/mgp/core/PkgDownloadStatus;->PKG_DOWNLOAD_COMPLETED:Ltech/sud/mgp/core/PkgDownloadStatus;

    sget-object v6, Ltech/sud/mgp/core/PkgDownloadStatus;->PKG_DOWNLOAD_CANCELED:Ltech/sud/mgp/core/PkgDownloadStatus;

    filled-new-array/range {v0 .. v6}, [Ltech/sud/mgp/core/PkgDownloadStatus;

    move-result-object v0

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Ltech/sud/mgp/core/PkgDownloadStatus;

    const-string v1, "PKG_DOWNLOAD_WAITING"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ltech/sud/mgp/core/PkgDownloadStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ltech/sud/mgp/core/PkgDownloadStatus;->PKG_DOWNLOAD_WAITING:Ltech/sud/mgp/core/PkgDownloadStatus;

    new-instance v0, Ltech/sud/mgp/core/PkgDownloadStatus;

    const-string v1, "PKG_DOWNLOAD_STARTED"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ltech/sud/mgp/core/PkgDownloadStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ltech/sud/mgp/core/PkgDownloadStatus;->PKG_DOWNLOAD_STARTED:Ltech/sud/mgp/core/PkgDownloadStatus;

    new-instance v0, Ltech/sud/mgp/core/PkgDownloadStatus;

    const-string v1, "PKG_DOWNLOAD_DOWNLOADING"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Ltech/sud/mgp/core/PkgDownloadStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ltech/sud/mgp/core/PkgDownloadStatus;->PKG_DOWNLOAD_DOWNLOADING:Ltech/sud/mgp/core/PkgDownloadStatus;

    new-instance v0, Ltech/sud/mgp/core/PkgDownloadStatus;

    const-string v1, "PKG_DOWNLOAD_CHECK_FILE"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Ltech/sud/mgp/core/PkgDownloadStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ltech/sud/mgp/core/PkgDownloadStatus;->PKG_DOWNLOAD_CHECK_FILE:Ltech/sud/mgp/core/PkgDownloadStatus;

    new-instance v0, Ltech/sud/mgp/core/PkgDownloadStatus;

    const-string v1, "PKG_DOWNLOAD_PAUSE"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Ltech/sud/mgp/core/PkgDownloadStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ltech/sud/mgp/core/PkgDownloadStatus;->PKG_DOWNLOAD_PAUSE:Ltech/sud/mgp/core/PkgDownloadStatus;

    new-instance v0, Ltech/sud/mgp/core/PkgDownloadStatus;

    const-string v1, "PKG_DOWNLOAD_COMPLETED"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Ltech/sud/mgp/core/PkgDownloadStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ltech/sud/mgp/core/PkgDownloadStatus;->PKG_DOWNLOAD_COMPLETED:Ltech/sud/mgp/core/PkgDownloadStatus;

    new-instance v0, Ltech/sud/mgp/core/PkgDownloadStatus;

    const-string v1, "PKG_DOWNLOAD_CANCELED"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Ltech/sud/mgp/core/PkgDownloadStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ltech/sud/mgp/core/PkgDownloadStatus;->PKG_DOWNLOAD_CANCELED:Ltech/sud/mgp/core/PkgDownloadStatus;

    invoke-static {}, Ltech/sud/mgp/core/PkgDownloadStatus;->$values()[Ltech/sud/mgp/core/PkgDownloadStatus;

    move-result-object v0

    sput-object v0, Ltech/sud/mgp/core/PkgDownloadStatus;->$VALUES:[Ltech/sud/mgp/core/PkgDownloadStatus;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ltech/sud/mgp/core/PkgDownloadStatus;
    .locals 1

    const-class v0, Ltech/sud/mgp/core/PkgDownloadStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ltech/sud/mgp/core/PkgDownloadStatus;

    return-object p0
.end method

.method public static values()[Ltech/sud/mgp/core/PkgDownloadStatus;
    .locals 1

    sget-object v0, Ltech/sud/mgp/core/PkgDownloadStatus;->$VALUES:[Ltech/sud/mgp/core/PkgDownloadStatus;

    invoke-virtual {v0}, [Ltech/sud/mgp/core/PkgDownloadStatus;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ltech/sud/mgp/core/PkgDownloadStatus;

    return-object v0
.end method
