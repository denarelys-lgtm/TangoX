.class public final Lmuk;
.super Lzhb;
.source "SourceFile"


# instance fields
.field public final e:Lb8o;


# direct methods
.method public constructor <init>(Lb8o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmuk;->e:Lb8o;

    return-void
.end method

.method public static l0(Landroidx/fragment/app/Fragment;)Z
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x0

    if-nez v0, :cond_1

    sget-object p0, Lxps;->a:[Lxps;

    return v1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getPackage()Ljava/lang/Package;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Package;->getName()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_3

    :cond_2
    const-string p0, ""

    :cond_3
    invoke-static {p0, v0, v1}, Lkotlin/text/b;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final V(Landroidx/fragment/app/Fragment;)V
    .locals 2

    invoke-static {p1}, Lmuk;->l0(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "fragment attached: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    sget-object v0, Lxps;->a:[Lxps;

    new-instance v0, Lkuk;

    const-string v1, "fragmentAttached"

    invoke-direct {v0, p1, v1}, Lw10;-><init>(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lmuk;->m0(Lw10;)V

    :cond_0
    return-void
.end method

.method public final W(Landroidx/fragment/app/Fragment;Landroid/os/Bundle;)V
    .locals 1

    invoke-static {p1}, Lmuk;->l0(Landroidx/fragment/app/Fragment;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p2

    const-string v0, "fragment created: "

    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    sget-object p2, Lxps;->a:[Lxps;

    new-instance p2, Lkuk;

    const-string v0, "fragmentCreated"

    invoke-direct {p2, p1, v0}, Lw10;-><init>(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lmuk;->m0(Lw10;)V

    :cond_0
    return-void
.end method

.method public final X(Landroidx/fragment/app/y;Landroidx/fragment/app/Fragment;)V
    .locals 1

    invoke-static {p2}, Lmuk;->l0(Landroidx/fragment/app/Fragment;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    const-string v0, "fragment destroyed: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    sget-object p1, Lxps;->a:[Lxps;

    new-instance p1, Lkuk;

    const-string v0, "fragmentDestroyed"

    invoke-direct {p1, p2, v0}, Lw10;-><init>(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lmuk;->m0(Lw10;)V

    :cond_0
    return-void
.end method

.method public final Y(Landroidx/fragment/app/y;Landroidx/fragment/app/Fragment;)V
    .locals 1

    invoke-static {p2}, Lmuk;->l0(Landroidx/fragment/app/Fragment;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    const-string v0, "fragment detached: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    sget-object p1, Lxps;->a:[Lxps;

    new-instance p1, Lkuk;

    const-string v0, "fragmentDetached"

    invoke-direct {p1, p2, v0}, Lw10;-><init>(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lmuk;->m0(Lw10;)V

    :cond_0
    return-void
.end method

.method public final Z(Landroidx/fragment/app/y;Landroidx/fragment/app/Fragment;)V
    .locals 1

    invoke-static {p2}, Lmuk;->l0(Landroidx/fragment/app/Fragment;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    const-string v0, "fragment paused: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    sget-object p1, Lxps;->a:[Lxps;

    new-instance p1, Lkuk;

    const-string v0, "fragmentPaused"

    invoke-direct {p1, p2, v0}, Lw10;-><init>(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lmuk;->m0(Lw10;)V

    :cond_0
    return-void
.end method

.method public final b0(Landroidx/fragment/app/y;Landroidx/fragment/app/Fragment;)V
    .locals 1

    invoke-static {p2}, Lmuk;->l0(Landroidx/fragment/app/Fragment;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    const-string v0, "fragment resumed: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    sget-object p1, Lxps;->a:[Lxps;

    new-instance p1, Lluk;

    const-string v0, "fragmentResumed"

    invoke-direct {p1, p2, v0}, Lw10;-><init>(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lmuk;->m0(Lw10;)V

    :cond_0
    return-void
.end method

.method public final c0(Landroidx/fragment/app/Fragment;)V
    .locals 2

    invoke-static {p1}, Lmuk;->l0(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "fragment save instance state: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    sget-object v0, Lxps;->a:[Lxps;

    new-instance v0, Lkuk;

    const-string v1, "fragmentSaveInstanceState"

    invoke-direct {v0, p1, v1}, Lw10;-><init>(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lmuk;->m0(Lw10;)V

    :cond_0
    return-void
.end method

.method public final d0(Landroidx/fragment/app/Fragment;)V
    .locals 2

    invoke-static {p1}, Lmuk;->l0(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "fragment started: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    sget-object v0, Lxps;->a:[Lxps;

    new-instance v0, Lkuk;

    const-string v1, "fragmentStarted"

    invoke-direct {v0, p1, v1}, Lw10;-><init>(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lmuk;->m0(Lw10;)V

    :cond_0
    return-void
.end method

.method public final e0(Landroidx/fragment/app/Fragment;)V
    .locals 2

    invoke-static {p1}, Lmuk;->l0(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "fragment stopped: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    sget-object v0, Lxps;->a:[Lxps;

    new-instance v0, Lkuk;

    const-string v1, "fragmentStopped"

    invoke-direct {v0, p1, v1}, Lw10;-><init>(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lmuk;->m0(Lw10;)V

    :cond_0
    return-void
.end method

.method public final f0(Landroidx/fragment/app/y;Landroidx/fragment/app/Fragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p2}, Lmuk;->l0(Landroidx/fragment/app/Fragment;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    const-string p3, "fragment view created: "

    invoke-virtual {p3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    sget-object p1, Lxps;->a:[Lxps;

    new-instance p1, Lkuk;

    const-string p3, "fragmentViewCreated"

    invoke-direct {p1, p2, p3}, Lw10;-><init>(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lmuk;->m0(Lw10;)V

    :cond_0
    return-void
.end method

.method public final g0(Landroidx/fragment/app/Fragment;)V
    .locals 2

    invoke-static {p1}, Lmuk;->l0(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "fragment view destroyed: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    sget-object v0, Lxps;->a:[Lxps;

    new-instance v0, Lkuk;

    const-string v1, "fragmentViewDestroyed"

    invoke-direct {v0, p1, v1}, Lw10;-><init>(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lmuk;->m0(Lw10;)V

    :cond_0
    return-void
.end method

.method public final m0(Lw10;)V
    .locals 0

    iget-object p0, p0, Lmuk;->e:Lb8o;

    invoke-interface {p0, p1}, Lb8o;->a(Ljava/lang/Object;)V

    return-void
.end method
