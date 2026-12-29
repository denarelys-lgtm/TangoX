.class public final Lme/tango/feature/edit_profile/presentation/modern/edit/EditProfileActivity;
.super Lme/tango/di/component/dependencies/ComponentDependenciesAppCompatActivity;
.source "SourceFile"

# interfaces
.implements Lvnl;
.implements Lvgc;
.implements Lmbx;
.implements Loku;
.implements Lirc;
.implements Lkpg;
.implements Ly410;
.implements Lfmk;
.implements Lkhc0;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u00042\u00020\u00052\u00020\u00062\u00020\u00072\u00020\u00082\u00020\t2\u00020\nB\u0007\u00a2\u0006\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u0018\u00b2\u0006\u000e\u0010\u000e\u001a\u00020\r8\n@\nX\u008a\u008e\u0002\u00b2\u0006\u000c\u0010\u0010\u001a\u00020\u000f8\nX\u008a\u0084\u0002\u00b2\u0006\u000c\u0010\u0012\u001a\u00020\u00118\nX\u008a\u0084\u0002\u00b2\u0006\u000c\u0010\u0014\u001a\u00020\u00138\nX\u008a\u0084\u0002\u00b2\u0006\u000e\u0010\u0016\u001a\u00020\u00158\n@\nX\u008a\u008e\u0002\u00b2\u0006\u000e\u0010\u0017\u001a\u00020\u00158\n@\nX\u008a\u008e\u0002"
    }
    d2 = {
        "Lme/tango/feature/edit_profile/presentation/modern/edit/EditProfileActivity;",
        "Lme/tango/di/component/dependencies/ComponentDependenciesAppCompatActivity;",
        "Lvnl;",
        "Lvgc;",
        "Lmbx;",
        "Loku;",
        "Lirc;",
        "Lkpg;",
        "Ly410;",
        "Lfmk;",
        "Lkhc0;",
        "<init>",
        "()V",
        "Lvea;",
        "savedCoverSelectionState",
        "Lsbh;",
        "coverConfig",
        "Llch;",
        "uiState",
        "Lkch;",
        "socialLinksState",
        "",
        "isTikTokEditorVisible",
        "isTikTokReferralVisible",
        "feature_edit_profile_presentation_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final A:Lwqs;


# instance fields
.field public l:Llhe;

.field public m:Lh1e;

.field public n:Lkpq;

.field public o:Lgnc;

.field public p:Lkpq;

.field public q:Ls0;

.field public r:Lqlb;

.field public s:Lul4;

.field public final t:Lkotlin/Lazy;

.field public final u:Lef80;

.field public final v:Lfm;

.field public final w:Lu20;

.field public x:Luea;

.field public y:Lkjw;

.field public z:Lln50;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->T:Lg5b0;

    const-string v2, "EditProfileActivity"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lme/tango/feature/edit_profile/presentation/modern/edit/EditProfileActivity;->A:Lwqs;

    return-void
.end method

.method public constructor <init>()V
    .locals 26

    move-object/from16 v0, p0

    invoke-direct {v0}, Lme/tango/di/component/dependencies/ComponentDependenciesAppCompatActivity;-><init>()V

    sget-object v1, Lkwq;->b:Lkwq;

    new-instance v2, Lmbh;

    const/16 v3, 0xb

    invoke-direct {v2, v0, v3}, Lmbh;-><init>(Lme/tango/feature/edit_profile/presentation/modern/edit/EditProfileActivity;I)V

    invoke-static {v1, v2}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, v0, Lme/tango/feature/edit_profile/presentation/modern/edit/EditProfileActivity;->t:Lkotlin/Lazy;

    new-instance v2, Llch;

    const v1, 0xffffff

    and-int/lit8 v3, v1, 0x10

    const-string v5, ""

    if-eqz v3, :cond_0

    move-object v7, v5

    goto :goto_0

    :cond_0
    const-string v3, "Josephine Jackson"

    move-object v7, v3

    :goto_0
    and-int/lit16 v3, v1, 0x80

    if-eqz v3, :cond_1

    move-object v10, v5

    goto :goto_1

    :cond_1
    const-string v3, "Yes, it\'s really me, that actress \u2013 Josephine Jackson \u2764\ufe0f Next live stream: May 5!"

    move-object v10, v3

    :goto_1
    and-int/lit16 v3, v1, 0x400

    if-eqz v3, :cond_2

    move-object v13, v5

    goto :goto_2

    :cond_2
    const-string v3, "tango.me/josephinejackson"

    move-object v13, v3

    :goto_2
    and-int/lit16 v3, v1, 0x800

    const/4 v4, 0x0

    if-eqz v3, :cond_3

    move v14, v4

    goto :goto_3

    :cond_3
    const/4 v3, 0x1

    move v14, v3

    :goto_3
    and-int/lit16 v3, v1, 0x1000

    if-eqz v3, :cond_4

    move-object v15, v5

    goto :goto_4

    :cond_4
    const-string v3, "Female"

    move-object v15, v3

    :goto_4
    and-int/lit16 v1, v1, 0x2000

    if-eqz v1, :cond_5

    move-object/from16 v16, v5

    goto :goto_5

    :cond_5
    const-string v1, "Jan 1, 1990"

    move-object/from16 v16, v1

    :goto_5
    const/16 v23, 0x0

    const/16 v24, 0x0

    const/4 v3, 0x0

    move v1, v4

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x1e

    const/4 v9, 0x2

    const/16 v11, 0xc8

    const/4 v12, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v25, 0x0

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v21, v5

    invoke-direct/range {v2 .. v25}, Llch;-><init>(Ljava/lang/String;Lpd10;Ljava/lang/String;ZLjava/lang/String;IILjava/lang/String;IZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZZLfck;)V

    invoke-static {v2}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v2

    iput-object v2, v0, Lme/tango/feature/edit_profile/presentation/modern/edit/EditProfileActivity;->u:Lef80;

    new-instance v2, Lfm;

    const/16 v3, 0xf

    invoke-direct {v2, v0, v3, v1}, Lfm;-><init>(Ljava/lang/Object;IZ)V

    iput-object v2, v0, Lme/tango/feature/edit_profile/presentation/modern/edit/EditProfileActivity;->v:Lfm;

    new-instance v1, Lt20;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Lt20;-><init>(I)V

    new-instance v2, Lk10;

    const/16 v3, 0xa

    invoke-direct {v2, v0, v3}, Lk10;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1, v2}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Ls20;Lp20;)Lu20;

    move-result-object v1

    iput-object v1, v0, Lme/tango/feature/edit_profile/presentation/modern/edit/EditProfileActivity;->w:Lu20;

    sget-object v1, Lwn50;->U:Lwn50;

    iput-object v1, v0, Lme/tango/feature/edit_profile/presentation/modern/edit/EditProfileActivity;->z:Lln50;

    return-void
.end method


# virtual methods
.method public final O1()Ljava/util/ArrayList;
    .locals 0

    invoke-virtual {p0}, Lme/tango/feature/edit_profile/presentation/modern/edit/EditProfileActivity;->d0()Lxch;

    move-result-object p0

    invoke-virtual {p0}, Lxch;->D2()Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public final O2(Ljava/util/List;)V
    .locals 3

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llhg;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lme/tango/feature/edit_profile/presentation/modern/edit/EditProfileActivity;->d0()Lxch;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lnpf;

    const/4 v1, 0x5

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2, v1}, Lnpf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 p1, 0x3

    invoke-static {p0, v2, v2, v0, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_0
    return-void
.end method

.method public final T(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0}, Lme/tango/feature/edit_profile/presentation/modern/edit/EditProfileActivity;->d0()Lxch;

    move-result-object p0

    invoke-virtual {p0, p1}, Lxch;->P2(Ljava/lang/String;)V

    return-void
.end method

.method public final W(Lcuc;)V
    .locals 4

    invoke-virtual {p0}, Lme/tango/feature/edit_profile/presentation/modern/edit/EditProfileActivity;->d0()Lxch;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lqtf;

    const/16 v2, 0x1b

    const/4 v3, 0x0

    invoke-direct {v1, p1, v0, v3, v2}, Lqtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 p1, 0x3

    invoke-static {v0, v3, v3, v1, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    const-string p1, "DatingProfileBottomSheet"

    invoke-virtual {p0, p1}, Landroidx/fragment/app/y;->I(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    instance-of p1, p0, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;

    if-eqz p1, :cond_0

    move-object v3, p0

    check-cast v3, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;

    :cond_0
    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    :cond_1
    return-void
.end method

.method public final c0()V
    .locals 12

    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    check-cast v0, Lrrn;

    invoke-interface {v0}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v0

    const-class v1, Lqbh;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Lqbh;

    if-nez v2, :cond_0

    const/4 v0, 0x0

    :cond_0
    check-cast v0, Lqbh;

    if-eqz v0, :cond_1

    new-instance v3, Lrlb;

    invoke-direct {v3, v0, p0}, Lrlb;-><init>(Lqbh;Lme/tango/feature/edit_profile/presentation/modern/edit/EditProfileActivity;)V

    const-string v8, "wnl"

    const-string v10, "lrl"

    const-string v2, "obx"

    const-string v4, "tqc"

    const-string v6, "lpg"

    move-object v5, v3

    move-object v7, v3

    move-object v9, v3

    move-object v11, v3

    invoke-static/range {v2 .. v11}, Lrfo;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Le140;

    move-result-object v1

    new-instance v2, Llpq;

    invoke-direct {v2, v1}, Llpq;-><init>(Ljava/util/Map;)V

    iput-object v2, p0, Lme/tango/di/component/dependencies/ComponentDependenciesAppCompatActivity;->j:Ljava/util/Map;

    new-instance v1, Llhe;

    iget-object v2, v3, Lrlb;->d:Ljlb;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v2

    iget-object v4, v3, Lrlb;->e:Ljlb;

    invoke-static {v4}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v4

    invoke-direct {v1, v2, v4}, Llhe;-><init>(Lkpq;Lkpq;)V

    iput-object v1, p0, Lme/tango/feature/edit_profile/presentation/modern/edit/EditProfileActivity;->l:Llhe;

    check-cast v0, Llvb;

    new-instance v1, Lh1e;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lme/tango/feature/edit_profile/presentation/modern/edit/EditProfileActivity;->m:Lh1e;

    iget-object v1, v3, Lrlb;->c:Ljlb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    iput-object v1, p0, Lme/tango/feature/edit_profile/presentation/modern/edit/EditProfileActivity;->n:Lkpq;

    invoke-virtual {v0}, Llvb;->V1()Lgnc;

    move-result-object v1

    invoke-static {v1}, Lo8z;->l(Ljava/lang/Object;)V

    iput-object v1, p0, Lme/tango/feature/edit_profile/presentation/modern/edit/EditProfileActivity;->o:Lgnc;

    iget-object v1, v3, Lrlb;->f:Ljlb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    iput-object v1, p0, Lme/tango/feature/edit_profile/presentation/modern/edit/EditProfileActivity;->p:Lkpq;

    invoke-virtual {v0}, Llvb;->y0()Ls0;

    move-result-object v1

    iput-object v1, p0, Lme/tango/feature/edit_profile/presentation/modern/edit/EditProfileActivity;->q:Ls0;

    iget-object v1, v3, Lrlb;->h:Ls120;

    invoke-interface {v1}, Lt120;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqlb;

    iput-object v1, p0, Lme/tango/feature/edit_profile/presentation/modern/edit/EditProfileActivity;->r:Lqlb;

    new-instance v1, Lul4;

    invoke-virtual {v0}, Llvb;->D6()Lz410;

    move-result-object v0

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct {v1, v0}, Lul4;-><init>(Lz410;)V

    iput-object v1, p0, Lme/tango/feature/edit_profile/presentation/modern/edit/EditProfileActivity;->s:Lul4;

    return-void

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Dependencies "

    const-string v1, " not found"

    invoke-static {v0, p0, v1}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void
.end method

.method public final d0()Lxch;
    .locals 0

    iget-object p0, p0, Lme/tango/feature/edit_profile/presentation/modern/edit/EditProfileActivity;->t:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxch;

    return-object p0
.end method

.method public final e(Ljava/util/ArrayList;)V
    .locals 8

    sget-object v0, Lme/tango/feature/edit_profile/presentation/modern/edit/EditProfileActivity;->A:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v2, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v4

    const-string v6, "onMediaSelectedChanged: "

    const-string v7, " items"

    invoke-static {v4, v6, v7}, Lano;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v1, v2, v4, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v1, p0, Lme/tango/feature/edit_profile/presentation/modern/edit/EditProfileActivity;->y:Lkjw;

    if-eqz v1, :cond_1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->f0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzkw;

    goto :goto_0

    :cond_1
    move-object v1, v5

    :goto_0
    sget-object v4, Lcea;->INSTANCE:Lcea;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object p0, v0, Lwqs;->a:Lg5b0;

    invoke-static {p0, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p1

    if-eqz p1, :cond_a

    const-string p1, "onMediaSelectedChanged: ignored, cover picker screen not active"

    invoke-static {v3, p0, v2, p1, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_2
    iget-object v0, p0, Lme/tango/feature/edit_profile/presentation/modern/edit/EditProfileActivity;->x:Luea;

    if-nez v0, :cond_3

    goto/16 :goto_4

    :cond_3
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->f0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llhg;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x1

    if-le v2, v3, :cond_6

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object v2

    const-string v4, "Tag_CoverPickerGallery"

    invoke-virtual {v2, v4}, Landroidx/fragment/app/y;->I(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    instance-of v4, v2, Lme/tango/preview/MediaPickerBottomSheetFragment;

    if-eqz v4, :cond_4

    check-cast v2, Lme/tango/preview/MediaPickerBottomSheetFragment;

    goto :goto_1

    :cond_4
    move-object v2, v5

    :goto_1
    invoke-static {v3, p1}, Lkotlin/collections/CollectionsKt;->R(ILjava/util/List;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llhg;

    if-eqz v2, :cond_5

    iget-object v4, v2, Lme/tango/preview/MediaPickerBottomSheetFragment;->Y0:Lnja;

    if-eqz v4, :cond_5

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v6

    const/4 v7, 0x0

    invoke-virtual {v4, v6, v3, v7}, Lnja;->f(Landroid/view/View;Llhg;Z)V

    goto :goto_2

    :cond_6
    if-eqz v1, :cond_a

    iget-object p1, v0, Luea;->e:Lj530;

    iget-object p1, p1, Lj530;->a:Lbf80;

    invoke-interface {p1}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvea;

    iget-object p1, p1, Lvea;->b:Lv310;

    if-eqz p1, :cond_8

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    const-string v2, "Tag_CoverPickerVault"

    invoke-virtual {p0, v2}, Landroidx/fragment/app/y;->I(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    instance-of v2, p0, Lme/tango/privategallery/presentation/ui/media/PrivateGalleryMediaFragment;

    if-eqz v2, :cond_7

    check-cast p0, Lme/tango/privategallery/presentation/ui/media/PrivateGalleryMediaFragment;

    goto :goto_3

    :cond_7
    move-object p0, v5

    :goto_3
    if-eqz p0, :cond_8

    invoke-virtual {p0, p1}, Lme/tango/privategallery/presentation/ui/media/PrivateGalleryMediaFragment;->K3(Lv310;)V

    :cond_8
    iget-object p0, v0, Luea;->d:Lef80;

    :cond_9
    invoke-virtual {p0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lvea;

    const/4 v2, 0x4

    invoke-static {v0, v1, v5, v5, v2}, Lvea;->a(Lvea;Llhg;Lv310;Lgea;I)Lvea;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    :cond_a
    :goto_4
    return-void
.end method

.method public final g(Ljava/util/Calendar;ZLjava/lang/String;)V
    .locals 0

    invoke-virtual {p0}, Lme/tango/feature/edit_profile/presentation/modern/edit/EditProfileActivity;->d0()Lxch;

    move-result-object p0

    invoke-virtual {p0, p1, p2, p3}, Lxch;->g(Ljava/util/Calendar;ZLjava/lang/String;)V

    return-void
.end method

.method public final getScreen()Lln50;
    .locals 0

    iget-object p0, p0, Lme/tango/feature/edit_profile/presentation/modern/edit/EditProfileActivity;->z:Lln50;

    return-object p0
.end method

.method public final n0(Lonl;)V
    .locals 0

    invoke-virtual {p0}, Lme/tango/feature/edit_profile/presentation/modern/edit/EditProfileActivity;->d0()Lxch;

    move-result-object p0

    invoke-virtual {p0, p1}, Lxch;->N2(Lonl;)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 30

    move-object/from16 v0, p0

    invoke-super/range {p0 .. p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-static {v0, v1, v2}, Lo9h;->f(Landroidx/activity/ComponentActivity;Llja0;I)V

    sget-object v3, Lme/tango/feature/edit_profile/presentation/modern/edit/EditProfileActivity;->A:Lwqs;

    iget-object v4, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->d:Lkzh;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_0

    const-string v6, "onCreate"

    invoke-static {v5, v4, v3, v6, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Lw1y;

    move-result-object v3

    iget-object v4, v0, Lme/tango/feature/edit_profile/presentation/modern/edit/EditProfileActivity;->v:Lfm;

    invoke-virtual {v3, v0, v4}, Lw1y;->a(Lj5r;Lr1y;)V

    :cond_1
    iget-object v3, v0, Lme/tango/feature/edit_profile/presentation/modern/edit/EditProfileActivity;->u:Lef80;

    invoke-virtual {v3}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Llch;

    invoke-virtual {v0}, Lme/tango/feature/edit_profile/presentation/modern/edit/EditProfileActivity;->d0()Lxch;

    move-result-object v6

    iget v11, v6, Lxch;->z2:I

    invoke-virtual {v0}, Lme/tango/feature/edit_profile/presentation/modern/edit/EditProfileActivity;->d0()Lxch;

    move-result-object v6

    iget v12, v6, Lxch;->y2:I

    const/16 v27, 0x0

    const v28, 0xffff9f

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    invoke-static/range {v5 .. v28}, Llch;->a(Llch;Ljava/lang/String;Lpd10;Ljava/lang/String;ZLjava/lang/String;IILjava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZZLfck;I)Llch;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v0}, Lme/tango/feature/edit_profile/presentation/modern/edit/EditProfileActivity;->d0()Lxch;

    move-result-object v4

    :cond_2
    invoke-virtual {v3}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Llch;

    iget-object v7, v4, Lxch;->f1:Lejq;

    invoke-virtual {v7}, Lejq;->c()Z

    move-result v23

    const/16 v28, 0x0

    const v29, 0xfbffff

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    invoke-static/range {v6 .. v29}, Llch;->a(Llch;Ljava/lang/String;Lpd10;Ljava/lang/String;ZLjava/lang/String;IILjava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZZLfck;I)Llch;

    move-result-object v6

    invoke-virtual {v3, v5, v6}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    iget-object v3, v4, Lxch;->S1:Lb6w;

    new-instance v5, Libh;

    const/16 v6, 0xd

    invoke-direct {v5, v0, v6}, Libh;-><init>(Lme/tango/feature/edit_profile/presentation/modern/edit/EditProfileActivity;I)V

    new-instance v7, Lx40;

    const/16 v8, 0x10

    invoke-direct {v7, v5, v8}, Lx40;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v3, v0, v7}, Lmpr;->g(Lj5r;Lzrx;)V

    iget-object v3, v4, Lxch;->O1:Lb6w;

    new-instance v5, Libh;

    const/4 v7, 0x3

    invoke-direct {v5, v0, v7}, Libh;-><init>(Lme/tango/feature/edit_profile/presentation/modern/edit/EditProfileActivity;I)V

    new-instance v9, Lx40;

    invoke-direct {v9, v5, v8}, Lx40;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v3, v0, v9}, Lmpr;->g(Lj5r;Lzrx;)V

    iget-object v3, v4, Lxch;->U1:Lb6w;

    new-instance v5, Libh;

    const/4 v9, 0x4

    invoke-direct {v5, v0, v9}, Libh;-><init>(Lme/tango/feature/edit_profile/presentation/modern/edit/EditProfileActivity;I)V

    new-instance v10, Lx40;

    invoke-direct {v10, v5, v8}, Lx40;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v3, v0, v10}, Lmpr;->g(Lj5r;Lzrx;)V

    iget-object v3, v4, Lxch;->W1:Lb6w;

    new-instance v5, Libh;

    const/4 v10, 0x5

    invoke-direct {v5, v0, v10}, Libh;-><init>(Lme/tango/feature/edit_profile/presentation/modern/edit/EditProfileActivity;I)V

    new-instance v11, Lx40;

    invoke-direct {v11, v5, v8}, Lx40;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v3, v0, v11}, Lmpr;->g(Lj5r;Lzrx;)V

    iget-object v3, v4, Lxch;->Y1:Lb6w;

    new-instance v5, Libh;

    invoke-direct {v5, v0, v2}, Libh;-><init>(Lme/tango/feature/edit_profile/presentation/modern/edit/EditProfileActivity;I)V

    new-instance v11, Lx40;

    invoke-direct {v11, v5, v8}, Lx40;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v3, v0, v11}, Lmpr;->g(Lj5r;Lzrx;)V

    iget-object v3, v4, Lxch;->a2:Lb6w;

    new-instance v5, Libh;

    const/4 v11, 0x7

    invoke-direct {v5, v0, v11}, Libh;-><init>(Lme/tango/feature/edit_profile/presentation/modern/edit/EditProfileActivity;I)V

    new-instance v12, Lx40;

    invoke-direct {v12, v5, v8}, Lx40;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v3, v0, v12}, Lmpr;->g(Lj5r;Lzrx;)V

    iget-object v3, v4, Lxch;->e2:Lb6w;

    new-instance v5, Libh;

    const/16 v12, 0x8

    invoke-direct {v5, v0, v12}, Libh;-><init>(Lme/tango/feature/edit_profile/presentation/modern/edit/EditProfileActivity;I)V

    new-instance v13, Lx40;

    invoke-direct {v13, v5, v8}, Lx40;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v3, v0, v13}, Lmpr;->g(Lj5r;Lzrx;)V

    iget-object v3, v4, Lxch;->c2:Lb6w;

    new-instance v5, Lhgg;

    const/4 v13, 0x2

    invoke-direct {v5, v13, v0, v0}, Lhgg;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lx40;

    invoke-direct {v14, v5, v8}, Lx40;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v3, v0, v14}, Lmpr;->g(Lj5r;Lzrx;)V

    iget-object v3, v4, Lxch;->C1:Lb6w;

    new-instance v5, Libh;

    const/16 v14, 0x9

    invoke-direct {v5, v0, v14}, Libh;-><init>(Lme/tango/feature/edit_profile/presentation/modern/edit/EditProfileActivity;I)V

    new-instance v15, Lx40;

    invoke-direct {v15, v5, v8}, Lx40;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v3, v0, v15}, Lmpr;->g(Lj5r;Lzrx;)V

    iget-object v3, v4, Lxch;->D2:Lumu;

    new-instance v5, Libh;

    const/16 v15, 0xa

    invoke-direct {v5, v0, v15}, Libh;-><init>(Lme/tango/feature/edit_profile/presentation/modern/edit/EditProfileActivity;I)V

    new-instance v6, Lx40;

    invoke-direct {v6, v5, v8}, Lx40;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v3, v0, v6}, Lmpr;->g(Lj5r;Lzrx;)V

    iget-object v3, v4, Lxch;->m2:Lb6w;

    new-instance v5, Libh;

    const/4 v6, 0x0

    invoke-direct {v5, v0, v6}, Libh;-><init>(Lme/tango/feature/edit_profile/presentation/modern/edit/EditProfileActivity;I)V

    new-instance v15, Lx40;

    invoke-direct {v15, v5, v8}, Lx40;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v3, v0, v15}, Lmpr;->g(Lj5r;Lzrx;)V

    iget-object v3, v4, Lxch;->t2:Lpu5;

    new-instance v5, Libh;

    const/4 v15, 0x1

    invoke-direct {v5, v0, v15}, Libh;-><init>(Lme/tango/feature/edit_profile/presentation/modern/edit/EditProfileActivity;I)V

    new-instance v14, Lx40;

    invoke-direct {v14, v5, v8}, Lx40;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v3, v0, v14}, Lmpr;->g(Lj5r;Lzrx;)V

    iget-object v3, v4, Lxch;->o2:Lb6w;

    new-instance v5, Libh;

    invoke-direct {v5, v0, v13}, Libh;-><init>(Lme/tango/feature/edit_profile/presentation/modern/edit/EditProfileActivity;I)V

    new-instance v14, Lx40;

    invoke-direct {v14, v5, v8}, Lx40;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v3, v0, v14}, Lmpr;->g(Lj5r;Lzrx;)V

    invoke-interface {v0}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v3

    invoke-static {v3}, Lu0c;->G(Lj4r;)Lv4r;

    move-result-object v3

    new-instance v5, Lpbh;

    invoke-direct {v5, v4, v0, v1, v6}, Lpbh;-><init>(Lxch;Lme/tango/feature/edit_profile/presentation/modern/edit/EditProfileActivity;Lmy9;I)V

    invoke-static {v3, v1, v1, v5, v7}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-interface {v0}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v3

    invoke-static {v3}, Lu0c;->G(Lj4r;)Lv4r;

    move-result-object v3

    new-instance v5, Lpbh;

    invoke-direct {v5, v4, v0, v1, v15}, Lpbh;-><init>(Lxch;Lme/tango/feature/edit_profile/presentation/modern/edit/EditProfileActivity;Lmy9;I)V

    invoke-static {v3, v1, v1, v5, v7}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-interface {v0}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v3

    invoke-static {v3}, Lu0c;->G(Lj4r;)Lv4r;

    move-result-object v3

    new-instance v5, Lpbh;

    invoke-direct {v5, v4, v0, v1, v13}, Lpbh;-><init>(Lxch;Lme/tango/feature/edit_profile/presentation/modern/edit/EditProfileActivity;Lmy9;I)V

    invoke-static {v3, v1, v1, v5, v7}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object v3, v4, Lxch;->q1:Llbi;

    new-instance v5, Ljbh;

    invoke-direct {v5, v0, v6}, Ljbh;-><init>(Lme/tango/feature/edit_profile/presentation/modern/edit/EditProfileActivity;I)V

    invoke-virtual {v3, v0, v5}, Llbi;->o(Lj5r;Lzrx;)V

    iget-object v3, v4, Lxch;->u1:Llbi;

    new-instance v5, Lkbh;

    invoke-direct {v5, v0, v0, v6}, Lkbh;-><init>(Lme/tango/feature/edit_profile/presentation/modern/edit/EditProfileActivity;Lme/tango/feature/edit_profile/presentation/modern/edit/EditProfileActivity;I)V

    invoke-virtual {v3, v0, v5}, Llbi;->o(Lj5r;Lzrx;)V

    iget-object v3, v4, Lxch;->w1:Llbi;

    new-instance v5, Ljbh;

    invoke-direct {v5, v0, v15}, Ljbh;-><init>(Lme/tango/feature/edit_profile/presentation/modern/edit/EditProfileActivity;I)V

    invoke-virtual {v3, v0, v5}, Llbi;->o(Lj5r;Lzrx;)V

    iget-object v3, v4, Lxch;->y1:Llbi;

    new-instance v5, Ljbh;

    invoke-direct {v5, v0, v13}, Ljbh;-><init>(Lme/tango/feature/edit_profile/presentation/modern/edit/EditProfileActivity;I)V

    invoke-virtual {v3, v0, v5}, Llbi;->o(Lj5r;Lzrx;)V

    iget-object v3, v4, Lxch;->A1:Llbi;

    new-instance v5, Ljbh;

    invoke-direct {v5, v0, v7}, Ljbh;-><init>(Lme/tango/feature/edit_profile/presentation/modern/edit/EditProfileActivity;I)V

    invoke-virtual {v3, v0, v5}, Llbi;->o(Lj5r;Lzrx;)V

    iget-object v3, v4, Lxch;->K1:Llbi;

    new-instance v5, Ljbh;

    invoke-direct {v5, v0, v9}, Ljbh;-><init>(Lme/tango/feature/edit_profile/presentation/modern/edit/EditProfileActivity;I)V

    invoke-virtual {v3, v0, v5}, Llbi;->o(Lj5r;Lzrx;)V

    iget-object v3, v4, Lxch;->M1:Llbi;

    new-instance v5, Lkbh;

    invoke-direct {v5, v0, v0, v15}, Lkbh;-><init>(Lme/tango/feature/edit_profile/presentation/modern/edit/EditProfileActivity;Lme/tango/feature/edit_profile/presentation/modern/edit/EditProfileActivity;I)V

    invoke-virtual {v3, v0, v5}, Llbi;->o(Lj5r;Lzrx;)V

    iget-object v3, v4, Lxch;->G1:Llbi;

    new-instance v5, Ljbh;

    invoke-direct {v5, v0, v10}, Ljbh;-><init>(Lme/tango/feature/edit_profile/presentation/modern/edit/EditProfileActivity;I)V

    invoke-virtual {v3, v0, v5}, Llbi;->o(Lj5r;Lzrx;)V

    iget-object v3, v4, Lxch;->H1:Llbi;

    new-instance v5, Ljbh;

    invoke-direct {v5, v0, v2}, Ljbh;-><init>(Lme/tango/feature/edit_profile/presentation/modern/edit/EditProfileActivity;I)V

    invoke-virtual {v3, v0, v5}, Llbi;->o(Lj5r;Lzrx;)V

    iget-object v2, v4, Lxch;->o1:Llbi;

    new-instance v3, Ljbh;

    invoke-direct {v3, v0, v11}, Ljbh;-><init>(Lme/tango/feature/edit_profile/presentation/modern/edit/EditProfileActivity;I)V

    invoke-virtual {v2, v0, v3}, Llbi;->o(Lj5r;Lzrx;)V

    iget-object v2, v4, Lxch;->k2:Llbi;

    new-instance v3, Ljbh;

    invoke-direct {v3, v0, v12}, Ljbh;-><init>(Lme/tango/feature/edit_profile/presentation/modern/edit/EditProfileActivity;I)V

    invoke-virtual {v2, v0, v3}, Llbi;->o(Lj5r;Lzrx;)V

    iget-object v2, v4, Lxch;->g2:Llbi;

    new-instance v3, Ljbh;

    const/16 v5, 0x9

    invoke-direct {v3, v0, v5}, Ljbh;-><init>(Lme/tango/feature/edit_profile/presentation/modern/edit/EditProfileActivity;I)V

    invoke-virtual {v2, v0, v3}, Llbi;->o(Lj5r;Lzrx;)V

    iget-object v2, v4, Lxch;->i2:Llbi;

    new-instance v3, Ljbh;

    const/16 v4, 0xa

    invoke-direct {v3, v0, v4}, Ljbh;-><init>(Lme/tango/feature/edit_profile/presentation/modern/edit/EditProfileActivity;I)V

    invoke-virtual {v2, v0, v3}, Llbi;->o(Lj5r;Lzrx;)V

    invoke-interface {v0}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v2

    invoke-static {v2}, Lu0c;->G(Lj4r;)Lv4r;

    move-result-object v2

    new-instance v3, Lnbh;

    invoke-direct {v3, v0, v1, v15}, Lnbh;-><init>(Lme/tango/feature/edit_profile/presentation/modern/edit/EditProfileActivity;Lmy9;I)V

    invoke-static {v2, v1, v1, v3, v7}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-interface {v0}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v2

    invoke-static {v2}, Lu0c;->G(Lj4r;)Lv4r;

    move-result-object v2

    new-instance v3, Lnbh;

    invoke-direct {v3, v0, v1, v13}, Lnbh;-><init>(Lme/tango/feature/edit_profile/presentation/modern/edit/EditProfileActivity;Lmy9;I)V

    invoke-static {v2, v1, v1, v3, v7}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object v1

    new-instance v2, Lm1c;

    const/16 v3, 0xd

    invoke-direct {v2, v3, v0, v1}, Lm1c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lrm8;

    const v3, -0x39e3bb6a    # -10001.146f

    invoke-direct {v1, v2, v3, v15}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    invoke-static {v0, v1}, Lem8;->a(Landroidx/activity/ComponentActivity;Lrm8;)V

    return-void
.end method

.method public final onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 1

    sget-object v0, Lqqz;->h:Lqqz;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v0, p0, p1, p2, p3}, Lqqz;->n(Landroid/app/Activity;I[Ljava/lang/String;[I)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    :cond_1
    return-void
.end method

.method public final onStart()V
    .locals 0

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStart()V

    invoke-virtual {p0}, Lme/tango/feature/edit_profile/presentation/modern/edit/EditProfileActivity;->d0()Lxch;

    move-result-object p0

    invoke-virtual {p0}, Lxch;->R2()V

    return-void
.end method

.method public final onStop()V
    .locals 0

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStop()V

    invoke-virtual {p0}, Lme/tango/feature/edit_profile/presentation/modern/edit/EditProfileActivity;->d0()Lxch;

    move-result-object p0

    invoke-virtual {p0}, Lxch;->Q2()V

    return-void
.end method

.method public final w(Ljava/util/List;)V
    .locals 8

    sget-object v0, Lme/tango/feature/edit_profile/presentation/modern/edit/EditProfileActivity;->A:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v2, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    const-string v6, "onPrivateGalleryMediaSelected: "

    const-string v7, " items"

    invoke-static {v4, v6, v7}, Lano;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v1, v2, v4, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v1, p0, Lme/tango/feature/edit_profile/presentation/modern/edit/EditProfileActivity;->y:Lkjw;

    if-eqz v1, :cond_1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->f0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzkw;

    goto :goto_0

    :cond_1
    move-object v1, v5

    :goto_0
    sget-object v4, Lcea;->INSTANCE:Lcea;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object p0, v0, Lwqs;->a:Lg5b0;

    invoke-static {p0, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p1

    if-eqz p1, :cond_a

    const-string p1, "onPrivateGalleryMediaSelected: ignored, cover picker screen not active"

    invoke-static {v3, p0, v2, p1, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_2
    iget-object v0, p0, Lme/tango/feature/edit_profile/presentation/modern/edit/EditProfileActivity;->x:Luea;

    if-nez v0, :cond_3

    goto/16 :goto_4

    :cond_3
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->f0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv310;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x1

    if-le v2, v3, :cond_6

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object v2

    const-string v4, "Tag_CoverPickerVault"

    invoke-virtual {v2, v4}, Landroidx/fragment/app/y;->I(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    instance-of v4, v2, Lme/tango/privategallery/presentation/ui/media/PrivateGalleryMediaFragment;

    if-eqz v4, :cond_4

    check-cast v2, Lme/tango/privategallery/presentation/ui/media/PrivateGalleryMediaFragment;

    goto :goto_1

    :cond_4
    move-object v2, v5

    :goto_1
    invoke-static {v3, p1}, Lkotlin/collections/CollectionsKt;->R(ILjava/util/List;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lv310;

    if-eqz v2, :cond_5

    invoke-virtual {v2, v3}, Lme/tango/privategallery/presentation/ui/media/PrivateGalleryMediaFragment;->K3(Lv310;)V

    goto :goto_2

    :cond_6
    if-eqz v1, :cond_a

    iget-object p1, v0, Luea;->e:Lj530;

    iget-object p1, p1, Lj530;->a:Lbf80;

    invoke-interface {p1}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvea;

    iget-object p1, p1, Lvea;->a:Llhg;

    if-eqz p1, :cond_8

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    const-string v2, "Tag_CoverPickerGallery"

    invoke-virtual {p0, v2}, Landroidx/fragment/app/y;->I(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    instance-of v2, p0, Lme/tango/preview/MediaPickerBottomSheetFragment;

    if-eqz v2, :cond_7

    check-cast p0, Lme/tango/preview/MediaPickerBottomSheetFragment;

    goto :goto_3

    :cond_7
    move-object p0, v5

    :goto_3
    if-eqz p0, :cond_8

    iget-object v2, p0, Lme/tango/preview/MediaPickerBottomSheetFragment;->Y0:Lnja;

    if-eqz v2, :cond_8

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object p0

    const/4 v3, 0x0

    invoke-virtual {v2, p0, p1, v3}, Lnja;->f(Landroid/view/View;Llhg;Z)V

    :cond_8
    iget-object p0, v0, Luea;->d:Lef80;

    :cond_9
    invoke-virtual {p0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lvea;

    const/4 v2, 0x4

    invoke-static {v0, v5, v1, v5, v2}, Lvea;->a(Lvea;Llhg;Lv310;Lgea;I)Lvea;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    :cond_a
    :goto_4
    return-void
.end method
