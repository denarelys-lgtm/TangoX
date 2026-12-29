.class public final Ldmn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcts;


# static fields
.field public static final b:Lwqs;


# instance fields
.field public final a:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->U0:Lg5b0;

    const-string v2, "GsonLokaliseParser"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Ldmn;->b:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkotlin/Lazy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldmn;->a:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/util/List;Lfts;Loy9;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    instance-of v3, v2, Lcmn;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcmn;

    iget v4, v3, Lcmn;->M:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcmn;->M:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcmn;

    invoke-direct {v3, v0, v2}, Lcmn;-><init>(Ldmn;Loy9;)V

    :goto_0
    iget-object v2, v3, Lcmn;->K:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v3, Lcmn;->M:I

    sget-object v6, Ldmn;->b:Lwqs;

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v5, :cond_3

    if-eq v5, v8, :cond_2

    if-ne v5, v7, :cond_1

    iget v1, v3, Lcmn;->I:I

    iget v5, v3, Lcmn;->H:I

    iget v11, v3, Lcmn;->G:I

    iget v12, v3, Lcmn;->F:I

    iget-wide v13, v3, Lcmn;->J:J

    iget-object v15, v3, Lcmn;->E:Ljava/lang/Object;

    check-cast v15, Ldms;

    iget-object v7, v3, Lcmn;->D:Ljava/util/Iterator;

    const/16 v16, 0x0

    iget-object v10, v3, Lcmn;->C:Lw6w;

    iget-object v8, v3, Lcmn;->B:Lw6w;

    iget-object v9, v3, Lcmn;->A:Ljava/lang/String;

    move/from16 p1, v1

    iget-object v1, v3, Lcmn;->z:Ljava/util/Iterator;

    move-object/from16 p2, v1

    iget-object v1, v3, Lcmn;->y:Lw6w;

    move-object/from16 p3, v1

    iget-object v1, v3, Lcmn;->x:Lkotlin/coroutines/CoroutineContext;

    move-object/from16 v17, v1

    iget-object v1, v3, Lcmn;->w:Lfts;

    move-object/from16 v18, v1

    iget-object v1, v3, Lcmn;->v:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v0, v4

    move-object v4, v2

    move-object v2, v0

    move-object/from16 v20, p2

    move-object/from16 v0, p3

    move-object/from16 v21, v6

    move-object v6, v15

    move-wide v14, v13

    move-object v13, v10

    move-object v10, v8

    move v8, v5

    move-object v5, v3

    move/from16 v3, p1

    goto/16 :goto_8

    :cond_1
    const/16 v16, 0x0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v16

    :cond_2
    const/16 v16, 0x0

    iget-wide v7, v3, Lcmn;->J:J

    iget-object v1, v3, Lcmn;->y:Lw6w;

    iget-object v5, v3, Lcmn;->x:Lkotlin/coroutines/CoroutineContext;

    iget-object v9, v3, Lcmn;->w:Lfts;

    iget-object v10, v3, Lcmn;->v:Ljava/util/List;

    check-cast v10, Ljava/util/List;

    iget-object v11, v3, Lcmn;->u:Ljava/lang/String;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    move-wide v12, v7

    move-object v7, v5

    move-object v5, v2

    move-object v2, v1

    move-object v1, v10

    const/4 v10, 0x0

    goto :goto_1

    :cond_3
    const/16 v16, 0x0

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-interface {v3}, Lmy9;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v5

    invoke-static {v5}, Lmcb;->U(Lkotlin/coroutines/CoroutineContext;)V

    new-instance v2, Lw6w;

    invoke-direct {v2}, Lw6w;-><init>()V

    sget-object v7, Lzyb0;->a:Lzyb0;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Llhv;->a:Llhv;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Llhv;->a()J

    move-result-wide v7

    iput-object v1, v3, Lcmn;->u:Ljava/lang/String;

    move-object/from16 v9, p2

    check-cast v9, Ljava/util/List;

    iput-object v9, v3, Lcmn;->v:Ljava/util/List;

    move-object/from16 v9, p3

    iput-object v9, v3, Lcmn;->w:Lfts;

    iput-object v5, v3, Lcmn;->x:Lkotlin/coroutines/CoroutineContext;

    iput-object v2, v3, Lcmn;->y:Lw6w;

    const/4 v10, 0x0

    iput v10, v3, Lcmn;->F:I

    iput v10, v3, Lcmn;->G:I

    iput-wide v7, v3, Lcmn;->J:J

    iput v10, v3, Lcmn;->H:I

    const/4 v11, 0x1

    iput v11, v3, Lcmn;->M:I

    const-class v11, [Lems;

    invoke-virtual {v0, v1, v11, v3}, Ldmn;->c(Ljava/lang/String;Ljava/lang/Class;Loy9;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v4, :cond_4

    move-object v2, v4

    goto/16 :goto_7

    :cond_4
    move-wide v12, v7

    move-object v7, v5

    move-object v5, v11

    move-object v11, v1

    move-object/from16 v1, p2

    :goto_1
    check-cast v5, [Lems;

    new-instance v8, Ljzb0;

    invoke-static {v12, v13}, Lyyb0;->a(J)J

    move-result-wide v12

    move-object/from16 v14, v16

    invoke-direct {v8, v5, v12, v13, v14}, Ljzb0;-><init>(Ljava/lang/Object;JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v5, v8, Ljzb0;->a:Ljava/lang/Object;

    check-cast v5, [Lems;

    iget-object v12, v6, Lwqs;->a:Lg5b0;

    iget-object v13, v6, Lwqs;->b:Ljava/lang/String;

    sget-object v14, Ln4b0;->a:Ln4b0;

    sget-object v14, Lkzh;->c:Lkzh;

    invoke-static {v12, v14}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v15

    move-object/from16 p1, v11

    iget-wide v10, v8, Ljzb0;->b:J

    if-eqz v15, :cond_5

    move-object/from16 v17, v1

    check-cast v17, Ljava/lang/Iterable;

    const/16 v21, 0x0

    const/16 v22, 0x3f

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v17 .. v22}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v8

    move-object/from16 p2, v1

    move-object/from16 p3, v2

    invoke-static {v10, v11}, Ln6h;->f(J)J

    move-result-wide v1

    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    move-result v15

    move-object/from16 v17, v3

    const-string v3, "parseJson: langs="

    move-object/from16 p1, v5

    const-string v5, ", fromJson took "

    invoke-static {v1, v2, v3, v8, v5}, Lrlu;->l(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " ms, length="

    invoke-static {v15, v2, v1}, Lp9g;->h(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v14, v12, v13, v1, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_5
    move-object/from16 p2, v1

    move-object/from16 p3, v2

    move-object/from16 v17, v3

    move-object/from16 p1, v5

    :goto_2
    invoke-static/range {p1 .. p1}, Ly52;->s([Ljava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v1

    invoke-static {v1}, Lpj60;->j(Lkotlin/sequences/Sequence;)Loij;

    move-result-object v1

    new-instance v2, Lnij;

    invoke-direct {v2, v1}, Lnij;-><init>(Loij;)V

    move-object/from16 v1, p2

    move-object/from16 v3, p3

    const/4 v5, 0x0

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lems;

    invoke-static {v7}, Lmcb;->U(Lkotlin/coroutines/CoroutineContext;)V

    invoke-virtual {v8}, Lems;->a()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v8}, Lems;->b()Ljava/util/List;

    move-result-object v8

    invoke-interface {v1, v12}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_c

    iget-object v13, v6, Lwqs;->a:Lg5b0;

    iget-object v14, v6, Lwqs;->b:Ljava/lang/String;

    sget-object v15, Ln4b0;->a:Ln4b0;

    sget-object v15, Lkzh;->c:Lkzh;

    invoke-static {v13, v15}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v18

    if-eqz v18, :cond_6

    move-object/from16 v18, v1

    const-string v1, "parseJson: iso="

    invoke-static {v1, v12}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 p1, v2

    const/4 v2, 0x0

    invoke-static {v15, v13, v14, v1, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_6
    move-object/from16 v18, v1

    move-object/from16 p1, v2

    :goto_4
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v1

    new-instance v2, Lw6w;

    invoke-direct {v2, v1}, Lw6w;-><init>(I)V

    new-instance v13, Lw6w;

    invoke-direct {v13}, Lw6w;-><init>()V

    check-cast v8, Ljava/lang/Iterable;

    new-instance v14, Lx52;

    const/4 v15, 0x1

    invoke-direct {v14, v8, v15}, Lx52;-><init>(Ljava/lang/Object;I)V

    invoke-static {v14}, Lpj60;->j(Lkotlin/sequences/Sequence;)Loij;

    move-result-object v8

    new-instance v14, Lnij;

    invoke-direct {v14, v8}, Lnij;-><init>(Loij;)V

    move v8, v1

    move-object v1, v3

    move-object/from16 v19, v4

    move v15, v5

    move-wide v3, v10

    move-object/from16 v5, v17

    const/4 v11, 0x0

    const/16 v17, 0x0

    move-object v10, v2

    move-object/from16 v2, p1

    :goto_5
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v20

    if-eqz v20, :cond_b

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v21, v6

    move-object/from16 v6, v20

    check-cast v6, Ldms;

    invoke-static {v7}, Lmcb;->U(Lkotlin/coroutines/CoroutineContext;)V

    invoke-virtual {v6}, Ldms;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v20

    packed-switch v20, :pswitch_data_0

    :goto_6
    move-object/from16 v20, v2

    goto/16 :goto_9

    :pswitch_0
    move/from16 v20, v8

    const-string v8, "2"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    move/from16 v8, v20

    goto :goto_6

    :cond_7
    invoke-virtual {v6}, Ldms;->c()Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x0

    iput-object v8, v5, Lcmn;->u:Ljava/lang/String;

    move-object/from16 v8, v18

    check-cast v8, Ljava/util/List;

    iput-object v8, v5, Lcmn;->v:Ljava/util/List;

    iput-object v9, v5, Lcmn;->w:Lfts;

    iput-object v7, v5, Lcmn;->x:Lkotlin/coroutines/CoroutineContext;

    iput-object v1, v5, Lcmn;->y:Lw6w;

    iput-object v2, v5, Lcmn;->z:Ljava/util/Iterator;

    iput-object v12, v5, Lcmn;->A:Ljava/lang/String;

    iput-object v10, v5, Lcmn;->B:Lw6w;

    iput-object v13, v5, Lcmn;->C:Lw6w;

    iput-object v14, v5, Lcmn;->D:Ljava/util/Iterator;

    iput-object v6, v5, Lcmn;->E:Ljava/lang/Object;

    iput-wide v3, v5, Lcmn;->J:J

    iput v15, v5, Lcmn;->F:I

    iput v11, v5, Lcmn;->G:I

    move/from16 v8, v20

    iput v8, v5, Lcmn;->H:I

    move-object/from16 v20, v2

    move/from16 v2, v17

    iput v2, v5, Lcmn;->I:I

    const/4 v2, 0x2

    iput v2, v5, Lcmn;->M:I

    move-object/from16 v2, p0

    invoke-virtual {v2, v0, v9, v5}, Ldmn;->b(Ljava/lang/String;Lfts;Loy9;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v2, v19

    if-ne v0, v2, :cond_8

    :goto_7
    return-object v2

    :cond_8
    move-wide/from16 v23, v3

    move-object v4, v0

    move-object v0, v1

    move/from16 v3, v17

    move-object/from16 v1, v18

    move-object/from16 v17, v7

    move-object/from16 v18, v9

    move-object v9, v12

    move-object v7, v14

    move v12, v15

    move-wide/from16 v14, v23

    :goto_8
    check-cast v4, Lets;

    if-eqz v4, :cond_9

    invoke-virtual {v6}, Ldms;->a()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v13, v6, v4}, Lw6w;->p(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_9
    move-object/from16 v19, v17

    move/from16 v17, v3

    move-wide v3, v14

    move-object v14, v7

    move-object/from16 v7, v19

    move-object/from16 v19, v2

    move v15, v12

    move-object v12, v9

    move-object/from16 v9, v18

    move-object/from16 v18, v1

    move-object v1, v0

    :goto_9
    move-object/from16 v2, v20

    goto :goto_a

    :pswitch_1
    move-object/from16 v20, v2

    move-object/from16 v2, v19

    const-string v6, "1"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    goto :goto_9

    :pswitch_2
    move-object/from16 v20, v2

    const-string v2, "0"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_9

    :cond_a
    invoke-virtual {v6}, Ldms;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6}, Ldms;->c()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljms;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v0, v2}, Lw6w;->p(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_9

    :goto_a
    move-object/from16 v0, p0

    move-object/from16 v6, v21

    goto/16 :goto_5

    :cond_b
    move-object/from16 v20, v2

    move-object/from16 v21, v6

    invoke-virtual {v10}, Lw6w;->q()V

    new-instance v0, Lhts;

    invoke-direct {v0, v10, v13}, Lhts;-><init>(Lw6w;Lw6w;)V

    invoke-virtual {v1, v12, v0}, Lw6w;->p(Ljava/lang/Object;Ljava/lang/Object;)V

    move-wide v10, v3

    move-object/from16 v17, v5

    move v5, v15

    move-object v3, v1

    move-object/from16 v1, v18

    goto :goto_b

    :cond_c
    move-object/from16 v18, v1

    move-object/from16 p1, v2

    move-object/from16 v19, v4

    move-object/from16 v21, v6

    :goto_b
    move-object/from16 v0, p0

    move-object/from16 v4, v19

    move-object/from16 v6, v21

    goto/16 :goto_3

    :cond_d
    invoke-virtual {v3}, Lw6w;->q()V

    invoke-static {v7}, Lmcb;->U(Lkotlin/coroutines/CoroutineContext;)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x30
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Ljava/lang/String;Lfts;Loy9;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p3, Lbmn;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lbmn;

    iget v1, v0, Lbmn;->A:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbmn;->A:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbmn;

    invoke-direct {v0, p0, p3}, Lbmn;-><init>(Ldmn;Loy9;)V

    :goto_0
    iget-object p3, v0, Lbmn;->y:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lbmn;->A:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lbmn;->x:Lw6w;

    iget-object p1, v0, Lbmn;->w:Lkotlin/coroutines/CoroutineContext;

    iget-object p2, v0, Lbmn;->v:Lfts;

    iget-object v0, v0, Lbmn;->u:Ljava/lang/String;

    :try_start_0
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    move-object p3, p1

    move-object p1, v0

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-interface {v0}, Lmy9;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p3

    :try_start_1
    sget-object v2, Lwp40;->b:Lqp40;

    new-instance v2, Lw6w;

    invoke-direct {v2}, Lw6w;-><init>()V

    const-class v5, Ljava/util/Map;

    iput-object p1, v0, Lbmn;->u:Ljava/lang/String;

    iput-object p2, v0, Lbmn;->v:Lfts;

    iput-object p3, v0, Lbmn;->w:Lkotlin/coroutines/CoroutineContext;

    iput-object v2, v0, Lbmn;->x:Lw6w;

    iput v4, v0, Lbmn;->A:I

    invoke-virtual {p0, p1, v5, v0}, Ldmn;->c(Ljava/lang/String;Ljava/lang/Class;Loy9;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p1

    move-object p1, p3

    move-object p3, p0

    move-object p0, v2

    :goto_1
    :try_start_2
    check-cast p3, Ljava/util/Map;

    new-instance v1, Lz3m;

    const/16 v2, 0x9

    invoke-direct {v1, v2, p1, p0}, Lz3m;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lfx;

    const/4 v4, 0x7

    invoke-direct {v2, v1, v4}, Lfx;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p3, v2}, Ljava/util/Map;->forEach(Ljava/util/function/BiConsumer;)V

    new-instance p3, Lets;

    invoke-direct {p3, p0}, Lets;-><init>(Lw6w;)V

    sget-object p0, Lwp40;->b:Lqp40;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_3

    :catch_1
    move-exception p0

    :goto_2
    sget-object v0, Lwp40;->b:Lqp40;

    new-instance v0, Lsp40;

    invoke-direct {v0, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v6, v0

    move-object v0, p1

    move-object p1, p3

    move-object p3, v6

    :goto_3
    invoke-static {p3}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-nez p0, :cond_4

    move-object v3, p3

    goto :goto_4

    :cond_4
    invoke-static {p1}, Lmcb;->U(Lkotlin/coroutines/CoroutineContext;)V

    sget-object p1, Ldmn;->b:Lwqs;

    iget-object p3, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->e:Lkzh;

    invoke-static {p3, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_5

    const-string v2, "asPluralValue: couldn\'t parse plural value, skipping this entry"

    invoke-static {v1, p3, p1, v2, p0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    if-eqz p2, :cond_6

    new-instance p1, Lme/tango/localise/util/LocaliseParsingException;

    const-string p3, "GsonLokaliseParser couldn\'t parse plurals values from lokalise bundle. Trying to parse: \""

    const-string v1, "\""

    invoke-static {p3, v0, v1}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-direct {p1, p3, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p2, p1}, Lfts;->a(Ljava/lang/Throwable;)V

    :cond_6
    :goto_4
    return-object v3

    :catch_2
    move-exception p0

    throw p0
.end method

.method public final c(Ljava/lang/String;Ljava/lang/Class;Loy9;)Ljava/lang/Object;
    .locals 1

    invoke-interface {p3}, Lmy9;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p3

    invoke-static {p3}, Lmcb;->U(Lkotlin/coroutines/CoroutineContext;)V

    :try_start_0
    sget-object v0, Lwp40;->b:Lqp40;

    new-instance v0, Ld46;

    invoke-direct {v0, p1, p3}, Ld46;-><init>(Ljava/lang/String;Lkotlin/coroutines/CoroutineContext;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object p0, p0, Ldmn;->a:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/gson/Gson;

    invoke-virtual {p0, v0, p2}, Lcom/google/gson/Gson;->fromJson(Ljava/io/Reader;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v0}, Ljava/io/StringReader;->close()V

    invoke-static {p3}, Lmcb;->U(Lkotlin/coroutines/CoroutineContext;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_0

    :catchall_0
    move-exception p0

    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p1

    :try_start_4
    invoke-static {v0, p0}, Lc6g0;->A(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :goto_0
    sget-object p1, Lwp40;->b:Lqp40;

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_1
    invoke-static {p0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    invoke-static {p3}, Lmcb;->U(Lkotlin/coroutines/CoroutineContext;)V

    throw p1

    :catch_1
    move-exception p0

    throw p0
.end method
