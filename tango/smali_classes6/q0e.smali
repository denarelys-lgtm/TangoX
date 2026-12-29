.class public final Lq0e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroidx/fragment/app/Fragment;

.field public final b:Ljava/lang/String;

.field public final c:Landroidx/fragment/app/y;

.field public final d:Landroidx/fragment/app/y;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq0e;->a:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, Lq0e;->b:Ljava/lang/String;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object p2

    iput-object p2, p0, Lq0e;->c:Landroidx/fragment/app/y;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/y;

    move-result-object p1

    iput-object p1, p0, Lq0e;->d:Landroidx/fragment/app/y;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, Lq0e;->d:Landroidx/fragment/app/y;

    invoke-static {v0, v0}, Lp9g;->f(Landroidx/fragment/app/y;Landroidx/fragment/app/y;)Landroidx/fragment/app/a;

    move-result-object v0

    iget-object v1, p0, Lq0e;->a:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getId()I

    move-result v1

    new-instance v2, Lme/tango/custom_gifts/compose/magic_generation_details/MagicGenerationDetailsFragment;

    invoke-direct {v2}, Lme/tango/custom_gifts/compose/magic_generation_details/MagicGenerationDetailsFragment;-><init>()V

    new-instance v3, Lkotlin/Pair;

    const-string v4, "interaction_id"

    iget-object p0, p0, Lq0e;->b:Ljava/lang/String;

    invoke-direct {v3, v4, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, Lkotlin/Pair;

    const-string v4, "generation_id"

    invoke-direct {p0, v4, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, p0}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {v2, p0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const-string p0, "magic_generation"

    invoke-virtual {v0, v1, v2, p0}, Landroidx/fragment/app/e0;->j(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    const/high16 p1, 0x10a0000

    const v1, 0x10a0001

    invoke-virtual {v0, p1, v1, p1, v1}, Landroidx/fragment/app/e0;->k(IIII)V

    invoke-virtual {v0, p0}, Landroidx/fragment/app/e0;->e(Ljava/lang/String;)V

    const/4 p0, 0x1

    invoke-virtual {v0, p0, p0}, Landroidx/fragment/app/a;->q(ZZ)I

    return-void
.end method

.method public final b(ZZ)V
    .locals 18

    new-instance v0, Lrqh;

    const v1, 0x7f1406fa

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v2, 0x7f1406f9

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v3, 0x7f0809ef

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lrqh;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    const/4 v1, 0x0

    if-nez p2, :cond_0

    if-eqz p1, :cond_0

    move-object v13, v0

    goto :goto_0

    :cond_0
    move-object v13, v1

    :goto_0
    const-string v0, "MediaPickerBottomSheetFragment"

    move-object/from16 v2, p0

    iget-object v2, v2, Lq0e;->c:Landroidx/fragment/app/y;

    invoke-virtual {v2, v0}, Landroidx/fragment/app/y;->I(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v3, v0, Landroidx/fragment/app/DialogFragment;

    if-eqz v3, :cond_1

    move-object v1, v0

    check-cast v1, Landroidx/fragment/app/DialogFragment;

    :cond_1
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    :cond_2
    sget-object v0, Lme/tango/preview/MediaPickerBottomSheetFragment;->g1:Lx1b;

    move-object v0, v2

    new-instance v2, Lzgu;

    const/16 v16, 0x0

    const v17, 0xf78dd

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/16 v8, 0x258

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move/from16 v7, p2

    move/from16 v6, p1

    move/from16 v4, p2

    invoke-direct/range {v2 .. v17}, Lzgu;-><init>(ZZZZZIJIZLrqh;ZZLjava/util/ArrayList;I)V

    invoke-static {v0, v2}, Lx1b;->j(Landroidx/fragment/app/y;Lzgu;)V

    return-void
.end method

.method public final c(Llhg;Lk9b;)V
    .locals 3

    iget-object v0, p0, Lq0e;->a:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lq0e;->d:Landroidx/fragment/app/y;

    invoke-virtual {v1}, Landroidx/fragment/app/y;->a0()V

    sget v1, Lme/tango/custom_gifts/presentation/CustomGiftsActivity;->o:I

    new-instance v1, Landroid/content/Intent;

    const-class v2, Lme/tango/custom_gifts/presentation/CustomGiftsActivity;

    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "device_media"

    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string p1, "interaction_id"

    iget-object p0, p0, Lq0e;->b:Ljava/lang/String;

    invoke-virtual {v1, p1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p0, "config"

    invoke-virtual {v1, p0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public final d(Llhg;)V
    .locals 5

    iget-object v0, p0, Lq0e;->d:Landroidx/fragment/app/y;

    invoke-static {v0, v0}, Lp9g;->f(Landroidx/fragment/app/y;Landroidx/fragment/app/y;)Landroidx/fragment/app/a;

    move-result-object v0

    iget-object v1, p0, Lq0e;->a:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getId()I

    move-result v1

    new-instance v2, Lme/tango/custom_gifts/compose/create_magic/CreateMagicGiftFragment;

    invoke-direct {v2}, Lme/tango/custom_gifts/compose/create_magic/CreateMagicGiftFragment;-><init>()V

    new-instance v3, Lkotlin/Pair;

    const-string v4, "interaction_id"

    iget-object p0, p0, Lq0e;->b:Ljava/lang/String;

    invoke-direct {v3, v4, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, Lkotlin/Pair;

    const-string v4, "device_media"

    invoke-direct {p0, v4, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, p0}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {v2, p0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const-string p0, "create_ai_gift"

    invoke-virtual {v0, v1, v2, p0}, Landroidx/fragment/app/e0;->j(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    const/high16 p1, 0x10a0000

    const v1, 0x10a0001

    invoke-virtual {v0, p1, v1, p1, v1}, Landroidx/fragment/app/e0;->k(IIII)V

    invoke-virtual {v0, p0}, Landroidx/fragment/app/e0;->e(Ljava/lang/String;)V

    const/4 p0, 0x1

    invoke-virtual {v0, p0, p0}, Landroidx/fragment/app/a;->q(ZZ)I

    return-void
.end method

.method public final e()V
    .locals 4

    iget-object v0, p0, Lq0e;->a:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget v1, Lme/tango/custom_gifts/presentation/CustomGiftsActivity;->o:I

    new-instance v1, Landroid/content/Intent;

    const-class v2, Lme/tango/custom_gifts/presentation/CustomGiftsActivity;

    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "onboarding"

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v2, "interaction_id"

    iget-object p0, p0, Lq0e;->b:Ljava/lang/String;

    invoke-virtual {v1, v2, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public final f()V
    .locals 5

    iget-object v0, p0, Lq0e;->d:Landroidx/fragment/app/y;

    invoke-static {v0, v0}, Lp9g;->f(Landroidx/fragment/app/y;Landroidx/fragment/app/y;)Landroidx/fragment/app/a;

    move-result-object v0

    iget-object v1, p0, Lq0e;->a:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getId()I

    move-result v1

    new-instance v2, Lme/tango/custom_gifts/compose/magic_generations/MagicGenerationsFragment;

    invoke-direct {v2}, Lme/tango/custom_gifts/compose/magic_generations/MagicGenerationsFragment;-><init>()V

    new-instance v3, Lkotlin/Pair;

    const-string v4, "interaction_id"

    iget-object p0, p0, Lq0e;->b:Ljava/lang/String;

    invoke-direct {v3, v4, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {v2, p0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const-string p0, "magic_generations"

    invoke-virtual {v0, v1, v2, p0}, Landroidx/fragment/app/e0;->j(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    const/high16 v1, 0x10a0000

    const v2, 0x10a0001

    invoke-virtual {v0, v1, v2, v1, v2}, Landroidx/fragment/app/e0;->k(IIII)V

    invoke-virtual {v0, p0}, Landroidx/fragment/app/e0;->e(Ljava/lang/String;)V

    const/4 p0, 0x1

    invoke-virtual {v0, p0, p0}, Landroidx/fragment/app/a;->q(ZZ)I

    return-void
.end method
