.class public final Ls0e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lj9b;

.field public final b:Landroidx/fragment/app/y;

.field public final c:I

.field public final d:Ljava/util/Set;


# direct methods
.method public constructor <init>(Lj9b;Landroidx/fragment/app/y;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls0e;->a:Lj9b;

    iput-object p2, p0, Ls0e;->b:Landroidx/fragment/app/y;

    iput p3, p0, Ls0e;->c:I

    const-class p1, Lme/tango/custom_gifts/compose/magic_generations/MagicGenerationsFragment;

    const-class p2, Lme/tango/custom_gifts/compose/magic_generation_details/MagicGenerationDetailsFragment;

    const-class p3, Lme/tango/custom_gifts/compose/create_menu/CreateCustomGiftMenuFragment;

    const-class v0, Lme/tango/custom_gifts/compose/create_magic/CreateMagicGiftFragment;

    filled-new-array {p3, v0, p1, p2}, [Ljava/lang/Class;

    move-result-object p1

    invoke-static {p1}, Ly52;->i0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Ls0e;->d:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 4

    iget-object v0, p0, Ls0e;->b:Landroidx/fragment/app/y;

    iget-object v0, v0, Landroidx/fragment/app/y;->c:Landroidx/fragment/app/c0;

    invoke-virtual {v0}, Landroidx/fragment/app/c0;->f()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    instance-of v1, v0, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    return v2

    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    iget-object v3, p0, Ls0e;->d:Ljava/util/Set;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_2
    return v2
.end method

.method public final b(Ljava/lang/String;Z)V
    .locals 4

    iget-object v0, p0, Ls0e;->b:Landroidx/fragment/app/y;

    invoke-static {v0, v0}, Lp9g;->f(Landroidx/fragment/app/y;Landroidx/fragment/app/y;)Landroidx/fragment/app/a;

    move-result-object v0

    new-instance v1, Lme/tango/custom_gifts/compose/magic_generations/MagicGenerationsFragment;

    invoke-direct {v1}, Lme/tango/custom_gifts/compose/magic_generations/MagicGenerationsFragment;-><init>()V

    new-instance v2, Lkotlin/Pair;

    const-string v3, "interaction_id"

    invoke-direct {v2, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget p0, p0, Ls0e;->c:I

    const-string p1, "magic_generations"

    invoke-virtual {v0, p0, v1, p1}, Landroidx/fragment/app/e0;->j(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    invoke-virtual {v0, p1}, Landroidx/fragment/app/e0;->e(Ljava/lang/String;)V

    :cond_0
    const/4 p0, 0x1

    invoke-virtual {v0, p0, p0}, Landroidx/fragment/app/a;->q(ZZ)I

    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 8

    iget-object v0, p0, Ls0e;->a:Lj9b;

    iget-object v0, v0, Lj9b;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v1, "custom.gift.create.menu.flow.enabled"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v1, 0x1

    const v2, 0x10a0001

    const/high16 v3, 0x10a0000

    const-string v4, "create_gift_flow"

    const-string v5, "interaction_id"

    iget v6, p0, Ls0e;->c:I

    iget-object p0, p0, Ls0e;->b:Landroidx/fragment/app/y;

    if-eqz v0, :cond_0

    invoke-static {p0, p0}, Lp9g;->f(Landroidx/fragment/app/y;Landroidx/fragment/app/y;)Landroidx/fragment/app/a;

    move-result-object p0

    new-instance v0, Lme/tango/custom_gifts/compose/create_menu/CreateCustomGiftMenuFragment;

    invoke-direct {v0}, Lme/tango/custom_gifts/compose/create_menu/CreateCustomGiftMenuFragment;-><init>()V

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v5, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v7}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {p0, v6, v0, v4}, Landroidx/fragment/app/e0;->j(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {p0, v3, v2, v3, v2}, Landroidx/fragment/app/e0;->k(IIII)V

    invoke-virtual {p0, v4}, Landroidx/fragment/app/e0;->e(Ljava/lang/String;)V

    invoke-virtual {p0, v1, v1}, Landroidx/fragment/app/a;->q(ZZ)I

    return-void

    :cond_0
    new-instance v0, Lme/tango/custom_gifts/presentation/my_gifts/CustomGiftsIntroFragment;

    invoke-direct {v0}, Lme/tango/custom_gifts/presentation/my_gifts/CustomGiftsIntroFragment;-><init>()V

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v5, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v7}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Landroidx/fragment/app/a;

    invoke-direct {p1, p0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/y;)V

    invoke-virtual {p1, v3, v2, v3, v2}, Landroidx/fragment/app/e0;->k(IIII)V

    invoke-virtual {p1, v6, v0, v4}, Landroidx/fragment/app/e0;->j(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {p1, v4}, Landroidx/fragment/app/e0;->e(Ljava/lang/String;)V

    invoke-virtual {p1, v1, v1}, Landroidx/fragment/app/a;->q(ZZ)I

    return-void
.end method
