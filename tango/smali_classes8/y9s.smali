.class public final Ly9s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb0f0;
.implements Le4s;
.implements Lrmq;


# static fields
.field public static final V:Lwqs;


# instance fields
.field public A:Landroid/widget/ImageButton;

.field public B:Lme/tango/widget/atoms/values/ViewerCountItem;

.field public C:Landroid/widget/TextView;

.field public D:Landroid/view/View;

.field public E:Landroid/view/View;

.field public F:Landroid/view/ViewStub;

.field public G:Landroid/view/ViewStub;

.field public H:Landroid/view/ViewStub;

.field public I:Landroid/widget/ImageButton;

.field public J:Landroid/view/View;

.field public K:Landroid/view/View;

.field public L:Z

.field public M:Lehm;

.field public N:Lhzz;

.field public final O:Lj530;

.field public final P:Lj530;

.field public final Q:Lj530;

.field public final R:Lj530;

.field public S:Lz880;

.field public T:Lz880;

.field public final U:Lkotlin/Lazy;

.field public final a:Lm8s;

.field public final b:Landroidx/fragment/app/y;

.field public final c:Ly7s;

.field public final d:Lzas;

.field public final e:Ld9s;

.field public final f:Ljk40;

.field public final g:Lgjf0;

.field public final h:Lnlf;

.field public final i:Lpg4;

.field public final j:Lkpq;

.field public final k:Lmn60;

.field public final l:Lwd4;

.field public final m:Lr950;

.field public final n:Lkpq;

.field public final o:Lrob;

.field public final p:Lkpq;

.field public final q:Lg1v;

.field public final r:Lxva;

.field public final s:Lkpq;

.field public final t:Lkpq;

.field public final u:Lkpq;

.field public final v:Lkpq;

.field public final w:Lkpq;

.field public final x:Lkotlin/Lazy;

.field public y:Lkpq;

.field public z:Landroid/view/View;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->l2:Lg5b0;

    const-string v2, "LiveViewerGridHeaderController"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Ly9s;->V:Lwqs;

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/Fragment;Lm8s;Landroidx/fragment/app/y;Ly7s;Lzas;Ld9s;Ljk40;Lgjf0;Lnlf;Lpg4;Lkpq;Lmn60;Lwd4;Lr950;Lkpq;Lrob;Lkpq;Lg1v;Lxva;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ly9s;->a:Lm8s;

    iput-object p3, p0, Ly9s;->b:Landroidx/fragment/app/y;

    iput-object p4, p0, Ly9s;->c:Ly7s;

    iput-object p5, p0, Ly9s;->d:Lzas;

    iput-object p6, p0, Ly9s;->e:Ld9s;

    iput-object p7, p0, Ly9s;->f:Ljk40;

    iput-object p8, p0, Ly9s;->g:Lgjf0;

    iput-object p9, p0, Ly9s;->h:Lnlf;

    iput-object p10, p0, Ly9s;->i:Lpg4;

    iput-object p11, p0, Ly9s;->j:Lkpq;

    iput-object p12, p0, Ly9s;->k:Lmn60;

    iput-object p13, p0, Ly9s;->l:Lwd4;

    iput-object p14, p0, Ly9s;->m:Lr950;

    move-object p2, p15

    iput-object p2, p0, Ly9s;->n:Lkpq;

    move-object/from16 p2, p16

    iput-object p2, p0, Ly9s;->o:Lrob;

    move-object/from16 p2, p17

    iput-object p2, p0, Ly9s;->p:Lkpq;

    move-object/from16 p2, p18

    iput-object p2, p0, Ly9s;->q:Lg1v;

    move-object/from16 p2, p19

    iput-object p2, p0, Ly9s;->r:Lxva;

    move-object/from16 p2, p20

    iput-object p2, p0, Ly9s;->s:Lkpq;

    move-object/from16 p2, p21

    iput-object p2, p0, Ly9s;->t:Lkpq;

    move-object/from16 p2, p22

    iput-object p2, p0, Ly9s;->u:Lkpq;

    move-object/from16 p2, p23

    iput-object p2, p0, Ly9s;->v:Lkpq;

    move-object/from16 p2, p24

    iput-object p2, p0, Ly9s;->w:Lkpq;

    sget-object p2, Lkwq;->b:Lkwq;

    new-instance p3, Lrl2;

    const/16 p4, 0x14

    invoke-direct {p3, p1, p4}, Lrl2;-><init>(Landroidx/fragment/app/Fragment;I)V

    invoke-static {p2, p3}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Ly9s;->x:Lkotlin/Lazy;

    invoke-virtual {p12}, Lmn60;->d()Lct6;

    move-result-object p1

    new-instance p2, Lsz0;

    const/16 p3, 0xa

    invoke-direct {p2, p1, p3}, Lsz0;-><init>(Lct6;I)V

    sget-object p1, Le690;->c:Le690;

    invoke-virtual {p0, p2, p1}, Ly9s;->h(Lqrj;Ljava/lang/Object;)Lj530;

    move-result-object p1

    iput-object p1, p0, Ly9s;->O:Lj530;

    invoke-virtual {p12}, Lmn60;->d()Lct6;

    move-result-object p1

    new-instance p2, Lsz0;

    const/16 p3, 0xb

    invoke-direct {p2, p1, p3}, Lsz0;-><init>(Lct6;I)V

    sget-object p1, Llqh;->a:Llqh;

    invoke-virtual {p0, p2, p1}, Ly9s;->h(Lqrj;Ljava/lang/Object;)Lj530;

    move-result-object p1

    iput-object p1, p0, Ly9s;->P:Lj530;

    invoke-virtual {p12}, Lmn60;->d()Lct6;

    move-result-object p1

    new-instance p2, Lsz0;

    const/16 p3, 0xc

    invoke-direct {p2, p1, p3}, Lsz0;-><init>(Lct6;I)V

    const/4 p1, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Ly9s;->h(Lqrj;Ljava/lang/Object;)Lj530;

    move-result-object p1

    iput-object p1, p0, Ly9s;->Q:Lj530;

    iget-object p1, p12, Lmn60;->f:Llz60;

    new-instance p2, Lk3j;

    const/16 p3, 0x17

    invoke-direct {p2, p1, p3}, Lk3j;-><init>(Lqrj;I)V

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, p2, p1}, Ly9s;->h(Lqrj;Ljava/lang/Object;)Lj530;

    move-result-object p1

    iput-object p1, p0, Ly9s;->R:Lj530;

    new-instance p1, La0s;

    const/4 p2, 0x4

    invoke-direct {p1, p2}, La0s;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Ly9s;->U:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 3

    iget-object p0, p0, Ly9s;->e:Ld9s;

    iget-object p0, p0, Ld9s;->a:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    const-string v1, "LiveViewerFragment"

    if-nez v0, :cond_0

    sget-object p0, Lg5b0;->l2:Lg5b0;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "onShareDialogVisibilityChanged: fragment is not added, visible="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {p0, v1, p1, v0}, Ln4b0;->h(Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    const-string p1, "onShareDialogVisibilityChanged: hideMessagesAndBottomButtons"

    invoke-static {v1, p1}, Lcom/sgiggle/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->f4()V

    const-string p1, "SocialSharingFragmentV3"

    invoke-static {p1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    invoke-virtual {p0, p1}, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->N3(Ljava/util/Set;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object p1

    const-string v0, "DEFAULT_LIVE_MINI_PROFILE_V3_TAG"

    invoke-virtual {p1, v0}, Landroidx/fragment/app/y;->I(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p1

    if-eqz p1, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0}, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->F4()V

    return-void
.end method

.method public final b()V
    .locals 4

    iget-object v0, p0, Ly9s;->S:Lz880;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, Ly9s;->a:Lm8s;

    iget-object v0, v0, Lm8s;->b:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v0

    invoke-static {v0}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v0

    new-instance v2, Lgnr;

    const/16 v3, 0xd

    invoke-direct {v2, p0, v1, v3}, Lgnr;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 v3, 0x3

    invoke-static {v0, v1, v1, v2, v3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v0

    iput-object v0, p0, Ly9s;->S:Lz880;

    return-void
.end method

.method public final c()Lstn;
    .locals 0

    iget-object p0, p0, Ly9s;->x:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lstn;

    return-object p0
.end method

.method public final d()V
    .locals 2

    iget-object p0, p0, Ly9s;->C:Landroid/widget/TextView;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Lza9;

    const v1, 0x7f0b0270

    iput v1, v0, Lza9;->k:I

    const/4 v1, -0x1

    iput v1, v0, Lza9;->l:I

    const v1, 0x3f4ccccd    # 0.8f

    iput v1, v0, Lza9;->F:F

    const/4 v1, -0x2

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_0
    const-string p0, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-static {p0}, Lhog0;->e(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final e(ZLmy9;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lq9s;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lq9s;

    iget v3, v2, Lq9s;->D:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lq9s;->D:I

    goto :goto_0

    :cond_0
    new-instance v2, Lq9s;

    invoke-direct {v2, v0, v1}, Lq9s;-><init>(Ly9s;Lmy9;)V

    :goto_0
    iget-object v1, v2, Lq9s;->B:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Lq9s;->D:I

    const/4 v5, 0x3

    sget-object v7, Ly9s;->V:Lwqs;

    iget-object v8, v0, Ly9s;->k:Lmn60;

    iget-object v9, v0, Ly9s;->r:Lxva;

    const/4 v10, 0x1

    const/4 v12, 0x0

    packed-switch v4, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v12

    :pswitch_0
    iget-object v0, v2, Lq9s;->y:Ljava/lang/String;

    iget-object v3, v2, Lq9s;->x:Lqua;

    iget-object v2, v2, Lq9s;->w:Landroid/view/View;

    check-cast v2, Landroid/widget/ImageButton;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v9, v0

    goto/16 :goto_f

    :pswitch_1
    iget v0, v2, Lq9s;->A:I

    iget v4, v2, Lq9s;->z:I

    iget-boolean v5, v2, Lq9s;->u:Z

    iget-object v6, v2, Lq9s;->x:Lqua;

    iget-object v7, v2, Lq9s;->w:Landroid/view/View;

    check-cast v7, Landroid/widget/ImageButton;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_d

    :pswitch_2
    iget v11, v2, Lq9s;->A:I

    iget v4, v2, Lq9s;->z:I

    iget-boolean v5, v2, Lq9s;->u:Z

    iget-object v6, v2, Lq9s;->w:Landroid/view/View;

    check-cast v6, Landroid/widget/ImageButton;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_c

    :pswitch_3
    iget v4, v2, Lq9s;->z:I

    iget-boolean v6, v2, Lq9s;->u:Z

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_4
    iget v4, v2, Lq9s;->z:I

    iget-boolean v13, v2, Lq9s;->u:Z

    iget-object v14, v2, Lq9s;->w:Landroid/view/View;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_5
    iget-boolean v4, v2, Lq9s;->u:Z

    iget-object v13, v2, Lq9s;->v:Ljava/lang/String;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_6
    iget-boolean v4, v2, Lq9s;->u:Z

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move/from16 v17, v4

    move-object v4, v1

    move/from16 v1, v17

    goto :goto_1

    :pswitch_7
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move/from16 v1, p1

    iput-boolean v1, v2, Lq9s;->u:Z

    iput v10, v2, Lq9s;->D:I

    invoke-virtual {v8, v2}, Lmn60;->c(Lmy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_1

    goto/16 :goto_e

    :cond_1
    :goto_1
    check-cast v4, Luy90;

    check-cast v4, Lci90;

    iget-object v13, v4, Lci90;->z:Ljava/lang/String;

    if-nez v1, :cond_4

    sget-object v4, Lfxa;->c:Lfxa;

    iput-object v13, v2, Lq9s;->v:Ljava/lang/String;

    iput-boolean v1, v2, Lq9s;->u:Z

    const/4 v14, 0x2

    iput v14, v2, Lq9s;->D:I

    invoke-interface {v9, v13, v4, v2}, Lxva;->m(Ljava/lang/String;Lfxa;Loy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_2

    goto/16 :goto_e

    :cond_2
    move-object/from16 v17, v4

    move v4, v1

    move-object/from16 v1, v17

    :goto_2
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_3

    move-object v1, v13

    move v13, v4

    move v4, v10

    goto :goto_3

    :cond_3
    move v1, v4

    :cond_4
    move-object v4, v13

    move v13, v1

    move-object v1, v4

    const/4 v4, 0x0

    :goto_3
    iget-object v14, v7, Lwqs;->a:Lg5b0;

    iget-object v15, v7, Lwqs;->b:Ljava/lang/String;

    sget-object v16, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v14, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v16

    if-eqz v16, :cond_5

    const-string v10, "setupCreatorStoreButton: isPip="

    const-string v11, ", isButtonVisible="

    invoke-static {v10, v11, v13, v4}, Lufa0;->t(Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v10

    invoke-static {v6, v14, v15, v10, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-object v6, v0, Ly9s;->I:Landroid/widget/ImageButton;

    if-eqz v6, :cond_7

    if-eqz v4, :cond_6

    const/4 v10, 0x0

    goto :goto_4

    :cond_6
    const/16 v10, 0x8

    :goto_4
    invoke-virtual {v6, v10}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    iget-object v14, v0, Ly9s;->J:Landroid/view/View;

    if-eqz v14, :cond_b

    if-eqz v4, :cond_9

    iput-object v12, v2, Lq9s;->v:Ljava/lang/String;

    iput-object v14, v2, Lq9s;->w:Landroid/view/View;

    iput-boolean v13, v2, Lq9s;->u:Z

    iput v4, v2, Lq9s;->z:I

    iput v5, v2, Lq9s;->D:I

    invoke-interface {v9, v1, v2}, Lsva;->k(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_8

    goto/16 :goto_e

    :cond_8
    :goto_5
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_9

    const/4 v1, 0x1

    goto :goto_6

    :cond_9
    const/4 v1, 0x0

    :goto_6
    if-eqz v1, :cond_a

    const/4 v6, 0x0

    goto :goto_7

    :cond_a
    const/16 v6, 0x8

    :goto_7
    invoke-virtual {v14, v6}, Landroid/view/View;->setVisibility(I)V

    :cond_b
    move v6, v13

    if-eqz v4, :cond_14

    iput-object v12, v2, Lq9s;->v:Ljava/lang/String;

    iput-object v12, v2, Lq9s;->w:Landroid/view/View;

    iput-boolean v6, v2, Lq9s;->u:Z

    iput v4, v2, Lq9s;->z:I

    const/4 v1, 0x4

    iput v1, v2, Lq9s;->D:I

    invoke-interface {v9, v2}, Lsva;->f(Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_c

    goto/16 :goto_e

    :cond_c
    :goto_8
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_14

    iget-object v1, v0, Ly9s;->I:Landroid/widget/ImageButton;

    if-eqz v1, :cond_14

    iget-object v10, v7, Lwqs;->a:Lg5b0;

    iget-object v7, v7, Lwqs;->b:Ljava/lang/String;

    sget-object v11, Ln4b0;->a:Ln4b0;

    sget-object v11, Lkzh;->c:Lkzh;

    invoke-static {v10, v11}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v13

    if-eqz v13, :cond_d

    const-string v13, "setupCreatorStoreButton: showing creator store tooltip"

    invoke-static {v11, v10, v7, v13, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    iget-object v7, v0, Ly9s;->s:Lkpq;

    invoke-interface {v7}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ldxa;

    iget-object v10, v0, Ly9s;->z:Landroid/view/View;

    if-eqz v10, :cond_e

    invoke-virtual {v10}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v10

    goto :goto_9

    :cond_e
    move-object v10, v12

    :goto_9
    instance-of v11, v10, Landroid/view/ViewGroup;

    if-eqz v11, :cond_f

    check-cast v10, Landroid/view/ViewGroup;

    goto :goto_a

    :cond_f
    move-object v10, v12

    :goto_a
    iget-object v7, v7, Ldxa;->a:Lfbh;

    if-eqz v10, :cond_10

    new-instance v7, Lh6g0;

    new-instance v11, Lddg0;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    invoke-static {v13}, Lh6g0;->r(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v13

    invoke-direct {v11, v13}, Lddg0;-><init>(Landroid/app/Activity;)V

    invoke-direct {v7, v11, v10, v1}, Lh6g0;-><init>(Lddg0;Landroid/view/View;Landroid/view/View;)V

    goto :goto_b

    :cond_10
    invoke-static {v1}, Lh6g0;->y(Landroid/view/View;)Lh6g0;

    move-result-object v7

    :goto_b
    iget-object v10, v7, Lh6g0;->d:Ljava/lang/Object;

    check-cast v10, Lwb4;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    const v13, 0x7f060045

    invoke-virtual {v11, v13}, Landroid/content/Context;->getColor(I)I

    move-result v13

    const v14, 0x7f0602ca

    invoke-virtual {v11, v14}, Landroid/content/Context;->getColor(I)I

    move-result v11

    invoke-virtual {v10, v13}, Lwb4;->setColor(I)V

    invoke-virtual {v10, v11}, Lwb4;->setTextColor(I)V

    const/4 v11, 0x0

    invoke-virtual {v10, v11}, Lwb4;->setArrowHeight(I)V

    invoke-virtual {v10, v11}, Lwb4;->setArrowWidth(I)V

    sget-object v13, Lrb4;->d:Lrb4;

    invoke-virtual {v10, v13}, Lwb4;->setPosition(Lrb4;)V

    sget-object v13, Lob4;->c:Lob4;

    invoke-virtual {v10, v13}, Lwb4;->setAlign(Lob4;)V

    invoke-virtual {v10, v11}, Lwb4;->setWithShadow(Z)V

    const/4 v11, 0x1

    invoke-virtual {v10, v11}, Lwb4;->setForceAlignment(Z)V

    invoke-virtual {v10, v11}, Lwb4;->setClickToHide(Z)V

    const-wide/16 v13, 0x1388

    invoke-virtual {v7, v13, v14, v11}, Lh6g0;->d(JZ)V

    new-instance v13, Lto3;

    const-wide/16 v14, 0x190

    invoke-direct {v13, v14, v15, v11}, Lto3;-><init>(JI)V

    invoke-virtual {v10, v13}, Lwb4;->setTooltipAnimation(Lsb4;)V

    const v11, 0x7f1406c4

    invoke-virtual {v10, v11}, Lwb4;->setText(I)V

    new-instance v10, Lgw;

    invoke-direct {v10, v7, v5}, Lgw;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v10}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {v7}, Lh6g0;->C()Lwb4;

    iput-object v12, v2, Lq9s;->v:Ljava/lang/String;

    iput-object v12, v2, Lq9s;->w:Landroid/view/View;

    iput-boolean v6, v2, Lq9s;->u:Z

    iput v4, v2, Lq9s;->z:I

    const/4 v11, 0x0

    iput v11, v2, Lq9s;->A:I

    const/4 v1, 0x5

    iput v1, v2, Lq9s;->D:I

    invoke-interface {v9, v2}, Lsva;->g(Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_11

    goto :goto_e

    :cond_11
    move v5, v6

    :goto_c
    iget-object v0, v0, Ly9s;->t:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqua;

    iput-object v12, v2, Lq9s;->v:Ljava/lang/String;

    iput-object v12, v2, Lq9s;->w:Landroid/view/View;

    iput-object v0, v2, Lq9s;->x:Lqua;

    iput-boolean v5, v2, Lq9s;->u:Z

    iput v4, v2, Lq9s;->z:I

    iput v11, v2, Lq9s;->A:I

    const/4 v1, 0x6

    iput v1, v2, Lq9s;->D:I

    invoke-virtual {v8, v2}, Lmn60;->c(Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_12

    goto :goto_e

    :cond_12
    move-object v6, v0

    move v0, v11

    :goto_d
    check-cast v1, Luy90;

    check-cast v1, Lci90;

    iget-object v1, v1, Lci90;->z:Ljava/lang/String;

    iput-object v12, v2, Lq9s;->v:Ljava/lang/String;

    iput-object v12, v2, Lq9s;->w:Landroid/view/View;

    iput-object v6, v2, Lq9s;->x:Lqua;

    iput-object v1, v2, Lq9s;->y:Ljava/lang/String;

    iput-boolean v5, v2, Lq9s;->u:Z

    iput v4, v2, Lq9s;->z:I

    iput v0, v2, Lq9s;->A:I

    const/4 v0, 0x7

    iput v0, v2, Lq9s;->D:I

    invoke-virtual {v8, v2}, Lmn60;->c(Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_13

    :goto_e
    return-object v3

    :cond_13
    move-object v9, v1

    move-object v3, v6

    move-object v1, v0

    :goto_f
    check-cast v1, Luy90;

    check-cast v1, Lci90;

    iget-object v10, v1, Lci90;->a:Ljava/lang/String;

    sget-object v0, Loua;->a:[Loua;

    iget-object v7, v3, Lqua;->a:Lpbd0;

    const/4 v12, 0x0

    const/16 v13, 0x10

    const-string v8, "creator_store_tooltip"

    const-string v11, "stream"

    invoke-static/range {v7 .. v13}, Lpbd0;->Ec(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_14
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Loy9;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lr9s;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lr9s;

    iget v3, v2, Lr9s;->E:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lr9s;->E:I

    goto :goto_0

    :cond_0
    new-instance v2, Lr9s;

    invoke-direct {v2, v0, v1}, Lr9s;-><init>(Ly9s;Loy9;)V

    :goto_0
    iget-object v1, v2, Lr9s;->C:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Lr9s;->E:I

    const/4 v5, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    iget-object v9, v0, Ly9s;->k:Lmn60;

    if-eqz v4, :cond_4

    if-eq v4, v8, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v6, :cond_1

    iget-boolean v0, v2, Lr9s;->B:Z

    iget-object v3, v2, Lr9s;->z:Ljava/lang/String;

    iget-object v4, v2, Lr9s;->y:Ly9s;

    iget-object v5, v2, Lr9s;->x:Lj5r;

    iget-object v6, v2, Lr9s;->w:Lbf80;

    iget-object v7, v2, Lr9s;->v:Lrob;

    iget-object v2, v2, Lr9s;->u:Landroid/view/ViewStub;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move/from16 v19, v0

    move-object v15, v2

    move-object/from16 v17, v3

    move-object/from16 v16, v5

    move-object/from16 v18, v6

    goto/16 :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    iget v0, v2, Lr9s;->A:I

    iget-object v4, v2, Lr9s;->z:Ljava/lang/String;

    iget-object v7, v2, Lr9s;->y:Ly9s;

    iget-object v10, v2, Lr9s;->x:Lj5r;

    iget-object v11, v2, Lr9s;->w:Lbf80;

    iget-object v12, v2, Lr9s;->v:Lrob;

    iget-object v13, v2, Lr9s;->u:Landroid/view/ViewStub;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_3
    iget v0, v2, Lr9s;->A:I

    iget-object v4, v2, Lr9s;->y:Ly9s;

    iget-object v10, v2, Lr9s;->x:Lj5r;

    iget-object v11, v2, Lr9s;->w:Lbf80;

    iget-object v12, v2, Lr9s;->v:Lrob;

    iget-object v13, v2, Lr9s;->u:Landroid/view/ViewStub;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v31, v1

    move v1, v0

    move-object v0, v4

    move-object/from16 v4, v31

    goto :goto_1

    :cond_4
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v13, v0, Ly9s;->G:Landroid/view/ViewStub;

    if-eqz v13, :cond_9

    iget-object v1, v0, Ly9s;->a:Lm8s;

    iget-object v1, v1, Lm8s;->b:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v10

    invoke-virtual {v0}, Ly9s;->c()Lstn;

    move-result-object v1

    iget-object v11, v1, Lstn;->S0:Lef80;

    iput-object v13, v2, Lr9s;->u:Landroid/view/ViewStub;

    iget-object v12, v0, Ly9s;->o:Lrob;

    iput-object v12, v2, Lr9s;->v:Lrob;

    iput-object v11, v2, Lr9s;->w:Lbf80;

    iput-object v10, v2, Lr9s;->x:Lj5r;

    iput-object v0, v2, Lr9s;->y:Ly9s;

    iput v5, v2, Lr9s;->A:I

    iput v8, v2, Lr9s;->E:I

    invoke-virtual {v9, v2}, Lmn60;->c(Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_5

    goto :goto_3

    :cond_5
    move-object v4, v1

    move v1, v5

    :goto_1
    check-cast v4, Luy90;

    check-cast v4, Lci90;

    iget-object v4, v4, Lci90;->a:Ljava/lang/String;

    iput-object v13, v2, Lr9s;->u:Landroid/view/ViewStub;

    iput-object v12, v2, Lr9s;->v:Lrob;

    iput-object v11, v2, Lr9s;->w:Lbf80;

    iput-object v10, v2, Lr9s;->x:Lj5r;

    iput-object v0, v2, Lr9s;->y:Ly9s;

    iput-object v4, v2, Lr9s;->z:Ljava/lang/String;

    iput v1, v2, Lr9s;->A:I

    iput v7, v2, Lr9s;->E:I

    invoke-virtual {v9, v2}, Lmn60;->c(Lmy9;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_6

    goto :goto_3

    :cond_6
    move-object/from16 v31, v7

    move-object v7, v0

    move v0, v1

    move-object/from16 v1, v31

    :goto_2
    check-cast v1, Luy90;

    check-cast v1, Lci90;

    iget-object v1, v1, Lci90;->V:Le690;

    sget-object v14, Le690;->d:Le690;

    if-ne v1, v14, :cond_7

    move v5, v8

    :cond_7
    iput-object v13, v2, Lr9s;->u:Landroid/view/ViewStub;

    iput-object v12, v2, Lr9s;->v:Lrob;

    iput-object v11, v2, Lr9s;->w:Lbf80;

    iput-object v10, v2, Lr9s;->x:Lj5r;

    iput-object v7, v2, Lr9s;->y:Ly9s;

    iput-object v4, v2, Lr9s;->z:Ljava/lang/String;

    iput v0, v2, Lr9s;->A:I

    iput-boolean v5, v2, Lr9s;->B:Z

    iput v6, v2, Lr9s;->E:I

    invoke-virtual {v9, v2}, Lmn60;->c(Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_8

    :goto_3
    return-object v3

    :cond_8
    move-object/from16 v17, v4

    move/from16 v19, v5

    move-object v4, v7

    move-object/from16 v16, v10

    move-object/from16 v18, v11

    move-object v7, v12

    move-object v15, v13

    :goto_4
    check-cast v1, Luy90;

    check-cast v1, Lci90;

    invoke-virtual {v1}, Lci90;->E()Z

    move-result v20

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v14, Lhzz;

    iget-object v0, v7, Lrob;->a:Lxmb;

    iget-object v0, v0, Lxmb;->c:Ljava/lang/Object;

    check-cast v0, Lxob;

    iget-object v1, v0, Lxob;->m1:Lxmb;

    invoke-virtual {v1}, Lxmb;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v21, v1

    check-cast v21, Lsyz;

    iget-object v1, v0, Lxob;->h2:Lxmb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v22

    iget-object v1, v0, Lxob;->i2:Lxmb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v23

    iget-object v1, v0, Lxob;->y:Lxmb;

    invoke-virtual {v1}, Lxmb;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v24, v1

    check-cast v24, Lv6a;

    iget-object v1, v0, Lxob;->j2:Lxmb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v25

    iget-object v1, v0, Lxob;->l2:Ls120;

    invoke-interface {v1}, Lt120;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v26, v1

    check-cast v26, Lsob;

    iget-object v1, v0, Lxob;->o2:Ls120;

    invoke-interface {v1}, Lt120;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v27, v1

    check-cast v27, Ltob;

    iget-object v1, v0, Lxob;->p2:Ls120;

    invoke-interface {v1}, Lt120;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v28, v1

    check-cast v28, Luob;

    iget-object v1, v0, Lxob;->q2:Ls120;

    invoke-interface {v1}, Lt120;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v29, v1

    check-cast v29, Lvob;

    iget-object v0, v0, Lxob;->r2:Lxmb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v30

    invoke-direct/range {v14 .. v30}, Lhzz;-><init>(Landroid/view/ViewStub;Lj5r;Ljava/lang/String;Lbf80;ZZLsyz;Lkpq;Lkpq;Lv6a;Lkpq;Lsob;Ltob;Luob;Lvob;Lkpq;)V

    iput-object v14, v4, Ly9s;->N:Lhzz;

    :cond_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final g(Loy9;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Ls9s;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Ls9s;

    iget v3, v2, Ls9s;->B:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Ls9s;->B:I

    goto :goto_0

    :cond_0
    new-instance v2, Ls9s;

    invoke-direct {v2, v0, v1}, Ls9s;-><init>(Ly9s;Loy9;)V

    :goto_0
    iget-object v1, v2, Ls9s;->z:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Ls9s;->B:I

    iget-object v5, v0, Ly9s;->k:Lmn60;

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v6, :cond_1

    iget-object v3, v2, Ls9s;->x:Ljava/lang/String;

    iget-object v4, v2, Ls9s;->w:Lipb;

    iget-object v5, v2, Ls9s;->v:Landroid/view/ViewStub;

    iget-object v2, v2, Ls9s;->u:Lj5r;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v11, v2

    move-object v12, v3

    move-object v10, v5

    goto/16 :goto_3

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v8

    :cond_2
    iget v4, v2, Ls9s;->y:I

    iget-object v9, v2, Ls9s;->w:Lipb;

    iget-object v10, v2, Ls9s;->v:Landroid/view/ViewStub;

    iget-object v11, v2, Ls9s;->u:Lj5r;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v24, v10

    move v10, v4

    move-object v4, v9

    move-object v9, v11

    move-object/from16 v11, v24

    goto :goto_1

    :cond_3
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v0, Ly9s;->H:Landroid/view/ViewStub;

    if-eqz v1, :cond_6

    iget-object v4, v0, Ly9s;->p:Lkpq;

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lipb;

    iget-object v9, v0, Ly9s;->a:Lm8s;

    iget-object v9, v9, Lm8s;->b:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v9

    iput-object v9, v2, Ls9s;->u:Lj5r;

    iput-object v1, v2, Ls9s;->v:Landroid/view/ViewStub;

    iput-object v4, v2, Ls9s;->w:Lipb;

    const/4 v10, 0x0

    iput v10, v2, Ls9s;->y:I

    iput v7, v2, Ls9s;->B:I

    invoke-virtual {v5, v2}, Lmn60;->c(Lmy9;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v3, :cond_4

    goto :goto_2

    :cond_4
    move-object/from16 v24, v11

    move-object v11, v1

    move-object/from16 v1, v24

    :goto_1
    check-cast v1, Luy90;

    check-cast v1, Lci90;

    iget-object v1, v1, Lci90;->a:Ljava/lang/String;

    iput-object v9, v2, Ls9s;->u:Lj5r;

    iput-object v11, v2, Ls9s;->v:Landroid/view/ViewStub;

    iput-object v4, v2, Ls9s;->w:Lipb;

    iput-object v1, v2, Ls9s;->x:Ljava/lang/String;

    iput v10, v2, Ls9s;->y:I

    iput v6, v2, Ls9s;->B:I

    invoke-virtual {v5, v2}, Lmn60;->c(Lmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_5

    :goto_2
    return-object v3

    :cond_5
    move-object v12, v1

    move-object v1, v2

    move-object v10, v11

    move-object v11, v9

    :goto_3
    check-cast v1, Luy90;

    check-cast v1, Lci90;

    iget-object v13, v1, Lci90;->z:Ljava/lang/String;

    invoke-virtual {v0}, Ly9s;->c()Lstn;

    move-result-object v0

    iget-object v14, v0, Lstn;->S0:Lef80;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lpj90;

    iget-object v0, v4, Lipb;->a:Lxmb;

    iget-object v0, v0, Lxmb;->c:Ljava/lang/Object;

    check-cast v0, Ljpb;

    iget-object v1, v0, Ljpb;->a:Lj9s;

    check-cast v1, Lcob;

    iget-object v1, v1, Lcob;->a:Ll0s;

    check-cast v1, Llvb;

    iget-object v1, v1, Llvb;->Oj:Ltub;

    invoke-virtual {v1}, Ltub;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Lhrf;

    invoke-static {v15}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v1, v0, Ljpb;->a:Lj9s;

    move-object v2, v1

    check-cast v2, Lcob;

    invoke-virtual {v2}, Lcob;->e()Lhmf;

    move-result-object v16

    iget-object v2, v0, Ljpb;->r0:Ls120;

    invoke-interface {v2}, Lt120;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Ly290;

    iget-object v2, v0, Ljpb;->o0:Ls120;

    invoke-interface {v2}, Lt120;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v18, v2

    check-cast v18, Lfrf;

    iget-object v2, v0, Ljpb;->q0:Ls120;

    invoke-interface {v2}, Lt120;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v19, v2

    check-cast v19, Ljmf;

    check-cast v1, Lcob;

    iget-object v2, v1, Lcob;->a:Ll0s;

    invoke-virtual {v1}, Lcob;->a()Lv6a;

    move-result-object v20

    move-object v1, v2

    check-cast v1, Llvb;

    iget-object v1, v1, Llvb;->g0:Llvb;

    iget-object v1, v1, Llvb;->a:Ljwb;

    new-instance v3, Lvni;

    iget-object v1, v1, Ljwb;->a:Llvb;

    iget-object v1, v1, Llvb;->D1:Lh5g;

    invoke-virtual {v1}, Lh5g;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpbd0;

    invoke-direct {v3, v1}, Lvni;-><init>(Lpbd0;)V

    check-cast v2, Llvb;

    invoke-virtual {v2}, Llvb;->J7()Lusa;

    move-result-object v22

    iget-object v0, v0, Ljpb;->z0:Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v23, v0

    check-cast v23, Louf;

    move-object/from16 v21, v3

    invoke-direct/range {v9 .. v23}, Lpj90;-><init>(Landroid/view/ViewStub;Lj5r;Ljava/lang/String;Ljava/lang/String;Lef80;Lhrf;Lhmf;Ly290;Lfrf;Ljmf;Lv6a;Lvni;Lusa;Louf;)V

    invoke-static {v11}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v0

    sget-object v1, Lfie;->c:Lfie;

    new-instance v2, Lnj90;

    invoke-direct {v2, v9, v8, v7}, Lnj90;-><init>(Lpj90;Lmy9;I)V

    invoke-static {v0, v1, v8, v2, v6}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final h(Lqrj;Ljava/lang/Object;)Lj530;
    .locals 5

    iget-object p0, p0, Ly9s;->a:Lm8s;

    iget-object p0, p0, Lm8s;->b:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p0

    invoke-static {p0}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object p0

    new-instance v0, Lvd80;

    const-wide/16 v1, 0x1388

    const-wide v3, 0x7fffffffffffffffL

    invoke-direct {v0, v1, v2, v3, v4}, Lvd80;-><init>(JJ)V

    invoke-static {p1, p0, v0, p2}, Lu0c;->P(Lqrj;Lj7a;Lj170;Ljava/lang/Object;)Lj530;

    move-result-object p0

    return-object p0
.end method

.method public final i(Z)V
    .locals 2

    iget-object v0, p0, Ly9s;->A:Landroid/widget/ImageButton;

    if-eqz v0, :cond_3

    iget-object v1, p0, Ly9s;->d:Lzas;

    iget-boolean v1, v1, Lzas;->k:Z

    if-nez v1, :cond_2

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Ly9s;->z:Landroid/view/View;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p0

    if-nez p0, :cond_1

    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    const/4 p0, 0x4

    goto :goto_1

    :cond_2
    :goto_0
    const/16 p0, 0x8

    :goto_1
    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    return-void
.end method

.method public final j()V
    .locals 14

    iget-object v0, p0, Ly9s;->c:Ly7s;

    iget-object v1, v0, Ly7s;->t:Landroid/view/ViewStub;

    const/4 v2, 0x0

    sget-object v3, Ly9s;->V:Lwqs;

    if-nez v1, :cond_0

    iget-object p0, v3, Lwqs;->a:Lg5b0;

    iget-object v0, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {p0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_a

    const-string v3, "initFeature: headerStub is null, skipping"

    invoke-static {v1, p0, v0, v3, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Ly9s;->z:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    instance-of v5, v4, Landroid/view/ViewGroup;

    if-eqz v5, :cond_1

    check-cast v4, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_1
    move-object v4, v2

    :goto_0
    if-eqz v4, :cond_2

    const v5, 0x7f0b0425

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageButton;

    goto :goto_1

    :cond_2
    move-object v4, v2

    :goto_1
    iput-object v4, p0, Ly9s;->A:Landroid/widget/ImageButton;

    invoke-virtual {p0}, Ly9s;->c()Lstn;

    move-result-object v4

    iget-object v4, v4, Lstn;->S0:Lef80;

    invoke-virtual {v4}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-virtual {p0, v4}, Ly9s;->i(Z)V

    const v4, 0x7f0b0270

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lme/tango/widget/atoms/values/ViewerCountItem;

    iput-object v4, p0, Ly9s;->B:Lme/tango/widget/atoms/values/ViewerCountItem;

    const v4, 0x7f0b15cc

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    iput-object v4, p0, Ly9s;->C:Landroid/widget/TextView;

    const v4, 0x7f0b1058

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    iput-object v4, p0, Ly9s;->D:Landroid/view/View;

    const v4, 0x7f0b1057

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    iput-object v4, p0, Ly9s;->K:Landroid/view/View;

    const v4, 0x7f0b054e

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageButton;

    iput-object v4, p0, Ly9s;->I:Landroid/widget/ImageButton;

    const v4, 0x7f0b054d

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    iput-object v4, p0, Ly9s;->J:Landroid/view/View;

    const v4, 0x7f0b0352

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    iput-object v4, p0, Ly9s;->E:Landroid/view/View;

    const v4, 0x7f0b0885

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/view/ViewStub;

    iput-object v4, p0, Ly9s;->F:Landroid/view/ViewStub;

    const v4, 0x7f0b0dac

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/view/ViewStub;

    iput-object v4, p0, Ly9s;->G:Landroid/view/ViewStub;

    const v4, 0x7f0b1221

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewStub;

    iput-object v1, p0, Ly9s;->H:Landroid/view/ViewStub;

    iget-object v1, p0, Ly9s;->A:Landroid/widget/ImageButton;

    if-eqz v1, :cond_3

    new-instance v4, Ll9s;

    const/4 v5, 0x0

    invoke-direct {v4, p0, v5}, Ll9s;-><init>(Ly9s;I)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    iget-object v1, p0, Ly9s;->D:Landroid/view/View;

    if-eqz v1, :cond_4

    new-instance v4, Ll9s;

    const/4 v5, 0x1

    invoke-direct {v4, p0, v5}, Ll9s;-><init>(Ly9s;I)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_4
    iget-object v1, v0, Ly7s;->M:Landroid/view/View;

    if-eqz v1, :cond_5

    new-instance v4, Ll9s;

    const/4 v5, 0x2

    invoke-direct {v4, p0, v5}, Ll9s;-><init>(Ly9s;I)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_5
    iget-object v1, p0, Ly9s;->B:Lme/tango/widget/atoms/values/ViewerCountItem;

    if-eqz v1, :cond_6

    new-instance v4, Ll9s;

    const/4 v5, 0x3

    invoke-direct {v4, p0, v5}, Ll9s;-><init>(Ly9s;I)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_6
    iget-object v1, p0, Ly9s;->E:Landroid/view/View;

    if-eqz v1, :cond_7

    new-instance v4, Ll9s;

    const/4 v5, 0x4

    invoke-direct {v4, p0, v5}, Ll9s;-><init>(Ly9s;I)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_7
    iget-object v1, p0, Ly9s;->I:Landroid/widget/ImageButton;

    if-eqz v1, :cond_8

    new-instance v4, Ll9s;

    const/4 v5, 0x5

    invoke-direct {v4, p0, v5}, Ll9s;-><init>(Ly9s;I)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_8
    iget-object v11, v0, Ly7s;->J:Landroid/view/View;

    if-nez v11, :cond_9

    iget-object p0, v3, Lwqs;->a:Lg5b0;

    iget-object v0, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {p0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_a

    const-string v3, "setupShareViewController: notificationContainer is null, skipping"

    invoke-static {v1, p0, v0, v3, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_9
    iget-object v0, p0, Ly9s;->g:Lgjf0;

    invoke-virtual {v0}, Lgjf0;->c()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object p0, v3, Lwqs;->a:Lg5b0;

    iget-object v0, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {p0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_a

    const-string v3, "setupShareViewController: virality sharing disabled, skipping"

    invoke-static {v1, p0, v0, v3, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    return-void

    :cond_b
    new-instance v6, Lf4s;

    iget-object v0, p0, Ly9s;->a:Lm8s;

    iget-object v0, v0, Lm8s;->b:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v8

    iget-object v0, p0, Ly9s;->y:Lkpq;

    if-eqz v0, :cond_c

    move-object v2, v0

    :cond_c
    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lry60;

    iget-object v10, p0, Ly9s;->h:Lnlf;

    iget-object v13, p0, Ly9s;->m:Lr950;

    iget-object v7, p0, Ly9s;->b:Landroidx/fragment/app/y;

    move-object v12, p0

    invoke-direct/range {v6 .. v13}, Lf4s;-><init>(Landroidx/fragment/app/y;Lj5r;Lry60;Lnlf;Landroid/view/View;Le4s;Lr950;)V

    return-void
.end method

.method public final k(ZLoy9;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Lx9s;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lx9s;

    iget v1, v0, Lx9s;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lx9s;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lx9s;

    invoke-direct {v0, p0, p2}, Lx9s;-><init>(Ly9s;Loy9;)V

    :goto_0
    iget-object p2, v0, Lx9s;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lx9s;->y:I

    const/4 v3, 0x0

    iget-object v4, p0, Ly9s;->v:Lkpq;

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_2

    if-ne v2, v5, :cond_1

    iget-object p1, v0, Lx9s;->v:Ly9s;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    iget-boolean p1, v0, Lx9s;->u:Z

    iget-object v2, v0, Lx9s;->v:Ly9s;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v8, p2

    move p2, p1

    move-object p1, v2

    move-object v2, v8

    goto :goto_1

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    if-eqz p1, :cond_6

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, La7p;

    iput-object p0, v0, Lx9s;->v:Ly9s;

    iput-boolean p1, v0, Lx9s;->u:Z

    iput v6, v0, Lx9s;->y:I

    invoke-virtual {p2, v0}, La7p;->a(Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v2, p2

    move p2, p1

    move-object p1, p0

    :goto_1
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v2, p0, Ly9s;->w:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll7p;

    iget-object v2, v2, Ll7p;->a:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmr00;

    const-string v7, "invite_and_earn_share_badge_seen"

    invoke-virtual {v2, v7, v3}, Lmr00;->b(Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_7

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La7p;

    iput-object p1, v0, Lx9s;->v:Ly9s;

    iput-boolean p2, v0, Lx9s;->u:Z

    iput v5, v0, Lx9s;->y:I

    iget-object p2, v2, La7p;->a:Lkpq;

    invoke-interface {p2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ldd2;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "invite.and.earn.gifters.share.badge.enabled"

    invoke-static {p2, v2, v3, v0}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_7

    goto :goto_4

    :cond_6
    move-object p1, p0

    :cond_7
    move v6, v3

    :goto_4
    iput-boolean v6, p1, Ly9s;->L:Z

    iget-object p1, p0, Ly9s;->K:Landroid/view/View;

    if-eqz p1, :cond_9

    iget-boolean p0, p0, Ly9s;->L:Z

    if-eqz p0, :cond_8

    goto :goto_5

    :cond_8
    const/16 v3, 0x8

    :goto_5
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_9
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
