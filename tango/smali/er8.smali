.class public final Ler8;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/view/View;

.field public b:Z

.field public c:Lit8;

.field public d:Lj5r;

.field public e:Lcf50;

.field public f:Lnse0;

.field public final g:Lbeo;

.field public final h:Lak40;

.field public final i:Landroid/content/res/Configuration;

.field public final j:Ld7w;

.field public final k:Lkg1;

.field public final l:Lzm1;

.field public final m:Lwg1;

.field public final n:Ll08;

.field public final o:Lqjk;

.field public final p:Ld7w;

.field public final q:Lfrn;

.field public final r:Lgn1;

.field public final s:Llnq;

.field public final t:Lmwq;

.field public final u:Lu46;

.field public v:I

.field public final w:Lbr8;

.field public x:Lem1;

.field public final y:Ldr8;


# direct methods
.method public constructor <init>(Ler8;Landroid/view/View;Lit8;Lj5r;Lcf50;Lnse0;)V
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object v1, p1, Ler8;->a:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ler8;->a:Landroid/view/View;

    iput-object p3, p0, Ler8;->c:Lit8;

    iput-object p4, p0, Ler8;->d:Lj5r;

    iput-object p5, p0, Ler8;->e:Lcf50;

    iput-object p6, p0, Ler8;->f:Lnse0;

    if-eqz v1, :cond_1

    iget-object p3, p1, Ler8;->g:Lbeo;

    goto :goto_1

    :cond_1
    new-instance p3, Lbeo;

    invoke-direct {p3}, Lbeo;-><init>()V

    :goto_1
    iput-object p3, p0, Ler8;->g:Lbeo;

    if-eqz p1, :cond_2

    iget-object p3, p1, Ler8;->h:Lak40;

    goto :goto_2

    :cond_2
    new-instance p3, Lak40;

    invoke-direct {p3}, Lak40;-><init>()V

    :goto_2
    iput-object p3, p0, Ler8;->h:Lak40;

    if-eqz v1, :cond_3

    iget-object p3, p1, Ler8;->i:Landroid/content/res/Configuration;

    goto :goto_3

    :cond_3
    new-instance p3, Landroid/content/res/Configuration;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p4

    invoke-virtual {p4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p4

    invoke-virtual {p4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p4

    invoke-direct {p3, p4}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    :goto_3
    iput-object p3, p0, Ler8;->i:Landroid/content/res/Configuration;

    if-eqz v1, :cond_4

    iget-object p3, p1, Ler8;->j:Ld7w;

    goto :goto_4

    :cond_4
    new-instance p4, Landroid/content/res/Configuration;

    invoke-direct {p4, p3}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    invoke-static {p4}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object p3

    :goto_4
    iput-object p3, p0, Ler8;->j:Ld7w;

    if-eqz v1, :cond_5

    iget-object p3, p1, Ler8;->k:Lkg1;

    goto :goto_5

    :cond_5
    new-instance p3, Lkg1;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p4

    invoke-direct {p3, p4}, Lkg1;-><init>(Landroid/content/Context;)V

    :goto_5
    iput-object p3, p0, Ler8;->k:Lkg1;

    if-eqz v1, :cond_6

    iget-object p3, p1, Ler8;->l:Lzm1;

    goto :goto_6

    :cond_6
    new-instance p3, Lzm1;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p4

    invoke-direct {p3, p4}, Lzm1;-><init>(Landroid/content/Context;)V

    :goto_6
    iput-object p3, p0, Ler8;->l:Lzm1;

    if-eqz v1, :cond_7

    iget-object p3, p1, Ler8;->m:Lwg1;

    goto :goto_7

    :cond_7
    new-instance p3, Lwg1;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p4

    invoke-direct {p3, p4}, Lwg1;-><init>(Landroid/content/Context;)V

    :goto_7
    iput-object p3, p0, Ler8;->m:Lwg1;

    if-eqz v1, :cond_8

    iget-object p3, p1, Ler8;->n:Ll08;

    goto :goto_8

    :cond_8
    new-instance p4, Lvg1;

    invoke-direct {p4, p3}, Lvg1;-><init>(Lwg1;)V

    move-object p3, p4

    :goto_8
    iput-object p3, p0, Ler8;->n:Ll08;

    if-eqz v1, :cond_9

    iget-object p3, p1, Ler8;->o:Lqjk;

    goto :goto_9

    :cond_9
    new-instance p3, Lcu9;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    :goto_9
    iput-object p3, p0, Ler8;->o:Lqjk;

    if-eqz v1, :cond_a

    iget-object p3, p1, Ler8;->p:Ld7w;

    goto :goto_a

    :cond_a
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-static {p3}, Llcb;->o(Landroid/content/Context;)Lyjk;

    move-result-object p3

    sget-object p4, Lmwe;->w:Lmwe;

    new-instance p5, Ll1z;

    invoke-direct {p5, p3, p4}, Ll1z;-><init>(Ljava/lang/Object;Lkm70;)V

    move-object p3, p5

    :goto_a
    iput-object p3, p0, Ler8;->p:Ld7w;

    if-eqz p1, :cond_b

    iget-object v0, p1, Ler8;->a:Landroid/view/View;

    :cond_b
    if-ne p2, v0, :cond_c

    iget-object p3, p1, Ler8;->q:Lfrn;

    goto :goto_b

    :cond_c
    new-instance p3, Ly600;

    invoke-direct {p3, p2}, Ly600;-><init>(Landroid/view/View;)V

    :goto_b
    iput-object p3, p0, Ler8;->q:Lfrn;

    if-eqz v1, :cond_d

    iget-object p2, p1, Ler8;->r:Lgn1;

    goto :goto_c

    :cond_d
    new-instance p3, Lgn1;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p2

    invoke-direct {p3, p2}, Lgn1;-><init>(Landroid/view/ViewConfiguration;)V

    move-object p2, p3

    :goto_c
    iput-object p2, p0, Ler8;->r:Lgn1;

    if-eqz p1, :cond_e

    iget-object p2, p1, Ler8;->s:Llnq;

    goto :goto_d

    :cond_e
    new-instance p2, Llnq;

    invoke-direct {p2}, Llnq;-><init>()V

    :goto_d
    iput-object p2, p0, Ler8;->s:Llnq;

    new-instance p2, Lmwq;

    invoke-direct {p2}, Lmwq;-><init>()V

    iput-object p2, p0, Ler8;->t:Lmwq;

    if-eqz p1, :cond_f

    iget-object p1, p1, Ler8;->u:Lu46;

    goto :goto_e

    :cond_f
    new-instance p1, Lu46;

    invoke-direct {p1}, Lu46;-><init>()V

    :goto_e
    iput-object p1, p0, Ler8;->u:Lu46;

    new-instance p1, Lbr8;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lbr8;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Ler8;->w:Lbr8;

    new-instance p1, Ldr8;

    invoke-direct {p1, p0}, Ldr8;-><init>(Ler8;)V

    iput-object p1, p0, Ler8;->y:Ldr8;

    return-void
.end method


# virtual methods
.method public final a(Lkh1;Lrm8;Llr8;I)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p4

    move-object/from16 v4, p3

    check-cast v4, Lill;

    const v5, 0x761ec9f

    invoke-virtual {v4, v5}, Lill;->h0(I)Lill;

    invoke-virtual {v4, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    const/4 v6, 0x4

    if-eqz v5, :cond_0

    move v5, v6

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v3

    invoke-virtual {v4, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    const/16 v7, 0x20

    goto :goto_1

    :cond_1
    const/16 v7, 0x10

    :goto_1
    or-int/2addr v5, v7

    invoke-virtual {v4, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x100

    goto :goto_2

    :cond_2
    const/16 v7, 0x80

    :goto_2
    or-int/2addr v5, v7

    and-int/lit16 v7, v5, 0x93

    const/16 v8, 0x92

    const/4 v9, 0x1

    if-eq v7, v8, :cond_3

    move v7, v9

    goto :goto_3

    :cond_3
    const/4 v7, 0x0

    :goto_3
    and-int/2addr v5, v9

    invoke-virtual {v4, v5, v7}, Lill;->W(IZ)Z

    move-result v5

    if-eqz v5, :cond_12

    const v5, 0x7f0b09de

    invoke-virtual {v1, v5}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/TypeIntrinsics;->isMutableSet(Ljava/lang/Object;)Z

    move-result v8

    const/4 v10, 0x0

    if-eqz v8, :cond_4

    check-cast v7, Ljava/util/Set;

    goto :goto_4

    :cond_4
    move-object v7, v10

    :goto_4
    if-nez v7, :cond_7

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v7

    instance-of v8, v7, Landroid/view/View;

    if-eqz v8, :cond_5

    check-cast v7, Landroid/view/View;

    goto :goto_5

    :cond_5
    move-object v7, v10

    :goto_5
    if-eqz v7, :cond_6

    invoke-virtual {v7, v5}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v5

    goto :goto_6

    :cond_6
    move-object v5, v10

    :goto_6
    invoke-static {v5}, Lkotlin/jvm/internal/TypeIntrinsics;->isMutableSet(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    move-object v10, v5

    check-cast v10, Ljava/util/Set;

    goto :goto_7

    :cond_7
    move-object v10, v7

    :cond_8
    :goto_7
    if-eqz v10, :cond_9

    invoke-virtual {v4}, Lill;->z()Lkt8;

    move-result-object v5

    invoke-interface {v10, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iput-boolean v9, v4, Lill;->q:Z

    iput-boolean v9, v4, Lill;->C:Z

    iget-object v5, v4, Lill;->c:Lnh70;

    invoke-virtual {v5}, Lnh70;->B()V

    iget-object v5, v4, Lill;->H:Lnh70;

    invoke-virtual {v5}, Lnh70;->B()V

    iget-object v5, v4, Lill;->I:Lrh70;

    iget-object v7, v5, Lrh70;->a:Lnh70;

    iget-object v8, v7, Lnh70;->v:Ljava/util/HashMap;

    iput-object v8, v5, Lrh70;->e:Ljava/util/HashMap;

    iget-object v7, v7, Lnh70;->w:Lw5w;

    iput-object v7, v5, Lrh70;->f:Lw5w;

    :cond_9
    invoke-virtual {v1}, Lkh1;->getView()Landroid/view/View;

    move-result-object v5

    invoke-virtual {v4, v5}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v4}, Lill;->R()Ljava/lang/Object;

    move-result-object v7

    sget-object v8, Lkr8;->a:Le0i;

    if-nez v5, :cond_a

    if-ne v7, v8, :cond_b

    :cond_a
    new-instance v7, Ljze0;

    invoke-virtual {v1}, Lkh1;->getView()Landroid/view/View;

    move-result-object v5

    invoke-direct {v7, v5}, Ljze0;-><init>(Landroid/view/View;)V

    invoke-virtual {v4, v7}, Lill;->p0(Ljava/lang/Object;)V

    :cond_b
    check-cast v7, Ljze0;

    sget-object v5, Lqjs;->a:Lx7h;

    invoke-virtual {v0}, Ler8;->e()V

    iget-object v9, v0, Ler8;->d:Lj5r;

    invoke-virtual {v5, v9}, Lx7h;->a(Ljava/lang/Object;)Lq120;

    move-result-object v11

    sget-object v5, Lils;->a:Lm120;

    invoke-virtual {v0}, Ler8;->e()V

    iget-object v9, v0, Ler8;->e:Lcf50;

    invoke-virtual {v5, v9}, Lm120;->a(Ljava/lang/Object;)Lq120;

    move-result-object v12

    sget-object v5, Lbi1;->d:Lx7h;

    iget-object v9, v0, Ler8;->g:Lbeo;

    invoke-virtual {v5, v9}, Lx7h;->a(Ljava/lang/Object;)Lq120;

    move-result-object v13

    sget-object v5, Lbi1;->e:Lx7h;

    iget-object v9, v0, Ler8;->h:Lak40;

    invoke-virtual {v5, v9}, Lx7h;->a(Ljava/lang/Object;)Lq120;

    move-result-object v14

    sget-object v5, Lxt8;->v:Lx7h;

    invoke-virtual {v4, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v4}, Lill;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v9, :cond_c

    if-ne v15, v8, :cond_d

    :cond_c
    new-instance v15, Lqb6;

    const/16 v9, 0x13

    invoke-direct {v15, v0, v9}, Lqb6;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v15}, Lill;->p0(Ljava/lang/Object;)V

    :cond_d
    check-cast v15, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v5, v15}, Lm120;->c(Lkotlin/jvm/functions/Function1;)Lq120;

    move-result-object v15

    sget-object v5, Lbi1;->b:Lx7h;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-virtual {v5, v9}, Lx7h;->a(Ljava/lang/Object;)Lq120;

    move-result-object v16

    sget-object v5, Lfuo;->a:Lx7h;

    invoke-virtual {v5, v10}, Lx7h;->a(Ljava/lang/Object;)Lq120;

    move-result-object v17

    sget-object v5, Lbi1;->a:Lx7h;

    invoke-virtual {v1}, Lkh1;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v9

    invoke-virtual {v5, v9}, Lx7h;->a(Ljava/lang/Object;)Lq120;

    move-result-object v18

    sget-object v5, Lud50;->a:Lx7h;

    invoke-virtual {v4, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v4}, Lill;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_e

    if-ne v10, v8, :cond_f

    :cond_e
    new-instance v10, Lbh1;

    const/4 v9, 0x3

    invoke-direct {v10, v1, v9}, Lbh1;-><init>(Lkh1;I)V

    invoke-virtual {v4, v10}, Lill;->p0(Ljava/lang/Object;)V

    :cond_f
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v5, v10}, Lm120;->c(Lkotlin/jvm/functions/Function1;)Lq120;

    move-result-object v19

    sget-object v5, Lbi1;->f:Lx7h;

    invoke-virtual {v1}, Lkh1;->getView()Landroid/view/View;

    move-result-object v9

    invoke-virtual {v5, v9}, Lx7h;->a(Ljava/lang/Object;)Lq120;

    move-result-object v20

    sget-object v5, Lxt8;->x:Lx7h;

    invoke-virtual {v4, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v4}, Lill;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_10

    if-ne v10, v8, :cond_11

    :cond_10
    new-instance v10, Lbh1;

    invoke-direct {v10, v1, v6}, Lbh1;-><init>(Lkh1;I)V

    invoke-virtual {v4, v10}, Lill;->p0(Ljava/lang/Object;)V

    :cond_11
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v5, v10}, Lm120;->c(Lkotlin/jvm/functions/Function1;)Lq120;

    move-result-object v21

    sget-object v5, Lxt8;->t:Lx7h;

    invoke-virtual {v1}, Lkh1;->getViewConfiguration()Leqe0;

    move-result-object v6

    invoke-virtual {v5, v6}, Lx7h;->a(Ljava/lang/Object;)Lq120;

    move-result-object v22

    sget-object v5, Ld1o;->a:Lx7h;

    invoke-virtual {v5, v7}, Lx7h;->a(Ljava/lang/Object;)Lq120;

    move-result-object v23

    filled-new-array/range {v11 .. v23}, [Lq120;

    move-result-object v5

    new-instance v6, Lcr8;

    invoke-direct {v6, v1, v0, v2}, Lcr8;-><init>(Lkh1;Ler8;Lrm8;)V

    const v7, 0x4e86c15f

    invoke-static {v7, v4, v6}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v6

    const/16 v7, 0x38

    invoke-static {v5, v6, v4, v7}, Lya5;->i([Lq120;Lkotlin/jvm/functions/Function2;Llr8;I)V

    goto :goto_8

    :cond_12
    invoke-virtual {v4}, Lill;->Z()V

    :goto_8
    invoke-virtual {v4}, Lill;->u()Lha30;

    move-result-object v4

    if-eqz v4, :cond_13

    new-instance v5, Lcr8;

    invoke-direct {v5, v0, v1, v2, v3}, Lcr8;-><init>(Ler8;Lkh1;Lrm8;I)V

    iput-object v5, v4, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_13
    return-void
.end method

.method public final b()V
    .locals 3

    iget v0, p0, Ler8;->v:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Ler8;->v:I

    if-gez v0, :cond_0

    const-string v0, "ComposeViewContext"

    const-string v1, "View count has dropped below 0"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    iput v0, p0, Ler8;->v:I

    :cond_0
    if-nez v0, :cond_2

    iget-object v0, p0, Ler8;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Ler8;->y:Ldr8;

    invoke-virtual {v1, v2}, Landroid/content/Context;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    iget-object p0, p0, Ler8;->t:Lmwq;

    iget-object v1, p0, Lmwq;->b:Ll1z;

    if-nez v1, :cond_1

    const/4 v1, 0x0

    iput-object v1, p0, Lmwq;->a:Lkotlin/jvm/functions/Function0;

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p0

    invoke-virtual {p0, v2}, Landroid/view/ViewTreeObserver;->removeOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    :cond_2
    return-void
.end method

.method public final c()V
    .locals 5

    iget v0, p0, Ler8;->v:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Ler8;->v:I

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Ler8;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Ler8;->y:Ldr8;

    invoke-virtual {v1, v2}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    invoke-virtual {p0, v1}, Ler8;->d(Landroid/content/res/Configuration;)V

    invoke-virtual {v0}, Landroid/view/View;->hasWindowFocus()Z

    move-result v1

    iget-object v3, p0, Ler8;->t:Lmwq;

    iget-object v4, v3, Lmwq;->c:Ll1z;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v4, v1}, Ll1z;->setValue(Ljava/lang/Object;)V

    iget-object v1, v3, Lmwq;->b:Ll1z;

    iget-object p0, p0, Ler8;->w:Lbr8;

    if-nez v1, :cond_0

    iput-object p0, v3, Lmwq;->a:Lkotlin/jvm/functions/Function0;

    :cond_0
    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lbr8;->invoke()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v1, p0}, Ll1z;->setValue(Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p0

    invoke-virtual {p0, v2}, Landroid/view/ViewTreeObserver;->addOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    :cond_2
    return-void
.end method

.method public final d(Landroid/content/res/Configuration;)V
    .locals 3

    iget-object v0, p0, Ler8;->i:Landroid/content/res/Configuration;

    invoke-virtual {v0, p1}, Landroid/content/res/Configuration;->updateFrom(Landroid/content/res/Configuration;)I

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, Ler8;->g:Lbeo;

    iget-object v1, v1, Lbeo;->a:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzdo;

    if-eqz v2, :cond_1

    iget v2, v2, Lzdo;->b:I

    invoke-static {v0, v2}, Landroid/content/res/Configuration;->needNewResources(II)Z

    move-result v2

    if-eqz v2, :cond_0

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_2
    new-instance v1, Landroid/content/res/Configuration;

    invoke-direct {v1, p1}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    iget-object p1, p0, Ler8;->j:Ld7w;

    invoke-interface {p1, v1}, Ld7w;->setValue(Ljava/lang/Object;)V

    iget-object p1, p0, Ler8;->h:Lak40;

    invoke-virtual {p1}, Lak40;->a()V

    const/high16 p1, 0x10000000

    and-int/2addr p1, v0

    if-eqz p1, :cond_3

    iget-object p1, p0, Ler8;->a:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Llcb;->o(Landroid/content/Context;)Lyjk;

    move-result-object p1

    iget-object v1, p0, Ler8;->p:Ld7w;

    invoke-interface {v1, p1}, Ld7w;->setValue(Ljava/lang/Object;)V

    :cond_3
    const p1, 0x2fff1d80

    and-int/2addr p1, v0

    if-eqz p1, :cond_4

    iget-object p1, p0, Ler8;->t:Lmwq;

    iget-object p1, p1, Lmwq;->b:Ll1z;

    if-eqz p1, :cond_4

    iget-object p0, p0, Ler8;->w:Lbr8;

    invoke-virtual {p0}, Lbr8;->invoke()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, p0}, Ll1z;->setValue(Ljava/lang/Object;)V

    :cond_4
    return-void
.end method

.method public final e()V
    .locals 4

    iget-boolean v0, p0, Ler8;->b:Z

    if-nez v0, :cond_8

    const/4 v0, 0x1

    iput-boolean v0, p0, Ler8;->b:Z

    iget-object v0, p0, Ler8;->c:Lit8;

    iget-object v1, p0, Ler8;->a:Landroid/view/View;

    if-nez v0, :cond_3

    invoke-static {v1}, Lr3g0;->a(Landroid/view/View;)Lit8;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    :goto_0
    if-nez v0, :cond_1

    instance-of v3, v2, Landroid/view/View;

    if-eqz v3, :cond_1

    check-cast v2, Landroid/view/View;

    invoke-static {v2}, Lr3g0;->a(Landroid/view/View;)Lit8;

    move-result-object v0

    invoke-static {v2}, Lcqa0;->o(Landroid/view/View;)Landroid/view/ViewParent;

    move-result-object v2

    goto :goto_0

    :cond_1
    :goto_1
    if-nez v0, :cond_2

    invoke-static {v1}, Lr3g0;->b(Landroid/view/View;)Loa30;

    move-result-object v0

    :cond_2
    iput-object v0, p0, Ler8;->c:Lit8;

    :cond_3
    iget-object v0, p0, Ler8;->d:Lj5r;

    if-nez v0, :cond_5

    invoke-static {v1}, Ldqa0;->p(Landroid/view/View;)Lj5r;

    move-result-object v0

    if-eqz v0, :cond_4

    iput-object v0, p0, Ler8;->d:Lj5r;

    goto :goto_2

    :cond_4
    const-string p0, "Composed into a View which doesn\'t propagate ViewTreeLifecycleOwner!"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_5
    :goto_2
    iget-object v0, p0, Ler8;->e:Lcf50;

    if-nez v0, :cond_7

    invoke-static {v1}, Lfqa0;->i(Landroid/view/View;)Lcf50;

    move-result-object v0

    if-eqz v0, :cond_6

    iput-object v0, p0, Ler8;->e:Lcf50;

    goto :goto_3

    :cond_6
    const-string p0, "Composed into a View which doesn\'t propagate ViewTreeSavedStateRegistryOwner!"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_7
    :goto_3
    iget-object v0, p0, Ler8;->f:Lnse0;

    if-nez v0, :cond_8

    invoke-static {v1}, Lxud0;->v(Landroid/view/View;)Lnse0;

    move-result-object v0

    iput-object v0, p0, Ler8;->f:Lnse0;

    :cond_8
    return-void
.end method
