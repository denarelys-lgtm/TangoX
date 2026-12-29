.class public Ltech/sud/mgp/core/GameInfo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public appID:Ljava/lang/String;

.field public autUrl:Ljava/lang/String;

.field public bigLoadingPic:Ljava/lang/String;

.field public clientVersion:J

.field public desc:Ljava/lang/String;

.field public dynamicConfig:Ljava/lang/String;

.field public eUrl:Ljava/lang/String;

.field public engine:I

.field public etCorePath:Ljava/lang/String;

.field public gamePath:Ljava/lang/String;

.field public hash:Ljava/lang/String;

.field public isInstalled:Z

.field public loadingPic:Ljava/lang/String;

.field public mgId:J

.field public name:Ljava/lang/String;

.field public orientation:I

.field public require:[Ljava/lang/String;

.field public screenMode:I

.field public tags:[Ljava/lang/String;

.field public unityFrameworkType:I

.field public url:Ljava/lang/String;

.field public version:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/String;

    iput-object v1, p0, Ltech/sud/mgp/core/GameInfo;->tags:[Ljava/lang/String;

    const-string v1, ""

    iput-object v1, p0, Ltech/sud/mgp/core/GameInfo;->version:Ljava/lang/String;

    const/4 v2, 0x1

    iput v2, p0, Ltech/sud/mgp/core/GameInfo;->orientation:I

    iput v2, p0, Ltech/sud/mgp/core/GameInfo;->screenMode:I

    iput-object v1, p0, Ltech/sud/mgp/core/GameInfo;->url:Ljava/lang/String;

    iput-object v1, p0, Ltech/sud/mgp/core/GameInfo;->eUrl:Ljava/lang/String;

    iput-object v1, p0, Ltech/sud/mgp/core/GameInfo;->autUrl:Ljava/lang/String;

    iput-object v1, p0, Ltech/sud/mgp/core/GameInfo;->appID:Ljava/lang/String;

    iput-object v1, p0, Ltech/sud/mgp/core/GameInfo;->hash:Ljava/lang/String;

    new-array v1, v0, [Ljava/lang/String;

    iput-object v1, p0, Ltech/sud/mgp/core/GameInfo;->require:[Ljava/lang/String;

    const-string v1, "{}"

    iput-object v1, p0, Ltech/sud/mgp/core/GameInfo;->dynamicConfig:Ljava/lang/String;

    iput v2, p0, Ltech/sud/mgp/core/GameInfo;->engine:I

    iput v0, p0, Ltech/sud/mgp/core/GameInfo;->unityFrameworkType:I

    iput-boolean v0, p0, Ltech/sud/mgp/core/GameInfo;->isInstalled:Z

    return-void
.end method
