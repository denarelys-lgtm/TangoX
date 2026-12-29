.class public final Landroidx/fragment/app/f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsrn;
.implements Lcf50;
.implements Lnse0;


# instance fields
.field public final a:Landroidx/fragment/app/Fragment;

.field public final b:Llse0;

.field public final c:Landroidx/fragment/app/i;

.field public d:Lhse0;

.field public e:Lm5r;

.field public f:Laf50;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Llse0;Landroidx/fragment/app/i;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/fragment/app/f0;->e:Lm5r;

    iput-object v0, p0, Landroidx/fragment/app/f0;->f:Laf50;

    iput-object p1, p0, Landroidx/fragment/app/f0;->a:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, Landroidx/fragment/app/f0;->b:Llse0;

    iput-object p3, p0, Landroidx/fragment/app/f0;->c:Landroidx/fragment/app/i;

    return-void
.end method


# virtual methods
.method public final a(Lg4r;)V
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/f0;->e:Lm5r;

    invoke-virtual {p0, p1}, Lm5r;->g(Lg4r;)V

    return-void
.end method

.method public final b()V
    .locals 3

    iget-object v0, p0, Landroidx/fragment/app/f0;->e:Lm5r;

    if-nez v0, :cond_0

    new-instance v0, Lm5r;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lm5r;-><init>(Lj5r;Z)V

    iput-object v0, p0, Landroidx/fragment/app/f0;->e:Lm5r;

    new-instance v0, Lbf50;

    new-instance v1, Lze50;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lze50;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, p0, v1}, Lbf50;-><init>(Lcf50;Lze50;)V

    new-instance v1, Laf50;

    invoke-direct {v1, v0}, Laf50;-><init>(Lbf50;)V

    iput-object v1, p0, Landroidx/fragment/app/f0;->f:Laf50;

    invoke-virtual {v0}, Lbf50;->a()V

    iget-object p0, p0, Landroidx/fragment/app/f0;->c:Landroidx/fragment/app/i;

    invoke-virtual {p0}, Landroidx/fragment/app/i;->run()V

    :cond_0
    return-void
.end method

.method public final getDefaultViewModelCreationExtras()Lhsa;
    .locals 4

    iget-object v0, p0, Landroidx/fragment/app/f0;->a:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    :goto_0
    instance-of v2, v1, Landroid/content/ContextWrapper;

    if-eqz v2, :cond_1

    instance-of v2, v1, Landroid/app/Application;

    if-eqz v2, :cond_0

    check-cast v1, Landroid/app/Application;

    goto :goto_1

    :cond_0
    check-cast v1, Landroid/content/ContextWrapper;

    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_1
    new-instance v2, Lq5w;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lq5w;-><init>(I)V

    if-eqz v1, :cond_2

    sget-object v3, Lgse0;->d:Llpc0;

    invoke-virtual {v2, v3, v1}, Lq5w;->b(Lgsa;Ljava/lang/Object;)V

    :cond_2
    sget-object v1, Lo5n;->n:Lrdx;

    invoke-virtual {v2, v1, v0}, Lq5w;->b(Lgsa;Ljava/lang/Object;)V

    sget-object v1, Lo5n;->o:Ludx;

    invoke-virtual {v2, v1, p0}, Lq5w;->b(Lgsa;Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p0

    if-eqz p0, :cond_3

    sget-object p0, Lo5n;->p:Lxzw;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v2, p0, v0}, Lq5w;->b(Lgsa;Ljava/lang/Object;)V

    :cond_3
    return-object v2
.end method

.method public final getDefaultViewModelProviderFactory()Lhse0;
    .locals 4

    iget-object v0, p0, Landroidx/fragment/app/f0;->a:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getDefaultViewModelProviderFactory()Lhse0;

    move-result-object v1

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->mDefaultFactory:Lhse0;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    iput-object v1, p0, Landroidx/fragment/app/f0;->d:Lhse0;

    return-object v1

    :cond_0
    iget-object v1, p0, Landroidx/fragment/app/f0;->d:Lhse0;

    if-nez v1, :cond_3

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    :goto_0
    instance-of v2, v1, Landroid/content/ContextWrapper;

    if-eqz v2, :cond_2

    instance-of v2, v1, Landroid/app/Application;

    if-eqz v2, :cond_1

    check-cast v1, Landroid/app/Application;

    goto :goto_1

    :cond_1
    check-cast v1, Landroid/content/ContextWrapper;

    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_1
    new-instance v2, Lff50;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v3

    invoke-direct {v2, v1, v0, v3}, Lff50;-><init>(Landroid/app/Application;Lcf50;Landroid/os/Bundle;)V

    iput-object v2, p0, Landroidx/fragment/app/f0;->d:Lhse0;

    return-object v2

    :cond_3
    return-object v1
.end method

.method public final getLifecycle()Lj4r;
    .locals 0

    invoke-virtual {p0}, Landroidx/fragment/app/f0;->b()V

    iget-object p0, p0, Landroidx/fragment/app/f0;->e:Lm5r;

    return-object p0
.end method

.method public final getSavedStateRegistry()Lye50;
    .locals 0

    invoke-virtual {p0}, Landroidx/fragment/app/f0;->b()V

    iget-object p0, p0, Landroidx/fragment/app/f0;->f:Laf50;

    iget-object p0, p0, Laf50;->b:Lye50;

    return-object p0
.end method

.method public final getViewModelStore()Llse0;
    .locals 0

    invoke-virtual {p0}, Landroidx/fragment/app/f0;->b()V

    iget-object p0, p0, Landroidx/fragment/app/f0;->b:Llse0;

    return-object p0
.end method
