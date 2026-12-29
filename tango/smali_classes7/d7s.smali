.class public final Ld7s;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lzas;)Ldomain/video/presentation/fragment/LiveVideoFragment;
    .locals 3

    new-instance v0, Ldomain/video/presentation/fragment/LiveVideoFragment;

    invoke-direct {v0}, Ldomain/video/presentation/fragment/LiveVideoFragment;-><init>()V

    new-instance v1, Lkotlin/Pair;

    const-string v2, "ARG_LIVE_VIEWER_SCREEN_MODEL"

    invoke-direct {v1, v2, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object p0, v0, Ldomain/video/presentation/fragment/LiveVideoFragment;->p0:Lfci;

    const-string v1, "new"

    invoke-virtual {p0, v1}, Lfci;->b(Ljava/lang/String;)V

    return-object v0
.end method
