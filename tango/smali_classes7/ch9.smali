.class public final Lch9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final i:Lwqs;


# instance fields
.field public final a:Lzxu;

.field public final b:Lj7a;

.field public final c:Lhyd;

.field public final d:Lfq5;

.field public final e:Lkpq;

.field public final f:Llf9;

.field public final g:Lkotlin/coroutines/CoroutineContext;

.field public final h:Lfga0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->u1:Lg5b0;

    const-string v2, "ContentPackEnricher"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lch9;->i:Lwqs;

    return-void
.end method

.method public constructor <init>(Lzxu;Lj7a;Lhyd;Lfq5;Lkpq;Llf9;Lv6a;Ldka0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lch9;->a:Lzxu;

    iput-object p2, p0, Lch9;->b:Lj7a;

    iput-object p3, p0, Lch9;->c:Lhyd;

    iput-object p4, p0, Lch9;->d:Lfq5;

    iput-object p5, p0, Lch9;->e:Lkpq;

    iput-object p6, p0, Lch9;->f:Llf9;

    sget-object p1, Lfie;->c:Lfie;

    invoke-static {}, Lh9z;->i()Lhda0;

    move-result-object p2

    invoke-virtual {p1, p2}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    iput-object p1, p0, Lch9;->g:Lkotlin/coroutines/CoroutineContext;

    new-instance p1, Lro7;

    const/16 p2, 0x8

    const/4 p3, 0x0

    invoke-direct {p1, p0, p3, p2}, Lro7;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {p1}, Lpli;->u0(Lkotlin/jvm/functions/Function1;)Lfga0;

    move-result-object p1

    iput-object p1, p0, Lch9;->h:Lfga0;

    return-void
.end method


# virtual methods
.method public final a(JLoy9;)Ljava/lang/Object;
    .locals 45

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p3

    instance-of v4, v3, Lzg9;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lzg9;

    iget v5, v4, Lzg9;->B:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lzg9;->B:I

    goto :goto_0

    :cond_0
    new-instance v4, Lzg9;

    invoke-direct {v4, v0, v3}, Lzg9;-><init>(Lch9;Loy9;)V

    :goto_0
    iget-object v3, v4, Lzg9;->z:Ljava/lang/Object;

    sget-object v5, Lm7a;->a:Lm7a;

    iget v6, v4, Lzg9;->B:I

    iget-object v7, v0, Lch9;->a:Lzxu;

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v6, :cond_4

    if-eq v6, v10, :cond_3

    if-eq v6, v9, :cond_2

    if-ne v6, v8, :cond_1

    iget-object v0, v4, Lzg9;->w:Lpk9;

    check-cast v0, Lltu;

    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v11

    :cond_2
    iget-wide v0, v4, Lzg9;->v:J

    iget v2, v4, Lzg9;->y:I

    iget-wide v9, v4, Lzg9;->u:J

    iget-object v6, v4, Lzg9;->x:Lltu;

    iget-object v12, v4, Lzg9;->w:Lpk9;

    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-wide v1, v4, Lzg9;->u:J

    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    iput-wide v1, v4, Lzg9;->u:J

    iput v10, v4, Lzg9;->B:I

    move-object v3, v7

    check-cast v3, Lfre;

    invoke-virtual {v3, v1, v2, v4}, Lfre;->i(JLmy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_5

    goto/16 :goto_5

    :cond_5
    :goto_1
    move-object v6, v3

    check-cast v6, Lltu;

    if-eqz v6, :cond_a

    sget-object v3, Lch9;->i:Lwqs;

    iget-object v10, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v12, Ln4b0;->a:Ln4b0;

    sget-object v12, Lkzh;->c:Lkzh;

    invoke-static {v10, v12}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v13

    if-eqz v13, :cond_6

    const-string v13, "enrichContentPackPayloadIfNeeded: updating message localId="

    const-string v14, " with new expiredAt"

    invoke-static {v1, v2, v13, v14}, Lhkj;->k(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v12, v10, v3, v13, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iget-object v12, v6, Lltu;->t:Lpk9;

    const/4 v3, 0x0

    if-eqz v12, :cond_8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    iput-object v12, v4, Lzg9;->w:Lpk9;

    iput-object v6, v4, Lzg9;->x:Lltu;

    iput-wide v1, v4, Lzg9;->u:J

    iput v3, v4, Lzg9;->y:I

    iput-wide v13, v4, Lzg9;->v:J

    iput v9, v4, Lzg9;->B:I

    iget-object v0, v0, Lch9;->h:Lfga0;

    invoke-virtual {v0, v4}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_7

    goto/16 :goto_5

    :cond_7
    move-wide v9, v1

    move v2, v3

    move-object v3, v0

    move-wide v0, v13

    :goto_2
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    add-long v16, v13, v0

    const/16 v19, 0x0

    const v20, 0x1f7ff

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x0

    invoke-static/range {v12 .. v20}, Lpk9;->a(Lpk9;Ljava/lang/String;IIJLjava/util/List;Lpk9$a;I)Lpk9;

    move-result-object v0

    move-object/from16 v28, v0

    move v3, v2

    move-wide v1, v9

    :goto_3
    move-object v12, v6

    goto :goto_4

    :cond_8
    move-object/from16 v28, v11

    goto :goto_3

    :goto_4
    const v43, -0x80001

    const v44, 0x7ffff

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const-wide/16 v40, 0x0

    const/16 v42, 0x0

    invoke-static/range {v12 .. v44}, Lltu;->a(Lltu;JLuvu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfzu;Ljava/lang/String;Ldjn;Ldj;Ljau;Lqyu;Lxhb;Lqqm;Lyt00;Lpk9;Ldym;Lux60;Lcmi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/util/List;Lghs;Lo940;JLymy;II)Lltu;

    move-result-object v0

    iput-object v11, v4, Lzg9;->w:Lpk9;

    iput-object v11, v4, Lzg9;->x:Lltu;

    iput-wide v1, v4, Lzg9;->u:J

    iput v3, v4, Lzg9;->y:I

    iput v8, v4, Lzg9;->B:I

    check-cast v7, Lfre;

    invoke-virtual {v7, v0, v4}, Lfre;->G(Lltu;Loy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_9

    :goto_5
    return-object v5

    :cond_9
    :goto_6
    check-cast v3, Lltu;

    :cond_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final b(Ljava/util/List;)V
    .locals 8

    move-object v0, p1

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ldh9;

    iget-wide v4, v3, Ldh9;->a:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    cmp-long v4, v4, v6

    if-gez v4, :cond_0

    iget-boolean v3, v3, Ldh9;->c:Z

    if-nez v3, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object v0, Lch9;->i:Lwqs;

    iget-object v2, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const-string v6, "enrichContentPackPayloadIfNeeded: eligible="

    const-string v7, " of "

    invoke-static {v4, p1, v6, v7}, Lrl6;->g(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, v2, v0, p1, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_3

    return-void

    :cond_3
    new-instance p1, Lu75;

    invoke-direct {p1, p0, v1, v5}, Lu75;-><init>(Lch9;Ljava/util/ArrayList;Lmy9;)V

    const/4 v0, 0x2

    iget-object v1, p0, Lch9;->b:Lj7a;

    iget-object p0, p0, Lch9;->g:Lkotlin/coroutines/CoroutineContext;

    invoke-static {v1, p0, v5, p1, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final c(JLpk9;Loy9;)Ljava/lang/Object;
    .locals 53

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    instance-of v5, v4, Lah9;

    if-eqz v5, :cond_0

    move-object v5, v4

    check-cast v5, Lah9;

    iget v6, v5, Lah9;->H:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lah9;->H:I

    goto :goto_0

    :cond_0
    new-instance v5, Lah9;

    invoke-direct {v5, v0, v4}, Lah9;-><init>(Lch9;Loy9;)V

    :goto_0
    iget-object v4, v5, Lah9;->F:Ljava/lang/Object;

    sget-object v6, Lm7a;->a:Lm7a;

    iget v7, v5, Lah9;->H:I

    iget-object v8, v0, Lch9;->a:Lzxu;

    const/4 v9, 0x0

    const/4 v10, 0x1

    sget-object v11, Lch9;->i:Lwqs;

    const/4 v12, 0x0

    packed-switch v7, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v12

    :pswitch_0
    iget-object v0, v5, Lah9;->z:Lpk9;

    check-cast v0, Lltu;

    iget-object v0, v5, Lah9;->y:Ljava/lang/Object;

    check-cast v0, Lpk9;

    iget-object v0, v5, Lah9;->x:Ljava/lang/Object;

    iget-object v1, v5, Lah9;->w:Lpk9;

    invoke-static {v4}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v18, v11

    goto/16 :goto_18

    :pswitch_1
    iget-wide v0, v5, Lah9;->v:J

    iget v9, v5, Lah9;->E:I

    iget v2, v5, Lah9;->D:I

    iget-wide v13, v5, Lah9;->u:J

    iget-object v3, v5, Lah9;->C:Lltu;

    iget-object v7, v5, Lah9;->B:Ljava/util/ArrayList;

    iget-object v10, v5, Lah9;->A:Lpk9$a;

    iget-object v15, v5, Lah9;->z:Lpk9;

    iget-object v12, v5, Lah9;->y:Ljava/lang/Object;

    check-cast v12, Lpk9;

    iget-object v12, v5, Lah9;->x:Ljava/lang/Object;

    move-wide/from16 p0, v0

    iget-object v0, v5, Lah9;->w:Lpk9;

    invoke-static {v4}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v17, v8

    move-object/from16 v26, v10

    move-object/from16 v18, v11

    move-object/from16 v19, v15

    move-object v10, v6

    move-wide v14, v13

    move-object v13, v0

    move-wide/from16 v0, p0

    :goto_1
    move-object/from16 v25, v7

    goto/16 :goto_15

    :pswitch_2
    iget v1, v5, Lah9;->D:I

    iget-wide v2, v5, Lah9;->u:J

    iget-object v7, v5, Lah9;->y:Ljava/lang/Object;

    check-cast v7, Lpk9;

    iget-object v12, v5, Lah9;->x:Ljava/lang/Object;

    iget-object v13, v5, Lah9;->w:Lpk9;

    invoke-static {v4}, Ld8z;->G(Ljava/lang/Object;)V

    move-wide v14, v2

    move v2, v1

    goto/16 :goto_8

    :pswitch_3
    iget-wide v1, v5, Lah9;->u:J

    iget-object v3, v5, Lah9;->y:Ljava/lang/Object;

    check-cast v3, Lze9;

    iget-object v7, v5, Lah9;->x:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v7, v5, Lah9;->w:Lpk9;

    invoke-static {v4}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_4
    iget-wide v1, v5, Lah9;->u:J

    iget-object v3, v5, Lah9;->w:Lpk9;

    invoke-static {v4}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v4, Lwp40;

    iget-object v4, v4, Lwp40;->a:Ljava/lang/Object;

    goto :goto_4

    :pswitch_5
    iget-wide v1, v5, Lah9;->u:J

    iget-object v3, v5, Lah9;->w:Lpk9;

    invoke-static {v4}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v4, Lwp40;

    iget-object v4, v4, Lwp40;->a:Ljava/lang/Object;

    goto :goto_3

    :pswitch_6
    invoke-static {v4}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lpk9;->l()Ljava/lang/String;

    move-result-object v4

    iget-object v7, v0, Lch9;->c:Lhyd;

    if-eqz v4, :cond_3

    invoke-static {v4}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    iput-object v3, v5, Lah9;->w:Lpk9;

    iput-wide v1, v5, Lah9;->u:J

    iput v10, v5, Lah9;->H:I

    invoke-virtual {v7, v4, v5}, Lhyd;->k(Ljava/util/Set;Loy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_1

    :goto_2
    move-object v10, v6

    goto/16 :goto_17

    :cond_1
    :goto_3
    sget-object v7, Lwp40;->b:Lqp40;

    instance-of v7, v4, Lsp40;

    if-nez v7, :cond_7

    check-cast v4, Ljava/util/List;

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmg9;

    if-eqz v4, :cond_2

    invoke-static {v4}, Lrk9;->b(Lmg9;)Lpk9;

    move-result-object v4

    goto :goto_7

    :cond_2
    const/4 v4, 0x0

    goto :goto_7

    :cond_3
    invoke-virtual {v3}, Lpk9;->e()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    iput-object v3, v5, Lah9;->w:Lpk9;

    iput-wide v1, v5, Lah9;->u:J

    const/4 v12, 0x2

    iput v12, v5, Lah9;->H:I

    invoke-virtual {v7, v4, v5}, Lhyd;->j(Ljava/util/Set;Loy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_4

    goto :goto_2

    :cond_4
    :goto_4
    sget-object v7, Lwp40;->b:Lqp40;

    instance-of v7, v4, Lsp40;

    if-nez v7, :cond_7

    check-cast v4, Ljava/util/List;

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lze9;

    if-eqz v4, :cond_6

    iput-object v3, v5, Lah9;->w:Lpk9;

    const/4 v7, 0x0

    iput-object v7, v5, Lah9;->x:Ljava/lang/Object;

    iput-object v4, v5, Lah9;->y:Ljava/lang/Object;

    iput-wide v1, v5, Lah9;->u:J

    iput v9, v5, Lah9;->D:I

    const/4 v7, 0x3

    iput v7, v5, Lah9;->H:I

    iget-object v7, v0, Lch9;->d:Lfq5;

    invoke-virtual {v7, v5}, Lfq5;->D(Loy9;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_5

    goto :goto_2

    :cond_5
    move-object/from16 v52, v7

    move-object v7, v3

    move-object v3, v4

    move-object/from16 v4, v52

    :goto_5
    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    invoke-static {v3, v12, v13}, Lrk9;->a(Lze9;J)Lpk9;

    move-result-object v3

    goto :goto_6

    :cond_6
    move-object v7, v3

    const/4 v3, 0x0

    :goto_6
    sget-object v4, Lwp40;->b:Lqp40;

    move-object v4, v3

    move-object v3, v7

    :cond_7
    :goto_7
    instance-of v7, v4, Lsp40;

    if-nez v7, :cond_8

    move-object v7, v4

    check-cast v7, Lpk9;

    if-nez v7, :cond_9

    iget-object v0, v11, Lwqs;->a:Lg5b0;

    iget-object v1, v11, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_8

    const-string v5, "enrichContentPackPayloadIfNeeded: no enriched payload returned, skipping"

    const/4 v7, 0x0

    invoke-static {v2, v0, v1, v5, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    move-object/from16 v18, v11

    goto/16 :goto_19

    :cond_9
    iput-object v3, v5, Lah9;->w:Lpk9;

    iput-object v4, v5, Lah9;->x:Ljava/lang/Object;

    iput-object v7, v5, Lah9;->y:Ljava/lang/Object;

    iput-wide v1, v5, Lah9;->u:J

    iput v9, v5, Lah9;->D:I

    const/4 v12, 0x4

    iput v12, v5, Lah9;->H:I

    move-object v12, v8

    check-cast v12, Lfre;

    invoke-virtual {v12, v1, v2, v5}, Lfre;->i(JLmy9;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v6, :cond_a

    goto/16 :goto_2

    :cond_a
    move-object v13, v12

    move-object v12, v4

    move-object v4, v13

    move-wide v14, v1

    move-object v13, v3

    move v2, v9

    :goto_8
    move-object v3, v4

    check-cast v3, Lltu;

    if-eqz v3, :cond_1a

    iget-object v1, v3, Lltu;->t:Lpk9;

    iget-object v4, v11, Lwqs;->a:Lg5b0;

    iget-object v9, v11, Lwqs;->a:Lg5b0;

    iget-object v10, v11, Lwqs;->b:Ljava/lang/String;

    sget-object v17, Ln4b0;->a:Ln4b0;

    move-object/from16 p1, v7

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v4, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v17

    if-eqz v17, :cond_b

    move-object/from16 v17, v8

    const-string v8, "enrichContentPackPayloadIfNeeded: updating message localId="

    move-object/from16 v18, v11

    const-string v11, " with hls urls"

    invoke-static {v14, v15, v8, v11}, Lhkj;->k(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/4 v11, 0x0

    invoke-static {v7, v4, v10, v8, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_9

    :cond_b
    move-object/from16 v17, v8

    move-object/from16 v18, v11

    :goto_9
    if-eqz v1, :cond_18

    invoke-virtual {v1}, Lpk9;->f()Lpk9$a;

    move-result-object v4

    if-eqz v4, :cond_f

    invoke-virtual {v4}, Lpk9$a;->k()I

    move-result v8

    sget-object v11, Loq9;->b:Loq9;

    const/4 v11, 0x1

    if-ne v8, v11, :cond_e

    invoke-virtual {v4}, Lpk9$a;->f()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_c

    goto :goto_b

    :cond_c
    invoke-virtual/range {p1 .. p1}, Lpk9;->f()Lpk9$a;

    move-result-object v8

    if-eqz v8, :cond_e

    invoke-virtual {v8}, Lpk9$a;->f()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_e

    invoke-static {v9, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v11

    if-eqz v11, :cond_d

    const-string v11, "enrichContentPackPayloadIfNeeded: cover hls url="

    invoke-virtual {v11, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v19, v6

    const/4 v6, 0x0

    invoke-static {v7, v9, v10, v11, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_a

    :cond_d
    move-object/from16 v19, v6

    :goto_a
    invoke-static {v4, v8}, Lpk9$a;->a(Lpk9$a;Ljava/lang/String;)Lpk9$a;

    move-result-object v4

    goto :goto_c

    :cond_e
    :goto_b
    move-object/from16 v19, v6

    goto :goto_c

    :cond_f
    move-object/from16 v19, v6

    const/4 v4, 0x0

    :goto_c
    invoke-virtual {v1}, Lpk9;->d()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_16

    check-cast v6, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v6, v8}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_15

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lpk9$a;

    invoke-virtual {v8}, Lpk9$a;->k()I

    move-result v11

    sget-object v20, Loq9;->b:Loq9;

    move-object/from16 p2, v6

    const/4 v6, 0x1

    if-ne v11, v6, :cond_14

    invoke-virtual {v8}, Lpk9$a;->f()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_10

    goto :goto_11

    :cond_10
    invoke-virtual {v8}, Lpk9$a;->b()Ljava/lang/String;

    move-result-object v11

    invoke-virtual/range {p1 .. p1}, Lpk9;->d()Ljava/util/List;

    move-result-object v16

    if-eqz v16, :cond_14

    check-cast v16, Ljava/lang/Iterable;

    invoke-interface/range {v16 .. v16}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_e
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v20

    if-eqz v20, :cond_12

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v21, v20

    check-cast v21, Lpk9$a;

    invoke-virtual/range {v21 .. v21}, Lpk9$a;->b()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_11

    goto :goto_f

    :cond_11
    const/4 v6, 0x1

    goto :goto_e

    :cond_12
    const/16 v20, 0x0

    :goto_f
    check-cast v20, Lpk9$a;

    if-eqz v20, :cond_14

    invoke-virtual/range {v20 .. v20}, Lpk9$a;->f()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_14

    sget-object v11, Ln4b0;->a:Ln4b0;

    sget-object v11, Lkzh;->c:Lkzh;

    invoke-static {v9, v11}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v16

    if-eqz v16, :cond_13

    const-string v0, "enrichContentPackPayloadIfNeeded: content hls url="

    invoke-virtual {v0, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move/from16 v16, v2

    const/4 v2, 0x0

    invoke-static {v11, v9, v10, v0, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_10

    :cond_13
    move/from16 v16, v2

    :goto_10
    invoke-static {v8, v6}, Lpk9$a;->a(Lpk9$a;Ljava/lang/String;)Lpk9$a;

    move-result-object v8

    goto :goto_12

    :cond_14
    :goto_11
    move/from16 v16, v2

    :goto_12
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p0

    move-object/from16 v6, p2

    move/from16 v2, v16

    goto :goto_d

    :cond_15
    :goto_13
    move/from16 v16, v2

    goto :goto_14

    :cond_16
    const/4 v7, 0x0

    goto :goto_13

    :goto_14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iput-object v13, v5, Lah9;->w:Lpk9;

    iput-object v12, v5, Lah9;->x:Ljava/lang/Object;

    const/4 v11, 0x0

    iput-object v11, v5, Lah9;->y:Ljava/lang/Object;

    iput-object v1, v5, Lah9;->z:Lpk9;

    iput-object v4, v5, Lah9;->A:Lpk9$a;

    iput-object v7, v5, Lah9;->B:Ljava/util/ArrayList;

    iput-object v3, v5, Lah9;->C:Lltu;

    iput-wide v14, v5, Lah9;->u:J

    move/from16 v0, v16

    iput v0, v5, Lah9;->D:I

    const/4 v2, 0x0

    iput v2, v5, Lah9;->E:I

    iput-wide v8, v5, Lah9;->v:J

    const/4 v6, 0x5

    iput v6, v5, Lah9;->H:I

    move-object/from16 v6, p0

    iget-object v6, v6, Lch9;->h:Lfga0;

    invoke-virtual {v6, v5}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v10, v19

    if-ne v6, v10, :cond_17

    goto/16 :goto_17

    :cond_17
    move-object/from16 v19, v1

    move-object/from16 v26, v4

    move-object v4, v6

    move/from16 v52, v2

    move v2, v0

    move-wide v0, v8

    move/from16 v9, v52

    goto/16 :goto_1

    :goto_15
    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    add-long v23, v6, v0

    const/16 v22, 0x0

    const v27, 0x1c7ff

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v19 .. v27}, Lpk9;->a(Lpk9;Ljava/lang/String;IIJLjava/util/List;Lpk9$a;I)Lpk9;

    move-result-object v7

    move-object/from16 v35, v7

    move-object/from16 v19, v3

    move-object v0, v12

    move-object v1, v13

    goto :goto_16

    :cond_18
    move v0, v2

    move-object v10, v6

    const/4 v2, 0x0

    move v9, v2

    const/16 v35, 0x0

    move v2, v0

    move-object/from16 v19, v3

    move-object v1, v13

    move-object v0, v12

    :goto_16
    const v50, -0x80001

    const v51, 0x7ffff

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const-wide/16 v47, 0x0

    const/16 v49, 0x0

    invoke-static/range {v19 .. v51}, Lltu;->a(Lltu;JLuvu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfzu;Ljava/lang/String;Ldjn;Ldj;Ljau;Lqyu;Lxhb;Lqqm;Lyt00;Lpk9;Ldym;Lux60;Lcmi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/util/List;Lghs;Lo940;JLymy;II)Lltu;

    move-result-object v3

    iput-object v1, v5, Lah9;->w:Lpk9;

    iput-object v0, v5, Lah9;->x:Ljava/lang/Object;

    const/4 v11, 0x0

    iput-object v11, v5, Lah9;->y:Ljava/lang/Object;

    iput-object v11, v5, Lah9;->z:Lpk9;

    iput-object v11, v5, Lah9;->A:Lpk9$a;

    iput-object v11, v5, Lah9;->B:Ljava/util/ArrayList;

    iput-object v11, v5, Lah9;->C:Lltu;

    iput-wide v14, v5, Lah9;->u:J

    iput v2, v5, Lah9;->D:I

    iput v9, v5, Lah9;->E:I

    const/4 v2, 0x6

    iput v2, v5, Lah9;->H:I

    move-object/from16 v8, v17

    check-cast v8, Lfre;

    invoke-virtual {v8, v3, v5}, Lfre;->G(Lltu;Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_19

    :goto_17
    return-object v10

    :cond_19
    :goto_18
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object v4, v0

    move-object v3, v1

    goto :goto_19

    :cond_1a
    move-object/from16 v18, v11

    move-object v4, v12

    move-object v3, v13

    :goto_19
    invoke-static {v4}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1b

    move-object/from16 v1, v18

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->e:Lkzh;

    invoke-static {v2, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_1b

    invoke-virtual {v3}, Lpk9;->e()Ljava/lang/String;

    move-result-object v3

    const-string v5, "enrichContentPackPayloadIfNeeded: failed to enrich content pack payload, contentPackId="

    invoke-static {v5, v3}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v2, v1, v3, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d(JLoy9;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p3, Lbh9;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lbh9;

    iget v1, v0, Lbh9;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbh9;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbh9;

    invoke-direct {v0, p0, p3}, Lbh9;-><init>(Lch9;Loy9;)V

    :goto_0
    iget-object p3, v0, Lbh9;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lbh9;->x:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-wide p1, v0, Lbh9;->u:J

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    iput-wide p1, v0, Lbh9;->u:J

    iput v3, v0, Lbh9;->x:I

    iget-object p0, p0, Lch9;->a:Lzxu;

    check-cast p0, Lfre;

    invoke-virtual {p0, p1, p2, v0}, Lfre;->i(JLmy9;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Lltu;

    if-eqz p3, :cond_4

    iget-object p0, p3, Lltu;->t:Lpk9;

    goto :goto_2

    :cond_4
    move-object p0, v4

    :goto_2
    const-string p3, ", skipping"

    sget-object v0, Lch9;->i:Lwqs;

    if-nez p0, :cond_5

    iget-object p0, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {p0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_c

    const-string v2, "enrichContentPackPayloadIfNeeded: no message found for localId="

    invoke-static {p1, p2, v2, p3}, Lhkj;->k(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p0, v0, p1, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v4

    :cond_5
    invoke-virtual {p0}, Lpk9;->f()Lpk9$a;

    move-result-object v1

    invoke-static {v1}, Lga8;->l(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0}, Lpk9;->d()Ljava/util/List;

    move-result-object v2

    invoke-virtual {p0}, Lpk9;->n()Z

    move-result v5

    if-eqz v5, :cond_6

    goto :goto_3

    :cond_6
    move-object v2, v4

    :goto_3
    if-nez v2, :cond_7

    sget-object v2, Llqh;->a:Llqh;

    :cond_7
    check-cast v1, Ljava/util/Collection;

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lpk9$a;

    invoke-virtual {v6}, Lpk9$a;->k()I

    move-result v7

    sget-object v8, Loq9;->b:Loq9;

    if-ne v7, v3, :cond_8

    invoke-virtual {v6}, Lpk9$a;->f()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_8

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpk9$a;

    invoke-virtual {v3}, Lpk9$a;->b()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_d

    iget-object p0, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {p0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_c

    const-string v2, "enrichContentPackPayloadIfNeeded: no video assets to check for localId="

    invoke-static {p1, p2, v2, p3}, Lhkj;->k(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p0, v0, p1, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    return-object v4

    :cond_d
    new-instance p3, Lxlz;

    invoke-direct {p3, p1, p2, p0, v1}, Lxlz;-><init>(JLpk9;Ljava/util/ArrayList;)V

    return-object p3
.end method
