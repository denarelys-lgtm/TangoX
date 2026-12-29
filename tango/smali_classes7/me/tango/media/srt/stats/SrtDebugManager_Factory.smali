.class public final Lme/tango/media/srt/stats/SrtDebugManager_Factory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls120;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ls120;"
    }
.end annotation


# instance fields
.field private final appProvider:Ls120;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ls120;"
        }
    .end annotation
.end field

.field private final configValProvideProvider:Ls120;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ls120;"
        }
    .end annotation
.end field

.field private final dispatchersProvider:Ls120;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ls120;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Ls120;Ls120;Ls120;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls120;",
            "Ls120;",
            "Ls120;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lme/tango/media/srt/stats/SrtDebugManager_Factory;->appProvider:Ls120;

    iput-object p2, p0, Lme/tango/media/srt/stats/SrtDebugManager_Factory;->configValProvideProvider:Ls120;

    iput-object p3, p0, Lme/tango/media/srt/stats/SrtDebugManager_Factory;->dispatchersProvider:Ls120;

    return-void
.end method

.method public static create(Ls120;Ls120;Ls120;)Lme/tango/media/srt/stats/SrtDebugManager_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls120;",
            "Ls120;",
            "Ls120;",
            ")",
            "Lme/tango/media/srt/stats/SrtDebugManager_Factory;"
        }
    .end annotation

    new-instance v0, Lme/tango/media/srt/stats/SrtDebugManager_Factory;

    invoke-direct {v0, p0, p1, p2}, Lme/tango/media/srt/stats/SrtDebugManager_Factory;-><init>(Ls120;Ls120;Ls120;)V

    return-object v0
.end method

.method public static newInstance(Landroid/app/Application;Lcom/sgiggle/app/config/ConfigValuesProvider;Lv6a;)Lme/tango/media/srt/stats/SrtDebugManager;
    .locals 1

    new-instance v0, Lme/tango/media/srt/stats/SrtDebugManager;

    invoke-direct {v0, p0, p1, p2}, Lme/tango/media/srt/stats/SrtDebugManager;-><init>(Landroid/app/Application;Lcom/sgiggle/app/config/ConfigValuesProvider;Lv6a;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 29
    invoke-virtual {p0}, Lme/tango/media/srt/stats/SrtDebugManager_Factory;->get()Lme/tango/media/srt/stats/SrtDebugManager;

    move-result-object p0

    return-object p0
.end method

.method public get()Lme/tango/media/srt/stats/SrtDebugManager;
    .locals 2

    iget-object v0, p0, Lme/tango/media/srt/stats/SrtDebugManager_Factory;->appProvider:Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Application;

    iget-object v1, p0, Lme/tango/media/srt/stats/SrtDebugManager_Factory;->configValProvideProvider:Ls120;

    invoke-interface {v1}, Lt120;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sgiggle/app/config/ConfigValuesProvider;

    iget-object p0, p0, Lme/tango/media/srt/stats/SrtDebugManager_Factory;->dispatchersProvider:Ls120;

    invoke-interface {p0}, Lt120;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lv6a;

    invoke-static {v0, v1, p0}, Lme/tango/media/srt/stats/SrtDebugManager_Factory;->newInstance(Landroid/app/Application;Lcom/sgiggle/app/config/ConfigValuesProvider;Lv6a;)Lme/tango/media/srt/stats/SrtDebugManager;

    move-result-object p0

    return-object p0
.end method
