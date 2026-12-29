.class public final Lpt0;
.super Lgn50;
.source "SourceFile"


# static fields
.field public static final h1:Lwqs;


# instance fields
.field public final R0:Lkpq;

.field public final S0:Lcbj;

.field public final T0:Lcsh;

.field public final U0:Lff7;

.field public final V0:Lwd4;

.field public final W0:Lwd4;

.field public final X0:Lkpq;

.field public final Y0:Lkpq;

.field public final Z0:Ljk40;

.field public final a1:Ljava/lang/String;

.field public final b1:Lef80;

.field public final c1:Lj530;

.field public final d1:Llz60;

.field public final e1:Lh530;

.field public f1:Lzpp;

.field public final g1:Lqrj;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->j:Lg5b0;

    const-string v2, "AiSummaryV3ViewModel"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lpt0;->h1:Lwqs;

    return-void
.end method

.method public constructor <init>(Lv6a;Lkpq;Lcbj;Lcsh;Lff7;Lwd4;Lwd4;Lkpq;Lkpq;Ljk40;Lqe50;)V
    .locals 0

    sget-object p1, Lfie;->c:Lfie;

    invoke-direct {p0, p1}, Lgn50;-><init>(Lt6a;)V

    iput-object p2, p0, Lpt0;->R0:Lkpq;

    iput-object p3, p0, Lpt0;->S0:Lcbj;

    iput-object p4, p0, Lpt0;->T0:Lcsh;

    iput-object p5, p0, Lpt0;->U0:Lff7;

    iput-object p6, p0, Lpt0;->V0:Lwd4;

    iput-object p7, p0, Lpt0;->W0:Lwd4;

    iput-object p8, p0, Lpt0;->X0:Lkpq;

    iput-object p9, p0, Lpt0;->Y0:Lkpq;

    iput-object p10, p0, Lpt0;->Z0:Ljk40;

    const-string p1, "AiSummaryBottomSheetV3Fragment:ConversationId"

    invoke-static {p11, p1}, Lr6z;->I(Lqe50;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lpt0;->a1:Ljava/lang/String;

    sget-object p1, Lxs0;->a:Lxs0;

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lpt0;->b1:Lef80;

    invoke-static {p1}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p2

    iput-object p2, p0, Lpt0;->c1:Lj530;

    const/4 p2, 0x5

    const/4 p3, 0x0

    const/16 p4, 0xa

    const/4 p5, 0x0

    invoke-static {p3, p4, p5, p2}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p2

    iput-object p2, p0, Lpt0;->d1:Llz60;

    invoke-static {p2}, Lu0c;->B(La7w;)Lh530;

    move-result-object p2

    iput-object p2, p0, Lpt0;->e1:Lh530;

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lbuj;->a(Lqrj;I)Lotj;

    move-result-object p1

    new-instance p4, Ldt0;

    invoke-direct {p4, p1, p2}, Ldt0;-><init>(Lotj;I)V

    invoke-static {p4}, Loo2;->F(Lqrj;)Lqrj;

    move-result-object p1

    iput-object p1, p0, Lpt0;->g1:Lqrj;

    new-instance p1, Lmt0;

    invoke-direct {p1, p0, p5, p3}, Lmt0;-><init>(Lpt0;Lmy9;I)V

    const/4 p2, 0x3

    invoke-static {p0, p5, p5, p1, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method


# virtual methods
.method public final D2(Loy9;)Ljava/lang/Object;
    .locals 14

    instance-of v0, p1, Lnt0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lnt0;

    iget v1, v0, Lnt0;->A:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lnt0;->A:I

    goto :goto_0

    :cond_0
    new-instance v0, Lnt0;

    invoke-direct {v0, p0, p1}, Lnt0;-><init>(Lpt0;Loy9;)V

    :goto_0
    iget-object p1, v0, Lnt0;->y:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lnt0;->A:I

    const/4 v3, 0x0

    iget-object v4, p0, Lpt0;->b1:Lef80;

    const/4 v5, 0x2

    const/4 v6, 0x1

    iget-object v7, p0, Lpt0;->a1:Ljava/lang/String;

    const/4 v8, 0x0

    sget-object v9, Lpt0;->h1:Lwqs;

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_2

    if-ne v2, v5, :cond_1

    iget-boolean p0, v0, Lnt0;->x:Z

    iget-boolean v1, v0, Lnt0;->w:Z

    iget-object v2, v0, Lnt0;->v:Lgts;

    iget-object v0, v0, Lnt0;->u:Lkt0;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v8

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v9, Lwqs;->a:Lg5b0;

    iget-object v2, v9, Lwqs;->b:Ljava/lang/String;

    sget-object v10, Ln4b0;->a:Ln4b0;

    sget-object v10, Lkzh;->d:Lkzh;

    invoke-static {p1, v10}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v11

    if-eqz v11, :cond_4

    const-string v11, "regenerateInfoInternal: start"

    invoke-static {v10, p1, v2, v11, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object p1, v9, Lwqs;->a:Lg5b0;

    sget-object v10, Lkzh;->c:Lkzh;

    invoke-static {p1, v10}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v11

    if-eqz v11, :cond_5

    const-string v11, "regenerateInfoInternal: conversationId="

    invoke-static {v11, v7}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, p1, v2, v11, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lxs0;->a:Lxs0;

    invoke-virtual {v4, v8, p1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iput v6, v0, Lnt0;->A:I

    iget-object p1, p0, Lpt0;->S0:Lcbj;

    invoke-virtual {p1, v7, v0}, Lcbj;->a(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    goto :goto_2

    :cond_6
    :goto_1
    check-cast p1, Labj;

    instance-of v2, p1, Lzaj;

    if-eqz v2, :cond_10

    iget-object v2, v9, Lwqs;->a:Lg5b0;

    iget-object v6, v9, Lwqs;->b:Ljava/lang/String;

    sget-object v9, Ln4b0;->a:Ln4b0;

    sget-object v9, Lkzh;->d:Lkzh;

    invoke-static {v2, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_7

    const-string v10, "regenerateInfoInternal: summary generated"

    invoke-static {v9, v2, v6, v10, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    check-cast p1, Lzaj;

    iget-object p1, p1, Lzaj;->a:Lkt0;

    iget-object v2, p0, Lpt0;->R0:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgts;

    iget-object v6, p0, Lpt0;->X0:Lkpq;

    invoke-interface {v6}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lyxx;

    invoke-virtual {v6}, Lyxx;->m()Lcom/sgiggle/app/config/ConfigValuesProvider;

    move-result-object v6

    const-string v9, "chats.ai.assistant.active.chat.enabled"

    invoke-interface {v6, v9, v3}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v6

    iget-object v9, p0, Lpt0;->Y0:Lkpq;

    invoke-interface {v9}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lc540;

    invoke-static {v9}, Lpqg0;->t(Lc540;)Z

    move-result v9

    iput-object p1, v0, Lnt0;->u:Lkt0;

    iput-object v2, v0, Lnt0;->v:Lgts;

    iput-boolean v6, v0, Lnt0;->w:Z

    iput-boolean v9, v0, Lnt0;->x:Z

    iput v5, v0, Lnt0;->A:I

    iget-object p0, p0, Lpt0;->U0:Lff7;

    check-cast p0, Laud;

    invoke-virtual {p0, v7, v0}, Laud;->s(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_8

    :goto_2
    return-object v1

    :cond_8
    move-object v0, p1

    move v1, v6

    move-object p1, p0

    move p0, v9

    :goto_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v5, v0, Lkt0;->a:Llt0;

    new-instance v6, Lcrd0;

    new-instance v7, Lzcw;

    iget-object v9, v5, Llt0;->a:Ljava/lang/String;

    invoke-direct {v7, v9}, Lzcw;-><init>(Ljava/lang/String;)V

    new-instance v9, Lsj4;

    iget-object v10, v5, Llt0;->c:Ljava/lang/String;

    invoke-direct {v9, v10}, Lsj4;-><init>(Ljava/lang/String;)V

    new-instance v10, Lxns;

    iget-object v11, v5, Llt0;->b:Ljava/lang/String;

    invoke-direct {v10, v11}, Lxns;-><init>(Ljava/lang/String;)V

    new-instance v11, Lwzo;

    iget-object v5, v5, Llt0;->d:Ljava/util/List;

    invoke-direct {v11, v5, v3}, Lwzo;-><init>(Ljava/util/List;Z)V

    invoke-direct {v6, v7, v9, v10, v11}, Lcrd0;-><init>(Lzcw;Lsj4;Lxns;Lwzo;)V

    iget-object v5, v0, Lkt0;->b:Lgt0;

    new-instance v7, Laf7;

    if-eqz v5, :cond_9

    iget-object v5, v5, Lgt0;->a:Ljava/lang/String;

    goto :goto_4

    :cond_9
    move-object v5, v8

    :goto_4
    invoke-direct {v7, v5, v3}, Laf7;-><init>(Ljava/lang/String;Z)V

    iget-object v0, v0, Lkt0;->c:Ljt0;

    if-eqz v0, :cond_e

    iget-object v5, v0, Ljt0;->a:Ljava/lang/Integer;

    if-eqz v5, :cond_d

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v9

    if-nez v9, :cond_a

    goto :goto_7

    :cond_a
    iget-object v0, v0, Ljt0;->b:Ljava/util/ArrayList;

    new-instance v9, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v0, v10}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lit0;

    iget-object v11, v10, Lit0;->b:Ljava/lang/String;

    iget-object v12, v10, Lit0;->a:Ljava/lang/String;

    invoke-static {v2, v11, v12}, Lgts;->c(Lgts;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_b

    goto :goto_6

    :cond_b
    move-object v12, v11

    :goto_6
    iget v11, v10, Lit0;->c:I

    iget v10, v10, Lit0;->d:I

    new-instance v13, Lp8h;

    invoke-direct {v13, v12, v11, v10}, Lp8h;-><init>(Ljava/lang/String;II)V

    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    new-instance v0, Lq8h;

    invoke-direct {v0, v5, v9, v3}, Lq8h;-><init>(Ljava/lang/Integer;Ljava/util/List;Z)V

    goto :goto_8

    :cond_d
    :goto_7
    new-instance v0, Lq8h;

    sget-object v2, Llqh;->a:Llqh;

    invoke-direct {v0, v8, v2, v3}, Lq8h;-><init>(Ljava/lang/Integer;Ljava/util/List;Z)V

    goto :goto_8

    :cond_e
    move-object v0, v8

    :goto_8
    new-instance v2, Lql7;

    invoke-direct {v2, p0, p1}, Lql7;-><init>(ZZ)V

    if-eqz v1, :cond_f

    goto :goto_9

    :cond_f
    move-object v2, v8

    :goto_9
    new-instance p0, Lmw6;

    invoke-direct {p0, v6, v7, v0, v2}, Lmw6;-><init>(Lcrd0;Laf7;Lq8h;Lql7;)V

    new-instance p1, Lws0;

    invoke-direct {p1, p0}, Lws0;-><init>(Lmw6;)V

    goto :goto_a

    :cond_10
    instance-of p0, p1, Lyaj;

    if-eqz p0, :cond_12

    iget-object p0, v9, Lwqs;->a:Lg5b0;

    iget-object p1, v9, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->e:Lkzh;

    invoke-static {p0, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_11

    const-string v1, "regenerateInfoInternal: failed, no connection"

    invoke-static {v0, p0, p1, v1, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_11
    new-instance p1, Lvs0;

    const p0, 0x7f141262

    const v0, 0x7f08048f

    const v1, 0x7f141261

    invoke-direct {p1, v1, p0, v0}, Lvs0;-><init>(III)V

    goto :goto_a

    :cond_12
    instance-of p0, p1, Lxaj;

    if-eqz p0, :cond_14

    iget-object p0, v9, Lwqs;->a:Lg5b0;

    iget-object p1, v9, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->e:Lkzh;

    invoke-static {p0, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_13

    const-string v1, "regenerateInfoInternal: failed, generic failure"

    invoke-static {v0, p0, p1, v1, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_13
    new-instance p1, Lvs0;

    const p0, 0x7f140917

    const v0, 0x7f080b7e

    const v1, 0x7f1401b0

    invoke-direct {p1, v1, p0, v0}, Lvs0;-><init>(III)V

    :goto_a
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v8, p1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_14
    invoke-static {}, Ln5h;->c()V

    return-object v8
.end method
