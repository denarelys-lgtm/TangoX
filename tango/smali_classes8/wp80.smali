.class public final Lwp80;
.super Lgn50;
.source "SourceFile"

# interfaces
.implements Lkqs;


# instance fields
.field public final R0:Lqof;

.field public final S0:Llq10;

.field public final T0:Lkpq;

.field public final U0:Lurc;

.field public final V0:Ljava/lang/String;

.field public final W0:Lg5b0;

.field public final X0:Lqp80;

.field public Y0:J

.field public final Z0:Lef80;

.field public final a1:Lx1v;


# direct methods
.method public constructor <init>(Lqof;Llq10;Lkpq;Lurc;Lv6a;Lqe50;)V
    .locals 0

    sget-object p5, Lfie;->c:Lfie;

    invoke-direct {p0, p5}, Lgn50;-><init>(Lt6a;)V

    iput-object p1, p0, Lwp80;->R0:Lqof;

    iput-object p2, p0, Lwp80;->S0:Llq10;

    iput-object p3, p0, Lwp80;->T0:Lkpq;

    iput-object p4, p0, Lwp80;->U0:Lurc;

    const-string p1, "StickerSelectionViewModel"

    iput-object p1, p0, Lwp80;->V0:Ljava/lang/String;

    sget-object p1, Lg5b0;->a2:Lg5b0;

    iput-object p1, p0, Lwp80;->W0:Lg5b0;

    const-string p1, "SCREEN_MODEL"

    invoke-static {p6, p1}, Lr6z;->I(Lqe50;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqp80;

    iput-object p1, p0, Lwp80;->X0:Lqp80;

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lwp80;->Y0:J

    sget-object p1, Llqh;->a:Llqh;

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lwp80;->Z0:Lef80;

    new-instance p2, Lx1v;

    const/16 p3, 0x18

    invoke-direct {p2, p1, p3}, Lx1v;-><init>(Lef80;I)V

    iput-object p2, p0, Lwp80;->a1:Lx1v;

    new-instance p1, Lzf70;

    const/16 p2, 0x10

    invoke-direct {p1, p0, p2}, Lzf70;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, p1}, Lkqs;->logInfo(Lkotlin/jvm/functions/Function0;)V

    new-instance p1, Lxk80;

    const/4 p2, 0x0

    const/4 p3, 0x3

    invoke-direct {p1, p0, p2, p3}, Lxk80;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {p0, p2, p2, p1, p3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance p1, Lsp80;

    const/4 p4, 0x0

    invoke-direct {p1, p0, p2, p4}, Lsp80;-><init>(Lwp80;Lmy9;I)V

    invoke-static {p0, p2, p2, p1, p3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method


# virtual methods
.method public final D2(Loy9;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Ltp80;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Ltp80;

    iget v3, v2, Ltp80;->y:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Ltp80;->y:I

    goto :goto_0

    :cond_0
    new-instance v2, Ltp80;

    invoke-direct {v2, v0, v1}, Ltp80;-><init>(Lwp80;Loy9;)V

    :goto_0
    iget-object v1, v2, Ltp80;->w:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Ltp80;->y:I

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x1

    iget-object v8, v0, Lwp80;->R0:Lqof;

    if-eqz v4, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v6, :cond_1

    iget-object v3, v2, Ltp80;->v:Ljava/util/List;

    check-cast v3, Ljava/util/List;

    iget-object v2, v2, Ltp80;->u:Ljava/util/List;

    check-cast v2, Ljava/util/List;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object v4, v2, Ltp80;->u:Ljava/util/List;

    check-cast v4, Ljava/util/List;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_3
    invoke-static {v1}, Lp9g;->q(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v8}, Lqof;->i()Z

    move-result v4

    iget-object v9, v8, Lqof;->b:Lcom/sgiggle/app/config/ConfigValuesProvider;

    if-eqz v4, :cond_4

    sget-object v4, Lvq80;->a:Lvq80;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-virtual {v8}, Lqof;->n()Z

    move-result v4

    iget-object v10, v0, Lwp80;->X0:Lqp80;

    if-eqz v4, :cond_5

    iget-boolean v4, v10, Lqp80;->a:Z

    if-nez v4, :cond_5

    sget-object v4, Lar80;->a:Lar80;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-virtual {v8}, Lqof;->k()Z

    move-result v4

    const/4 v11, 0x0

    if-eqz v4, :cond_8

    iget-wide v12, v0, Lwp80;->Y0:J

    const-wide/16 v14, 0x0

    cmp-long v4, v12, v14

    if-lez v4, :cond_8

    iget-boolean v4, v10, Lqp80;->b:Z

    if-nez v4, :cond_6

    iget-boolean v4, v10, Lqp80;->d:Z

    if-eqz v4, :cond_8

    :cond_6
    iget-boolean v4, v10, Lqp80;->a:Z

    if-nez v4, :cond_8

    new-instance v4, Lyq80;

    invoke-virtual {v8}, Lqof;->l()Z

    move-result v12

    if-eqz v12, :cond_7

    iget-object v12, v8, Lqof;->d:Lkpq;

    invoke-interface {v12}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Luqc;

    invoke-virtual {v12}, Luqc;->a()Z

    move-result v12

    if-eqz v12, :cond_7

    const-string v12, "tango.match.stream.sticker.new.badge.enabled"

    invoke-interface {v9, v12, v11}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v12

    if-eqz v12, :cond_7

    move v12, v7

    goto :goto_1

    :cond_7
    move v12, v11

    :goto_1
    invoke-direct {v4, v12}, Lyq80;-><init>(Z)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    invoke-virtual {v8}, Lqof;->j()Z

    move-result v4

    if-eqz v4, :cond_9

    iget-boolean v4, v10, Lqp80;->a:Z

    if-nez v4, :cond_9

    sget-object v4, Lwq80;->a:Lwq80;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    invoke-virtual {v8}, Lqof;->c()Z

    move-result v4

    if-eqz v4, :cond_a

    iget-boolean v4, v10, Lqp80;->a:Z

    if-nez v4, :cond_a

    sget-object v4, Lbr80;->a:Lbr80;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    invoke-virtual {v8}, Lqof;->e()Z

    move-result v4

    if-eqz v4, :cond_f

    iget-boolean v4, v10, Lqp80;->b:Z

    if-eqz v4, :cond_b

    invoke-virtual {v8}, Lqof;->l()Z

    move-result v4

    if-eqz v4, :cond_f

    const-string v4, "lucky.wheel.premium.enabled"

    invoke-interface {v9, v4, v11}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_f

    :cond_b
    iget-boolean v4, v10, Lqp80;->a:Z

    if-eqz v4, :cond_c

    invoke-virtual {v8}, Lqof;->l()Z

    move-result v4

    if-eqz v4, :cond_f

    const-string v4, "lucky.wheel.private.enabled"

    invoke-interface {v9, v4, v11}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_f

    :cond_c
    iget-boolean v4, v10, Lqp80;->c:Z

    if-eqz v4, :cond_d

    invoke-virtual {v8}, Lqof;->l()Z

    move-result v4

    if-eqz v4, :cond_f

    const-string v4, "lucky.wheel.multibroadcast.enabled"

    invoke-interface {v9, v4, v11}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_f

    :cond_d
    new-instance v4, Lxq80;

    invoke-virtual {v8}, Lqof;->l()Z

    move-result v10

    if-eqz v10, :cond_e

    const-string v10, "lucky.wheel.new.badge.visible"

    invoke-interface {v9, v10, v11}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v9

    if-eqz v9, :cond_e

    move v11, v7

    :cond_e
    invoke-direct {v4, v11}, Lxq80;-><init>(Z)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_f
    iput-object v1, v2, Ltp80;->u:Ljava/util/List;

    iput v7, v2, Ltp80;->y:I

    invoke-virtual {v8, v2}, Lqof;->g(Loy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_10

    goto :goto_3

    :cond_10
    move-object/from16 v16, v4

    move-object v4, v1

    move-object/from16 v1, v16

    :goto_2
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_12

    move-object v1, v4

    check-cast v1, Ljava/util/List;

    iput-object v1, v2, Ltp80;->u:Ljava/util/List;

    iput-object v1, v2, Ltp80;->v:Ljava/util/List;

    iput v6, v2, Ltp80;->y:I

    invoke-virtual {v8, v2}, Lqof;->d(Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_11

    :goto_3
    return-object v3

    :cond_11
    move-object v2, v4

    move-object v3, v2

    :goto_4
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    new-instance v4, Luq80;

    invoke-direct {v4, v1}, Luq80;-><init>(Z)V

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v4, v2

    :cond_12
    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    iget-object v2, v0, Lwp80;->W0:Lg5b0;

    invoke-static {v2, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_13

    const-string v3, "createStaticStickerTypesList: result="

    invoke-static {v3, v4}, Lp9g;->m(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v0, Lwp80;->V0:Ljava/lang/String;

    invoke-static {v1, v2, v0, v3, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_13
    return-object v4
.end method

.method public final E2(Loy9;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lup80;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lup80;

    iget v1, v0, Lup80;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lup80;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lup80;

    invoke-direct {v0, p0, p1}, Lup80;-><init>(Lwp80;Loy9;)V

    :goto_0
    iget-object p1, v0, Lup80;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lup80;->x:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object v0, v0, Lup80;->u:Ljava/lang/String;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lwp80;->R0:Lqof;

    invoke-virtual {p1}, Lqof;->k()Z

    move-result p1

    if-nez p1, :cond_3

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_3
    iget-object p1, p0, Lwp80;->S0:Llq10;

    check-cast p1, Luaf;

    iget-object p1, p1, Luaf;->m:Le0g;

    invoke-virtual {p1}, Le0g;->w()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iput-object p1, v0, Lup80;->u:Ljava/lang/String;

    iput v4, v0, Lup80;->x:I

    iget-object v4, p0, Lwp80;->U0:Lurc;

    invoke-virtual {v4, v2, v0}, Lurc;->a(Ljava/util/List;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4

    return-object v1

    :cond_4
    move-object v5, v0

    move-object v0, p1

    move-object p1, v5

    :goto_1
    check-cast p1, Ljava/util/Map;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcuc;

    iget-object v0, p0, Lwp80;->V0:Ljava/lang/String;

    iget-object v1, p0, Lwp80;->W0:Lg5b0;

    if-nez p1, :cond_6

    sget-object p0, Ln4b0;->a:Ln4b0;

    sget-object p0, Lkzh;->c:Lkzh;

    invoke-static {v1, p0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p1

    if-eqz p1, :cond_5

    const-string p1, "getDataForMatchSticker: no dating state returned, match sticker disabled"

    invoke-static {p0, v1, v0, p1, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_6
    iget-boolean v2, p1, Lcuc;->c:Z

    if-nez v2, :cond_8

    iget-boolean v2, p1, Lcuc;->a:Z

    if-nez v2, :cond_7

    goto :goto_2

    :cond_7
    iget-wide v0, p1, Lcuc;->b:J

    iput-wide v0, p0, Lwp80;->Y0:J

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_8
    :goto_2
    sget-object p0, Ln4b0;->a:Ln4b0;

    sget-object p0, Lkzh;->c:Lkzh;

    invoke-static {v1, p0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p1

    if-eqz p1, :cond_9

    const-string p1, "getDataForMatchSticker: dating disabled or user banned, match sticker disabled"

    invoke-static {p0, v1, v0, p1, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final getLogTag()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lwp80;->V0:Ljava/lang/String;

    return-object p0
.end method

.method public final getModule()Lg5b0;
    .locals 0

    iget-object p0, p0, Lwp80;->W0:Lg5b0;

    return-object p0
.end method
