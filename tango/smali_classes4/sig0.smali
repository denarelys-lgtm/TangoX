.class public final Lsig0;
.super Ljava/lang/Object;

# interfaces
.implements Ltech/sud/runtime/launcherInterface/INativePlayer$INativeInterface;


# instance fields
.field public final synthetic a:Lckg0;


# direct methods
.method public constructor <init>(Lckg0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsig0;->a:Lckg0;

    return-void
.end method


# virtual methods
.method public final callback(Ljava/lang/String;)V
    .locals 2

    iget-object p0, p0, Lsig0;->a:Lckg0;

    iget-object v0, p0, Lckg0;->a:Lhig0;

    if-eqz v0, :cond_2

    const-string v1, "true"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lckg0;->j:Landroid/widget/FrameLayout;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    iget-object p1, v0, Lhig0;->c:Ltech/sud/runtime/launcherInterface/INativePlayer;

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {p1, p0}, Ltech/sud/runtime/launcherInterface/INativePlayer;->initJsConsole(Landroid/widget/FrameLayout;)V

    :cond_2
    :goto_1
    return-void
.end method
