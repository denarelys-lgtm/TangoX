.class public final Lvue;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj7a;
.implements Lmje;


# static fields
.field public static final I:Lwqs;


# instance fields
.field public A:Lspb;

.field public B:Love;

.field public C:Lkue;

.field public D:Lz880;

.field public final E:Lef80;

.field public final F:Lkotlin/coroutines/CoroutineContext;

.field public final G:Llz60;

.field public final H:Llz60;

.field public final a:Lkpq;

.field public final b:Lkpq;

.field public final c:Lmqb;

.field public final d:Linb;

.field public final e:Ljnb;

.field public final f:Lknb;

.field public final g:Llnb;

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

.field public final r:Lv6a;

.field public final s:Lkpq;

.field public final t:Lkpq;

.field public final u:Lkpq;

.field public final v:Lkpq;

.field public volatile w:Z

.field public x:Z

.field public y:Lawe;

.field public z:Ltil;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->h1:Lg5b0;

    const-string v2, "DefaultMultiplayerGamesGeneralStreamerController"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lvue;->I:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Lkpq;Lmqb;Linb;Ljnb;Lknb;Llnb;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lv6a;Lkpq;Lkpq;Lkpq;Lkpq;)V
    .locals 1

    move-object/from16 v0, p18

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvue;->a:Lkpq;

    iput-object p2, p0, Lvue;->b:Lkpq;

    iput-object p3, p0, Lvue;->c:Lmqb;

    iput-object p4, p0, Lvue;->d:Linb;

    iput-object p5, p0, Lvue;->e:Ljnb;

    iput-object p6, p0, Lvue;->f:Lknb;

    iput-object p7, p0, Lvue;->g:Llnb;

    iput-object p8, p0, Lvue;->h:Lkpq;

    iput-object p9, p0, Lvue;->i:Lkpq;

    iput-object p10, p0, Lvue;->j:Lkpq;

    iput-object p11, p0, Lvue;->k:Lkpq;

    iput-object p12, p0, Lvue;->l:Lkpq;

    iput-object p13, p0, Lvue;->m:Lkpq;

    iput-object p14, p0, Lvue;->n:Lkpq;

    move-object/from16 p1, p15

    iput-object p1, p0, Lvue;->o:Lkpq;

    move-object/from16 p1, p16

    iput-object p1, p0, Lvue;->p:Lkpq;

    move-object/from16 p1, p17

    iput-object p1, p0, Lvue;->q:Lkpq;

    iput-object v0, p0, Lvue;->r:Lv6a;

    move-object/from16 p1, p19

    iput-object p1, p0, Lvue;->s:Lkpq;

    move-object/from16 p1, p20

    iput-object p1, p0, Lvue;->t:Lkpq;

    move-object/from16 p1, p21

    iput-object p1, p0, Lvue;->u:Lkpq;

    move-object/from16 p1, p22

    iput-object p1, p0, Lvue;->v:Lkpq;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lvue;->E:Lef80;

    invoke-static {}, Lh9z;->i()Lhda0;

    move-result-object p1

    iget-object p2, v0, Lv6a;->b:Lt6a;

    invoke-static {p1, p2}, Lkotlin/coroutines/e;->a(Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    iput-object p1, p0, Lvue;->F:Lkotlin/coroutines/CoroutineContext;

    const/4 p1, 0x2

    sget-object p2, Lz95;->b:Lz95;

    const/4 p3, 0x0

    const/4 p4, 0x1

    invoke-static {p3, p1, p2, p4}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Lvue;->G:Llz60;

    iput-object p1, p0, Lvue;->H:Llz60;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 3

    iget-object v0, p0, Lvue;->z:Ltil;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ltil;->destroy()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lvue;->z:Ltil;

    iget-object v1, p0, Lvue;->y:Lawe;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lawe;->b()V

    :cond_1
    iput-object v0, p0, Lvue;->y:Lawe;

    iget-object v1, p0, Lvue;->B:Love;

    if-eqz v1, :cond_2

    iget-object v2, v1, Love;->b:Lkotlin/coroutines/CoroutineContext;

    invoke-static {v2, v0}, Lmcb;->P(Lkotlin/coroutines/CoroutineContext;Lme/tango/android/network/exceptions/UserIdChangedCancellationException;)V

    iput-object v0, v1, Love;->f:Ljava/lang/Object;

    :cond_2
    iput-object v0, p0, Lvue;->B:Love;

    iget-object v1, p0, Lvue;->A:Lspb;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lspb;->o()V

    :cond_3
    iput-object v0, p0, Lvue;->y:Lawe;

    iget-object v1, p0, Lvue;->C:Lkue;

    if-eqz v1, :cond_4

    iget-object v2, v1, Lkue;->k:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lr1w;

    iput-object v0, v2, Lr1w;->d:Lq1w;

    iget-object v1, v1, Lkue;->i:Lkotlin/coroutines/CoroutineContext;

    invoke-static {v1, v0}, Lmcb;->P(Lkotlin/coroutines/CoroutineContext;Lme/tango/android/network/exceptions/UserIdChangedCancellationException;)V

    :cond_4
    iput-object v0, p0, Lvue;->C:Lkue;

    iget-object v1, p0, Lvue;->a:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx3w;

    iget-object v1, v1, Lx3w;->b:Landroid/widget/FrameLayout;

    invoke-static {v1}, Lopa0;->s(Landroid/view/View;)Lkotlin/Unit;

    iget-object v1, p0, Lvue;->h:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lp3w;

    sget-object v2, Ls3w;->a:Ls3w;

    invoke-virtual {v1, v2}, Lp3w;->b(Lt3w;)V

    iget-object v1, p0, Lvue;->F:Lkotlin/coroutines/CoroutineContext;

    invoke-static {v1, v0}, Lmcb;->P(Lkotlin/coroutines/CoroutineContext;Lme/tango/android/network/exceptions/UserIdChangedCancellationException;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lvue;->w:Z

    iput-boolean v0, p0, Lvue;->x:Z

    if-nez p1, :cond_5

    invoke-virtual {p0}, Lvue;->e()V

    :cond_5
    return-void
.end method

.method public final b(Lv0w;Lbgl;Loy9;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v2, p0

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v3, p3

    instance-of v4, v3, Loue;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Loue;

    iget v5, v4, Loue;->x:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Loue;->x:I

    :goto_0
    move-object v8, v4

    goto :goto_1

    :cond_0
    new-instance v4, Loue;

    invoke-direct {v4, v2, v3}, Loue;-><init>(Lvue;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v3, v8, Loue;->v:Ljava/lang/Object;

    sget-object v9, Lm7a;->a:Lm7a;

    iget v4, v8, Loue;->x:I

    const/4 v5, 0x0

    const/4 v10, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v10, :cond_1

    iget-object v0, v8, Loue;->u:Landroid/widget/FrameLayout;

    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v3, Lvue;->I:Lwqs;

    iget-object v4, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v4, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    const/4 v11, 0x0

    if-eqz v7, :cond_3

    iget-object v7, v0, Lv0w;->e:Ljava/lang/String;

    const-string v12, "init: roomId="

    invoke-virtual {v12, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v4, v3, v7, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object v3, v2, Lvue;->b:Lkpq;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lv1w;

    iget-object v4, v2, Lvue;->a:Lkpq;

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v7

    move-object v12, v7

    check-cast v12, Lx3w;

    iget-object v14, v12, Lx3w;->b:Landroid/widget/FrameLayout;

    iget-object v15, v12, Lx3w;->a:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v14}, Lopa0;->L(Landroid/view/View;)Lkotlin/Unit;

    iget-object v7, v12, Lx3w;->b:Landroid/widget/FrameLayout;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Landroid/view/ViewGroup;->removeAllViews()V

    sget-object v13, Lv1w;->a:Lwqs;

    move-object/from16 p3, v5

    iget-object v5, v13, Lwqs;->a:Lg5b0;

    iget-object v13, v13, Lwqs;->b:Ljava/lang/String;

    invoke-static {v5, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v16

    if-eqz v16, :cond_4

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "configureContainerForStreamer: gameDetails="

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    invoke-static {v6, v5, v13, v10, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    new-instance v5, Lu1w;

    const/4 v6, 0x1

    invoke-direct {v5, v3, v7, v1, v6}, Lu1w;-><init>(Lv1w;Landroid/widget/FrameLayout;Lbgl;I)V

    invoke-static {v7, v5}, Lnds;->w(Landroid/view/View;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7}, Lv1w;->d(Landroid/widget/FrameLayout;)V

    invoke-virtual {v7, v6}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v3, v7, v1}, Lv1w;->e(Landroid/widget/FrameLayout;Lbgl;)V

    iget-object v3, v0, Lv0w;->a:Ljava/lang/String;

    iget-object v5, v0, Lv0w;->e:Ljava/lang/String;

    iget-wide v6, v0, Lv0w;->b:J

    iget-object v10, v1, Lbgl;->a:Lsil;

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lx3w;

    iget-object v4, v4, Lx3w;->a:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    iget-object v13, v2, Lvue;->c:Lmqb;

    if-eqz v10, :cond_6

    const/4 v11, 0x1

    if-ne v10, v11, :cond_5

    iget-object v10, v13, Lmqb;->c:Ljava/lang/Object;

    check-cast v10, Lhnb;

    invoke-virtual {v10, v4, v14}, Lhnb;->a(Landroidx/fragment/app/FragmentActivity;Landroid/widget/FrameLayout;)Lgl5;

    move-result-object v4

    goto :goto_2

    :cond_5
    invoke-static {}, Ln5h;->c()V

    return-object p3

    :cond_6
    iget-object v10, v13, Lmqb;->b:Ljava/lang/Object;

    check-cast v10, Lgnb;

    invoke-virtual {v10, v4, v14}, Lgnb;->a(Landroidx/fragment/app/FragmentActivity;Landroid/widget/FrameLayout;)Lcag0;

    move-result-object v4

    :goto_2
    iput-object v4, v2, Lvue;->z:Ltil;

    new-instance v16, Ldx8;

    iget-object v10, v1, Lbgl;->c:Ljava/lang/String;

    iget-object v1, v1, Lbgl;->b:Lrhl;

    iget-object v11, v2, Lvue;->s:Lkpq;

    invoke-interface {v11}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Llq10;

    check-cast v11, Luaf;

    iget-object v11, v11, Luaf;->m:Le0g;

    invoke-virtual {v11}, Le0g;->w()Ljava/lang/String;

    move-result-object v24

    const/16 v23, 0x1

    move-object/from16 v22, v1

    move-object/from16 v17, v3

    move-object/from16 v18, v5

    move-wide/from16 v19, v6

    move-object/from16 v21, v10

    invoke-direct/range {v16 .. v24}, Ldx8;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lrhl;ZLjava/lang/String;)V

    move-object/from16 v1, v16

    invoke-interface {v4, v1}, Ltil;->d(Ldx8;)V

    invoke-interface {v4}, Ltil;->a()V

    iget-object v5, v0, Lv0w;->c:Ljava/lang/String;

    iget-object v0, v2, Lvue;->d:Linb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v13, Lawe;

    iget-object v0, v0, Linb;->a:Lonb;

    iget-object v0, v0, Lonb;->b:Lpnb;

    iget-object v1, v0, Lpnb;->q1:Lonb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v17

    iget-object v1, v0, Lpnb;->d1:Lonb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v18

    iget-object v1, v0, Lpnb;->r1:Lonb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v19

    iget-object v1, v0, Lpnb;->A:Lonb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v20

    iget-object v1, v0, Lpnb;->s1:Lonb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v21

    iget-object v1, v0, Lpnb;->o1:Lonb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v22

    iget-object v1, v0, Lpnb;->t1:Lonb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v23

    iget-object v1, v0, Lpnb;->u1:Ls120;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v24

    iget-object v1, v0, Lpnb;->v1:Lonb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v25

    iget-object v1, v0, Lpnb;->w1:Lonb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v26

    iget-object v0, v0, Lpnb;->q:Lonb;

    invoke-virtual {v0}, Lonb;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v27, v0

    check-cast v27, Lv6a;

    move-object/from16 v16, v5

    invoke-direct/range {v13 .. v27}, Lawe;-><init>(Landroid/widget/FrameLayout;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lv6a;)V

    iput-object v13, v2, Lvue;->y:Lawe;

    new-instance v0, Lutd;

    const/16 v1, 0x19

    move-object v4, v2

    move-object v3, v13

    const/4 v2, 0x0

    invoke-direct/range {v0 .. v5}, Lutd;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    move-object v11, v2

    move-object v2, v4

    const/4 v10, 0x3

    invoke-static {v2, v11, v11, v0, v10}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object v0, v2, Lvue;->f:Lknb;

    invoke-virtual {v0, v14}, Lknb;->a(Landroid/widget/FrameLayout;)Love;

    move-result-object v0

    iput-object v0, v2, Lvue;->B:Love;

    invoke-virtual {v0}, Love;->c()V

    iget-object v0, v2, Lvue;->e:Ljnb;

    invoke-virtual {v0, v14}, Ljnb;->a(Landroid/widget/FrameLayout;)Lspb;

    move-result-object v0

    iput-object v0, v2, Lvue;->A:Lspb;

    iget-object v0, v2, Lvue;->g:Llnb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v13, Lkue;

    iget-object v0, v0, Llnb;->a:Lonb;

    iget-object v0, v0, Lonb;->b:Lpnb;

    iget-object v1, v0, Lpnb;->d1:Lonb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    iget-object v3, v0, Lpnb;->o1:Lonb;

    invoke-static {v3}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v16

    iget-object v3, v0, Lpnb;->u1:Ls120;

    invoke-static {v3}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v17

    iget-object v3, v0, Lpnb;->s1:Lonb;

    invoke-static {v3}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v18

    iget-object v3, v0, Lpnb;->C1:Lonb;

    invoke-static {v3}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v19

    iget-object v0, v0, Lpnb;->q:Lonb;

    invoke-virtual {v0}, Lonb;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv6a;

    move-object/from16 v20, v14

    move-object/from16 v21, v15

    move-object v14, v0

    move-object v15, v1

    invoke-direct/range {v13 .. v21}, Lkue;-><init>(Lv6a;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Landroid/widget/FrameLayout;Landroidx/fragment/app/FragmentActivity;)V

    move-object/from16 v14, v20

    move-object/from16 v15, v21

    iput-object v13, v2, Lvue;->C:Lkue;

    iget-object v0, v13, Lkue;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr1w;

    invoke-virtual {v0}, Lr1w;->a()V

    iget-object v0, v2, Lvue;->n:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkp90;

    new-instance v1, Lqhd;

    const/16 v13, 0x16

    invoke-direct {v1, v14, v13}, Lqhd;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v0, Lkp90;->c:Lv6a;

    iget-object v3, v3, Lv6a;->a:Ltpn;

    new-instance v4, Lsk90;

    const/4 v5, 0x7

    invoke-direct {v4, v0, v1, v11, v5}, Lsk90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 v0, 0x2

    invoke-static {v2, v3, v11, v4, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object v0, v2, Lvue;->v:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqve;

    invoke-virtual {v0}, Lqve;->b()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v2, Lvue;->p:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpve;

    invoke-virtual {v15}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object v1

    new-instance v3, Lqhd;

    const/16 v4, 0x17

    invoke-direct {v3, v2, v4}, Lqhd;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroidx/fragment/app/y;->W()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_4

    :cond_7
    const-string v0, "MultiplayerGamesResultFragment"

    invoke-virtual {v1, v0}, Landroidx/fragment/app/y;->I(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v1, v0, Lme/tango/multiplayer/games/presentation/view/result/MultiplayerGamesResultFragment;

    if-eqz v1, :cond_8

    check-cast v0, Lme/tango/multiplayer/games/presentation/view/result/MultiplayerGamesResultFragment;

    goto :goto_3

    :cond_8
    move-object v0, v11

    :goto_3
    if-eqz v0, :cond_9

    iput-object v3, v0, Lme/tango/multiplayer/games/presentation/view/result/MultiplayerGamesResultFragment;->R0:Lkotlin/jvm/functions/Function0;

    :cond_9
    :goto_4
    new-instance v0, Lk3e;

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v1, 0x1

    const-class v3, Lvue;

    const-string v4, "onKeyboardVisibilityChanged"

    const-string v5, "onKeyboardVisibilityChanged(Z)V"

    invoke-direct/range {v0 .. v7}, Lk3e;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {v15, v15, v0}, Lo8q;->b(Landroidx/activity/ComponentActivity;Lj5r;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Ldje;

    const/16 v1, 0x15

    invoke-direct {v0, v2, v14, v11, v1}, Ldje;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v2, v11, v11, v0, v10}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance v0, Ltue;

    invoke-direct {v0, v2, v12, v11}, Ltue;-><init>(Lvue;Lx3w;Lmy9;)V

    invoke-static {v2, v11, v11, v0, v10}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance v0, Ldje;

    invoke-direct {v0, v2, v12, v11, v13}, Ldje;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v2, v11, v11, v0, v10}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iput-object v14, v8, Loue;->u:Landroid/widget/FrameLayout;

    const/4 v6, 0x1

    iput v6, v8, Loue;->x:I

    invoke-virtual {v2, v2, v8}, Lvue;->c(Lvue;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_a

    return-object v9

    :cond_a
    move-object v0, v14

    :goto_5
    invoke-virtual {v0}, Landroid/view/View;->isLaidOut()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-virtual {v0}, Landroid/view/View;->isLayoutRequested()Z

    move-result v1

    if-nez v1, :cond_b

    iget-object v1, v2, Lvue;->h:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lp3w;

    new-instance v2, Lq3w;

    invoke-static {v0}, Lvqa0;->n(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v0

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v0, v3}, Landroid/graphics/RectF;->roundOut(Landroid/graphics/Rect;)V

    invoke-direct {v2, v3}, Lq3w;-><init>(Landroid/graphics/Rect;)V

    invoke-virtual {v1, v2}, Lp3w;->b(Lt3w;)V

    goto :goto_6

    :cond_b
    new-instance v1, Lzs4;

    const/4 v3, 0x5

    invoke-direct {v1, v3, v2, v0}, Lzs4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final c(Lvue;Loy9;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lpue;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lpue;

    iget v1, v0, Lpue;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lpue;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lpue;

    invoke-direct {v0, p0, p2}, Lpue;-><init>(Lvue;Loy9;)V

    :goto_0
    iget-object p2, v0, Lpue;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lpue;->w:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Lp9g;->q(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-static {}, Le130;->h()Lfk8;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v5, p0, Lvue;->r:Lv6a;

    iget-object v5, v5, Lv6a;->b:Lt6a;

    new-instance v6, Ldje;

    const/16 v7, 0x14

    invoke-direct {v6, p0, v2, v4, v7}, Ldje;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 v2, 0x2

    invoke-static {p1, v5, v4, v6, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iput v3, v0, Lpue;->w:I

    invoke-static {p2, v0}, Lpqg0;->q(Ljava/util/Collection;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    iget-object p1, p0, Lvue;->l:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lv3w;

    invoke-virtual {p1, p0}, Lv3w;->a(Lj7a;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lrhl;)V
    .locals 10

    iget-object v0, p0, Lvue;->z:Ltil;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ltil;->destroy()V

    :cond_0
    iget-object v0, p0, Lvue;->s:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llq10;

    check-cast v0, Luaf;

    iget-object v0, v0, Luaf;->m:Le0g;

    invoke-virtual {v0}, Le0g;->w()Ljava/lang/String;

    move-result-object v9

    new-instance v1, Ldx8;

    const/4 v8, 0x1

    move-object v2, p1

    move-object v3, p2

    move-wide v4, p3

    move-object v6, p5

    move-object/from16 v7, p6

    invoke-direct/range {v1 .. v9}, Ldx8;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lrhl;ZLjava/lang/String;)V

    iget-object p1, p0, Lvue;->z:Ltil;

    if-eqz p1, :cond_1

    invoke-interface {p1, v1}, Ltil;->d(Ldx8;)V

    :cond_1
    iget-object p0, p0, Lvue;->z:Ltil;

    if-eqz p0, :cond_2

    invoke-interface {p0}, Ltil;->a()V

    :cond_2
    return-void
.end method

.method public final e()V
    .locals 8

    sget-object v0, Lvue;->I:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    iget-boolean v3, p0, Lvue;->w:Z

    iget-object v5, p0, Lvue;->D:Lz880;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "subscribeForGame: isInitialized="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, " initJob="

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-boolean v0, p0, Lvue;->w:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lvue;->D:Lz880;

    invoke-static {v0}, Lk5n;->v(Lzpp;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Luue;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v4, v1}, Luue;-><init>(Lvue;Lmy9;I)V

    const/4 v1, 0x3

    invoke-static {p0, v4, v4, v0, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v0

    iput-object v0, p0, Lvue;->D:Lz880;

    :cond_2
    :goto_0
    return-void
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 0

    iget-object p0, p0, Lvue;->F:Lkotlin/coroutines/CoroutineContext;

    return-object p0
.end method

.method public final onCreate(Lj5r;)V
    .locals 0

    invoke-virtual {p0}, Lvue;->e()V

    return-void
.end method

.method public final onDestroy(Lj5r;)V
    .locals 0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lvue;->a(Z)V

    return-void
.end method

.method public final onStart(Lj5r;)V
    .locals 4

    iget-boolean p1, p0, Lvue;->w:Z

    if-eqz p1, :cond_1

    sget-object p1, Lvue;->I:Lwqs;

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
    iget-object p0, p0, Lvue;->z:Ltil;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ltil;->resume()V

    :cond_1
    return-void
.end method

.method public final onStop(Lj5r;)V
    .locals 4

    iget-boolean p1, p0, Lvue;->w:Z

    if-eqz p1, :cond_1

    sget-object p1, Lvue;->I:Lwqs;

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
    iget-object p0, p0, Lvue;->z:Ltil;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ltil;->pause()V

    :cond_1
    return-void
.end method
