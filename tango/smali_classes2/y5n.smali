.class public final Ly5n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljco;


# instance fields
.field public final a:Lhf40;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;Landroidx/fragment/app/Fragment;I)V
    .locals 2

    and-int/lit8 v0, p4, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    move-object p3, v1

    :cond_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p4, "You cannot start a load on a not yet attached View or a Fragment where getActivity() returns null (which usually occurs when getActivity() is called before the Fragment is attached or after the Fragment is destroyed)."

    if-eqz p3, :cond_3

    invoke-virtual {p3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, p4}, Lw6z;->C(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/bumptech/glide/a;->a(Landroid/content/Context;)Lcom/bumptech/glide/a;

    move-result-object p1

    iget-object p1, p1, Lcom/bumptech/glide/a;->e:Ljf40;

    invoke-virtual {p1, p3}, Ljf40;->d(Landroidx/fragment/app/Fragment;)Lhf40;

    move-result-object p1

    goto :goto_0

    :cond_3
    if-eqz p2, :cond_4

    invoke-static {p2}, Lcom/bumptech/glide/a;->c(Landroid/view/View;)Lhf40;

    move-result-object p1

    goto :goto_0

    :cond_4
    instance-of p2, p1, Landroidx/fragment/app/FragmentActivity;

    if-eqz p2, :cond_5

    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    invoke-static {p1}, Lcom/bumptech/glide/a;->a(Landroid/content/Context;)Lcom/bumptech/glide/a;

    move-result-object p2

    iget-object p2, p2, Lcom/bumptech/glide/a;->e:Ljf40;

    invoke-virtual {p2, p1}, Ljf40;->e(Landroidx/fragment/app/FragmentActivity;)Lhf40;

    move-result-object p1

    goto :goto_0

    :cond_5
    instance-of p2, p1, Landroid/app/Activity;

    if-eqz p2, :cond_6

    check-cast p1, Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, p4}, Lw6z;->C(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/bumptech/glide/a;->a(Landroid/content/Context;)Lcom/bumptech/glide/a;

    move-result-object p2

    iget-object p2, p2, Lcom/bumptech/glide/a;->e:Ljf40;

    invoke-virtual {p2, p1}, Ljf40;->c(Landroid/content/Context;)Lhf40;

    move-result-object p1

    goto :goto_0

    :cond_6
    invoke-static {p1, p4}, Lw6z;->C(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/bumptech/glide/a;->a(Landroid/content/Context;)Lcom/bumptech/glide/a;

    move-result-object p2

    iget-object p2, p2, Lcom/bumptech/glide/a;->e:Ljf40;

    invoke-virtual {p2, p1}, Ljf40;->c(Landroid/content/Context;)Lhf40;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Ly5n;->a:Lhf40;

    return-void
.end method


# virtual methods
.method public final c(Landroid/net/Uri;Z)Landroid/graphics/Bitmap;
    .locals 7

    new-instance v0, Lof40;

    invoke-direct {v0}, Lmv3;-><init>()V

    if-eqz p2, :cond_0

    sget-object p2, Ljrg;->b:Lirg;

    invoke-virtual {v0, p2}, Lmv3;->f(Ljrg;)Lmv3;

    invoke-virtual {v0}, Lmv3;->z()Lmv3;

    :cond_0
    iget-object p0, p0, Ly5n;->a:Lhf40;

    invoke-virtual {p0}, Lhf40;->e()Lge40;

    move-result-object p0

    invoke-virtual {p0, p1}, Lge40;->Q(Landroid/net/Uri;)Lge40;

    move-result-object p0

    invoke-virtual {p0, v0}, Lge40;->I(Lmv3;)Lge40;

    move-result-object p0

    new-instance p1, Lwe40;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    sget-object p2, Lpqg0;->m:Ljog;

    invoke-virtual {p0, p1, p1, p0, p2}, Lge40;->M(Loab0;Lff40;Lmv3;Ljava/util/concurrent/Executor;)V

    invoke-virtual {p1}, Lwe40;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p0

    const/16 p1, 0x1000

    if-gt p0, p1, :cond_1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p0

    if-le p0, p1, :cond_2

    :cond_1
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p0

    int-to-float p0, p0

    const/high16 p1, 0x45800000    # 4096.0f

    div-float p0, p1, p0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p2

    int-to-float p2, p2

    div-float/2addr p1, p2

    invoke-static {p0, p1}, Ljava/lang/Math;->min(FF)F

    move-result p0

    new-instance v5, Landroid/graphics/Matrix;

    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v5, p0, p0}, Landroid/graphics/Matrix;->postScale(FF)Z

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p0

    if-nez p0, :cond_2

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    const/4 v6, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v6}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :cond_2
    return-object v0
.end method

.method public final d(Landroid/widget/ImageView;Landroid/net/Uri;ZII)V
    .locals 1

    iget-object p0, p0, Ly5n;->a:Lhf40;

    invoke-virtual {p0, p2}, Lhf40;->o(Landroid/net/Uri;)Lge40;

    move-result-object p0

    new-instance p2, Lof40;

    invoke-direct {p2}, Lmv3;-><init>()V

    new-instance v0, Luox;

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    invoke-direct {v0, p3}, Luox;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p2, v0}, Lmv3;->x(Lf7q;)Lmv3;

    move-result-object p2

    check-cast p2, Lof40;

    invoke-virtual {p2, p4, p5}, Lmv3;->q(II)Lmv3;

    move-result-object p2

    invoke-virtual {p0, p2}, Lge40;->I(Lmv3;)Lge40;

    move-result-object p0

    invoke-virtual {p0, p1}, Lge40;->N(Landroid/widget/ImageView;)V

    return-void
.end method
