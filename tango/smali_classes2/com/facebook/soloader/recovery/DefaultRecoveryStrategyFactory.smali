.class public Lcom/facebook/soloader/recovery/DefaultRecoveryStrategyFactory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/facebook/soloader/recovery/RecoveryStrategyFactory;


# instance fields
.field private final mBaseApkPathHistory:Lcom/facebook/soloader/recovery/BaseApkPathHistory;

.field private final mContext:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/soloader/recovery/DefaultRecoveryStrategyFactory;->mContext:Landroid/content/Context;

    new-instance v0, Lcom/facebook/soloader/recovery/BaseApkPathHistory;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lcom/facebook/soloader/recovery/BaseApkPathHistory;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/soloader/recovery/DefaultRecoveryStrategyFactory;->mBaseApkPathHistory:Lcom/facebook/soloader/recovery/BaseApkPathHistory;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lcom/facebook/soloader/recovery/BaseApkPathHistory;->recordPathIfNew(Ljava/lang/String;)Z

    return-void
.end method


# virtual methods
.method public get()Lcom/facebook/soloader/recovery/RecoveryStrategy;
    .locals 8

    new-instance v0, Lcom/facebook/soloader/recovery/CompositeRecoveryStrategy;

    new-instance v1, Lcom/facebook/soloader/recovery/WaitForAsyncInit;

    invoke-direct {v1}, Lcom/facebook/soloader/recovery/WaitForAsyncInit;-><init>()V

    new-instance v2, Lcom/facebook/soloader/recovery/DetectDataAppMove;

    iget-object v3, p0, Lcom/facebook/soloader/recovery/DefaultRecoveryStrategyFactory;->mContext:Landroid/content/Context;

    iget-object v4, p0, Lcom/facebook/soloader/recovery/DefaultRecoveryStrategyFactory;->mBaseApkPathHistory:Lcom/facebook/soloader/recovery/BaseApkPathHistory;

    invoke-direct {v2, v3, v4}, Lcom/facebook/soloader/recovery/DetectDataAppMove;-><init>(Landroid/content/Context;Lcom/facebook/soloader/recovery/BaseApkPathHistory;)V

    new-instance v3, Lcom/facebook/soloader/recovery/ReunpackBackupSoSources;

    invoke-direct {v3}, Lcom/facebook/soloader/recovery/ReunpackBackupSoSources;-><init>()V

    new-instance v4, Lcom/facebook/soloader/recovery/ReunpackNonBackupSoSources;

    invoke-direct {v4}, Lcom/facebook/soloader/recovery/ReunpackNonBackupSoSources;-><init>()V

    new-instance v5, Lcom/facebook/soloader/recovery/WaitForAsyncInit;

    invoke-direct {v5}, Lcom/facebook/soloader/recovery/WaitForAsyncInit;-><init>()V

    new-instance v6, Lcom/facebook/soloader/recovery/CheckBaseApkExists;

    iget-object v7, p0, Lcom/facebook/soloader/recovery/DefaultRecoveryStrategyFactory;->mContext:Landroid/content/Context;

    iget-object p0, p0, Lcom/facebook/soloader/recovery/DefaultRecoveryStrategyFactory;->mBaseApkPathHistory:Lcom/facebook/soloader/recovery/BaseApkPathHistory;

    invoke-direct {v6, v7, p0}, Lcom/facebook/soloader/recovery/CheckBaseApkExists;-><init>(Landroid/content/Context;Lcom/facebook/soloader/recovery/BaseApkPathHistory;)V

    const/4 p0, 0x6

    new-array p0, p0, [Lcom/facebook/soloader/recovery/RecoveryStrategy;

    const/4 v7, 0x0

    aput-object v1, p0, v7

    const/4 v1, 0x1

    aput-object v2, p0, v1

    const/4 v1, 0x2

    aput-object v3, p0, v1

    const/4 v1, 0x3

    aput-object v4, p0, v1

    const/4 v1, 0x4

    aput-object v5, p0, v1

    const/4 v1, 0x5

    aput-object v6, p0, v1

    invoke-direct {v0, p0}, Lcom/facebook/soloader/recovery/CompositeRecoveryStrategy;-><init>([Lcom/facebook/soloader/recovery/RecoveryStrategy;)V

    return-object v0
.end method
