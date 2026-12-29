.class public final Lpa10;
.super Lhph;
.source "SourceFile"


# instance fields
.field final synthetic this$0:Lqa10;


# direct methods
.method public constructor <init>(Lqa10;)V
    .locals 0

    iput-object p1, p0, Lpa10;->this$0:Lqa10;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 1

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-ge p2, v0, :cond_0

    sget p2, Lla40;->b:I

    invoke-virtual {p1}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object p1

    const-string p2, "androidx.lifecycle.LifecycleDispatcher.report_fragment_tag"

    invoke-virtual {p1, p2}, Landroid/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroid/app/Fragment;

    move-result-object p1

    check-cast p1, Lla40;

    iget-object p0, p0, Lpa10;->this$0:Lqa10;

    iget-object p0, p0, Lqa10;->h:Lj6y;

    iput-object p0, p1, Lla40;->a:Lj6y;

    :cond_0
    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 2

    iget-object p0, p0, Lpa10;->this$0:Lqa10;

    iget p1, p0, Lqa10;->b:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lqa10;->b:I

    if-nez p1, :cond_0

    iget-object p1, p0, Lqa10;->e:Landroid/os/Handler;

    iget-object p0, p0, Lqa10;->g:Lxzx;

    const-wide/16 v0, 0x2bc

    invoke-virtual {p1, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public onActivityPreCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    new-instance p2, Lpa10$a;

    iget-object p0, p0, Lpa10;->this$0:Lqa10;

    invoke-direct {p2, p0}, Lpa10$a;-><init>(Lqa10;)V

    invoke-static {p1, p2}, Ljsu;->l(Landroid/app/Activity;Lpa10$a;)V

    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 1

    iget-object p0, p0, Lpa10;->this$0:Lqa10;

    iget p1, p0, Lqa10;->a:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lqa10;->a:I

    if-nez p1, :cond_0

    iget-boolean p1, p0, Lqa10;->c:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lqa10;->f:Lm5r;

    sget-object v0, Lg4r;->ON_STOP:Lg4r;

    invoke-virtual {p1, v0}, Lm5r;->g(Lg4r;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lqa10;->d:Z

    :cond_0
    return-void
.end method
