.class public final Lqel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lae9;


# instance fields
.field public final a:Z

.field public final b:Laf1;


# direct methods
.method public constructor <init>(ZLaf1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lqel;->a:Z

    iput-object p2, p0, Lqel;->b:Laf1;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/ref/WeakReference;Landroid/content/Intent;Lkotlin/jvm/functions/Function1;)V
    .locals 9

    iget-object p3, p0, Lqel;->b:Laf1;

    const-string v0, "gallery_screen"

    invoke-interface {p3, v0}, Laf1;->a(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-static {p2}, Lmbz;->M(Landroid/os/Bundle;)Lp120;

    move-result-object p2

    iget-object p3, p2, Lp120;->b:Ljava/util/List;

    iget-object v6, p2, Lp120;->a:Loey;

    sget-object v0, Lfmu;->a:Lfmu;

    invoke-interface {p3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    sget-object v0, Lfmu;->b:Lfmu;

    invoke-interface {p3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    sget-object v0, Lfmu;->c:Lfmu;

    invoke-interface {p3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    iget v4, p2, Lp120;->c:I

    iget v5, p2, Lp120;->d:I

    iget-wide v7, p2, Lp120;->f:J

    new-instance v0, Luel;

    invoke-direct/range {v0 .. v8}, Luel;-><init>(ZZZIILoey;J)V

    iget-boolean p0, p0, Lqel;->a:Z

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/fragment/app/Fragment;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object p0, Lcom/banuba/sdk/gallery/ui/GalleryPagerFragment;->h1:La4c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, La4c;->f(Luel;)Lcom/banuba/sdk/gallery/ui/GalleryPagerFragment;

    move-result-object v2

    const/4 v5, 0x1

    const/4 v6, 0x0

    const-string v3, "GalleryContainer"

    const v4, 0x7f0b155d

    invoke-static/range {v1 .. v6}, Lnds;->K(Landroidx/fragment/app/y;Landroidx/fragment/app/Fragment;Ljava/lang/String;IZZ)V

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/fragment/app/Fragment;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    if-eqz p0, :cond_1

    sget-object p1, Lcom/banuba/sdk/gallery/ui/GalleryPagerFragment;->h1:La4c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, La4c;->f(Luel;)Lcom/banuba/sdk/gallery/ui/GalleryPagerFragment;

    move-result-object p1

    new-instance p2, Landroidx/fragment/app/a;

    invoke-direct {p2, p0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/y;)V

    const/4 p0, 0x1

    const p3, 0x7f0b155d

    const-string v0, "GalleryContainer"

    invoke-virtual {p2, p3, p1, v0, p0}, Landroidx/fragment/app/a;->h(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {p2, v0}, Landroidx/fragment/app/e0;->e(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroidx/fragment/app/a;->p()I

    :cond_1
    return-void
.end method

.method public final b(Landroid/content/Context;Landroid/os/Bundle;)Lpku;
    .locals 0

    new-instance p0, Landroid/content/Intent;

    invoke-direct {p0}, Landroid/content/Intent;-><init>()V

    invoke-virtual {p0, p2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    new-instance p1, Lzd9;

    invoke-direct {p1, p0}, Lzd9;-><init>(Landroid/content/Intent;)V

    return-object p1
.end method
