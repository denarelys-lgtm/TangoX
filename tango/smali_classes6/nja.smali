.class public final Lnja;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final v:Lg5b0;


# instance fields
.field public a:Lme/tango/android/media/a;

.field public b:Luwz;

.field public c:Lmtg;

.field public final d:Ljava/util/ArrayList;

.field public e:Ljava/util/ArrayList;

.field public f:Ljava/util/Map;

.field public final g:Lfso;

.field public final h:Z

.field public final i:Lsqh;

.field public final j:Lgso;

.field public final k:Lr950;

.field public l:Landroidx/recyclerview/widget/RecyclerView;

.field public m:Lme/tango/widget/empty/EmptyView;

.field public n:Landroid/view/View;

.field public o:Landroid/view/View;

.field public final p:Lvzk;

.field public q:Z

.field public r:Z

.field public s:Z

.field public final synthetic t:I

.field public final synthetic u:Landroidx/fragment/app/Fragment;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lg5b0;->q2:Lg5b0;

    sput-object v0, Lnja;->v:Lg5b0;

    return-void
.end method

.method public constructor <init>(Lfso;Lgso;ZLsqh;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnja;->d:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnja;->e:Ljava/util/ArrayList;

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iput-object v0, p0, Lnja;->f:Ljava/util/Map;

    const/4 v0, 0x0

    iput-object v0, p0, Lnja;->i:Lsqh;

    sget-object v0, Lr950;->e:Lr950;

    iput-object v0, p0, Lnja;->k:Lr950;

    new-instance v0, Lvzk;

    const/16 v1, 0x15

    invoke-direct {v0, p0, v1}, Lvzk;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lnja;->p:Lvzk;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lnja;->q:Z

    iput-boolean v0, p0, Lnja;->r:Z

    iput-boolean v0, p0, Lnja;->s:Z

    iput-object p4, p0, Lnja;->i:Lsqh;

    iput-object p1, p0, Lnja;->g:Lfso;

    iput-boolean p3, p0, Lnja;->h:Z

    iput-object p2, p0, Lnja;->j:Lgso;

    iget p0, p2, Lgso;->l:I

    const/4 p1, 0x1

    if-ne p0, p1, :cond_0

    move v0, p1

    :cond_0
    iput-boolean v0, p2, Lgso;->n:Z

    return-void
.end method

.method public constructor <init>(Lme/tango/createpost/ui/presentation/editable/creation/CreateEditablePostFragment;Lbi7;Lgso;Z)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lnja;->t:I

    iput-object p1, p0, Lnja;->u:Landroidx/fragment/app/Fragment;

    const/4 p1, 0x0

    .line 61
    invoke-direct {p0, p2, p3, p4, p1}, Lnja;-><init>(Lfso;Lgso;ZLsqh;)V

    return-void
.end method

.method public constructor <init>(Lme/tango/preview/MediaPickerBottomSheetFragment;Lul4;Lgso;Lsqh;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lnja;->t:I

    iput-object p1, p0, Lnja;->u:Landroidx/fragment/app/Fragment;

    const/4 p1, 0x0

    .line 62
    invoke-direct {p0, p2, p3, p1, p4}, Lnja;-><init>(Lfso;Lgso;ZLsqh;)V

    return-void
.end method

.method public static varargs b(Ljava/util/List;[I)Ljava/util/ArrayList;
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llhg;

    array-length v2, p1

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v2, :cond_0

    aget v4, p1, v3

    iget v5, v1, Llhg;->d:I

    if-ne v5, v4, :cond_1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    return-object v0
.end method

.method public static final i(Lnja;Landroid/view/View;Lme/tango/createpost/ui/presentation/editable/creation/CreateEditablePostFragment;Z)Lkotlin/Unit;
    .locals 0

    if-eqz p3, :cond_0

    invoke-virtual {p0, p1}, Lnja;->h(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    sget-object p0, Lme/tango/createpost/ui/presentation/editable/creation/CreateEditablePostFragment;->X0:Lwqs;

    invoke-virtual {p2}, Lme/tango/createpost/ui/presentation/editable/creation/CreateEditablePostFragment;->M3()Lrja;

    move-result-object p0

    invoke-virtual {p0}, Lrja;->E2()V

    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final l(Lnja;Landroid/view/View;Lme/tango/createpost/ui/presentation/editable/creation/CreateEditablePostFragment;Z)Lkotlin/Unit;
    .locals 0

    if-eqz p3, :cond_0

    invoke-virtual {p0, p1}, Lnja;->k(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    sget-object p0, Lme/tango/createpost/ui/presentation/editable/creation/CreateEditablePostFragment;->X0:Lwqs;

    invoke-virtual {p2}, Lme/tango/createpost/ui/presentation/editable/creation/CreateEditablePostFragment;->M3()Lrja;

    move-result-object p0

    invoke-virtual {p0}, Lrja;->E2()V

    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final w()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;II)Ljava/util/HashSet;
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3, p4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    iget-boolean v2, p0, Lnja;->h:Z

    if-eqz v2, :cond_0

    invoke-interface {v1, p4}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p4

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v2

    add-int/2addr v2, p4

    iget-object p0, p0, Lnja;->j:Lgso;

    iget p0, p0, Lgso;->l:I

    if-lt v2, p0, :cond_1

    if-ltz p0, :cond_1

    invoke-interface {v1, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v1, p3}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    return-object v1

    :cond_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    if-lt p0, p5, :cond_2

    if-ltz p5, :cond_2

    invoke-interface {v1, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :cond_2
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p0

    if-lt p0, p6, :cond_3

    if-ltz p6, :cond_3

    invoke-interface {v1, p3}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :cond_3
    return-object v1
.end method

.method public final c(Landroid/view/View;Landroid/view/ViewGroup;)V
    .locals 13

    iget-object v0, p0, Lnja;->j:Lgso;

    iget v1, v0, Lgso;->t:F

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v1, v2}, Ldyb;->q(FLandroid/content/Context;)I

    move-result v1

    new-instance v2, Luwz;

    iget-object v3, p0, Lnja;->p:Lvzk;

    invoke-direct {v2, p0, v3}, Luwz;-><init>(Lnja;Lvzk;)V

    iput-object v2, p0, Lnja;->b:Luwz;

    iget-object v3, p0, Lnja;->f:Ljava/util/Map;

    invoke-virtual {v2, v3}, Luwz;->t(Ljava/util/Map;)V

    const v2, 0x7f0b0e89

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, Lnja;->n:Landroid/view/View;

    const v2, 0x7f0b06c5

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lme/tango/widget/empty/EmptyView;

    iput-object v2, p0, Lnja;->m:Lme/tango/widget/empty/EmptyView;

    const v2, 0x7f0b08c7

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v2, p0, Lnja;->l:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    iget-object v2, p0, Lnja;->l:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v4, Ltc0;

    const/4 v5, 0x2

    invoke-direct {v4, v1, v5}, Ltc0;-><init>(II)V

    invoke-virtual {v2, v4}, Landroidx/recyclerview/widget/RecyclerView;->i(Lad30;)V

    iget-object v1, p0, Lnja;->l:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v2, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    iget v4, v0, Lgso;->s:I

    invoke-direct {v2, p2, v4}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/e;)V

    iget-object p2, p0, Lnja;->l:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    invoke-virtual {p2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/d;)V

    iget-object p2, p0, Lnja;->l:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lnja;->b:Luwz;

    invoke-virtual {p2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/c;)V

    iget-object p2, p0, Lnja;->l:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Ldx;

    const/16 v2, 0xb

    invoke-direct {v1, p0, v2}, Ldx;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v1}, Landroidx/recyclerview/widget/RecyclerView;->l(Lfd30;)V

    invoke-virtual {p0, v3}, Lnja;->t(Z)V

    const p2, 0x7f0b03de

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lnja;->o:Landroid/view/View;

    iget-boolean v1, v0, Lgso;->p:Z

    if-eqz v1, :cond_0

    const p2, 0x7f0b03dd

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_1

    new-instance v1, Ltpg;

    const/16 v2, 0x19

    invoke-direct {v1, p0, v2}, Ltpg;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    const/16 v1, 0x8

    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lnja;->v()V

    iget-object p2, p0, Lnja;->c:Lmtg;

    if-eqz p2, :cond_2

    invoke-interface {p2}, Lmtg;->dispose()V

    :cond_2
    iget-object p2, p0, Lnja;->a:Lme/tango/android/media/a;

    if-nez p2, :cond_3

    new-instance v4, Lme/tango/android/media/a;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    iget-boolean v6, v0, Lgso;->b:Z

    iget-boolean v7, v0, Lgso;->c:Z

    iget p2, v0, Lgso;->d:I

    int-to-long v1, p2

    sget-object p2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p2, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v8

    iget-wide v10, v0, Lgso;->e:J

    iget-object v12, p0, Lnja;->k:Lr950;

    invoke-direct/range {v4 .. v12}, Lme/tango/android/media/a;-><init>(Landroid/content/Context;ZZJJLr950;)V

    iput-object v4, p0, Lnja;->a:Lme/tango/android/media/a;

    move-object p2, v4

    :cond_3
    new-instance v0, Lcom/sumsub/sns/internal/core/domain/d;

    const/16 v1, 0x9

    invoke-direct {v0, p2, v1}, Lcom/sumsub/sns/internal/core/domain/d;-><init>(Ljava/lang/Object;I)V

    new-instance p2, Lnpx;

    const/4 v1, 0x0

    invoke-direct {p2, v0, v1}, Lnpx;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, Lnja;->k:Lr950;

    iget-object v0, v0, Lr950;->a:Lsl50;

    invoke-virtual {p2, v0}, Ldyb;->A(Lsl50;)Lqqx;

    move-result-object p2

    new-instance v0, La40;

    const/16 v1, 0x1d

    invoke-direct {v0, p0, v1}, La40;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lake;

    invoke-direct {v1, v3, p0, p1}, Lake;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object p1, Lkhb;->u:Lual;

    invoke-virtual {p2, v0, v1, p1}, Ldyb;->J(Lsc9;Lsc9;Lcu;)Lghq;

    move-result-object p1

    iput-object p1, p0, Lnja;->c:Lmtg;

    invoke-virtual {p0}, Lnja;->n()V

    iput-boolean v3, p0, Lnja;->r:Z

    return-void
.end method

.method public final d()Z
    .locals 4

    iget-object v0, p0, Lnja;->j:Lgso;

    iget v1, v0, Lgso;->l:I

    const/4 v2, 0x1

    if-ltz v1, :cond_0

    invoke-virtual {p0}, Lnja;->p()I

    move-result v1

    invoke-virtual {p0}, Lnja;->q()I

    move-result v3

    add-int/2addr v3, v1

    iget v1, v0, Lgso;->l:I

    if-lt v3, v1, :cond_0

    return v2

    :cond_0
    iget v1, v0, Lgso;->f:I

    if-ltz v1, :cond_1

    invoke-virtual {p0}, Lnja;->p()I

    move-result p0

    iget v0, v0, Lgso;->f:I

    if-lt p0, v0, :cond_1

    return v2

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final e()Z
    .locals 4

    iget-object v0, p0, Lnja;->j:Lgso;

    iget v1, v0, Lgso;->l:I

    const/4 v2, 0x1

    if-ltz v1, :cond_0

    invoke-virtual {p0}, Lnja;->p()I

    move-result v1

    invoke-virtual {p0}, Lnja;->q()I

    move-result v3

    add-int/2addr v3, v1

    iget v1, v0, Lgso;->l:I

    if-lt v3, v1, :cond_0

    return v2

    :cond_0
    iget v1, v0, Lgso;->k:I

    if-ltz v1, :cond_1

    invoke-virtual {p0}, Lnja;->q()I

    move-result p0

    iget v0, v0, Lgso;->k:I

    if-lt p0, v0, :cond_1

    return v2

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final f(Landroid/view/View;Llhg;Z)V
    .locals 11

    iget-object v2, p2, Llhg;->a:Landroid/net/Uri;

    const/4 v3, 0x0

    if-eqz v2, :cond_7

    new-instance v4, Ljava/io/File;

    invoke-virtual {v2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v4, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v2, p0, Lnja;->j:Lgso;

    if-eqz p3, :cond_0

    iget-boolean v4, v2, Lgso;->n:Z

    if-eqz v4, :cond_0

    iget-object v4, p0, Lnja;->e:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    :cond_0
    iget v4, p2, Llhg;->d:I

    const/4 v5, 0x1

    const/4 v6, 0x2

    if-eqz v4, :cond_2

    if-ne v4, v6, :cond_1

    goto :goto_0

    :cond_1
    move v4, v3

    goto :goto_1

    :cond_2
    :goto_0
    move v4, v5

    :goto_1
    iget-object v7, p0, Lnja;->e:Ljava/util/ArrayList;

    filled-new-array {v3, v6}, [I

    move-result-object v8

    invoke-static {v7, v8}, Lnja;->b(Ljava/util/List;[I)Ljava/util/ArrayList;

    move-result-object v7

    iget-object v8, p0, Lnja;->e:Ljava/util/ArrayList;

    const/4 v9, 0x3

    filled-new-array {v9, v5}, [I

    move-result-object v10

    invoke-static {v8, v10}, Lnja;->b(Ljava/util/List;[I)Ljava/util/ArrayList;

    move-result-object v8

    filled-new-array {v3, v6}, [I

    move-result-object v3

    iget-object v6, p0, Lnja;->d:Ljava/util/ArrayList;

    invoke-static {v6, v3}, Lnja;->b(Ljava/util/List;[I)Ljava/util/ArrayList;

    move-result-object v3

    filled-new-array {v9, v5}, [I

    move-result-object v5

    invoke-static {v6, v5}, Lnja;->b(Ljava/util/List;[I)Ljava/util/ArrayList;

    move-result-object v5

    if-eqz v4, :cond_3

    move-object v6, v7

    goto :goto_2

    :cond_3
    move-object v6, v8

    :goto_2
    if-eqz p3, :cond_4

    invoke-virtual {v6, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v6, p0, Lnja;->e:Ljava/util/ArrayList;

    invoke-virtual {v6, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    invoke-virtual {v6, p2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v6, p0, Lnja;->e:Ljava/util/ArrayList;

    invoke-virtual {v6, p2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :goto_3
    if-eqz v4, :cond_5

    move-object v4, v5

    iget v5, v2, Lgso;->f:I

    iget v6, v2, Lgso;->k:I

    move-object v0, p0

    move-object v1, v7

    move-object v2, v8

    invoke-virtual/range {v0 .. v6}, Lnja;->a(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;II)Ljava/util/HashSet;

    move-result-object v1

    goto :goto_4

    :cond_5
    move-object v4, v5

    move-object v1, v7

    move-object v0, v8

    iget v5, v2, Lgso;->k:I

    iget v6, v2, Lgso;->f:I

    move-object v2, v4

    move-object v4, v3

    move-object v3, v2

    move-object v2, v1

    move-object v1, v0

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Lnja;->a(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;II)Ljava/util/HashSet;

    move-result-object v1

    :goto_4
    iget-object v2, p0, Lnja;->b:Luwz;

    if-eqz v2, :cond_6

    iget-object v3, p0, Lnja;->e:Ljava/util/ArrayList;

    invoke-virtual {v2, v1, v3}, Luwz;->s(Ljava/util/HashSet;Ljava/util/ArrayList;)V

    :cond_6
    iget-object v1, p0, Lnja;->g:Lfso;

    iget-object v2, p0, Lnja;->e:Ljava/util/ArrayList;

    invoke-interface {v1, v2}, Lfso;->e(Ljava/util/ArrayList;)V

    invoke-virtual {p0}, Lnja;->v()V

    return-void

    :cond_7
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f140839

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method public final g(Landroid/view/View;)V
    .locals 4

    iget v0, p0, Lnja;->t:I

    iget-object v1, p0, Lnja;->u:Landroidx/fragment/app/Fragment;

    packed-switch v0, :pswitch_data_0

    check-cast v1, Lme/tango/preview/MediaPickerBottomSheetFragment;

    iget-boolean v0, v1, Lme/tango/preview/MediaPickerBottomSheetFragment;->Z0:Z

    if-nez v0, :cond_0

    iget-object v0, v1, Lme/tango/preview/MediaPickerBottomSheetFragment;->T0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loku;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Loku;->C1()V

    :cond_0
    sget-object v0, Lqqz;->h:Lqqz;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    sget-object v2, Lme/tango/preview/MediaPickerBottomSheetFragment;->h1:[Ljava/lang/String;

    array-length v3, v2

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/String;

    invoke-virtual {v0, v3}, Lqqz;->i([Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1}, Lnja;->h(Landroid/view/View;)V

    goto :goto_1

    :cond_2
    new-instance p0, Lngu;

    const/4 v0, 0x1

    invoke-direct {p0, v1, p1, v0}, Lngu;-><init>(Lme/tango/preview/MediaPickerBottomSheetFragment;Landroid/view/View;I)V

    array-length p1, v2

    invoke-static {v2, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    invoke-virtual {v1, p0, p1}, Lme/tango/preview/MediaPickerBottomSheetFragment;->b4(Lkotlin/jvm/functions/Function1;[Ljava/lang/String;)V

    :goto_1
    return-void

    :pswitch_0
    check-cast v1, Lme/tango/createpost/ui/presentation/editable/creation/CreateEditablePostFragment;

    sget-object v0, Lme/tango/createpost/ui/presentation/editable/creation/CreateEditablePostFragment;->Y0:[Ljava/lang/String;

    array-length v2, v0

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    new-instance v2, Lmja;

    const/4 v3, 0x0

    invoke-direct {v2, p0, p1, v1, v3}, Lmja;-><init>(Lnja;Landroid/view/View;Lme/tango/createpost/ui/presentation/editable/creation/CreateEditablePostFragment;I)V

    invoke-virtual {v1, v2, v0}, Lme/tango/createpost/ui/presentation/editable/creation/CreateEditablePostFragment;->N3(Lkotlin/jvm/functions/Function1;[Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final h(Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, Lnja;->j:Lgso;

    iget-boolean v1, v0, Lgso;->n:Z

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lnja;->d()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string p0, "InputControllerPhoto"

    const-string p1, "onTakePhoto: blocked, photo limit reached"

    sget-object v0, Lnja;->v:Lg5b0;

    invoke-static {v0, p0, p1}, Ln4b0;->b(Lg5b0;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    iget-object p0, p0, Lnja;->g:Lfso;

    invoke-interface {p0}, Lfso;->k()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-class v2, Landroid/app/Activity;

    invoke-static {v1, v2}, Le9b0;->l(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    if-eqz v1, :cond_1

    new-instance v2, Lw8l;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {v2, v1, v3}, Lw8l;-><init>(Landroid/app/Activity;Ljava/util/ArrayList;)V

    const/4 v1, 0x1

    iput-boolean v1, v2, Lw8l;->f:Z

    iget-boolean v0, v0, Lgso;->o:Z

    iput-boolean v0, v2, Lw8l;->i:Z

    invoke-virtual {v2, p1}, Lw8l;->c(Landroid/view/View;)V

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v0, "EXTRA_CAN_CHANGE_SUBSCRIPTION_LEVEL"

    invoke-virtual {v2, v0, p1}, Lw8l;->b(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "EXTRA_FOR_SUBSCRIBERS_ONLY"

    invoke-virtual {v2, v0, p1}, Lw8l;->b(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v2}, Lw8l;->a()Landroid/content/Intent;

    move-result-object p1

    invoke-interface {p0, p1}, Lfso;->i(Landroid/content/Intent;)V

    :cond_1
    return-void
.end method

.method public final j(Landroid/view/View;)V
    .locals 4

    iget v0, p0, Lnja;->t:I

    iget-object v1, p0, Lnja;->u:Landroidx/fragment/app/Fragment;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lqqz;->h:Lqqz;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sget-object v2, Lme/tango/preview/MediaPickerBottomSheetFragment;->i1:[Ljava/lang/String;

    array-length v3, v2

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/String;

    invoke-virtual {v0, v3}, Lqqz;->i([Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Lnja;->k(Landroid/view/View;)V

    goto :goto_1

    :cond_1
    check-cast v1, Lme/tango/preview/MediaPickerBottomSheetFragment;

    new-instance p0, Lngu;

    const/4 v0, 0x0

    invoke-direct {p0, v1, p1, v0}, Lngu;-><init>(Lme/tango/preview/MediaPickerBottomSheetFragment;Landroid/view/View;I)V

    array-length p1, v2

    invoke-static {v2, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    invoke-virtual {v1, p0, p1}, Lme/tango/preview/MediaPickerBottomSheetFragment;->b4(Lkotlin/jvm/functions/Function1;[Ljava/lang/String;)V

    :goto_1
    return-void

    :pswitch_0
    check-cast v1, Lme/tango/createpost/ui/presentation/editable/creation/CreateEditablePostFragment;

    sget-object v0, Lme/tango/createpost/ui/presentation/editable/creation/CreateEditablePostFragment;->Y0:[Ljava/lang/String;

    array-length v2, v0

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    new-instance v2, Lmja;

    const/4 v3, 0x1

    invoke-direct {v2, p0, p1, v1, v3}, Lmja;-><init>(Lnja;Landroid/view/View;Lme/tango/createpost/ui/presentation/editable/creation/CreateEditablePostFragment;I)V

    invoke-virtual {v1, v2, v0}, Lme/tango/createpost/ui/presentation/editable/creation/CreateEditablePostFragment;->N3(Lkotlin/jvm/functions/Function1;[Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final k(Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, Lnja;->j:Lgso;

    iget-boolean v1, v0, Lgso;->n:Z

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lnja;->e()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string p0, "InputControllerPhoto"

    const-string p1, "onTakeVideo: blocked, video limit reached"

    sget-object v0, Lnja;->v:Lg5b0;

    invoke-static {v0, p0, p1}, Ln4b0;->b(Lg5b0;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    iget-object p0, p0, Lnja;->g:Lfso;

    invoke-interface {p0}, Lfso;->g()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-class v2, Landroid/app/Activity;

    invoke-static {v1, v2}, Le9b0;->l(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    if-eqz v1, :cond_1

    new-instance v2, Lw8l;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {v2, v1, v3}, Lw8l;-><init>(Landroid/app/Activity;Ljava/util/ArrayList;)V

    const/4 v1, 0x1

    iput-boolean v1, v2, Lw8l;->f:Z

    iput-boolean v1, v2, Lw8l;->g:Z

    iget v1, v0, Lgso;->d:I

    iput v1, v2, Lw8l;->h:I

    iget-boolean v0, v0, Lgso;->o:Z

    iput-boolean v0, v2, Lw8l;->i:Z

    invoke-virtual {v2, p1}, Lw8l;->c(Landroid/view/View;)V

    invoke-virtual {v2}, Lw8l;->a()Landroid/content/Intent;

    move-result-object p1

    invoke-interface {p0, p1}, Lfso;->i(Landroid/content/Intent;)V

    :cond_1
    return-void
.end method

.method public final m(Landroid/view/View;Llhg;)V
    .locals 4

    iget-object v0, p2, Llhg;->a:Landroid/net/Uri;

    if-eqz v0, :cond_3

    new-instance v1, Ljava/io/File;

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-class v1, Landroid/app/Activity;

    invoke-static {v0, v1}, Le9b0;->l(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lnja;->d:Ljava/util/ArrayList;

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_2

    iget-object v3, p2, Llhg;->f:Lrku;

    if-nez v3, :cond_0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    sget-object v1, Llhg;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, p2}, Ldyb;->w(Landroid/content/Context;Llhg;)Llhg;

    move-result-object p2

    invoke-virtual {v3, v2, p2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move-object v1, v3

    :cond_0
    new-instance p2, Lw8l;

    invoke-direct {p2, v0, v1}, Lw8l;-><init>(Landroid/app/Activity;Ljava/util/ArrayList;)V

    iput v2, p2, Lw8l;->d:I

    invoke-virtual {p2, p1}, Lw8l;->c(Landroid/view/View;)V

    iget-object v0, p0, Lnja;->j:Lgso;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v2, "EXTRA_CAN_CHANGE_SUBSCRIPTION_LEVEL"

    invoke-virtual {p2, v2, v1}, Lw8l;->b(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v2, "EXTRA_FOR_SUBSCRIBERS_ONLY"

    invoke-virtual {p2, v2, v1}, Lw8l;->b(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean v1, v0, Lgso;->q:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "EXTRA_MULTIPLY_SELECTION"

    invoke-virtual {p2, v2, v1}, Lw8l;->b(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean v1, v0, Lgso;->q:Z

    iget-object v2, p2, Lw8l;->b:Landroid/content/Intent;

    if-eqz v1, :cond_1

    new-instance v1, Ljava/util/ArrayList;

    iget-object v3, p0, Lnja;->e:Ljava/util/ArrayList;

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v3, "EXTRA_SELECTED_MEDIA"

    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putParcelableArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    :cond_1
    const-string v1, "EXTRA_MAX_SELECTED_ITEMS"

    iget v3, v0, Lgso;->l:I

    invoke-virtual {v2, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    iget-boolean v1, p0, Lnja;->h:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "EXTRA_ONE_TYPE_SIMULTANEOUSLY"

    invoke-virtual {p2, v2, v1}, Lw8l;->b(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean v0, v0, Lgso;->i:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "EXTRA_CAN_EDIT_MEDIA"

    invoke-virtual {p2, v1, v0}, Lw8l;->b(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {p2}, Lw8l;->a()Landroid/content/Intent;

    move-result-object p2

    iget-object p0, p0, Lnja;->g:Lfso;

    invoke-interface {p0, p2}, Lfso;->i(Landroid/content/Intent;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const p2, 0x7f140839

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    invoke-static {p0, p1, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method public final n()V
    .locals 2

    iget-object v0, p0, Lnja;->j:Lgso;

    iget-boolean v1, v0, Lgso;->g:Z

    if-eqz v1, :cond_0

    const/16 v1, 0x63

    goto :goto_0

    :cond_0
    const/16 v1, 0x64

    :goto_0
    iget-boolean v0, v0, Lgso;->h:Z

    if-eqz v0, :cond_1

    add-int/lit8 v1, v1, -0x1

    :cond_1
    iget-object p0, p0, Lnja;->a:Lme/tango/android/media/a;

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, Lme/tango/android/media/a;->a(IZ)V

    return-void
.end method

.method public final o(Ljava/util/ArrayList;)V
    .locals 12

    new-instance v7, Ljava/util/HashSet;

    iget-object v1, p0, Lnja;->e:Ljava/util/ArrayList;

    invoke-direct {v7, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iget-object v1, p0, Lnja;->e:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llhg;

    iget-object v3, v2, Llhg;->a:Landroid/net/Uri;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_1

    const-string v6, "file"

    invoke-virtual {v3}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    move v6, v5

    goto :goto_1

    :cond_1
    move v6, v4

    :goto_1
    invoke-virtual {v7, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    if-eqz v6, :cond_3

    :cond_2
    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_0

    new-instance v6, Ljava/io/File;

    invoke-virtual {v3}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v6, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_0

    :cond_3
    iget v1, v2, Llhg;->d:I

    const/4 v3, 0x2

    if-eqz v1, :cond_5

    if-ne v1, v3, :cond_4

    goto :goto_2

    :cond_4
    move v1, v4

    goto :goto_3

    :cond_5
    :goto_2
    move v1, v5

    :goto_3
    iget-object v6, p0, Lnja;->e:Ljava/util/ArrayList;

    filled-new-array {v4, v3}, [I

    move-result-object v9

    invoke-static {v6, v9}, Lnja;->b(Ljava/util/List;[I)Ljava/util/ArrayList;

    move-result-object v6

    iget-object v9, p0, Lnja;->e:Ljava/util/ArrayList;

    const/4 v10, 0x3

    filled-new-array {v10, v5}, [I

    move-result-object v11

    invoke-static {v9, v11}, Lnja;->b(Ljava/util/List;[I)Ljava/util/ArrayList;

    move-result-object v9

    filled-new-array {v4, v3}, [I

    move-result-object v3

    iget-object v4, p0, Lnja;->d:Ljava/util/ArrayList;

    invoke-static {v4, v3}, Lnja;->b(Ljava/util/List;[I)Ljava/util/ArrayList;

    move-result-object v3

    filled-new-array {v10, v5}, [I

    move-result-object v5

    invoke-static {v4, v5}, Lnja;->b(Ljava/util/List;[I)Ljava/util/ArrayList;

    move-result-object v4

    if-eqz v1, :cond_6

    move-object v5, v6

    goto :goto_4

    :cond_6
    move-object v5, v9

    :goto_4
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v5, p0, Lnja;->e:Ljava/util/ArrayList;

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, Lnja;->j:Lgso;

    if-eqz v1, :cond_7

    iget v5, v2, Lgso;->f:I

    move-object v1, v6

    iget v6, v2, Lgso;->k:I

    move-object v0, p0

    move-object v2, v9

    invoke-virtual/range {v0 .. v6}, Lnja;->a(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;II)Ljava/util/HashSet;

    move-result-object v1

    goto/16 :goto_0

    :cond_7
    move-object v1, v6

    move-object v0, v9

    iget v5, v2, Lgso;->k:I

    iget v6, v2, Lgso;->f:I

    move-object v2, v4

    move-object v4, v3

    move-object v3, v2

    move-object v2, v1

    move-object v1, v0

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Lnja;->a(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;II)Ljava/util/HashSet;

    move-result-object v1

    goto/16 :goto_0

    :cond_8
    iget-object v2, p0, Lnja;->b:Luwz;

    if-eqz v2, :cond_9

    iget-object v3, p0, Lnja;->e:Ljava/util/ArrayList;

    invoke-virtual {v2, v1, v3}, Luwz;->s(Ljava/util/HashSet;Ljava/util/ArrayList;)V

    :cond_9
    iget-object v1, p0, Lnja;->g:Lfso;

    iget-object v2, p0, Lnja;->e:Ljava/util/ArrayList;

    invoke-interface {v1, v2}, Lfso;->e(Ljava/util/ArrayList;)V

    invoke-virtual {p0}, Lnja;->v()V

    return-void
.end method

.method public final p()I
    .locals 2

    iget-object p0, p0, Lnja;->e:Ljava/util/ArrayList;

    const/4 v0, 0x0

    const/4 v1, 0x2

    filled-new-array {v0, v1}, [I

    move-result-object v0

    invoke-static {p0, v0}, Lnja;->b(Ljava/util/List;[I)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    return p0
.end method

.method public final q()I
    .locals 2

    iget-object p0, p0, Lnja;->e:Ljava/util/ArrayList;

    const/4 v0, 0x1

    const/4 v1, 0x3

    filled-new-array {v0, v1}, [I

    move-result-object v0

    invoke-static {p0, v0}, Lnja;->b(Ljava/util/List;[I)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    return p0
.end method

.method public final r(Landroid/view/View;Ljava/util/ArrayList;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    new-instance v0, Lhel;

    invoke-direct {v0, p0, p1}, Lhel;-><init>(Lnja;Landroid/content/Context;)V

    new-instance v1, Lhso;

    invoke-direct {v1, p2, p1, v0}, Lhso;-><init>(Ljava/util/List;Landroid/content/Context;Lhel;)V

    const/4 p1, 0x0

    new-array p2, p1, [Ljava/lang/Void;

    invoke-virtual {v1, p2}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    iget-object p2, p0, Lnja;->l:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p2, :cond_0

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lnja;->e:Ljava/util/ArrayList;

    iget-object p2, p0, Lnja;->l:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->v0(I)V

    invoke-virtual {p0}, Lnja;->v()V

    iget-object p1, p0, Lnja;->l:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/c;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lnja;->l:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/c;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/c;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method public final s(Ljava/util/Map;)V
    .locals 3

    iget-object v0, p0, Lnja;->b:Luwz;

    if-eqz v0, :cond_2

    if-nez p1, :cond_0

    sget-object p0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-virtual {v0, p0}, Luwz;->t(Ljava/util/Map;)V

    return-void

    :cond_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llhg;

    invoke-virtual {v2}, Llhg;->d()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lnja;->b:Luwz;

    invoke-virtual {p0, v0}, Luwz;->t(Ljava/util/Map;)V

    :cond_2
    return-void
.end method

.method public final t(Z)V
    .locals 3

    iget-object v0, p0, Lnja;->l:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-eqz p1, :cond_0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lnja;->n:Landroid/view/View;

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lnja;->n:Landroid/view/View;

    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final u(I)V
    .locals 11

    iget-object v0, p0, Lnja;->j:Lgso;

    iput p1, v0, Lgso;->l:I

    iput p1, v0, Lgso;->f:I

    iput p1, v0, Lgso;->k:I

    iget-object p1, p0, Lnja;->e:Ljava/util/ArrayList;

    const/4 v1, 0x0

    const/4 v2, 0x2

    filled-new-array {v1, v2}, [I

    move-result-object v3

    invoke-static {p1, v3}, Lnja;->b(Ljava/util/List;[I)Ljava/util/ArrayList;

    move-result-object v5

    iget-object p1, p0, Lnja;->e:Ljava/util/ArrayList;

    const/4 v3, 0x3

    const/4 v4, 0x1

    filled-new-array {v3, v4}, [I

    move-result-object v6

    invoke-static {p1, v6}, Lnja;->b(Ljava/util/List;[I)Ljava/util/ArrayList;

    move-result-object v6

    filled-new-array {v1, v2}, [I

    move-result-object p1

    iget-object v1, p0, Lnja;->d:Ljava/util/ArrayList;

    invoke-static {v1, p1}, Lnja;->b(Ljava/util/List;[I)Ljava/util/ArrayList;

    move-result-object v7

    filled-new-array {v3, v4}, [I

    move-result-object p1

    invoke-static {v1, p1}, Lnja;->b(Ljava/util/List;[I)Ljava/util/ArrayList;

    move-result-object v8

    iget v9, v0, Lgso;->f:I

    iget v10, v0, Lgso;->k:I

    move-object v4, p0

    invoke-virtual/range {v4 .. v10}, Lnja;->a(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;II)Ljava/util/HashSet;

    move-result-object p0

    iget-object p1, v4, Lnja;->b:Luwz;

    if-eqz p1, :cond_0

    iget-object v0, v4, Lnja;->e:Ljava/util/ArrayList;

    invoke-virtual {p1, p0, v0}, Luwz;->s(Ljava/util/HashSet;Ljava/util/ArrayList;)V

    :cond_0
    return-void
.end method

.method public v()V
    .locals 1

    iget v0, p0, Lnja;->t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lnja;->o:Landroid/view/View;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lnja;->j:Lgso;

    iget-boolean v0, v0, Lgso;->p:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnja;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_1

    iget-object p0, p0, Lnja;->o:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lnja;->o:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    :pswitch_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
