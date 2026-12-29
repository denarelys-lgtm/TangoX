.class public final Lme/tango/privategallery/presentation/modern/ui/TangoGalleryActivity;
.super Lme/tango/di/component/dependencies/ComponentDependenciesAppCompatActivity;
.source "SourceFile"

# interfaces
.implements Loku;
.implements Lbn9;
.implements Lqrn;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u0004B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lme/tango/privategallery/presentation/modern/ui/TangoGalleryActivity;",
        "Lme/tango/di/component/dependencies/ComponentDependenciesAppCompatActivity;",
        "Loku;",
        "Lbn9;",
        "Lqrn;",
        "<init>",
        "()V",
        "feature_private-gallery_presentation_compileReleaseKotlin"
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
.field public static final D:Lwqs;


# instance fields
.field public A:Lu20;

.field public B:Ljava/util/LinkedHashMap;

.field public final C:Lm310;

.field public final l:Lrva0;

.field public final m:Lkotlin/Lazy;

.field public n:Lpsg;

.field public o:Lkpq;

.field public p:Lkpq;

.field public q:Lkpq;

.field public r:Lkpq;

.field public s:Lkpq;

.field public t:Lkpq;

.field public u:Lkpq;

.field public v:Ld5c;

.field public w:Lkwb;

.field public x:La810;

.field public y:Lkjw;

.field public z:Lu20;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->B1:Lg5b0;

    const-string v2, "TangoGalleryActivity"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lme/tango/privategallery/presentation/modern/ui/TangoGalleryActivity;->D:Lwqs;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lme/tango/di/component/dependencies/ComponentDependenciesAppCompatActivity;-><init>()V

    sget-object v0, Lrva0;->b:Lrva0;

    iput-object v0, p0, Lme/tango/privategallery/presentation/modern/ui/TangoGalleryActivity;->l:Lrva0;

    sget-object v0, Lkwq;->b:Lkwq;

    new-instance v1, Lm310;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lm310;-><init>(Lme/tango/privategallery/presentation/modern/ui/TangoGalleryActivity;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/privategallery/presentation/modern/ui/TangoGalleryActivity;->m:Lkotlin/Lazy;

    new-instance v0, Lm310;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Lm310;-><init>(Lme/tango/privategallery/presentation/modern/ui/TangoGalleryActivity;I)V

    iput-object v0, p0, Lme/tango/privategallery/presentation/modern/ui/TangoGalleryActivity;->C:Lm310;

    return-void
.end method


# virtual methods
.method public final N(Lrg9;Landroid/os/Parcelable;)V
    .locals 5

    sget-object v0, Lme/tango/privategallery/presentation/modern/ui/TangoGalleryActivity;->D:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v3, "onContentPackCreationDelegated: applying album selection"

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    instance-of v0, p2, Ld31;

    if-eqz v0, :cond_1

    move-object v4, p2

    check-cast v4, Ld31;

    :cond_1
    if-eqz v4, :cond_3

    iget-object p2, v4, Ld31;->a:Ljava/lang/String;

    if-nez p2, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lme/tango/privategallery/presentation/modern/ui/TangoGalleryActivity;->d0()Lk310;

    move-result-object v0

    iget-object p1, p1, Lrg9;->d:Ljava/util/List;

    invoke-virtual {v0, p2, p1}, Lk310;->E2(Ljava/lang/String;Ljava/util/List;)V

    iget-object p0, p0, Lme/tango/privategallery/presentation/modern/ui/TangoGalleryActivity;->x:La810;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, La810;->a()V

    :cond_3
    :goto_0
    return-void
.end method

.method public final O2(Ljava/util/List;)V
    .locals 6

    invoke-virtual {p0}, Lme/tango/privategallery/presentation/modern/ui/TangoGalleryActivity;->d0()Lk310;

    move-result-object v4

    iget-object p0, p0, Lme/tango/privategallery/presentation/modern/ui/TangoGalleryActivity;->x:La810;

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    iget-object p0, p0, La810;->h:Ljava/lang/String;

    move-object v5, p0

    goto :goto_0

    :cond_0
    move-object v5, v2

    :goto_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lnn00;

    const/16 v1, 0xd

    move-object v3, p1

    invoke-direct/range {v0 .. v5}, Lnn00;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x3

    invoke-static {v4, v2, v2, v0, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final androidInjector()Lxj1;
    .locals 0

    iget-object p0, p0, Lme/tango/privategallery/presentation/modern/ui/TangoGalleryActivity;->n:Lpsg;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final c0()V
    .locals 2

    invoke-static {p0}, Lvxb;->v(Landroid/content/Context;)Lwly;

    move-result-object v0

    const-class v1, Lme/tango/privategallery/presentation/modern/ui/TangoGalleryActivity;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    invoke-interface {v0, v1}, Lwly;->a(Lkzp;)Lqo4;

    move-result-object v0

    invoke-virtual {v0, p0}, Lqo4;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public final d0()Lk310;
    .locals 0

    iget-object p0, p0, Lme/tango/privategallery/presentation/modern/ui/TangoGalleryActivity;->m:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lk310;

    return-object p0
.end method

.method public final g0(Lo20;Leq9;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    sget-object v3, Lme/tango/privategallery/presentation/modern/ui/TangoGalleryActivity;->D:Lwqs;

    iget-object v4, v3, Lwqs;->a:Lg5b0;

    iget-object v5, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v4, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    const/4 v8, 0x0

    if-eqz v7, :cond_0

    iget v7, v1, Lo20;->a:I

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "handleCreateContentPackResult: resultCode="

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ", suggestionSource="

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v4, v5, v7, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget v4, v1, Lo20;->a:I

    const/4 v7, -0x1

    if-eq v4, v7, :cond_1

    goto/16 :goto_1

    :cond_1
    iget-object v1, v1, Lo20;->b:Landroid/content/Intent;

    if-eqz v1, :cond_2

    const-string v4, "me.tango.content.packs.create.contract.ContentPackSuggestionDismissed"

    invoke-virtual {v1, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_2
    move-object v4, v8

    :goto_0
    const/4 v7, 0x1

    const/4 v9, 0x0

    if-eqz v1, :cond_4

    const-string v10, "me.tango.content.packs.create.contract.ContentPackCreated"

    invoke-virtual {v1, v10, v9}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v10

    if-ne v10, v7, :cond_4

    iget-object v1, v3, Lwqs;->a:Lg5b0;

    invoke-static {v1, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_3

    const-string v2, "showContentPackCreatedToast"

    invoke-static {v6, v1, v5, v2, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    new-instance v10, Lc9b0;

    sget-object v11, Ld9b0;->b:Ld9b0;

    const v1, 0x7f1405a7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const v1, 0x7f14196d

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    iget-object v1, v0, Lme/tango/privategallery/presentation/modern/ui/TangoGalleryActivity;->C:Lm310;

    const/16 v19, 0xba

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    move-object/from16 v18, v1

    invoke-direct/range {v10 .. v19}, Lc9b0;-><init>(Lizh;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/functions/Function0;I)V

    invoke-static {v0, v10, v9}, Le9b0;->v(Landroid/content/Context;Lc9b0;Z)V

    return-void

    :cond_4
    if-eqz v1, :cond_5

    const-string v3, "me.tango.content.packs.create.contract.ContentPackSent"

    invoke-virtual {v1, v3, v9}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v3

    if-ne v3, v7, :cond_5

    invoke-virtual {v0}, Lme/tango/privategallery/presentation/modern/ui/TangoGalleryActivity;->d0()Lk310;

    move-result-object v0

    iget-object v0, v0, Lk310;->W0:Lq410;

    sget-object v1, La410;->a:La410;

    invoke-virtual {v0, v1}, Lq410;->a(Lp410;)V

    return-void

    :cond_5
    if-eqz v1, :cond_6

    const-string v3, "me.tango.content.packs.create.contract.ContentPackDeleted"

    invoke-virtual {v1, v3, v9}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    if-ne v1, v7, :cond_6

    const v1, 0x7f1405ab

    invoke-static {v0, v1}, Le9b0;->t(Landroid/app/Activity;I)V

    return-void

    :cond_6
    if-eqz v4, :cond_7

    if-eqz v2, :cond_7

    invoke-virtual {v0}, Lme/tango/privategallery/presentation/modern/ui/TangoGalleryActivity;->d0()Lk310;

    move-result-object v0

    iget-object v0, v0, Lk310;->W0:Lq410;

    new-instance v1, Ld410;

    invoke-direct {v1, v4, v2}, Ld410;-><init>(Ljava/lang/String;Leq9;)V

    invoke-virtual {v0, v1}, Lq410;->a(Lp410;)V

    :cond_7
    :goto_1
    return-void
.end method

.method public final h0(Z)V
    .locals 17

    move-object/from16 v1, p0

    move/from16 v0, p1

    sget-object v2, Lme/tango/privategallery/presentation/modern/ui/TangoGalleryActivity;->D:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->d:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    const/4 v8, 0x0

    if-eqz v5, :cond_0

    const-string v5, "openCreateContentPack: free="

    invoke-static {v5, v0}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v3, v2, v5, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v2, v1, Lme/tango/privategallery/presentation/modern/ui/TangoGalleryActivity;->s:Lkpq;

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    move-object v2, v8

    :goto_0
    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lazd;

    move-object v0, v2

    sget-object v2, Llqh;->a:Llqh;

    new-instance v6, Lgha;

    if-eqz p1, :cond_2

    sget-object v3, Lwn9;->c:Lwn9;

    move-object v12, v3

    goto :goto_1

    :cond_2
    move-object v12, v8

    :goto_1
    const/4 v15, 0x0

    const/16 v16, 0xfb

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object v9, v6

    invoke-direct/range {v9 .. v16}, Lgha;-><init>(Ljava/lang/String;Ljava/util/List;Lwn9;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v7, 0x1c

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v7}, Lazd;->a(Lazd;Landroid/content/Context;Llqh;ZLjava/util/List;Lv310;Lgha;I)Landroid/content/Intent;

    move-result-object v0

    iget-object v1, v1, Lme/tango/privategallery/presentation/modern/ui/TangoGalleryActivity;->A:Lu20;

    if-nez v1, :cond_3

    move-object v1, v8

    :cond_3
    invoke-virtual {v1, v0, v8}, Lu20;->a(Ljava/lang/Object;Lnlv;)V

    return-void
.end method

.method public final i0(Lnq9;)V
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    sget-object v2, Lme/tango/privategallery/presentation/modern/ui/TangoGalleryActivity;->D:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->d:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    const/4 v8, 0x0

    if-eqz v5, :cond_0

    const-string v5, "openCreateContentPackFromContentPackTile"

    invoke-static {v4, v3, v2, v5, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v2, v1, Lme/tango/privategallery/presentation/modern/ui/TangoGalleryActivity;->s:Lkpq;

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    move-object v2, v8

    :goto_0
    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lazd;

    move-object v3, v2

    sget-object v2, Llqh;->a:Llqh;

    iget-object v4, v0, Lnq9;->h:Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v4, v6}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lqf9;

    invoke-static {v6}, Lbxc;->y(Lqf9;)Lv310;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-object v4, v0, Lnq9;->j:Lqf9;

    if-eqz v4, :cond_3

    invoke-static {v4}, Lbxc;->y(Lqf9;)Lv310;

    move-result-object v4

    goto :goto_2

    :cond_3
    move-object v4, v8

    :goto_2
    iget-object v6, v0, Lnq9;->f:Ljava/lang/String;

    if-nez v6, :cond_4

    const-string v6, ""

    :cond_4
    move-object v10, v6

    sget-object v11, Llqh;->a:Llqh;

    iget-object v6, v0, Lnq9;->e:Ljava/lang/Integer;

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    new-instance v7, Lwn9;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-direct {v7, v6, v8}, Lwn9;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    move-object v12, v7

    goto :goto_3

    :cond_5
    move-object v12, v8

    :goto_3
    iget-boolean v6, v0, Lnq9;->g:Z

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    iget-object v14, v0, Lnq9;->a:Ljava/lang/String;

    new-instance v6, Lgha;

    const/4 v15, 0x0

    const/16 v16, 0xe0

    move-object v9, v6

    invoke-direct/range {v9 .. v16}, Lgha;-><init>(Ljava/lang/String;Ljava/util/List;Lwn9;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v7, 0x4

    move-object v0, v3

    const/4 v3, 0x0

    move-object/from16 v17, v5

    move-object v5, v4

    move-object/from16 v4, v17

    invoke-static/range {v0 .. v7}, Lazd;->a(Lazd;Landroid/content/Context;Llqh;ZLjava/util/List;Lv310;Lgha;I)Landroid/content/Intent;

    move-result-object v0

    iget-object v1, v1, Lme/tango/privategallery/presentation/modern/ui/TangoGalleryActivity;->A:Lu20;

    if-nez v1, :cond_6

    move-object v1, v8

    :cond_6
    invoke-virtual {v1, v0, v8}, Lu20;->a(Ljava/lang/Object;Lnlv;)V

    return-void
.end method

.method public final k0(Lsmu;Landroid/os/Parcelable;)V
    .locals 5

    sget-object v0, Lme/tango/privategallery/presentation/modern/ui/TangoGalleryActivity;->D:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v3, "onMediaMessageCreationDelegated: applying album selection"

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    instance-of v0, p2, Ld31;

    if-eqz v0, :cond_1

    move-object v4, p2

    check-cast v4, Ld31;

    :cond_1
    if-eqz v4, :cond_3

    iget-object p2, v4, Ld31;->a:Ljava/lang/String;

    if-nez p2, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lme/tango/privategallery/presentation/modern/ui/TangoGalleryActivity;->d0()Lk310;

    move-result-object v0

    iget-object p1, p1, Lsmu;->a:Ly080;

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, p2, p1}, Lk310;->E2(Ljava/lang/String;Ljava/util/List;)V

    iget-object p0, p0, Lme/tango/privategallery/presentation/modern/ui/TangoGalleryActivity;->x:La810;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, La810;->a()V

    :cond_3
    :goto_0
    return-void
.end method

.method public final l0(Ljava/util/List;)V
    .locals 17

    move-object/from16 v1, p0

    sget-object v0, Lme/tango/privategallery/presentation/modern/ui/TangoGalleryActivity;->D:Lwqs;

    iget-object v2, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->d:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    const/4 v8, 0x0

    if-eqz v4, :cond_0

    const-string v4, "openCreateContentPackFromSelection"

    invoke-static {v3, v2, v0, v4, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, v1, Lme/tango/privategallery/presentation/modern/ui/TangoGalleryActivity;->s:Lkpq;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    move-object v0, v8

    :goto_0
    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lazd;

    sget-object v2, Llqh;->a:Llqh;

    new-instance v6, Lgha;

    const/4 v15, 0x0

    const/16 v16, 0xff

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object v9, v6

    invoke-direct/range {v9 .. v16}, Lgha;-><init>(Ljava/lang/String;Ljava/util/List;Lwn9;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v7, 0x14

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object/from16 v4, p1

    invoke-static/range {v0 .. v7}, Lazd;->a(Lazd;Landroid/content/Context;Llqh;ZLjava/util/List;Lv310;Lgha;I)Landroid/content/Intent;

    move-result-object v0

    iget-object v1, v1, Lme/tango/privategallery/presentation/modern/ui/TangoGalleryActivity;->A:Lu20;

    if-nez v1, :cond_2

    move-object v1, v8

    :cond_2
    invoke-virtual {v1, v0, v8}, Lu20;->a(Ljava/lang/Object;Lnlv;)V

    return-void
.end method

.method public final m0(Ljava/util/ArrayList;)V
    .locals 5

    sget-object v0, Lme/tango/privategallery/presentation/modern/ui/TangoGalleryActivity;->D:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v3, "showCreateFolderBottomSheet"

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-interface {p0}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v0

    invoke-static {v0}, Lu0c;->G(Lj4r;)Lv4r;

    move-result-object v0

    new-instance v1, Lmty;

    const/16 v2, 0xd

    invoke-direct {v1, p0, p1, v4, v2}, Lmty;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 p0, 0x3

    invoke-static {v0, v4, v4, v1, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 10

    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    const/4 p1, 0x6

    const/4 v0, 0x0

    invoke-static {p0, v0, p1}, Lo9h;->f(Landroidx/activity/ComponentActivity;Llja0;I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v1, "extra_start_mode"

    const-class v2, Ll810;

    invoke-static {p1, v1, v2}, Lkfb;->w(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll810;

    if-nez p1, :cond_0

    sget-object p1, Lj810;->a:Lj810;

    :cond_0
    instance-of v1, p1, Lg810;

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    sget-object p1, Ls3b0;->e:Ls3b0;

    goto :goto_0

    :cond_1
    instance-of v1, p1, Lk810;

    const/4 v3, 0x2

    if-eqz v1, :cond_5

    check-cast p1, Lk810;

    iget-object p1, p1, Lk810;->a:Ln810;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_4

    if-eq p1, v2, :cond_3

    if-ne p1, v3, :cond_2

    sget-object p1, Ls3b0;->f:Ls3b0;

    goto :goto_0

    :cond_2
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_3
    sget-object p1, Ls3b0;->e:Ls3b0;

    goto :goto_0

    :cond_4
    sget-object p1, Ls3b0;->d:Ls3b0;

    goto :goto_0

    :cond_5
    instance-of v1, p1, Lh810;

    if-eqz v1, :cond_a

    check-cast p1, Lh810;

    iget-object p1, p1, Lh810;->b:Ln810;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_8

    if-eq p1, v2, :cond_7

    if-ne p1, v3, :cond_6

    sget-object p1, Ls3b0;->f:Ls3b0;

    goto :goto_0

    :cond_6
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_7
    sget-object p1, Ls3b0;->e:Ls3b0;

    goto :goto_0

    :cond_8
    sget-object p1, Ls3b0;->d:Ls3b0;

    goto :goto_0

    :cond_9
    sget-object p1, Ls3b0;->d:Ls3b0;

    goto :goto_0

    :cond_a
    sget-object p1, Ls3b0;->d:Ls3b0;

    :goto_0
    iget-object v1, p0, Lme/tango/privategallery/presentation/modern/ui/TangoGalleryActivity;->r:Lkpq;

    if-eqz v1, :cond_b

    goto :goto_1

    :cond_b
    move-object v1, v0

    :goto_1
    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz8d;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lt20;

    const/16 v3, 0x9

    invoke-direct {v1, v3}, Lt20;-><init>(I)V

    new-instance v3, Ljva0;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, Ljva0;-><init>(Lme/tango/privategallery/presentation/modern/ui/TangoGalleryActivity;I)V

    invoke-virtual {p0, v1, v3}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Ls20;Lp20;)Lu20;

    move-result-object v1

    iput-object v1, p0, Lme/tango/privategallery/presentation/modern/ui/TangoGalleryActivity;->z:Lu20;

    new-instance v1, Lt20;

    const/4 v3, 0x5

    invoke-direct {v1, v3}, Lt20;-><init>(I)V

    new-instance v5, Ljva0;

    invoke-direct {v5, p0, v2}, Ljva0;-><init>(Lme/tango/privategallery/presentation/modern/ui/TangoGalleryActivity;I)V

    invoke-virtual {p0, v1, v5}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Ls20;Lp20;)Lu20;

    move-result-object v1

    iput-object v1, p0, Lme/tango/privategallery/presentation/modern/ui/TangoGalleryActivity;->A:Lu20;

    sget-object v1, Leq9;->f:Lrzh;

    new-instance v5, Ljava/util/LinkedHashMap;

    const/16 v6, 0xa

    invoke-static {v1, v6}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-static {v6}, Lsot;->a(I)I

    move-result v6

    const/16 v7, 0x10

    if-ge v6, v7, :cond_c

    move v6, v7

    :cond_c
    invoke-direct {v5, v6}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Leq9;

    new-instance v8, Lt20;

    invoke-direct {v8, v3}, Lt20;-><init>(I)V

    new-instance v9, Lbp4;

    invoke-direct {v9, v3, p0, v7}, Lbp4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v8, v9}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Ls20;Lp20;)Lu20;

    move-result-object v7

    invoke-interface {v5, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_d
    iput-object v5, p0, Lme/tango/privategallery/presentation/modern/ui/TangoGalleryActivity;->B:Ljava/util/LinkedHashMap;

    new-instance v1, Ly260;

    const/16 v3, 0x1b

    invoke-direct {v1, v3, p0, p1}, Ly260;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lrm8;

    const v3, -0x28f8d611

    invoke-direct {p1, v1, v3, v2}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    invoke-static {p0, p1}, Lem8;->a(Landroidx/activity/ComponentActivity;Lrm8;)V

    invoke-interface {p0}, Lj5r;->getLifecycle()Lj4r;

    move-result-object p1

    invoke-static {p1}, Lu0c;->G(Lj4r;)Lv4r;

    move-result-object p1

    new-instance v1, Lpva0;

    invoke-direct {v1, p0, v0, v4}, Lpva0;-><init>(Lme/tango/privategallery/presentation/modern/ui/TangoGalleryActivity;Lmy9;I)V

    const/4 v3, 0x3

    invoke-static {p1, v0, v0, v1, v3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-interface {p0}, Lj5r;->getLifecycle()Lj4r;

    move-result-object p1

    invoke-static {p1}, Lu0c;->G(Lj4r;)Lv4r;

    move-result-object p1

    new-instance v1, Lpva0;

    invoke-direct {v1, p0, v0, v2}, Lpva0;-><init>(Lme/tango/privategallery/presentation/modern/ui/TangoGalleryActivity;Lmy9;I)V

    invoke-static {p1, v0, v0, v1, v3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final v0()Lkotlin/jvm/functions/Function0;
    .locals 0

    iget-object p0, p0, Lme/tango/privategallery/presentation/modern/ui/TangoGalleryActivity;->l:Lrva0;

    return-object p0
.end method
