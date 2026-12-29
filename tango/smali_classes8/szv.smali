.class public final Lszv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb0f0;
.implements Lntv;
.implements Lc300;


# instance fields
.field public final a:Lm8s;

.field public final b:Lbbs;

.field public final c:Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;

.field public final d:Ly7s;

.field public final e:La9s;

.field public final f:Lncw;

.field public final g:Lhp60;

.field public final h:Lmn60;

.field public final i:Lktv;

.field public final j:Landroidx/fragment/app/y;

.field public final k:Lkpq;

.field public final l:Lm8s;

.field public final m:Lwd4;

.field public final n:Llq10;

.field public final o:Lpe10;

.field public final p:Lv6a;

.field public final q:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

.field public final r:Lkpq;

.field public final s:Lkpq;

.field public final t:Lwqs;


# direct methods
.method public constructor <init>(Lm8s;Lbbs;Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;Ly7s;La9s;Lncw;Lhp60;Lmn60;Lktv;Landroidx/fragment/app/y;Lkpq;Lm8s;Lwd4;Llq10;Lpe10;Lv6a;Lme/tango/live/viewer/content/presentation/LiveViewerFragment;Lkpq;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lszv;->a:Lm8s;

    iput-object p2, p0, Lszv;->b:Lbbs;

    iput-object p3, p0, Lszv;->c:Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;

    iput-object p4, p0, Lszv;->d:Ly7s;

    iput-object p5, p0, Lszv;->e:La9s;

    iput-object p6, p0, Lszv;->f:Lncw;

    iput-object p7, p0, Lszv;->g:Lhp60;

    iput-object p8, p0, Lszv;->h:Lmn60;

    iput-object p9, p0, Lszv;->i:Lktv;

    iput-object p10, p0, Lszv;->j:Landroidx/fragment/app/y;

    iput-object p11, p0, Lszv;->k:Lkpq;

    iput-object p12, p0, Lszv;->l:Lm8s;

    iput-object p13, p0, Lszv;->m:Lwd4;

    iput-object p14, p0, Lszv;->n:Llq10;

    iput-object p15, p0, Lszv;->o:Lpe10;

    move-object/from16 p1, p16

    iput-object p1, p0, Lszv;->p:Lv6a;

    move-object/from16 p1, p17

    iput-object p1, p0, Lszv;->q:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    move-object/from16 p1, p18

    iput-object p1, p0, Lszv;->r:Lkpq;

    move-object/from16 p1, p19

    iput-object p1, p0, Lszv;->s:Lkpq;

    new-instance p1, Lwqs;

    const-string p2, "MultiStreamViewerController"

    invoke-direct {p1, p2}, Lwqs;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lszv;->t:Lwqs;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lszv;->m(Ljava/lang/String;)V

    iget-object p0, p0, Lszv;->b:Lbbs;

    iget-object p0, p0, Lbbs;->g:Ljava/util/HashSet;

    invoke-virtual {p0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lszv;->l(Ljava/lang/String;)V

    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lszv;->l(Ljava/lang/String;)V

    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lszv;->b:Lbbs;

    iget-object p0, p0, Lbbs;->g:Ljava/util/HashSet;

    invoke-virtual {p0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final e()Z
    .locals 0

    iget-object p0, p0, Lszv;->c:Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;

    invoke-virtual {p0}, Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;->isInPipMode()Z

    move-result p0

    return p0
.end method

.method public final f(Ljava/lang/String;)Lqrj;
    .locals 5

    iget-object p0, p0, Lszv;->r:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwzv;

    iget-object v0, p0, Lwzv;->e:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "getOrPutKickOutStreamEvent, sessionId="

    invoke-static {v3, p1}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Lwzv;->g:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Lz95;->b:Lz95;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v2, v3, v0, v1}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    check-cast v0, Liz60;

    return-object v0
.end method

.method public final g(Ljava/lang/String;)V
    .locals 8

    iget-object v0, p0, Lszv;->b:Lbbs;

    iget-object v0, v0, Lbbs;->n:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhpv;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lhpv;->c:Ljpv;

    iget-object v0, v0, Ljpv;->b:Ljava/lang/String;

    iget-object v1, p0, Lszv;->r:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwzv;

    iget-object v2, v1, Lwzv;->h:Ljava/util/HashSet;

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v1, Lwzv;->e:Lwqs;

    iget-object v3, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_1

    const-string v5, "isKickedMeFromStream, sessionId="

    const-string v7, ", result = "

    invoke-static {v5, v0, v7, v2}, Lrl6;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v3, v1, v5, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    if-eqz v2, :cond_2

    :goto_0
    return-void

    :cond_2
    iget-object v1, p0, Lszv;->j:Landroidx/fragment/app/y;

    invoke-virtual {v1, p1}, Landroidx/fragment/app/y;->I(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v2, v1, Lme/tango/live/multistream/presentation/MultiStreamFragment;

    if-eqz v2, :cond_3

    check-cast v1, Lme/tango/live/multistream/presentation/MultiStreamFragment;

    goto :goto_1

    :cond_3
    move-object v1, v6

    :goto_1
    const/4 v2, 0x0

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lme/tango/live/multistream/presentation/MultiStreamFragment;->M3()Lmzv;

    move-result-object v1

    iget-object v3, v1, Lmzv;->A1:Lef80;

    invoke-virtual {v3}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhpv;

    if-nez v4, :cond_4

    goto :goto_2

    :cond_4
    iget-object v4, v4, Lhpv;->b:Lgpv;

    sget-object v5, Lgpv;->f:Lgpv;

    if-ne v4, v5, :cond_5

    const/4 v2, 0x1

    :cond_5
    if-eqz v2, :cond_7

    invoke-virtual {v3}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhpv;

    if-nez v3, :cond_6

    goto :goto_2

    :cond_6
    iget-object v3, v3, Lhpv;->c:Ljpv;

    iget-object v3, v3, Ljpv;->a:Ljava/lang/String;

    new-instance v4, Lz5v;

    const/16 v5, 0x1a

    invoke-direct {v4, v1, v3, v6, v5}, Lz5v;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 v3, 0x3

    invoke-static {v1, v6, v6, v4, v3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_7
    :goto_2
    if-nez v2, :cond_8

    iget-object v1, p0, Lszv;->g:Lhp60;

    iget-object v1, v1, Lhp60;->a:Llz60;

    invoke-virtual {v1, v0}, Llz60;->d(Ljava/lang/Object;)Z

    :cond_8
    iget-object p0, p0, Lszv;->s:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwd4;

    invoke-interface {p0, p1}, Lwd4;->od(Ljava/lang/String;)V

    return-void
.end method

.method public final h(Lvx80;)V
    .locals 11

    iget-object p0, p0, Lszv;->q:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    invoke-virtual {p0}, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->W3()Lzas;

    move-result-object v0

    iget-object v0, v0, Lzas;->c:Lo2s;

    iget-object v1, p0, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->i2:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ldrf;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    iget-object v1, v0, Lo2s;->a:Ll2s;

    sget-object v4, Lm2s;->w:Lrzh;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lm2s;

    iget v6, v6, Lm2s;->a:I

    iget v7, v1, Ll2s;->a:I

    if-ne v6, v7, :cond_0

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    :goto_0
    check-cast v5, Lm2s;

    if-nez v5, :cond_2

    sget-object v5, Lm2s;->u:Lm2s;

    :cond_2
    iget-object v0, v0, Lo2s;->a:Ll2s;

    iget-object v6, v0, Ll2s;->b:Ljava/util/Map;

    iget-object v8, p0, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->T2:Lfdc;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v7, 0x0

    move-object v4, p1

    invoke-virtual/range {v2 .. v10}, Ldrf;->b(Landroid/content/Context;Lvx80;Lm2s;Ljava/util/Map;Ljava/lang/Integer;Lfdc;Ljava/lang/Integer;Lkd80;)V

    return-void
.end method

.method public final i(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lszv;->l(Ljava/lang/String;)V

    return-void
.end method

.method public final j()V
    .locals 7

    iget-object v0, p0, Lszv;->a:Lm8s;

    iget-object v0, v0, Lm8s;->b:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v0

    invoke-static {v0}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v0

    new-instance v1, Lfxt;

    const/16 v2, 0x11

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3, v2}, Lfxt;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 v2, 0x3

    invoke-static {v0, v3, v3, v1, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object p0, p0, Lszv;->r:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwzv;

    iget-object v0, p0, Lwzv;->e:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v1, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_0

    const-string v5, "init"

    invoke-static {v4, v1, v0, v5, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-static {v1, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_1

    const-string v5, "observeKickOutMeFromStreams"

    invoke-static {v4, v1, v0, v5, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object v5, p0, Lwzv;->f:Lz880;

    const/4 v6, 0x1

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lkotlinx/coroutines/c;->isActive()Z

    move-result v5

    if-ne v5, v6, :cond_3

    invoke-static {v1, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p0

    if-eqz p0, :cond_2

    const-string p0, "observeKickOutMeFromStreams, already is active"

    invoke-static {v4, v1, v0, p0, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, Lwzv;->a:Lm8s;

    iget-object v0, v0, Lm8s;->b:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v0

    invoke-static {v0}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v0

    new-instance v1, Lvzv;

    invoke-direct {v1, p0, v3, v6}, Lvzv;-><init>(Lwzv;Lmy9;I)V

    invoke-static {v0, v3, v3, v1, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v0

    iput-object v0, p0, Lwzv;->f:Lz880;

    return-void
.end method

.method public final k(Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, Lszv;->s:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwd4;

    invoke-interface {v0, p1}, Lwd4;->Ud(Ljava/lang/String;)V

    iget-object v0, p0, Lszv;->a:Lm8s;

    iget-object v0, v0, Lm8s;->b:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v0

    invoke-static {v0}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v0

    iget-object v1, p0, Lszv;->p:Lv6a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lfie;->c:Lfie;

    new-instance v2, Ljzv;

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-direct {v2, p0, p1, v4, v3}, Ljzv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 p0, 0x2

    invoke-static {v0, v1, v4, v2, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final l(Ljava/lang/String;)V
    .locals 1

    iget-object p0, p0, Lszv;->b:Lbbs;

    iget-object p0, p0, Lbbs;->g:Ljava/util/HashSet;

    invoke-virtual {p0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final m(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lszv;->j:Landroidx/fragment/app/y;

    invoke-virtual {v0, p1}, Landroidx/fragment/app/y;->I(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lszv;->k:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lx200;

    check-cast v3, Le300;

    invoke-virtual {v3, p1}, Le300;->f(Ljava/lang/String;)V

    new-instance p1, Landroidx/fragment/app/a;

    invoke-direct {p1, v0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/y;)V

    invoke-virtual {p1, v1}, Landroidx/fragment/app/a;->t(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/a;

    invoke-virtual {p1}, Landroidx/fragment/app/a;->f()V

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lx200;

    check-cast p1, Le300;

    iget-object p1, p1, Le300;->l:Ljava/util/LinkedList;

    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    move-result p1

    iget-object p0, p0, Lszv;->l:Lm8s;

    iget-object p0, p0, Lm8s;->b:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    iget-object p0, p0, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->a3:Lme/tango/stream/live_panel/LivePanelFragment;

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lme/tango/stream/live_panel/LivePanelFragment;->b4()V

    :cond_1
    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx200;

    check-cast v0, Le300;

    iget-object v0, v0, Le300;->e:Lul4;

    iget v0, v0, Lul4;->b:I

    add-int/lit8 v0, v0, -0x1

    if-ne p1, v0, :cond_2

    invoke-virtual {p0}, Lme/tango/stream/live_panel/LivePanelFragment;->B4()V

    :cond_2
    :goto_0
    return-void
.end method

.method public final n(Lfpv;ZLmy9;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    iget-object v4, v0, Lszv;->t:Lwqs;

    iget-object v5, v4, Lwqs;->b:Ljava/lang/String;

    iget-object v4, v4, Lwqs;->a:Lg5b0;

    iget-object v6, v0, Lszv;->b:Lbbs;

    iget-object v7, v6, Lbbs;->n:Ljava/util/HashMap;

    instance-of v8, v3, Lozv;

    if-eqz v8, :cond_0

    move-object v8, v3

    check-cast v8, Lozv;

    iget v9, v8, Lozv;->x:I

    const/high16 v10, -0x80000000

    and-int v11, v9, v10

    if-eqz v11, :cond_0

    sub-int/2addr v9, v10

    iput v9, v8, Lozv;->x:I

    goto :goto_0

    :cond_0
    new-instance v8, Lozv;

    invoke-direct {v8, v0, v3}, Lozv;-><init>(Lszv;Lmy9;)V

    :goto_0
    iget-object v3, v8, Lozv;->v:Ljava/lang/Object;

    sget-object v9, Lm7a;->a:Lm7a;

    iget v10, v8, Lozv;->x:I

    iget-object v11, v0, Lszv;->e:La9s;

    const/4 v13, 0x0

    const/4 v14, 0x1

    if-eqz v10, :cond_2

    if-ne v10, v14, :cond_1

    iget-object v1, v8, Lozv;->u:Lfpv;

    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v18, v1

    move-object v1, v0

    move-object/from16 v0, v18

    move-object/from16 v18, v6

    move-object/from16 v30, v11

    goto/16 :goto_e

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v13

    :cond_2
    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v4, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_3

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v15, "handleLastSnapshot isMainStreamTerminated="

    invoke-direct {v10, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v15, ", snapshot = "

    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v3, v4, v5, v10, v13}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    if-eqz v2, :cond_5

    invoke-virtual {v7}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2}, Lszv;->m(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v7}, Ljava/util/HashMap;->clear()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_5
    new-instance v2, Ljava/util/LinkedList;

    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    iget-object v10, v1, Lfpv;->c:Ljava/util/List;

    invoke-virtual {v0}, Lszv;->o()Z

    move-result v15

    iget-object v12, v0, Lszv;->d:Ly7s;

    if-nez v15, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {v0, v10}, Lszv;->s(Ljava/util/List;)Lhpv;

    move-result-object v15

    if-eqz v15, :cond_7

    invoke-virtual {v15}, Lhpv;->a()Z

    move-result v15

    if-eqz v15, :cond_7

    move/from16 v16, v14

    goto :goto_3

    :cond_7
    :goto_2
    invoke-virtual {v0}, Lszv;->o()Z

    move-result v15

    if-nez v15, :cond_9

    :cond_8
    move-object v8, v1

    move-object v1, v0

    move-object v0, v8

    move-object v8, v6

    move-object/from16 v30, v11

    move-object/from16 v17, v12

    goto/16 :goto_12

    :cond_9
    invoke-virtual {v0, v10}, Lszv;->s(Ljava/util/List;)Lhpv;

    move-result-object v15

    if-eqz v15, :cond_8

    iget-object v15, v15, Lhpv;->b:Lgpv;

    move/from16 v16, v14

    sget-object v14, Lgpv;->f:Lgpv;

    if-ne v15, v14, :cond_8

    :goto_3
    iput-object v13, v6, Lbbs;->o:Ljava/lang/String;

    invoke-static {v4, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_a

    const-string v2, "MultiStream: publisher  stream is active, handle snapshot"

    invoke-static {v3, v4, v5, v2, v13}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    check-cast v10, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_1f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v14, v10

    check-cast v14, Lhpv;

    iget-object v15, v14, Lhpv;->c:Ljpv;

    iget-object v13, v15, Ljpv;->i:Lipv;

    move-object/from16 p2, v3

    iget-object v3, v13, Lipv;->c:Ljava/lang/String;

    move-object/from16 v19, v3

    iget-object v3, v14, Lhpv;->b:Lgpv;

    move-object/from16 v30, v11

    sget-object v11, Lgpv;->f:Lgpv;

    if-ne v3, v11, :cond_b

    if-eqz v19, :cond_b

    iget-object v11, v15, Ljpv;->a:Ljava/lang/String;

    move-object/from16 v18, v11

    iget-object v11, v15, Ljpv;->c:Ljava/lang/String;

    move-object/from16 v20, v11

    iget-object v11, v15, Ljpv;->d:Ljava/lang/Integer;

    move-object/from16 v21, v11

    iget-object v11, v15, Ljpv;->e:Ljava/lang/String;

    move-object/from16 v22, v11

    iget-object v11, v15, Ljpv;->f:Ljava/lang/String;

    move-object/from16 v23, v11

    iget-object v11, v15, Ljpv;->g:Lqo90;

    move-object/from16 v24, v11

    iget-object v11, v15, Ljpv;->h:Lepv;

    move-object/from16 v25, v11

    iget-object v11, v15, Ljpv;->j:Ljava/lang/Boolean;

    move-object/from16 v27, v11

    iget-object v11, v15, Ljpv;->k:Ljava/lang/Boolean;

    move-object/from16 v28, v11

    iget-object v11, v15, Ljpv;->l:Ljava/util/List;

    new-instance v17, Ljpv;

    move-object/from16 v29, v11

    move-object/from16 v26, v13

    invoke-direct/range {v17 .. v29}, Ljpv;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lqo90;Lepv;Lipv;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;)V

    move-object/from16 v11, v17

    iget-object v13, v14, Lhpv;->a:Ljava/lang/String;

    new-instance v14, Lhpv;

    invoke-direct {v14, v13, v3, v11}, Lhpv;-><init>(Ljava/lang/String;Lgpv;Ljpv;)V

    :cond_b
    iget-object v3, v14, Lhpv;->c:Ljpv;

    sget-object v11, Ln4b0;->a:Ln4b0;

    sget-object v11, Lkzh;->c:Lkzh;

    invoke-static {v4, v11}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v13

    move-object/from16 v17, v12

    const-string v12, ", isNsfw: "

    move/from16 v18, v13

    const-string v13, ", moderationLevel: "

    if-eqz v18, :cond_c

    move-object/from16 v18, v6

    iget-object v6, v15, Ljpv;->b:Ljava/lang/String;

    move-object/from16 v19, v9

    iget-object v9, v15, Ljpv;->d:Ljava/lang/Integer;

    iget-object v15, v15, Ljpv;->j:Ljava/lang/Boolean;

    const-string v1, "MultiStreamNsfw: streamId: "

    invoke-static {v1, v6, v9, v13, v12}, Lub50;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x0

    invoke-static {v11, v4, v5, v1, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    :cond_c
    move-object/from16 v18, v6

    move-object/from16 v19, v9

    :goto_5
    iget-object v1, v3, Ljpv;->b:Ljava/lang/String;

    iget-object v6, v3, Ljpv;->d:Ljava/lang/Integer;

    iget-object v9, v3, Ljpv;->j:Ljava/lang/Boolean;

    sget-object v15, Lncw;->i:Lwqs;

    move-object/from16 v20, v8

    iget-object v8, v0, Lszv;->f:Lncw;

    move-object/from16 v21, v2

    invoke-virtual {v8}, Lncw;->b()I

    move-result v2

    invoke-virtual {v8}, Lncw;->d()Lzlx;

    move-result-object v22

    move-object/from16 v23, v10

    invoke-virtual/range {v22 .. v22}, Lzlx;->a()I

    move-result v10

    if-lt v2, v10, :cond_e

    iget-object v2, v15, Lwqs;->a:Lg5b0;

    iget-object v6, v15, Lwqs;->b:Ljava/lang/String;

    invoke-static {v2, v11}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_d

    const-string v8, "isLivePartyGateOpen sessionId="

    const-string v9, ", start showing LP to resolve it later"

    invoke-static {v8, v1, v9}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v10, 0x0

    invoke-static {v11, v2, v6, v1, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_6

    :cond_d
    const/4 v10, 0x0

    goto/16 :goto_6

    :cond_e
    const/4 v10, 0x0

    if-nez v9, :cond_10

    iget-object v1, v15, Lwqs;->a:Lg5b0;

    iget-object v2, v15, Lwqs;->b:Ljava/lang/String;

    invoke-static {v1, v11}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_f

    const-string v3, "isLivePartyGateOpen: false, as isNsfw is null"

    invoke-static {v11, v1, v2, v3, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    move-object v1, v0

    goto/16 :goto_a

    :cond_10
    if-nez v6, :cond_12

    iget-object v1, v15, Lwqs;->a:Lg5b0;

    iget-object v2, v15, Lwqs;->b:Ljava/lang/String;

    invoke-static {v1, v11}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_11

    const-string v3, "isLivePartyGateOpen: false, as level is null"

    invoke-static {v11, v1, v2, v3, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_11
    move-object v1, v0

    const/4 v10, 0x0

    goto/16 :goto_a

    :cond_12
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v8}, Lncw;->d()Lzlx;

    move-result-object v10

    invoke-virtual {v10}, Lzlx;->a()I

    move-result v10

    if-le v2, v10, :cond_13

    iget-object v2, v8, Lncw;->b:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwfx;

    new-instance v10, Ltsv;

    const/4 v0, 0x3

    invoke-direct {v10, v0}, Ltsv;-><init>(I)V

    invoke-interface {v2, v10}, Lwfx;->a(Lkotlin/jvm/functions/Function0;)V

    :cond_13
    sget-object v0, Le690;->c:Le690;

    invoke-virtual {v8, v1, v6, v0, v9}, Lncw;->u(Ljava/lang/String;Ljava/lang/Integer;Le690;Ljava/lang/Boolean;)Lnc90;

    move-result-object v0

    iget-object v1, v15, Lwqs;->a:Lg5b0;

    iget-object v2, v15, Lwqs;->b:Ljava/lang/String;

    invoke-static {v1, v11}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_14

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v10, "isLivePartyGateOpen result: "

    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v10, 0x0

    invoke-static {v11, v1, v2, v6, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_14
    sget-object v1, Lnc90;->b:Lnc90;

    if-eq v0, v1, :cond_1c

    :goto_6
    invoke-static {v4, v11}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_15

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Handle MB stream: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v10, 0x0

    invoke-static {v11, v4, v5, v0, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_15
    iget-object v0, v3, Ljpv;->a:Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, Lszv;->o()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-virtual/range {v30 .. v30}, La9s;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls6s;

    invoke-virtual {v1}, Lh6s;->e()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    :cond_16
    const/4 v10, 0x0

    move-object/from16 v1, p0

    goto :goto_9

    :cond_17
    invoke-virtual {v7, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhpv;

    if-eqz v1, :cond_19

    iget-object v1, v1, Lhpv;->b:Lgpv;

    iget-object v2, v14, Lhpv;->b:Lgpv;

    if-ne v1, v2, :cond_19

    invoke-static {v4, v11}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_18

    const-string v0, "MB stream status is not changed, skip..."

    const/4 v10, 0x0

    invoke-static {v11, v4, v5, v0, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_18
    const/4 v0, 0x0

    const/4 v10, 0x0

    :goto_7
    move-object/from16 v1, p0

    goto :goto_c

    :cond_19
    invoke-virtual {v7, v0, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {v17 .. v17}, Ly7s;->d()V

    invoke-virtual {v14}, Lhpv;->a()Z

    move-result v1

    if-nez v1, :cond_1b

    invoke-static {v4, v11}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const-string v0, "MB stream is in INACTIVE status, no need to show window"

    const/4 v10, 0x0

    invoke-static {v11, v4, v5, v0, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_8

    :cond_1a
    const/4 v10, 0x0

    :goto_8
    const/4 v0, 0x0

    goto :goto_7

    :cond_1b
    const/4 v10, 0x0

    move-object/from16 v1, p0

    invoke-virtual {v1, v0}, Lszv;->p(Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    goto :goto_c

    :goto_9
    invoke-static {v4, v11}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_1d

    const-string v0, "Current session is null or multi stream is current stream, skip showing window"

    invoke-static {v11, v4, v5, v0, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_b

    :cond_1c
    const/4 v10, 0x0

    move-object/from16 v1, p0

    :goto_a
    invoke-static {v4, v11}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_1d

    const-string v0, "ignore live party update until the gate is open"

    invoke-static {v11, v4, v5, v0, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1d
    :goto_b
    const/4 v0, 0x0

    :goto_c
    if-eqz v0, :cond_1e

    move-object/from16 v0, v21

    move-object/from16 v2, v23

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v3, p2

    move-object v2, v0

    move-object v0, v1

    move-object/from16 v12, v17

    move-object/from16 v6, v18

    move-object/from16 v9, v19

    move-object/from16 v8, v20

    :goto_d
    move-object/from16 v11, v30

    const/4 v13, 0x0

    move-object/from16 v1, p1

    goto/16 :goto_4

    :cond_1e
    move-object/from16 v3, p2

    move-object v0, v1

    move-object/from16 v12, v17

    move-object/from16 v6, v18

    move-object/from16 v9, v19

    move-object/from16 v8, v20

    move-object/from16 v2, v21

    goto :goto_d

    :cond_1f
    move-object v1, v0

    move-object v0, v2

    move-object/from16 v18, v6

    move-object/from16 v20, v8

    move-object/from16 v19, v9

    move-object/from16 v30, v11

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_25

    iget-object v2, v1, Lszv;->p:Lv6a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lfie;->c:Lfie;

    new-instance v3, Lc92;

    const/16 v6, 0xa

    const/4 v10, 0x0

    invoke-direct {v3, v0, v1, v10, v6}, Lc92;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    move-object/from16 v0, p1

    move-object/from16 v8, v20

    iput-object v0, v8, Lozv;->u:Lfpv;

    move/from16 v6, v16

    iput v6, v8, Lozv;->x:I

    invoke-static {v2, v3, v8}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v2, v19

    if-ne v3, v2, :cond_20

    return-object v2

    :cond_20
    :goto_e
    check-cast v3, Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_21
    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_26

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/Pair;

    iget-object v6, v3, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v6, Lhpv;

    iget-object v3, v3, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v3, Led10;

    iget-object v3, v6, Lhpv;->c:Ljpv;

    iget-object v3, v3, Ljpv;->a:Ljava/lang/String;

    iget-object v8, v1, Lszv;->l:Lm8s;

    iget-object v8, v8, Lm8s;->b:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    invoke-virtual {v1, v3}, Lszv;->p(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_22

    const/4 v15, 0x0

    goto :goto_f

    :cond_22
    iget-object v9, v1, Lszv;->k:Lkpq;

    invoke-interface {v9}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lx200;

    iget-object v11, v8, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->a3:Lme/tango/stream/live_panel/LivePanelFragment;

    move-object v12, v10

    check-cast v12, Le300;

    invoke-virtual {v12}, Le300;->n()V

    const/16 v12, 0xc

    const/4 v13, 0x0

    const/4 v14, 0x1

    invoke-static {v10, v3, v14, v13, v12}, Lx200;->b(Lx200;Ljava/lang/String;ZLjava/util/LinkedHashMap;I)Ljava/lang/Integer;

    move-result-object v10

    if-eqz v10, :cond_23

    new-instance v12, Landroidx/fragment/app/a;

    iget-object v13, v1, Lszv;->j:Landroidx/fragment/app/y;

    invoke-direct {v12, v13}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/y;)V

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    sget-object v13, Lme/tango/live/multistream/presentation/MultiStreamFragment;->Z0:Lwqs;

    invoke-virtual/range {v30 .. v30}, La9s;->get()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ls6s;

    invoke-virtual {v13}, Lh6s;->o()Z

    move-result v13

    const/4 v15, 0x0

    invoke-static {v3, v15, v13, v6}, Lgbb;->x(Ljava/lang/String;ZZLhpv;)Lme/tango/live/multistream/presentation/MultiStreamFragment;

    move-result-object v6

    invoke-virtual {v12, v10, v6, v3, v14}, Landroidx/fragment/app/a;->h(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v12}, Landroidx/fragment/app/a;->f()V

    iget-object v3, v8, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->a3:Lme/tango/stream/live_panel/LivePanelFragment;

    if-eqz v3, :cond_24

    invoke-virtual {v3}, Lme/tango/stream/live_panel/LivePanelFragment;->R3()V

    goto :goto_10

    :cond_23
    const/4 v15, 0x0

    :cond_24
    :goto_10
    invoke-interface {v9}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lx200;

    check-cast v3, Le300;

    invoke-virtual {v3}, Le300;->k()Z

    move-result v3

    if-eqz v3, :cond_21

    invoke-virtual {v11}, Lme/tango/stream/live_panel/LivePanelFragment;->B4()V

    goto :goto_f

    :cond_25
    move-object/from16 v0, p1

    :cond_26
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "MultiStream: Find removed streams"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_29

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    iget-object v8, v0, Lfpv;->c:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_27
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_28

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lhpv;

    iget-object v9, v9, Lhpv;->c:Ljpv;

    iget-object v9, v9, Ljpv;->a:Ljava/lang/String;

    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_27

    goto :goto_11

    :cond_28
    const-string v8, " ("

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ")"

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    move-object/from16 v8, v18

    iget-object v9, v8, Lbbs;->g:Ljava/util/HashSet;

    invoke-virtual {v9, v6}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v1, v6}, Lszv;->m(Ljava/lang/String;)V

    goto :goto_11

    :cond_29
    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v4, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_30

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v13, 0x0

    invoke-static {v3, v4, v5, v2, v13}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_15

    :goto_12
    invoke-virtual {v1, v10}, Lszv;->s(Ljava/util/List;)Lhpv;

    move-result-object v6

    invoke-static {v4, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_2a

    const-string v9, "MultiStream: publisher stream IS NOT active, close all multi stream windows"

    invoke-static {v3, v4, v5, v9, v13}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2a
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2b
    :goto_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhpv;

    iget-object v4, v4, Lhpv;->c:Ljpv;

    iget-object v5, v4, Ljpv;->b:Ljava/lang/String;

    invoke-virtual {v2, v5}, Ljava/util/LinkedList;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2b

    invoke-virtual {v1}, Lszv;->o()Z

    move-result v5

    if-nez v5, :cond_2c

    goto :goto_14

    :cond_2c
    iget-object v5, v4, Ljpv;->a:Ljava/lang/String;

    invoke-virtual/range {v30 .. v30}, La9s;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ls6s;

    invoke-virtual {v9}, Lh6s;->e()Ljava/lang/String;

    move-result-object v9

    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_2d

    invoke-virtual {v1, v5}, Lszv;->m(Ljava/lang/String;)V

    :cond_2d
    :goto_14
    iget-object v4, v4, Ljpv;->a:Ljava/lang/String;

    invoke-virtual {v7, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhpv;

    if-eqz v6, :cond_2b

    iget-object v5, v6, Lhpv;->b:Lgpv;

    sget-object v9, Lgpv;->e:Lgpv;

    if-eq v5, v9, :cond_2e

    sget-object v9, Lgpv;->c:Lgpv;

    if-eq v5, v9, :cond_2e

    sget-object v9, Lgpv;->f:Lgpv;

    if-ne v5, v9, :cond_2b

    :cond_2e
    iget-object v5, v8, Lbbs;->o:Ljava/lang/String;

    if-nez v5, :cond_2b

    if-eqz v4, :cond_2b

    iget-object v5, v4, Lhpv;->c:Ljpv;

    invoke-virtual/range {v30 .. v30}, La9s;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ls6s;

    invoke-virtual {v9}, Lh6s;->e()Ljava/lang/String;

    move-result-object v9

    iget-object v10, v5, Ljpv;->a:Ljava/lang/String;

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_2b

    invoke-virtual {v4}, Lhpv;->a()Z

    move-result v4

    if-eqz v4, :cond_2b

    iget-object v4, v5, Ljpv;->b:Ljava/lang/String;

    iput-object v4, v8, Lbbs;->o:Ljava/lang/String;

    goto :goto_13

    :cond_2f
    invoke-virtual/range {v17 .. v17}, Ly7s;->d()V

    :cond_30
    :goto_15
    invoke-virtual {v7}, Ljava/util/HashMap;->isEmpty()Z

    move-result v2

    iget-object v1, v1, Lszv;->m:Lwd4;

    if-eqz v2, :cond_31

    invoke-interface {v1}, Lwd4;->i6()V

    goto :goto_16

    :cond_31
    iget-object v0, v0, Lfpv;->a:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/util/HashMap;->size()I

    move-result v2

    const/16 v16, 0x1

    add-int/lit8 v2, v2, 0x1

    invoke-interface {v1, v2, v0}, Lwd4;->E9(ILjava/lang/String;)V

    :goto_16
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final o()Z
    .locals 4

    iget-object v0, p0, Lszv;->e:La9s;

    invoke-virtual {v0}, La9s;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls6s;

    invoke-virtual {v0}, Lh6s;->j()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lszv;->t:Lwqs;

    iget-object v0, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "Current session is null"

    const/4 v3, 0x0

    invoke-static {v1, v0, p0, v2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final p(Ljava/lang/String;)Z
    .locals 4

    iget-object v0, p0, Lszv;->j:Landroidx/fragment/app/y;

    invoke-virtual {v0, p1}, Landroidx/fragment/app/y;->I(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lszv;->t:Lwqs;

    iget-object v0, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->e:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "Already has fragment for accountId = "

    const-string v3, ". Skipping."

    invoke-static {v2, p1, v3}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x0

    invoke-static {v1, v0, p0, p1, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final q(Lhpv;Loy9;)Ljava/io/Serializable;
    .locals 4

    instance-of v0, p2, Lqzv;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lqzv;

    iget v1, v0, Lqzv;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lqzv;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lqzv;

    invoke-direct {v0, p0, p2}, Lqzv;-><init>(Lszv;Loy9;)V

    :goto_0
    iget-object p2, v0, Lqzv;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lqzv;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p1, Lhpv;->c:Ljpv;

    iget-object p1, p1, Ljpv;->a:Ljava/lang/String;

    :try_start_1
    sget-object p2, Lwp40;->b:Lqp40;

    iget-object p2, p0, Lszv;->o:Lpe10;

    iput v3, v0, Lqzv;->w:I

    check-cast p2, Ld7f;

    invoke-virtual {p2, p1, v0}, Ld7f;->g(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lwp40;->b:Lqp40;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :goto_2
    sget-object p2, Lwp40;->b:Lqp40;

    new-instance p2, Lsp40;

    invoke-direct {p2, p1}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    :goto_3
    invoke-static {p2}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object p0, p0, Lszv;->t:Lwqs;

    iget-object p2, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->f:Lkzh;

    invoke-static {p2, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_4

    const-string v1, "handleMultiBroadcastStream: failed to get block status"

    invoke-static {v0, p2, p0, v1, p1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_5
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of p1, p2, Lsp40;

    if-eqz p1, :cond_6

    move-object p2, p0

    :cond_6
    return-object p2

    :catch_1
    move-exception p0

    throw p0
.end method

.method public final r(Lhpv;Loy9;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lrzv;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lrzv;

    iget v1, v0, Lrzv;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lrzv;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lrzv;

    invoke-direct {v0, p0, p2}, Lrzv;-><init>(Lszv;Loy9;)V

    :goto_0
    iget-object p2, v0, Lrzv;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lrzv;->x:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lrzv;->u:Ljava/lang/String;

    :try_start_0
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p2

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p1, Lhpv;->c:Ljpv;

    iget-object p1, p1, Ljpv;->b:Ljava/lang/String;

    :try_start_1
    sget-object p2, Lwp40;->b:Lqp40;

    invoke-static {}, Ljdr;->a()Lig90;

    move-result-object p2

    new-instance v2, Lhy2;

    invoke-direct {v2, v4, p2, p1}, Lhy2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p2, Lvk8;

    const/4 v5, 0x5

    invoke-direct {p2, v2, v5}, Lvk8;-><init>(Ljava/lang/Object;I)V

    iput-object p1, v0, Lrzv;->u:Ljava/lang/String;

    iput v4, v0, Lrzv;->x:I

    invoke-static {p2, v0}, Lewy;->k(Ln970;Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lxp40;

    sget-object v0, Lwp40;->b:Lqp40;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :goto_2
    sget-object v0, Lwp40;->b:Lqp40;

    new-instance v0, Lsp40;

    invoke-direct {v0, p2}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p2, v0

    :goto_3
    nop

    instance-of v0, p2, Lsp40;

    if-nez v0, :cond_7

    check-cast p2, Lxp40;

    instance-of v0, p2, Lpp40;

    if-nez v0, :cond_6

    sget-object v0, Lvp40;->a:Lvp40;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_4

    :cond_4
    instance-of p2, p2, Lup40;

    if-eqz p2, :cond_5

    const/4 v4, 0x0

    goto :goto_4

    :cond_5
    invoke-static {}, Ln5h;->c()V

    return-object v3

    :cond_6
    :goto_4
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    :cond_7
    invoke-static {p2}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object p0, p0, Lszv;->t:Lwqs;

    iget-object v1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->f:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_8

    const-string v3, "Could determine whether stream is banned (sessionId: "

    const-string v4, ")"

    invoke-static {v3, p1, v4}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, v1, p0, p1, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of p1, p2, Lsp40;

    if-eqz p1, :cond_9

    move-object p2, p0

    :cond_9
    return-object p2

    :catch_1
    move-exception p0

    throw p0
.end method

.method public final s(Ljava/util/List;)Lhpv;
    .locals 5

    invoke-virtual {p0}, Lszv;->o()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget-object p0, p0, Lszv;->e:La9s;

    invoke-virtual {p0}, La9s;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls6s;

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lhpv;

    iget-object v3, v2, Lhpv;->c:Ljpv;

    iget-object v3, v3, Ljpv;->a:Ljava/lang/String;

    invoke-virtual {p0}, Lh6s;->e()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v2, Lhpv;->c:Ljpv;

    iget-object v2, v2, Ljpv;->b:Ljava/lang/String;

    invoke-virtual {p0}, Lh6s;->f()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v3, :cond_1

    if-eqz v2, :cond_1

    move-object v1, v0

    :cond_2
    check-cast v1, Lhpv;

    return-object v1
.end method
