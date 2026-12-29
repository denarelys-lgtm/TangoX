.class public final synthetic Li8s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm1y;
.implements Lx6b;
.implements Lrqp;
.implements Ler90;


# instance fields
.field public final synthetic a:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/live/viewer/content/presentation/LiveViewerFragment;)V
    .locals 0

    iput-object p1, p0, Li8s;->a:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 1

    iget-object p0, p0, Li8s;->a:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    sget-object v0, Lgfy;->d:Lgfy;

    invoke-virtual {p0, p1, v0}, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->H4(Ljava/lang/String;Lgfy;)V

    return-void
.end method

.method public b(Lwqi;)V
    .locals 2

    new-instance v0, Lc8s;

    const/4 v1, 0x0

    iget-object p0, p0, Li8s;->a:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    invoke-direct {v0, p0, p1, v1}, Lc8s;-><init>(Lme/tango/live/viewer/content/presentation/LiveViewerFragment;Lwqi;I)V

    invoke-static {p0, v0}, Leuk;->b(Landroidx/fragment/app/Fragment;Ljava/lang/Runnable;)V

    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 1

    iget-object p0, p0, Li8s;->a:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    sget-object v0, Lgfy;->d:Lgfy;

    invoke-virtual {p0, p1, v0}, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->H4(Ljava/lang/String;Lgfy;)V

    return-void
.end method

.method public x(Landroid/view/View;Lw2g0;)Lw2g0;
    .locals 2

    sget-object p1, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->u3:Lg5b0;

    iget-object p1, p2, Lw2g0;->a:Lt2g0;

    invoke-virtual {p1}, Lt2g0;->n()Ltto;

    move-result-object p1

    new-instance v0, Ll16;

    const/4 v1, 0x3

    iget-object p0, p0, Li8s;->a:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    invoke-direct {v0, v1, p0, p1}, Ll16;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v0}, Leuk;->c(Landroidx/fragment/app/Fragment;Ltc9;)V

    iget-object p0, p0, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->m3:La400;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, La400;->a()V

    :cond_0
    return-object p2
.end method
