.class public final Lfjg0;
.super Ljava/lang/Object;

# interfaces
.implements Ltech/sud/runtime/launcherInterface/INativePlayer$INativeInterface;


# instance fields
.field public final synthetic a:Lckg0;


# direct methods
.method public constructor <init>(Lckg0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfjg0;->a:Lckg0;

    return-void
.end method


# virtual methods
.method public final callback(Ljava/lang/String;)V
    .locals 2

    const-string p1, "WXGame"

    const-string v0, "\u89e6\u53d1\u4e86\uff1aGameViewOnAttachedToWindowReload"

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lfjg0;->a:Lckg0;

    iget-object p0, p0, Lckg0;->h:Lmp70;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lmp70;->b:Ljava/lang/Object;

    check-cast p0, Lxeg0;

    iget-object p0, p0, Lxeg0;->h:Lnkg0;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lnkg0;->m:Lqwf0;

    if-eqz p0, :cond_0

    invoke-static {}, Ltech/sud/mgp/base/ThreadUtils;->getUIHandler()Landroid/os/Handler;

    move-result-object p1

    new-instance v0, Lt880;

    const/16 v1, 0xf

    invoke-direct {v0, p0, v1}, Lt880;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
