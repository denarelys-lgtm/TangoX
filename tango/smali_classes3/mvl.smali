.class public final Lmvl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public final a:Lcom/miui/referrer/api/GetAppsReferrerStateListener;

.field public final synthetic b:Lcom/miui/referrer/api/GetAppsReferrerClientImpl;


# direct methods
.method public constructor <init>(Lcom/miui/referrer/api/GetAppsReferrerClientImpl;Lcom/miui/referrer/api/GetAppsReferrerStateListener;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmvl;->b:Lcom/miui/referrer/api/GetAppsReferrerClientImpl;

    iput-object p2, p0, Lmvl;->a:Lcom/miui/referrer/api/GetAppsReferrerStateListener;

    return-void
.end method


# virtual methods
.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 1

    const-string p1, "InstallReferrerClient"

    const-string v0, "GetApps Referrer service connected."

    invoke-static {p1, v0}, Lcom/miui/referrer/commons/LogUtils;->logVerbose(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/miui/referrer/IGetAppsReferrerService$Stub;->asInterface(Landroid/os/IBinder;)Lcom/miui/referrer/IGetAppsReferrerService;

    move-result-object p1

    iget-object p2, p0, Lmvl;->b:Lcom/miui/referrer/api/GetAppsReferrerClientImpl;

    invoke-static {p2, p1}, Lcom/miui/referrer/api/GetAppsReferrerClientImpl;->access$setService$p(Lcom/miui/referrer/api/GetAppsReferrerClientImpl;Lcom/miui/referrer/IGetAppsReferrerService;)V

    const/4 p1, 0x2

    invoke-static {p2, p1}, Lcom/miui/referrer/api/GetAppsReferrerClientImpl;->access$setClientState$p(Lcom/miui/referrer/api/GetAppsReferrerClientImpl;I)V

    iget-object p0, p0, Lmvl;->a:Lcom/miui/referrer/api/GetAppsReferrerStateListener;

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Lcom/miui/referrer/api/GetAppsReferrerStateListener;->onGetAppsReferrerSetupFinished(I)V

    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 1

    const-string p1, "InstallReferrerClient"

    const-string v0, "GetApps Referrer service disconnected."

    invoke-static {p1, v0}, Lcom/miui/referrer/commons/LogUtils;->logWarn(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    iget-object v0, p0, Lmvl;->b:Lcom/miui/referrer/api/GetAppsReferrerClientImpl;

    invoke-static {v0, p1}, Lcom/miui/referrer/api/GetAppsReferrerClientImpl;->access$setService$p(Lcom/miui/referrer/api/GetAppsReferrerClientImpl;Lcom/miui/referrer/IGetAppsReferrerService;)V

    const/4 p1, 0x0

    invoke-static {v0, p1}, Lcom/miui/referrer/api/GetAppsReferrerClientImpl;->access$setClientState$p(Lcom/miui/referrer/api/GetAppsReferrerClientImpl;I)V

    iget-object p0, p0, Lmvl;->a:Lcom/miui/referrer/api/GetAppsReferrerStateListener;

    invoke-interface {p0}, Lcom/miui/referrer/api/GetAppsReferrerStateListener;->onGetAppsServiceDisconnected()V

    return-void
.end method
