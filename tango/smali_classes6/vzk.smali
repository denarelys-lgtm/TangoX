.class public final Lvzk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj4p;
.implements Ltq00;
.implements Lm6y;
.implements Lc5y;
.implements Lxce0;
.implements Ldj60;
.implements Lzd90;
.implements Lq1q;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, Lvzk;->a:I

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-object p1, p0, Lvzk;->b:Ljava/lang/Object;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lx1z;

    const/16 v0, 0xa

    invoke-direct {p1, v0}, Lx1z;-><init>(I)V

    iput-object p1, p0, Lvzk;->b:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 26
    iput p2, p0, Lvzk;->a:I

    iput-object p1, p0, Lvzk;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public L(Lycm;)V
    .locals 0

    iget-object p0, p0, Lvzk;->b:Ljava/lang/Object;

    check-cast p0, Lme/tango/media_gift/presentation/giphy/GiphyListFragment;

    iget-object p0, p0, Lme/tango/media_gift/presentation/giphy/GiphyListFragment;->P0:Lc5y;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lc5y;->L(Lycm;)V

    :cond_0
    return-void
.end method

.method public b()Z
    .locals 0

    iget-object p0, p0, Lvzk;->b:Ljava/lang/Object;

    check-cast p0, Lrdd;

    invoke-virtual {p0}, Lrdd;->b()Z

    move-result p0

    return p0
.end method

.method public c(Ljava/lang/String;Ljava/lang/String;)Lxuy;
    .locals 5

    iget-object p0, p0, Lvzk;->b:Ljava/lang/Object;

    check-cast p0, Ldmd;

    sget-object v0, Ldmd;->c:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "getInvitationCandidates, query = "

    invoke-static {v3, p2}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance v0, Lxuy;

    iget-object v1, p0, Ldmd;->a:Lmwy;

    new-instance v2, Lky1;

    const/16 v3, 0x1d

    invoke-direct {v2, p0, p1, p2, v3}, Lky1;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-direct {v0, v1, v2}, Lxuy;-><init>(Lmwy;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public d(Landroidx/recyclerview/widget/g;IZ)V
    .locals 1

    iget-object p0, p0, Lvzk;->b:Ljava/lang/Object;

    check-cast p0, Lcbo;

    iget-object p0, p0, Lcbo;->b:Ljava/lang/Object;

    check-cast p0, Ls9p;

    invoke-virtual {p0}, Lrar;->getCurrentList()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-static {p2, p0}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p0

    instance-of p2, p0, Llpd0;

    if-eqz p2, :cond_0

    check-cast p0, Llpd0;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    instance-of p2, p1, Lqud0;

    if-nez p2, :cond_2

    :goto_1
    return-void

    :cond_2
    const/4 p2, 0x1

    if-eqz p3, :cond_3

    iget-object p3, p0, Llpd0;->a:Lqap;

    iget-boolean v0, p3, Lqap;->i:Z

    if-eqz v0, :cond_3

    iget-object p3, p3, Lqap;->k:Ljava/lang/String;

    if-eqz p3, :cond_3

    invoke-static {p3}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result p3

    xor-int/2addr p3, p2

    if-ne p3, p2, :cond_3

    check-cast p1, Lqud0;

    invoke-virtual {p1, p0}, Lqud0;->a(Llpd0;)V

    return-void

    :cond_3
    check-cast p1, Lqud0;

    iget-object p0, p1, Lqud0;->i:Lae90;

    iget-object p1, p1, Lqud0;->g:Ldkp;

    iget-object p3, p1, Ldkp;->j:Landroid/view/ViewGroup;

    check-cast p3, Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object p1, p1, Ldkp;->k:Landroid/view/View;

    check-cast p1, Lcom/facebook/drawee/view/SimpleDraweeView;

    new-array p2, p2, [Landroid/view/View;

    const/4 v0, 0x0

    aput-object p1, p2, v0

    invoke-interface {p0, p3, p2}, Lae90;->a(Landroid/view/ViewGroup;[Landroid/view/View;)V

    return-void
.end method

.method public e(Lhq7;)V
    .locals 7

    iget-object p0, p0, Lvzk;->b:Ljava/lang/Object;

    check-cast p0, Lfol;

    iget-object p1, p0, Lfol;->i:Ltwc0;

    invoke-virtual {p1}, Ltwc0;->a()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lfol;->j:Lswc0;

    iget-object v0, p1, Lswc0;->a:Lpbd0;

    const/4 v5, 0x0

    const/16 v6, 0x1c

    const-string v1, "click"

    const-string v2, "app_language"

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lpbd0;->o4(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object p0, p0, Lfol;->f:Ln750;

    new-instance p1, Lnvj;

    const/16 v0, 0x17

    invoke-direct {p1, v0}, Lnvj;-><init>(I)V

    invoke-static {p0, p1}, Lhez;->s(Ln750;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public f()Lj210;
    .locals 8

    iget-object p0, p0, Lvzk;->b:Ljava/lang/Object;

    check-cast p0, Loge;

    new-instance v0, Lj210;

    iget-object p0, p0, Loge;->a:Ljqb;

    iget-object v1, p0, Ljqb;->b:Ljava/lang/Object;

    check-cast v1, Lc540;

    sget-object v2, Lb1g0;->b:Lb1g0;

    const-string v3, "happy.moment.visibility.level"

    const-wide/16 v4, 0x0

    invoke-virtual {v1, v3, v4, v5}, Lc540;->d(Ljava/lang/String;J)J

    move-result-wide v6

    cmp-long v3, v6, v4

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    sget-object v3, Lb1g0;->c:Lb1g0;

    const-wide/16 v4, 0x1

    cmp-long v4, v6, v4

    if-nez v4, :cond_1

    :goto_0
    move-object v2, v3

    goto :goto_1

    :cond_1
    sget-object v3, Lb1g0;->d:Lb1g0;

    const-wide/16 v4, 0x2

    cmp-long v4, v6, v4

    if-nez v4, :cond_2

    goto :goto_0

    :cond_2
    iget-object p0, p0, Ljqb;->c:Ljava/lang/Object;

    check-cast p0, Lwfx;

    new-instance v3, Ljava/lang/IllegalArgumentException;

    const-string v4, "unknown happy moment visibility level"

    invoke-direct {v3, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-interface {p0, v3}, Lwfx;->b(Ljava/lang/Throwable;)V

    :goto_1
    const/4 p0, 0x1

    const-string v3, "happy.moment.autopost.enabled"

    invoke-virtual {v1, v3, p0}, Lc540;->c(Ljava/lang/String;Z)Z

    move-result p0

    invoke-direct {v0, v2, p0}, Lj210;-><init>(Lb1g0;Z)V

    return-object v0
.end method

.method public g(Lej60;)V
    .locals 0

    iget-object p0, p0, Lvzk;->b:Ljava/lang/Object;

    check-cast p0, Lvxn;

    iget-object p1, p0, Lvxn;->q:Lfgu;

    invoke-interface {p1, p0}, Ldj60;->g(Lej60;)V

    return-void
.end method

.method public h(Loy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lgvl;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lgvl;

    iget v1, v0, Lgvl;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lgvl;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lgvl;

    invoke-direct {v0, p0, p1}, Lgvl;-><init>(Lvzk;Loy9;)V

    :goto_0
    iget-object p1, v0, Lgvl;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lgvl;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lwp40;

    iget-object p0, p1, Lwp40;->a:Ljava/lang/Object;

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Lvzk;->b:Ljava/lang/Object;

    check-cast p0, Lnlv;

    iput v3, v0, Lgvl;->w:I

    invoke-virtual {p0, v0}, Lnlv;->c(Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    return-object p0
.end method

.method public i()Ljava/io/Serializable;
    .locals 6

    iget-object p0, p0, Lvzk;->b:Ljava/lang/Object;

    check-cast p0, Lbl30;

    iget-object v0, p0, Lbl30;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    iget-object p0, p0, Lbl30;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v1, "referral.v3.enabled"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, Lwp40;->b:Lqp40;

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot operate with GetScreenStateForBIUseCase: ReferralConfigV3.isReferralV3Enabled expected to be true but was false"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance v0, Lsp40;

    invoke-direct {v0, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object v0

    :cond_0
    sget-object v0, Lq2b;->b:Lq2b;

    const-string v0, "supporters"

    const-string v3, "referral.v3.main.cta"

    invoke-interface {p0, v3, v0}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getStringSnapshot(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v3, Lq2b;->f:Lrzh;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lq2b;

    iget-object v5, v5, Lq2b;->a:Ljava/lang/String;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    :goto_0
    check-cast v4, Lq2b;

    if-nez v4, :cond_3

    sget-object v4, Lq2b;->d:Lq2b;

    :cond_3
    const-string v0, "referral.v3.supporters.enabled"

    const/4 v3, 0x1

    invoke-interface {p0, v0, v3}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0, v1, v2}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_4

    move v2, v3

    :cond_4
    if-eqz v2, :cond_5

    sget-object p0, Lq2b;->b:Lq2b;

    if-ne v4, p0, :cond_5

    sget-object p0, Lqn30;->d:Lqn30;

    goto :goto_1

    :cond_5
    if-eqz v2, :cond_6

    sget-object p0, Lq2b;->c:Lq2b;

    if-ne v4, p0, :cond_6

    sget-object p0, Lqn30;->c:Lqn30;

    goto :goto_1

    :cond_6
    sget-object p0, Lqn30;->b:Lqn30;

    :goto_1
    sget-object v0, Lwp40;->b:Lqp40;

    return-object p0
.end method

.method public j()I
    .locals 0

    iget-object p0, p0, Lvzk;->b:Ljava/lang/Object;

    check-cast p0, Lrdd;

    invoke-virtual {p0}, Lrdd;->j()I

    move-result p0

    return p0
.end method

.method public k()I
    .locals 0

    iget-object p0, p0, Lvzk;->b:Ljava/lang/Object;

    check-cast p0, Lrdd;

    iget p0, p0, Lrdd;->b:I

    return p0
.end method

.method public l(Loy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Ljdp;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ljdp;

    iget v1, v0, Ljdp;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ljdp;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Ljdp;

    invoke-direct {v0, p0, p1}, Ljdp;-><init>(Lvzk;Loy9;)V

    :goto_0
    iget-object p1, v0, Ljdp;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ljdp;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Lvzk;->b:Ljava/lang/Object;

    check-cast p0, Lhqq;

    iput v3, v0, Ljdp;->w:I

    invoke-virtual {p0, v0}, Lhqq;->x0(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-nez p0, :cond_4

    goto :goto_2

    :cond_4
    const/4 v3, 0x0

    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public m(Lpgn;Lnpu;Lb6w;Lb6w;Ldpu;Loy9;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p6

    instance-of v4, v3, Lbjn;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lbjn;

    iget v5, v4, Lbjn;->x:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lbjn;->x:I

    goto :goto_0

    :cond_0
    new-instance v4, Lbjn;

    invoke-direct {v4, v0, v3}, Lbjn;-><init>(Lvzk;Loy9;)V

    :goto_0
    iget-object v3, v4, Lbjn;->v:Ljava/lang/Object;

    sget-object v5, Lm7a;->a:Lm7a;

    iget v6, v4, Lbjn;->x:I

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v6, :cond_2

    if-ne v6, v7, :cond_1

    iget-object v0, v4, Lbjn;->u:Lhnu;

    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v8

    :cond_2
    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v0, Lvzk;->b:Ljava/lang/Object;

    check-cast v0, Lg2u;

    iget-object v3, v0, Lg2u;->b:Ljava/lang/Object;

    check-cast v3, Landroid/app/Application;

    iget-object v6, v1, Lpgn;->b:Ldj;

    iget-object v10, v6, Ldj;->b:Ljava/lang/String;

    iget-object v6, v6, Ldj;->c:Ljava/lang/String;

    const/4 v9, 0x0

    invoke-static {v3, v6, v8, v9}, Lk3g;->v0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v11

    iget-object v0, v0, Lg2u;->d:Ljava/lang/Object;

    check-cast v0, Lm73;

    iget-object v6, v1, Lpgn;->b:Ldj;

    iget-object v12, v6, Ldj;->c:Ljava/lang/String;

    invoke-static {v3, v12, v8}, Lk3g;->x0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v10, v3}, Lm73;->a(Ljava/lang/String;Ljava/lang/String;)Ll73;

    move-result-object v13

    iget-object v14, v1, Lpgn;->b:Ldj;

    new-instance v0, Lyic;

    const/16 v3, 0x1d

    invoke-direct {v0, v10, v3}, Lyic;-><init>(Ljava/lang/String;I)V

    move-object/from16 v3, p3

    invoke-static {v3, v0}, Llsc0;->b(Lmpr;Lkotlin/jvm/functions/Function1;)Lumu;

    move-result-object v16

    invoke-static {v6, v8}, Lg2u;->s(Ldj;Lrfn;)Lzif0;

    move-result-object v12

    move v0, v9

    new-instance v9, Lhnu;

    const/4 v15, 0x0

    invoke-direct/range {v9 .. v16}, Lhnu;-><init>(Ljava/lang/String;Ljava/lang/String;Lzif0;Ll73;Ldj;Lrfn;Lmpr;)V

    invoke-virtual {v3}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    if-eqz v3, :cond_3

    invoke-interface {v3, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    goto :goto_1

    :cond_3
    move v3, v0

    :goto_1
    if-nez v3, :cond_b

    iget-object v1, v1, Lpgn;->a:Lijn;

    iget v1, v1, Lijn;->a:I

    instance-of v3, v2, Llpu;

    if-nez v3, :cond_4

    goto :goto_2

    :cond_4
    check-cast v2, Llpu;

    iget-object v2, v2, Llpu;->a:Lrhn;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_7

    if-eq v2, v7, :cond_6

    const/4 v3, 0x2

    if-ne v2, v3, :cond_5

    sget-object v2, Lijn;->b:La4c;

    const/4 v2, 0x3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    goto :goto_2

    :cond_5
    invoke-static {}, Ln5h;->c()V

    return-object v8

    :cond_6
    sget-object v2, Lijn;->b:La4c;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :cond_7
    :goto_2
    if-nez v8, :cond_8

    goto :goto_3

    :cond_8
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v1, v2, :cond_9

    move v1, v7

    goto :goto_4

    :cond_9
    :goto_3
    move v1, v0

    :goto_4
    invoke-virtual/range {p4 .. p4}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    if-eqz v2, :cond_a

    invoke-interface {v2, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    :cond_a
    if-eqz v1, :cond_b

    if-nez v0, :cond_b

    iput-object v9, v4, Lbjn;->u:Lhnu;

    iput v7, v4, Lbjn;->x:I

    move-object/from16 v0, p5

    invoke-virtual {v0, v9, v4}, Ldpu;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_b

    return-object v5

    :cond_b
    return-object v9
.end method

.method public n()V
    .locals 5

    iget v0, p0, Lvzk;->a:I

    sparse-switch v0, :sswitch_data_0

    iget-object p0, p0, Lvzk;->b:Ljava/lang/Object;

    check-cast p0, Looq;

    iget-object v0, p0, Looq;->y:Landroid/widget/TextView;

    invoke-static {v0}, Ldqa0;->r(Landroid/widget/TextView;)Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Looq;->A:Lixt;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lixt;->i:Ldqx;

    invoke-virtual {p0, v0}, Ldqx;->y(Ljava/lang/Object;)V

    :cond_0
    return-void

    :sswitch_0
    iget-object p0, p0, Lvzk;->b:Ljava/lang/Object;

    check-cast p0, Lvgp;

    iget-object v0, p0, Lvgp;->x:Lcom/google/android/material/textfield/TextInputEditText;

    invoke-static {v0}, Ldqa0;->r(Landroid/widget/TextView;)Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lvgp;->v:Ltka;

    if-eqz p0, :cond_1

    iget-object p0, p0, Ltka;->V1:Lb6w;

    if-eqz p0, :cond_1

    invoke-virtual {p0, v0}, Lmpr;->n(Ljava/lang/Object;)V

    :cond_1
    return-void

    :sswitch_1
    iget-object p0, p0, Lvzk;->b:Ljava/lang/Object;

    check-cast p0, Ll2l;

    iget-object v0, p0, Ll2l;->x:Landroid/widget/EditText;

    invoke-static {v0}, Ldqa0;->r(Landroid/widget/TextView;)Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Ll2l;->B:Lkmf0;

    if-eqz p0, :cond_2

    iget-object p0, p0, Lkmf0;->T0:Lb6w;

    if-eqz p0, :cond_2

    invoke-virtual {p0, v0}, Lmpr;->n(Ljava/lang/Object;)V

    :cond_2
    return-void

    :sswitch_2
    iget-object p0, p0, Lvzk;->b:Ljava/lang/Object;

    check-cast p0, Lwzk;

    iget-object v0, p0, Lwzk;->y:Lme/tango/broadcastersettings/ui/external_device/ExternalDeviceSettingsView;

    sget v1, Lme/tango/broadcastersettings/ui/external_device/ExternalDeviceSettingsView;->a:I

    new-instance v1, Lire0;

    invoke-direct {v1, v0}, Lire0;-><init>(Landroid/view/ViewGroup;)V

    invoke-virtual {v1}, Lire0;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    move-object v2, v0

    check-cast v2, Ljre0;

    invoke-virtual {v2}, Ljre0;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-virtual {v2}, Ljre0;->next()Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x0

    if-ltz v1, :cond_5

    check-cast v2, Landroid/view/View;

    instance-of v4, v2, Landroid/widget/Checkable;

    if-eqz v4, :cond_3

    move-object v3, v2

    check-cast v3, Landroid/widget/Checkable;

    :cond_3
    if-eqz v3, :cond_4

    invoke-interface {v3}, Landroid/widget/Checkable;->isChecked()Z

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_4

    goto :goto_1

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_5
    invoke-static {}, Lga8;->q()V

    throw v3

    :cond_6
    const/4 v1, -0x1

    :goto_1
    invoke-static {}, Lwli;->values()[Lwli;

    move-result-object v0

    invoke-static {v1, v0}, Ly52;->C(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwli;

    iget-object p0, p0, Lwzk;->O:Lzli;

    if-eqz p0, :cond_7

    iget-object p0, p0, Lzli;->U0:Ldqx;

    if-eqz p0, :cond_7

    invoke-virtual {p0, v0}, Ldqx;->y(Ljava/lang/Object;)V

    :cond_7
    return-void

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_2
        0x1 -> :sswitch_1
        0x19 -> :sswitch_0
    .end sparse-switch
.end method

.method public o()V
    .locals 11

    iget-object p0, p0, Lvzk;->b:Ljava/lang/Object;

    check-cast p0, Lvxn;

    iget v0, p0, Lvxn;->r:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lvxn;->r:I

    if-lez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lvxn;->t:[Lczn;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v5, v0, v3

    invoke-virtual {v5}, Lczn;->w()V

    iget-object v5, v5, Lczn;->I:Ldgc0;

    iget v5, v5, Ldgc0;->a:I

    add-int/2addr v4, v5

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    new-array v0, v4, [Lcgc0;

    iget-object v1, p0, Lvxn;->t:[Lczn;

    array-length v3, v1

    move v4, v2

    move v5, v4

    :goto_1
    if-ge v4, v3, :cond_3

    aget-object v6, v1, v4

    invoke-virtual {v6}, Lczn;->w()V

    iget-object v7, v6, Lczn;->I:Ldgc0;

    iget v7, v7, Ldgc0;->a:I

    move v8, v2

    :goto_2
    if-ge v8, v7, :cond_2

    add-int/lit8 v9, v5, 0x1

    invoke-virtual {v6}, Lczn;->w()V

    iget-object v10, v6, Lczn;->I:Ldgc0;

    invoke-virtual {v10, v8}, Ldgc0;->a(I)Lcgc0;

    move-result-object v10

    aput-object v10, v0, v5

    add-int/lit8 v8, v8, 0x1

    move v5, v9

    goto :goto_2

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    new-instance v1, Ldgc0;

    invoke-direct {v1, v0}, Ldgc0;-><init>([Lcgc0;)V

    iput-object v1, p0, Lvxn;->s:Ldgc0;

    iget-object v0, p0, Lvxn;->q:Lfgu;

    invoke-interface {v0, p0}, Lfgu;->a(Lggu;)V

    return-void
.end method

.method public o3(Lycm;)Z
    .locals 0

    iget-object p0, p0, Lvzk;->b:Ljava/lang/Object;

    check-cast p0, Lme/tango/media_gift/presentation/giphy/GiphyListFragment;

    iget-object p0, p0, Lme/tango/media_gift/presentation/giphy/GiphyListFragment;->P0:Lc5y;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lc5y;->o3(Lycm;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public test(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Lvzk;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Class;

    invoke-virtual {p0, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
