.class public final Lfw2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lst2;
.implements Lj7a;
.implements Lmje;


# static fields
.field public static final M:Lwqs;


# instance fields
.field public A:J

.field public volatile B:Z

.field public final C:Lm8w;

.field public D:Lot2;

.field public E:Lh6g0;

.field public F:Lz880;

.field public G:Lz880;

.field public H:Lz880;

.field public final I:Lkotlin/coroutines/CoroutineContext;

.field public final J:Llz60;

.field public final K:Llz60;

.field public final L:Ldv2;

.field public final a:Lkpq;

.field public final b:Landroidx/fragment/app/Fragment;

.field public final c:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

.field public final d:Lkpq;

.field public final e:Lkpq;

.field public final f:Lkpq;

.field public final g:Lkpq;

.field public final h:Lkpq;

.field public final i:Lkpq;

.field public final j:Lkpq;

.field public final k:Lkpq;

.field public final l:Lkpq;

.field public final m:Lkpq;

.field public final n:Lkpq;

.field public final o:Lkpq;

.field public final p:Lkpq;

.field public final q:Lkpq;

.field public final r:Lkpq;

.field public final s:Ln4z;

.field public final t:Lgw2;

.field public final u:Lkpq;

.field public final v:Lkpq;

.field public final w:Lv6a;

.field public final x:Llz60;

.field public final y:Llz60;

.field public final z:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->o:Lg5b0;

    const-string v2, "AudioRoomViewerControllerImpl"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lfw2;->M:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Landroidx/fragment/app/Fragment;Lme/tango/live/viewer/content/presentation/LiveViewerFragment;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Ln4z;Lgw2;Lkpq;Lkpq;Lv6a;)V
    .locals 1

    move-object/from16 v0, p23

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfw2;->a:Lkpq;

    iput-object p2, p0, Lfw2;->b:Landroidx/fragment/app/Fragment;

    iput-object p3, p0, Lfw2;->c:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    iput-object p4, p0, Lfw2;->d:Lkpq;

    iput-object p5, p0, Lfw2;->e:Lkpq;

    iput-object p6, p0, Lfw2;->f:Lkpq;

    iput-object p7, p0, Lfw2;->g:Lkpq;

    iput-object p8, p0, Lfw2;->h:Lkpq;

    iput-object p9, p0, Lfw2;->i:Lkpq;

    iput-object p10, p0, Lfw2;->j:Lkpq;

    iput-object p11, p0, Lfw2;->k:Lkpq;

    iput-object p12, p0, Lfw2;->l:Lkpq;

    iput-object p13, p0, Lfw2;->m:Lkpq;

    iput-object p14, p0, Lfw2;->n:Lkpq;

    move-object/from16 p1, p15

    iput-object p1, p0, Lfw2;->o:Lkpq;

    move-object/from16 p1, p16

    iput-object p1, p0, Lfw2;->p:Lkpq;

    move-object/from16 p1, p17

    iput-object p1, p0, Lfw2;->q:Lkpq;

    move-object/from16 p1, p18

    iput-object p1, p0, Lfw2;->r:Lkpq;

    move-object/from16 p1, p19

    iput-object p1, p0, Lfw2;->s:Ln4z;

    move-object/from16 p1, p20

    iput-object p1, p0, Lfw2;->t:Lgw2;

    move-object/from16 p1, p21

    iput-object p1, p0, Lfw2;->u:Lkpq;

    move-object/from16 p1, p22

    iput-object p1, p0, Lfw2;->v:Lkpq;

    iput-object v0, p0, Lfw2;->w:Lv6a;

    sget-object p1, Lz95;->b:Lz95;

    const/4 p2, 0x0

    const/4 p3, 0x2

    const/4 p4, 0x1

    invoke-static {p2, p3, p1, p4}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p5

    iput-object p5, p0, Lfw2;->x:Llz60;

    invoke-static {p2, p3, p1, p4}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p3

    iput-object p3, p0, Lfw2;->y:Llz60;

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Lfw2;->z:Ljava/util/ArrayList;

    invoke-static {}, Lpli;->X()Lm8w;

    move-result-object p3

    iput-object p3, p0, Lfw2;->C:Lm8w;

    iget-object p3, v0, Lv6a;->b:Lt6a;

    invoke-static {}, Lh9z;->i()Lhda0;

    move-result-object p6

    invoke-virtual {p3, p6}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p3

    iput-object p3, p0, Lfw2;->I:Lkotlin/coroutines/CoroutineContext;

    iput-object p5, p0, Lfw2;->J:Llz60;

    invoke-static {p2, p4, p1, p4}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Lfw2;->K:Llz60;

    new-instance p1, Ldv2;

    invoke-direct {p1, p0, p2}, Ldv2;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lfw2;->L:Ldv2;

    return-void
.end method


# virtual methods
.method public final a(Ldr2;Landroid/view/View;)V
    .locals 11

    sget-object v0, Lfw2;->M:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v2, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    const/4 v7, 0x0

    if-eqz v4, :cond_0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "onMemberClick: member="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v1, v2, v4, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    instance-of v1, p1, Lbr2;

    if-eqz v1, :cond_1

    check-cast p1, Lbr2;

    move-object v9, p1

    goto :goto_0

    :cond_1
    move-object v9, v7

    :goto_0
    if-nez v9, :cond_3

    iget-object p0, v0, Lwqs;->a:Lg5b0;

    invoke-static {p0, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p1

    if-eqz p1, :cond_2

    const-string p1, "onMemberClick: member is not active"

    invoke-static {v3, p0, v2, p1, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return-void

    :cond_3
    new-instance v5, Lj0;

    const/16 v6, 0x17

    move-object v8, p0

    move-object v10, p2

    invoke-direct/range {v5 .. v10}, Lj0;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x3

    invoke-static {v8, v7, v7, v5, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final b()V
    .locals 5

    sget-object v0, Lfw2;->M:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v3, "onJoinClick"

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance v0, Ln32;

    const/16 v1, 0xa

    invoke-direct {v0, p0, v4, v1}, Ln32;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 v1, 0x3

    invoke-static {p0, v4, v4, v0, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final c(ZZ)V
    .locals 6

    iget-boolean v0, p0, Lfw2;->B:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    sget-object p0, Lfw2;->M:Lwqs;

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object p2, Ln4b0;->a:Ln4b0;

    sget-object p2, Lkzh;->e:Lkzh;

    invoke-static {p1, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "changeVisibility: called when controller is not initialized"

    invoke-static {p2, p1, p0, v0, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    sget-object v0, Lfw2;->M:Lwqs;

    iget-object v2, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    const-string v5, "changeVisibility: isVisible="

    if-eqz v4, :cond_1

    invoke-static {v5, p1}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v2, v0, v4, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object v0, p0, Lfw2;->D:Lot2;

    if-eqz v0, :cond_2

    invoke-static {v0, p1}, Lopa0;->D(Landroid/view/View;Z)V

    :cond_2
    if-eqz p2, :cond_6

    iget-object p2, p0, Lfw2;->u:Lkpq;

    invoke-interface {p2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnve;

    iget-boolean v0, p2, Lnve;->B:Z

    if-eqz v0, :cond_5

    sget-object v0, Lnve;->T:Lwqs;

    iget-object v2, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-static {v5, p1}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v2, v0, v4, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object v0, p2, Lnve;->I:Lef80;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, p2, Lnve;->a:Lkpq;

    iget-object p2, p2, Lnve;->H:Lewe;

    if-eqz p2, :cond_4

    iget-boolean p2, p2, Lewe;->a:Z

    const/4 v2, 0x1

    if-ne p2, v2, :cond_4

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lz3w;

    iget-object p2, p2, Lz3w;->c:Landroid/widget/FrameLayout;

    goto :goto_0

    :cond_4
    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lz3w;

    iget-object p2, p2, Lz3w;->b:Landroid/widget/FrameLayout;

    :goto_0
    invoke-static {p2, p1}, Lopa0;->D(Landroid/view/View;Z)V

    goto :goto_1

    :cond_5
    sget-object p2, Lnve;->T:Lwqs;

    iget-object v0, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Lkzh;->e:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_6

    const-string v3, "changeVisibility: controller is not initialized"

    invoke-static {v2, v0, p2, v3, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    :goto_1
    if-nez p1, :cond_8

    iget-object p0, p0, Lfw2;->s:Ln4z;

    iget-object p1, p0, Ln4z;->j:Lm4z;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lm4z;->dismiss()V

    :cond_7
    iput-object v1, p0, Ln4z;->j:Lm4z;

    :cond_8
    return-void
.end method

.method public final d()V
    .locals 7

    iget-object v0, p0, Lfw2;->e:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldfd;

    invoke-virtual {v0}, Ldfd;->b()V

    iget-object v0, p0, Lfw2;->f:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr1g;

    iget-object v1, v0, Lr1g;->e:Lkpq;

    sget-object v2, Lr1g;->l:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_0

    const-string v5, "dispose"

    invoke-static {v4, v3, v2, v5, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltr4;

    invoke-virtual {v2}, Ltr4;->c()V

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltr4;

    sget-object v2, Lrr4;->d:Lrr4;

    invoke-virtual {v1, v2}, Ltr4;->f(Lrr4;)V

    new-instance v1, Lqtf;

    const/4 v2, 0x5

    invoke-direct {v1, v0, v6, v2}, Lqtf;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 v2, 0x3

    invoke-static {v0, v6, v6, v1, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object v0, p0, Lfw2;->I:Lkotlin/coroutines/CoroutineContext;

    invoke-static {v0, v6}, Lmcb;->P(Lkotlin/coroutines/CoroutineContext;Lme/tango/android/network/exceptions/UserIdChangedCancellationException;)V

    iget-object v0, p0, Lfw2;->d:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpt2;

    iget-object v1, v1, Lpt2;->b:Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_1
    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpt2;

    iget-object v0, v0, Lpt2;->b:Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lopa0;->q(Landroid/view/View;)Lkotlin/Unit;

    :cond_2
    iput-object v6, p0, Lfw2;->D:Lot2;

    return-void
.end method

.method public final e(Lfv2;Lmy9;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p2, Lgv2;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lgv2;

    iget v1, v0, Lgv2;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lgv2;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, Lgv2;

    invoke-direct {v0, p0, p2}, Lgv2;-><init>(Lfw2;Lmy9;)V

    :goto_0
    iget-object p2, v0, Lgv2;->x:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lgv2;->z:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-wide v1, v0, Lgv2;->w:J

    iget-object p1, v0, Lgv2;->v:Lm8w;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p2, Lwp40;

    iget-object p1, p2, Lwp40;->a:Ljava/lang/Object;

    goto/16 :goto_2

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p2, Lfw2;->M:Lwqs;

    iget-object v2, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v2, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_4

    iget-boolean v7, p1, Lfv2;->a:Z

    const-string v8, "handleMuteStatusUpdate: mute="

    invoke-static {v8, v7}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v2, p2, v7, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-boolean p2, p1, Lfv2;->a:Z

    iget-object v2, p1, Lfv2;->d:Ljava/lang/String;

    iget-boolean v6, p1, Lfv2;->e:Z

    iget-object v7, p1, Lfv2;->c:Ljava/lang/String;

    iget-boolean v8, p1, Lfv2;->f:Z

    iget-object v9, p0, Lfw2;->q:Lkpq;

    iget-object v10, p0, Lfw2;->f:Lkpq;

    if-eqz p2, :cond_6

    if-eqz v8, :cond_5

    invoke-interface {v10}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lr1g;

    invoke-virtual {p2}, Lr1g;->e()V

    :cond_5
    if-eqz v6, :cond_9

    invoke-interface {v9}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lwd4;

    invoke-interface {p2, v7, v2}, Lwd4;->l1(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    if-eqz v8, :cond_8

    invoke-interface {v10}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lr1g;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lr1g;->l:Lwqs;

    iget-object v10, v8, Lwqs;->a:Lg5b0;

    iget-object v8, v8, Lwqs;->b:Ljava/lang/String;

    sget-object v11, Lkzh;->d:Lkzh;

    invoke-static {v10, v11}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v12

    if-eqz v12, :cond_7

    const-string v12, "unmute"

    invoke-static {v11, v10, v8, v12, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    iget-object p2, p2, Lr1g;->h:Llz60;

    new-instance v8, Lg1g;

    const/4 v10, 0x0

    invoke-direct {v8, v10}, Lg1g;-><init>(Z)V

    invoke-virtual {p2, v8}, Llz60;->d(Ljava/lang/Object;)Z

    :cond_8
    if-eqz v6, :cond_9

    invoke-interface {v9}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lwd4;

    invoke-interface {p2, v7, v2}, Lwd4;->u9(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    :goto_1
    iget-object p2, p0, Lfw2;->g:Lkpq;

    invoke-interface {p2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lked;

    iget-object v2, p1, Lfv2;->b:Ljava/lang/String;

    iget-boolean p1, p1, Lfv2;->a:Z

    iput v4, v0, Lgv2;->z:I

    invoke-virtual {p2, v0, v2, v7, p1}, Lked;->f(Loy9;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_a

    goto :goto_3

    :cond_a
    :goto_2
    sget-object p2, Lwp40;->b:Lqp40;

    instance-of p2, p1, Lsp40;

    if-nez p2, :cond_c

    move-object p2, p1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    iput-object p1, v0, Lgv2;->u:Ljava/lang/Object;

    iget-object p1, p0, Lfw2;->C:Lm8w;

    iput-object p1, v0, Lgv2;->v:Lm8w;

    iput-wide v6, v0, Lgv2;->w:J

    iput v3, v0, Lgv2;->z:I

    invoke-virtual {p1, v0}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_b

    :goto_3
    return-object v1

    :cond_b
    move-wide v1, v6

    :goto_4
    :try_start_0
    iput-wide v1, p0, Lfw2;->A:J

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p1, v5}, Lk8w;->b(Ljava/lang/Object;)V

    goto :goto_5

    :catchall_0
    move-exception p0

    invoke-interface {p1, v5}, Lk8w;->b(Ljava/lang/Object;)V

    throw p0

    :cond_c
    :goto_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final f(Lju2;Loy9;)Ljava/io/Serializable;
    .locals 10

    const-string v0, "mapToUiState: new state="

    instance-of v1, p2, Llv2;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Llv2;

    iget v2, v1, Llv2;->y:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Llv2;->y:I

    goto :goto_0

    :cond_0
    new-instance v1, Llv2;

    invoke-direct {v1, p0, p2}, Llv2;-><init>(Lfw2;Loy9;)V

    :goto_0
    iget-object p2, v1, Llv2;->w:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v1, Llv2;->y:I

    const/4 v4, 0x1

    sget-object v5, Lfw2;->M:Lwqs;

    const/4 v6, 0x0

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    iget-object p1, v1, Llv2;->v:Lm8w;

    iget-object v1, v1, Llv2;->u:Lju2;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, v5, Lwqs;->a:Lg5b0;

    iget-object v3, v5, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {p2, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_3

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "mapToUiState: state="

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, p2, v3, v8, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iput-object p1, v1, Llv2;->u:Lju2;

    iget-object p2, p0, Lfw2;->C:Lm8w;

    iput-object p2, v1, Llv2;->v:Lm8w;

    iput v4, v1, Llv2;->y:I

    invoke-virtual {p2, v1}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_4

    return-object v2

    :cond_4
    move-object v1, p1

    move-object p1, p2

    :goto_1
    :try_start_0
    iget-object p2, p0, Lfw2;->d:Lkpq;

    invoke-interface {p2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lpt2;

    iget-object p2, p2, Lpt2;->a:Landroid/view/View;

    if-eqz p2, :cond_9

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    if-nez p2, :cond_5

    goto :goto_3

    :cond_5
    iget-object v2, p0, Lfw2;->p:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzu2;

    iget-wide v3, p0, Lfw2;->A:J

    invoke-virtual {v2, v1, v3, v4}, Lzu2;->a(Lju2;J)Z

    move-result v2

    if-nez v2, :cond_7

    iget-object p0, v5, Lwqs;->a:Lg5b0;

    iget-object p2, v5, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p0, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_6

    const-string v1, "mapToUiState: received old state version, skip"

    invoke-static {v0, p0, p2, v1, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_6
    :goto_2
    sget-object p0, Llqh;->a:Llqh;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p1, v6}, Lk8w;->b(Ljava/lang/Object;)V

    return-object p0

    :cond_7
    :try_start_1
    iget-object v2, p0, Lfw2;->k:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lled;

    iget-object p0, p0, Lfw2;->z:Ljava/util/ArrayList;

    invoke-virtual {v2, p2, p0, v1, v6}, Lled;->a(Landroid/content/Context;Ljava/util/ArrayList;Lju2;Led10;)Ljava/util/ArrayList;

    move-result-object p0

    iget-object p2, v5, Lwqs;->a:Lg5b0;

    iget-object v1, v5, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {p2, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_8

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, p2, v1, v0, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_8
    invoke-interface {p1, v6}, Lk8w;->b(Ljava/lang/Object;)V

    return-object p0

    :cond_9
    :goto_3
    :try_start_2
    sget-object p0, Llqh;->a:Llqh;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-interface {p1, v6}, Lk8w;->b(Ljava/lang/Object;)V

    return-object p0

    :goto_4
    invoke-interface {p1, v6}, Lk8w;->b(Ljava/lang/Object;)V

    throw p0
.end method

.method public final g(Z)V
    .locals 3

    iget-boolean v0, p0, Lfw2;->B:Z

    if-nez v0, :cond_1

    sget-object p0, Lfw2;->M:Lwqs;

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->e:Lkzh;

    invoke-static {p1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "muteYourself: called when controller is not initialized"

    const/4 v2, 0x0

    invoke-static {v0, p1, p0, v1, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lfw2;->j(ZZ)V

    return-void
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 0

    iget-object p0, p0, Lfw2;->I:Lkotlin/coroutines/CoroutineContext;

    return-object p0
.end method

.method public final j(ZZ)V
    .locals 11

    sget-object v0, Lfw2;->M:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v3, "muteYourselfInternal: mute="

    invoke-static {v3, p1}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lfw2;->j:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llq10;

    check-cast v0, Luaf;

    iget-object v0, v0, Luaf;->m:Le0g;

    invoke-virtual {v0}, Le0g;->w()Ljava/lang/String;

    move-result-object v8

    iget-object v0, p0, Lfw2;->G:Lz880;

    invoke-static {v0}, Lk5n;->v(Lzpp;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    new-instance v5, Lmv2;

    const/4 v10, 0x0

    move-object v6, p0

    move v7, p1

    move v9, p2

    invoke-direct/range {v5 .. v10}, Lmv2;-><init>(Lfw2;ZLjava/lang/String;ZLmy9;)V

    const/4 p0, 0x3

    invoke-static {v6, v4, v4, v5, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p0

    iput-object p0, v6, Lfw2;->G:Lz880;

    return-void
.end method

.method public final k(Loy9;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p1, Law2;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Law2;

    iget v1, v0, Law2;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Law2;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Law2;

    invoke-direct {v0, p0, p1}, Law2;-><init>(Lfw2;Loy9;)V

    :goto_0
    iget-object p1, v0, Law2;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Law2;->x:I

    const/4 v7, 0x0

    iget-object v3, p0, Lfw2;->h:Lkpq;

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v4, :cond_3

    if-eq v2, v10, :cond_2

    if-ne v2, v9, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    iget-wide v2, v0, Law2;->u:J

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v4, p0

    goto :goto_2

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqdd;

    invoke-virtual {p1}, Lqdd;->b()Z

    move-result v2

    if-eqz v2, :cond_9

    iget-object p1, p1, Lqdd;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v2, "live.stream.audio.room.onboarding.unmute.enabled"

    invoke-interface {p1, v2, v4}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_9

    iget-object p1, p0, Lfw2;->r:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnt2;

    iput v4, v0, Law2;->x:I

    invoke-virtual {p1}, Lnt2;->a()Ljava/lang/Boolean;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_6

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_6
    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqdd;

    iget-object p1, p1, Lqdd;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v2, "live.stream.audio.room.onboarding.unmute.duration.sec"

    const/4 v3, 0x7

    invoke-interface {p1, v2, v3}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result p1

    sget-object v2, Ly6h;->d:Ly6h;

    invoke-static {p1, v2}, Lv6h;->g(ILy6h;)J

    move-result-wide v5

    iget-object p1, p0, Lfw2;->w:Lv6a;

    iget-object p1, p1, Lv6a;->a:Ltpn;

    iget-object p1, p1, Ltpn;->f:Ltpn;

    new-instance v3, Lbw2;

    const/4 v8, 0x0

    move-object v4, p0

    invoke-direct/range {v3 .. v8}, Lbw2;-><init>(Ljava/lang/Object;JLmy9;I)V

    iput-wide v5, v0, Law2;->u:J

    iput v10, v0, Law2;->x:I

    invoke-static {p1, v3, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_7

    goto :goto_3

    :cond_7
    move-wide v2, v5

    :goto_2
    new-instance p0, Lcw2;

    invoke-direct {p0, v2, v3, v4, v7}, Lcw2;-><init>(JLfw2;Lmy9;)V

    iput-wide v2, v0, Law2;->u:J

    iput v9, v0, Law2;->x:I

    invoke-static {p0, v0}, Li5n;->u(Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_8

    :goto_3
    return-object v1

    :cond_8
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_9
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final l(Ljava/lang/String;Lub1;Loy9;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p3, Lew2;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lew2;

    iget v1, v0, Lew2;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lew2;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lew2;

    invoke-direct {v0, p0, p3}, Lew2;-><init>(Lfw2;Loy9;)V

    :goto_0
    iget-object p3, v0, Lew2;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lew2;->w:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance p3, Ljava/util/ArrayList;

    iget-object v2, p0, Lfw2;->z:Ljava/util/ArrayList;

    invoke-direct {p3, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v5, 0x0

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ler2;

    instance-of v7, v6, Ldr2;

    if-eqz v7, :cond_3

    check-cast v6, Ldr2;

    invoke-virtual {v6}, Ldr2;->a()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    goto :goto_2

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_4
    const/4 v5, -0x1

    :goto_2
    if-gez v5, :cond_6

    sget-object p0, Lfw2;->M:Lwqs;

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object p2, Ln4b0;->a:Ln4b0;

    sget-object p2, Lkzh;->e:Lkzh;

    invoke-static {p1, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p3

    if-eqz p3, :cond_5

    const-string p3, "updateMemberInState: member not found in state"

    invoke-static {p2, p1, p0, p3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_6
    invoke-virtual {p3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    instance-of v2, p1, Ldr2;

    if-eqz v2, :cond_7

    move-object v4, p1

    check-cast v4, Ldr2;

    :cond_7
    if-nez v4, :cond_8

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_8
    invoke-virtual {p2, v4}, Lub1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldr2;

    if-eqz p1, :cond_a

    invoke-virtual {p3, v5, p1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iput v3, v0, Lew2;->w:I

    invoke-virtual {p0, p3, v0}, Lfw2;->m(Ljava/util/List;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_9

    return-object v1

    :cond_9
    :goto_3
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_a
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final m(Ljava/util/List;Loy9;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lfw2;->z:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    move-object v1, p1

    check-cast v1, Ljava/util/Collection;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lfw2;->w:Lv6a;

    iget-object v0, v0, Lv6a;->a:Ltpn;

    new-instance v1, Lt;

    const/4 v2, 0x0

    const/16 v3, 0x17

    invoke-direct {v1, p0, p1, v2, v3}, Lt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v0, v1, p2}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final onCreate(Lj5r;)V
    .locals 13

    iget-object v0, p0, Lfw2;->h:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqdd;

    invoke-virtual {v1}, Lqdd;->b()Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_0

    :cond_0
    sget-object v1, Lfw2;->M:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v3, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v2, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    const/4 v9, 0x0

    if-eqz v5, :cond_1

    const-string v5, "onCreate"

    invoke-static {v4, v2, v3, v5, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    invoke-static {p1}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v2

    new-instance v5, Lu12;

    const/16 v6, 0x13

    invoke-direct {v5, p0, p1, v9, v6}, Lu12;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 v12, 0x3

    invoke-static {v2, v9, v9, v5, v12}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-interface {p1}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v2

    invoke-static {v2}, Lu0c;->G(Lj4r;)Lv4r;

    move-result-object v2

    new-instance v5, Lkv2;

    const/16 v6, 0x8

    invoke-direct {v5, p0, v9, v6}, Lkv2;-><init>(Lfw2;Lmy9;I)V

    invoke-static {v2, v9, v9, v5, v12}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object v2, p0, Lfw2;->a:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llu2;

    invoke-virtual {v2}, Llu2;->a()V

    iget-object v2, p0, Lfw2;->o:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lky4;

    iget-object v8, v2, Lky4;->g:Lqrj;

    sget-object v2, Lh4r;->a:Lh4r;

    invoke-interface {p1}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v2

    invoke-static {v2}, Lu0c;->G(Lj4r;)Lv4r;

    move-result-object v2

    new-instance v6, Lxv2;

    const/4 v11, 0x0

    move-object v10, p0

    move-object v7, p1

    invoke-direct/range {v6 .. v11}, Lxv2;-><init>(Lj5r;Lqrj;Lmy9;Lfw2;I)V

    invoke-static {v2, v9, v9, v6, v12}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-interface {v7}, Lj5r;->getLifecycle()Lj4r;

    move-result-object p0

    invoke-static {p0}, Lu0c;->G(Lj4r;)Lv4r;

    move-result-object p0

    new-instance p1, Lkv2;

    const/16 v2, 0x9

    invoke-direct {p1, v10, v9, v2}, Lkv2;-><init>(Lfw2;Lmy9;I)V

    invoke-static {p0, v9, v9, p1, v12}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object p0, v10, Lfw2;->v:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln1j;

    invoke-virtual {p0}, Ln1j;->a()Lqrj;

    move-result-object v8

    sget-object p0, Lh4r;->a:Lh4r;

    invoke-interface {v7}, Lj5r;->getLifecycle()Lj4r;

    move-result-object p0

    invoke-static {p0}, Lu0c;->G(Lj4r;)Lv4r;

    move-result-object p0

    new-instance v6, Lxv2;

    const/4 v11, 0x1

    invoke-direct/range {v6 .. v11}, Lxv2;-><init>(Lj5r;Lqrj;Lmy9;Lfw2;I)V

    invoke-static {p0, v9, v9, v6, v12}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object p0, v1, Lwqs;->a:Lg5b0;

    invoke-static {p0, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p1

    if-eqz p1, :cond_2

    const-string p1, "tryLaunchGiftingOnboardingFlow"

    invoke-static {v4, p0, v3, p1, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqdd;

    invoke-virtual {p0}, Lqdd;->a()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p0, p0, Lqdd;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string p1, "live.stream.audio.rooms.gifting.onboarding.enabled"

    const/4 v0, 0x1

    invoke-interface {p0, p1, v0}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_3

    new-instance p0, Ldw2;

    const/4 p1, 0x0

    invoke-direct {p0, v10, v9, p1}, Ldw2;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {v10, v9, v9, p0, v12}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_3
    :goto_0
    return-void
.end method

.method public final onDestroy(Lj5r;)V
    .locals 4

    sget-object p1, Lfw2;->M:Lwqs;

    iget-object v0, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    const-string v2, "onDestroy"

    invoke-static {v1, v0, p1, v2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p1, p0, Lfw2;->E:Lh6g0;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lh6g0;->n()V

    :cond_1
    iput-object v3, p0, Lfw2;->E:Lh6g0;

    invoke-virtual {p0}, Lfw2;->d()V

    iget-object p1, p0, Lfw2;->d:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpt2;

    iget-object p1, p1, Lpt2;->d:Landroid/view/View;

    if-eqz p1, :cond_2

    iget-object v0, p0, Lfw2;->L:Ldv2;

    invoke-virtual {p1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_2
    iget-object p1, p0, Lfw2;->a:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llu2;

    invoke-virtual {p1}, Llu2;->b()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lfw2;->B:Z

    return-void
.end method

.method public final onPause(Lj5r;)V
    .locals 4

    sget-object p1, Lfw2;->M:Lwqs;

    iget-object v0, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    const-string v2, "onPause"

    invoke-static {v1, v0, p1, v2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Lfw2;->s:Ln4z;

    iget-object p1, p0, Ln4z;->j:Lm4z;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lm4z;->dismiss()V

    :cond_1
    iput-object v3, p0, Ln4z;->j:Lm4z;

    return-void
.end method

.method public final onStart(Lj5r;)V
    .locals 4

    sget-object p1, Lfw2;->M:Lwqs;

    iget-object v0, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "onStart"

    const/4 v3, 0x0

    invoke-static {v1, v0, p1, v2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Lfw2;->f:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr1g;

    invoke-virtual {p0}, Lr1g;->g()V

    return-void
.end method

.method public final onStop(Lj5r;)V
    .locals 4

    sget-object p1, Lfw2;->M:Lwqs;

    iget-object v0, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "onStop"

    const/4 v3, 0x0

    invoke-static {v1, v0, p1, v2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Lfw2;->f:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lr1g;

    invoke-virtual {p1}, Lr1g;->e()V

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr1g;

    invoke-virtual {p0}, Lr1g;->f()V

    return-void
.end method
