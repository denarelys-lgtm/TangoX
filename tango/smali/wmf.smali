.class public final Lwmf;
.super Landroidx/fragment/app/f;
.source "SourceFile"


# instance fields
.field public final b:Ljava/lang/Object;

.field public final c:Z

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/g0;ZZ)V
    .locals 3

    invoke-direct {p0, p1}, Landroidx/fragment/app/f;-><init>(Landroidx/fragment/app/g0;)V

    iget-object v0, p1, Landroidx/fragment/app/g0;->a:Lk380;

    iget-object v1, p1, Landroidx/fragment/app/g0;->c:Landroidx/fragment/app/Fragment;

    sget-object v2, Lk380;->c:Lk380;

    if-ne v0, v2, :cond_1

    if-eqz p2, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getReenterTransition()Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getEnterTransition()Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getReturnTransition()Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getExitTransition()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lwmf;->b:Ljava/lang/Object;

    iget-object p1, p1, Landroidx/fragment/app/g0;->a:Lk380;

    if-ne p1, v2, :cond_4

    if-eqz p2, :cond_3

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getAllowReturnTransitionOverlap()Z

    move-result p1

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getAllowEnterTransitionOverlap()Z

    move-result p1

    goto :goto_1

    :cond_4
    const/4 p1, 0x1

    :goto_1
    iput-boolean p1, p0, Lwmf;->c:Z

    if-eqz p3, :cond_6

    if-eqz p2, :cond_5

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getSharedElementReturnTransition()Ljava/lang/Object;

    move-result-object p1

    goto :goto_2

    :cond_5
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getSharedElementEnterTransition()Ljava/lang/Object;

    move-result-object p1

    goto :goto_2

    :cond_6
    const/4 p1, 0x0

    :goto_2
    iput-object p1, p0, Lwmf;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final b()Lm1l;
    .locals 4

    iget-object v0, p0, Lwmf;->b:Ljava/lang/Object;

    invoke-virtual {p0, v0}, Lwmf;->c(Ljava/lang/Object;)Lm1l;

    move-result-object v1

    iget-object v2, p0, Lwmf;->d:Ljava/lang/Object;

    invoke-virtual {p0, v2}, Lwmf;->c(Ljava/lang/Object;)Lm1l;

    move-result-object v3

    if-eqz v1, :cond_1

    if-eqz v3, :cond_1

    if-ne v1, v3, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Landroidx/fragment/app/f;->a:Landroidx/fragment/app/g0;

    iget-object p0, p0, Landroidx/fragment/app/g0;->c:Landroidx/fragment/app/Fragment;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Mixing framework transitions and AndroidX transitions is not allowed. Fragment "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " returned Transition "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " which uses a different Transition  type than its shared element transition "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    if-nez v1, :cond_2

    return-object v3

    :cond_2
    return-object v1
.end method

.method public final c(Ljava/lang/Object;)Lm1l;
    .locals 4

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    sget-object v1, Lg1l;->a:Ll1l;

    instance-of v2, p1, Landroid/transition/Transition;

    if-eqz v2, :cond_1

    return-object v1

    :cond_1
    sget-object v1, Lg1l;->b:Lm1l;

    if-eqz v1, :cond_2

    invoke-virtual {v1, p1}, Lm1l;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    return-object v1

    :cond_2
    iget-object p0, p0, Landroidx/fragment/app/f;->a:Landroidx/fragment/app/g0;

    iget-object p0, p0, Landroidx/fragment/app/g0;->c:Landroidx/fragment/app/Fragment;

    const-string v1, " for fragment "

    const-string v2, " is not a valid framework Transition or AndroidX Transition"

    const-string v3, "Transition "

    invoke-static {v3, p1, v1, p0, v2}, Lmcv;->x(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method
