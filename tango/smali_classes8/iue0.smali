.class public final synthetic Liue0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrna0;
.implements Lpsh;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Liue0;->a:Ljava/lang/Object;

    iput-object p2, p0, Liue0;->b:Ljava/lang/Object;

    iput-object p3, p0, Liue0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/Surface;)V
    .locals 7

    iget-object v0, p0, Liue0;->a:Ljava/lang/Object;

    check-cast v0, Lvhe0;

    iget-object v1, p0, Liue0;->b:Ljava/lang/Object;

    check-cast v1, Lds5;

    iget-object p0, p0, Liue0;->c:Ljava/lang/Object;

    check-cast p0, Landroidx/camera/core/SurfaceRequest;

    iget v2, v0, Lvhe0;->i:I

    invoke-static {v2}, Lot5;->E(I)I

    move-result v2

    const/4 v3, 0x0

    const-string v4, "VideoEncoderSession"

    if-eqz v2, :cond_5

    const/4 v5, 0x1

    const/4 v6, 0x4

    if-eq v2, v5, :cond_3

    const/4 p0, 0x2

    if-eq v2, p0, :cond_5

    const/4 p0, 0x3

    if-eq v2, p0, :cond_1

    if-ne v2, v6, :cond_0

    goto/16 :goto_0

    :cond_0
    iget p0, v0, Lvhe0;->i:I

    invoke-static {p0}, Lbge0;->u(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, " is not handled"

    const-string v0, "State "

    invoke-static {v0, p0, p1}, Lmcv;->w(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v1, v0, Lvhe0;->h:Llb30;

    if-eqz v1, :cond_2

    iget-object v1, v0, Lvhe0;->g:Ljava/util/concurrent/Executor;

    if-eqz v1, :cond_2

    new-instance v2, Lrvd0;

    invoke-direct {v2, p0, v0, p1}, Lrvd0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Surface is updated in READY state: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Landroidx/camera/core/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-virtual {p0}, Landroidx/camera/core/SurfaceRequest;->isServiced()Z

    move-result v2

    if-eqz v2, :cond_4

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "Not provide surface, "

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v2, "EMPTY"

    invoke-static {p0, v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " is already serviced."

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lds5;->b(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lvhe0;->a()V

    return-void

    :cond_4
    iput-object p1, v0, Lvhe0;->e:Landroid/view/Surface;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "provide surface: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lvhe0;->b:Ljava/util/concurrent/Executor;

    new-instance v3, Lov1;

    const/16 v4, 0xb

    invoke-direct {v3, v0, v4}, Lov1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1, v2, v3}, Landroidx/camera/core/SurfaceRequest;->provideSurface(Landroid/view/Surface;Ljava/util/concurrent/Executor;Ltc9;)V

    iput v6, v0, Lvhe0;->i:I

    iget-object p0, v0, Lvhe0;->d:Lpth;

    invoke-virtual {v1, p0}, Lds5;->b(Ljava/lang/Object;)Z

    return-void

    :cond_5
    :goto_0
    iget p0, v0, Lvhe0;->i:I

    invoke-static {p0}, Lbge0;->u(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Not provide surface in "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lds5;->b(Ljava/lang/Object;)Z

    return-void
.end method

.method public f(Lnna0;I)V
    .locals 5

    iget-object v0, p0, Liue0;->a:Ljava/lang/Object;

    check-cast v0, Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;

    iget-object v1, p0, Liue0;->b:Ljava/lang/Object;

    check-cast v1, Lh2l;

    iget-object p0, p0, Liue0;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    sget-object v2, Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;->t1:Lwqs;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v2

    iget-object v1, v1, Lh2l;->y:Lcom/google/android/material/tabs/TabLayout;

    const v3, 0x7f0e013b

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v1, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0b0771

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_1

    iget-object v0, v0, Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;->V0:Lqwe0;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln9j;

    iget v0, v0, Ln9j;->b:I

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(I)V

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln9j;

    iget v0, v0, Ln9j;->a:I

    invoke-virtual {v2, v4, v0, v4, v4}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    :cond_1
    iput-object v1, p1, Lnna0;->f:Landroid/view/View;

    invoke-virtual {p1}, Lnna0;->d()V

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    iput-object p0, p1, Lnna0;->a:Ljava/lang/Object;

    return-void
.end method
