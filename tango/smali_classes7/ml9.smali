.class public final Lml9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f:Lm8w;

.field public static final g:Lwqs;


# instance fields
.field public final a:Lkpq;

.field public final b:Lkpq;

.field public final c:Lkpq;

.field public final d:Lkpq;

.field public final e:Lkpq;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    invoke-static {}, Lpli;->X()Lm8w;

    move-result-object v0

    sput-object v0, Lml9;->f:Lm8w;

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->u1:Lg5b0;

    const-string v2, "ContentPackMessageUpdater"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lml9;->g:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lml9;->a:Lkpq;

    iput-object p2, p0, Lml9;->b:Lkpq;

    iput-object p3, p0, Lml9;->c:Lkpq;

    iput-object p4, p0, Lml9;->d:Lkpq;

    iput-object p5, p0, Lml9;->e:Lkpq;

    return-void
.end method


# virtual methods
.method public final a(JLoy9;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p3, Lel9;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lel9;

    iget v1, v0, Lel9;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lel9;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lel9;

    invoke-direct {v0, p0, p3}, Lel9;-><init>(Lml9;Loy9;)V

    :goto_0
    iget-object p3, v0, Lel9;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lel9;->y:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    return-object p3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-wide p1, v0, Lel9;->u:J

    iget-object p5, v0, Lel9;->v:Ljava/lang/String;

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p3, Lml9;->g:Lwqs;

    iget-object v2, p3, Lwqs;->a:Lg5b0;

    iget-object p3, p3, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v2, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_4

    const-string v7, "updateContentPackMessages: messageId="

    const-string v8, " packId="

    invoke-static {p1, p2, v7, v8, p4}, Lhkj;->p(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p4

    const-string v7, " offerId="

    invoke-static {p4, v7, p5}, Llr1;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-static {v6, v2, p3, p4, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object p3, p0, Lml9;->a:Lkpq;

    invoke-interface {p3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lzxu;

    iput-object p5, v0, Lel9;->v:Ljava/lang/String;

    iput-wide p1, v0, Lel9;->u:J

    iput v4, v0, Lel9;->y:I

    check-cast p3, Lfre;

    invoke-virtual {p3, p1, p2, v0}, Lfre;->h(JLoy9;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    check-cast p3, Lltu;

    if-nez p3, :cond_6

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_6
    invoke-static {p3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p3

    invoke-static {p5}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p4

    iput-object v5, v0, Lel9;->v:Ljava/lang/String;

    iput-wide p1, v0, Lel9;->u:J

    iput v3, v0, Lel9;->y:I

    invoke-virtual {p0, p3, p4, v0}, Lml9;->c(Ljava/util/List;Ljava/util/Set;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_7

    :goto_2
    return-object v1

    :cond_7
    return-object p0
.end method

.method public final b(JLoy9;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p3, Lfl9;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lfl9;

    iget v1, v0, Lfl9;->B:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lfl9;->B:I

    :goto_0
    move-object p3, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lfl9;

    invoke-direct {v0, p0, p3}, Lfl9;-><init>(Lml9;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v0, p3, Lfl9;->z:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, p3, Lfl9;->B:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, p3, Lfl9;->x:Lk8w;

    :try_start_0
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget p1, p3, Lfl9;->y:I

    iget-wide p4, p3, Lfl9;->u:J

    iget-object p2, p3, Lfl9;->x:Lk8w;

    iget-object v2, p3, Lfl9;->w:Ljava/lang/String;

    iget-object v4, p3, Lfl9;->v:Ljava/lang/String;

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    move-wide v6, p4

    move p4, p1

    move-object p5, v2

    move-object v2, p2

    move-wide p1, v6

    goto :goto_2

    :cond_3
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object p4, p3, Lfl9;->v:Ljava/lang/String;

    iput-object p5, p3, Lfl9;->w:Ljava/lang/String;

    sget-object v0, Lml9;->f:Lm8w;

    iput-object v0, p3, Lfl9;->x:Lk8w;

    iput-wide p1, p3, Lfl9;->u:J

    const/4 v2, 0x0

    iput v2, p3, Lfl9;->y:I

    iput v4, p3, Lfl9;->B:I

    invoke-virtual {v0, p3}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_4

    goto :goto_3

    :cond_4
    move-object v4, p4

    move p4, v2

    move-object v2, v0

    :goto_2
    :try_start_1
    iput-object v5, p3, Lfl9;->v:Ljava/lang/String;

    iput-object v5, p3, Lfl9;->w:Ljava/lang/String;

    iput-object v2, p3, Lfl9;->x:Lk8w;

    iput-wide p1, p3, Lfl9;->u:J

    iput p4, p3, Lfl9;->y:I

    iput v3, p3, Lfl9;->B:I

    move-object p4, v4

    invoke-virtual/range {p0 .. p5}, Lml9;->a(JLoy9;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v0, v1, :cond_5

    :goto_3
    return-object v1

    :cond_5
    move-object p0, v2

    :goto_4
    :try_start_2
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-interface {p0, v5}, Lk8w;->b(Ljava/lang/Object;)V

    return-object v0

    :catchall_1
    move-exception v0

    move-object p1, v0

    move-object p0, v2

    :goto_5
    invoke-interface {p0, v5}, Lk8w;->b(Ljava/lang/Object;)V

    throw p1
.end method

.method public final c(Ljava/util/List;Ljava/util/Set;Loy9;)Ljava/lang/Object;
    .locals 45

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    instance-of v2, v1, Lgl9;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lgl9;

    iget v3, v2, Lgl9;->z:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lgl9;->z:I

    goto :goto_0

    :cond_0
    new-instance v2, Lgl9;

    invoke-direct {v2, v0, v1}, Lgl9;-><init>(Lml9;Loy9;)V

    :goto_0
    iget-object v1, v2, Lgl9;->x:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Lgl9;->z:I

    iget-object v5, v0, Lml9;->a:Lkpq;

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/16 v8, 0xa

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v4, :cond_4

    if-eq v4, v9, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v6, :cond_1

    iget-object v0, v2, Lgl9;->u:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v10

    :cond_2
    iget v4, v2, Lgl9;->w:I

    iget-object v7, v2, Lgl9;->v:Ljava/util/LinkedHashMap;

    iget-object v11, v2, Lgl9;->u:Ljava/util/List;

    check-cast v11, Ljava/util/List;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_3
    iget-object v4, v2, Lgl9;->u:Ljava/util/List;

    check-cast v4, Ljava/util/List;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v1, Lwp40;

    iget-object v1, v1, Lwp40;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_4
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v0, Lml9;->b:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhyd;

    move-object/from16 v4, p1

    check-cast v4, Ljava/util/List;

    iput-object v4, v2, Lgl9;->u:Ljava/util/List;

    iput v9, v2, Lgl9;->z:I

    move-object/from16 v4, p2

    invoke-virtual {v1, v4, v2}, Lhyd;->k(Ljava/util/Set;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_5

    goto/16 :goto_a

    :cond_5
    move-object/from16 v4, p1

    :goto_1
    sget-object v11, Lml9;->g:Lwqs;

    iget-object v12, v11, Lwqs;->a:Lg5b0;

    iget-object v11, v11, Lwqs;->b:Ljava/lang/String;

    sget-object v13, Ln4b0;->a:Ln4b0;

    sget-object v13, Lkzh;->c:Lkzh;

    invoke-static {v12, v13}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v14

    if-eqz v14, :cond_6

    invoke-static {v1}, Lwp40;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    const-string v15, "updateContentPackMessages: getContentPacksByOfferIds result="

    invoke-virtual {v15, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v13, v12, v11, v14, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    sget-object v11, Lwp40;->b:Lqp40;

    instance-of v11, v1, Lsp40;

    if-eqz v11, :cond_7

    move-object v1, v10

    :cond_7
    check-cast v1, Ljava/util/List;

    const/4 v11, 0x0

    if-eqz v1, :cond_12

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, v8}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-static {v12}, Lsot;->a(I)I

    move-result v12

    const/16 v13, 0x10

    if-ge v12, v13, :cond_8

    move v12, v13

    :cond_8
    new-instance v13, Ljava/util/LinkedHashMap;

    invoke-direct {v13, v12}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v14, v12

    check-cast v14, Lmg9;

    iget-object v14, v14, Lmg9;->f:Lvl9;

    if-eqz v14, :cond_9

    iget-object v14, v14, Lvl9;->a:Ljava/lang/String;

    goto :goto_3

    :cond_9
    move-object v14, v10

    :goto_3
    invoke-interface {v13, v14, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_a
    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzxu;

    check-cast v4, Ljava/lang/Iterable;

    new-instance v12, Ljava/util/ArrayList;

    invoke-static {v4, v8}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v12, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lltu;

    iget-wide v14, v14, Lltu;->a:J

    invoke-static {v14, v15, v12}, Lot5;->y(JLjava/util/ArrayList;)V

    goto :goto_4

    :cond_b
    iput-object v10, v2, Lgl9;->u:Ljava/util/List;

    iput-object v13, v2, Lgl9;->v:Ljava/util/LinkedHashMap;

    iput v11, v2, Lgl9;->w:I

    iput v7, v2, Lgl9;->z:I

    check-cast v1, Lfre;

    invoke-virtual {v1, v12, v2}, Lfre;->k(Ljava/util/ArrayList;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_c

    goto/16 :goto_a

    :cond_c
    move v4, v11

    move-object v7, v13

    :goto_5
    check-cast v1, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v1, v8}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v11, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v12, v8

    check-cast v12, Lltu;

    iget-object v8, v12, Lltu;->t:Lpk9;

    if-eqz v8, :cond_d

    invoke-virtual {v8}, Lpk9;->l()Ljava/lang/String;

    move-result-object v8

    goto :goto_7

    :cond_d
    move-object v8, v10

    :goto_7
    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmg9;

    if-nez v8, :cond_e

    goto :goto_9

    :cond_e
    iget-object v13, v8, Lmg9;->f:Lvl9;

    if-eqz v13, :cond_f

    iget-boolean v13, v13, Lvl9;->c:Z

    if-ne v13, v9, :cond_f

    iget-object v13, v0, Lml9;->c:Lkpq;

    invoke-interface {v13}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lb0v;

    iget-object v14, v12, Lltu;->b:Luvu;

    iget-wide v14, v14, Luvu;->a:J

    invoke-virtual {v13, v14, v15}, Lb0v;->a(J)V

    :cond_f
    iget-object v13, v12, Lltu;->t:Lpk9;

    if-eqz v13, :cond_10

    invoke-virtual {v13}, Lpk9;->i()Ljava/lang/String;

    move-result-object v13

    move-object v15, v13

    goto :goto_8

    :cond_10
    move-object v15, v10

    :goto_8
    invoke-static {v8}, Lrk9;->b(Lmg9;)Lpk9;

    move-result-object v14

    const/16 v21, 0x0

    const v22, 0x1ffef

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    invoke-static/range {v14 .. v22}, Lpk9;->a(Lpk9;Ljava/lang/String;IIJLjava/util/List;Lpk9$a;I)Lpk9;

    move-result-object v28

    const v43, -0x80001

    const v44, 0x7ffff

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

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

    move-result-object v12

    :goto_9
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :cond_11
    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzxu;

    iput-object v10, v2, Lgl9;->u:Ljava/util/List;

    iput-object v10, v2, Lgl9;->v:Ljava/util/LinkedHashMap;

    iput v4, v2, Lgl9;->w:I

    iput v6, v2, Lgl9;->z:I

    check-cast v0, Lfre;

    invoke-virtual {v0, v11, v2}, Lfre;->B(Ljava/util/List;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_13

    :goto_a
    return-object v3

    :cond_12
    move v9, v11

    :cond_13
    :goto_b
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final d(Ljava/util/List;Loy9;)Ljava/lang/Object;
    .locals 45

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lhl9;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lhl9;

    iget v3, v2, Lhl9;->z:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lhl9;->z:I

    goto :goto_0

    :cond_0
    new-instance v2, Lhl9;

    invoke-direct {v2, v0, v1}, Lhl9;-><init>(Lml9;Loy9;)V

    :goto_0
    iget-object v1, v2, Lhl9;->x:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Lhl9;->z:I

    iget-object v5, v0, Lml9;->a:Lkpq;

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v4, :cond_4

    if-eq v4, v8, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v6, :cond_1

    iget-object v0, v2, Lhl9;->u:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget v4, v2, Lhl9;->w:I

    iget-object v7, v2, Lhl9;->v:Ljava/util/LinkedHashMap;

    iget-object v10, v2, Lhl9;->u:Ljava/util/List;

    check-cast v10, Ljava/util/List;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_3
    iget-object v4, v2, Lhl9;->u:Ljava/util/List;

    check-cast v4, Ljava/util/List;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v1, Lwp40;

    iget-object v1, v1, Lwp40;->a:Ljava/lang/Object;

    goto :goto_3

    :cond_4
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lltu;

    iget-object v10, v10, Lltu;->t:Lpk9;

    if-eqz v10, :cond_6

    invoke-virtual {v10}, Lpk9;->l()Ljava/lang/String;

    move-result-object v10

    goto :goto_2

    :cond_6
    move-object v10, v9

    :goto_2
    if-eqz v10, :cond_5

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->S0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    iget-object v4, v0, Lml9;->b:Lkpq;

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhyd;

    move-object/from16 v10, p1

    check-cast v10, Ljava/util/List;

    iput-object v10, v2, Lhl9;->u:Ljava/util/List;

    iput v8, v2, Lhl9;->z:I

    invoke-virtual {v4, v1, v2}, Lhyd;->n(Ljava/util/Set;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_8

    goto/16 :goto_a

    :cond_8
    move-object/from16 v4, p1

    :goto_3
    sget-object v10, Lml9;->g:Lwqs;

    iget-object v11, v10, Lwqs;->a:Lg5b0;

    iget-object v10, v10, Lwqs;->b:Ljava/lang/String;

    sget-object v12, Ln4b0;->a:Ln4b0;

    sget-object v12, Lkzh;->c:Lkzh;

    invoke-static {v11, v12}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v13

    if-eqz v13, :cond_9

    invoke-static {v1}, Lwp40;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    const-string v14, "updateIncomingLockedContentPackMessages: getUnlockedPacks result="

    invoke-virtual {v14, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v12, v11, v10, v13, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    sget-object v10, Lwp40;->b:Lqp40;

    instance-of v10, v1, Lsp40;

    if-eqz v10, :cond_a

    move-object v1, v9

    :cond_a
    check-cast v1, Ljava/util/List;

    const/4 v10, 0x0

    if-eqz v1, :cond_14

    check-cast v1, Ljava/lang/Iterable;

    const/16 v11, 0xa

    invoke-static {v1, v11}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-static {v12}, Lsot;->a(I)I

    move-result v12

    const/16 v13, 0x10

    if-ge v12, v13, :cond_b

    move v12, v13

    :cond_b
    new-instance v13, Ljava/util/LinkedHashMap;

    invoke-direct {v13, v12}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v14, v12

    check-cast v14, Lmg9;

    iget-object v14, v14, Lmg9;->a:Ljava/lang/String;

    invoke-interface {v13, v14, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_c
    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzxu;

    check-cast v4, Ljava/lang/Iterable;

    new-instance v12, Ljava/util/ArrayList;

    invoke-static {v4, v11}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v12, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lltu;

    iget-wide v14, v11, Lltu;->a:J

    invoke-static {v14, v15, v12}, Lot5;->y(JLjava/util/ArrayList;)V

    goto :goto_5

    :cond_d
    iput-object v9, v2, Lhl9;->u:Ljava/util/List;

    iput-object v13, v2, Lhl9;->v:Ljava/util/LinkedHashMap;

    iput v10, v2, Lhl9;->w:I

    iput v7, v2, Lhl9;->z:I

    check-cast v1, Lfre;

    invoke-virtual {v1, v12, v2}, Lfre;->k(Ljava/util/ArrayList;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_e

    goto/16 :goto_a

    :cond_e
    move v4, v10

    move-object v7, v13

    :goto_6
    check-cast v1, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lltu;

    iget-object v11, v12, Lltu;->t:Lpk9;

    if-nez v11, :cond_f

    :goto_8
    move-object/from16 p1, v7

    move-object v6, v9

    goto/16 :goto_9

    :cond_f
    invoke-virtual {v11}, Lpk9;->n()Z

    move-result v13

    if-eqz v13, :cond_10

    goto :goto_8

    :cond_10
    invoke-virtual {v11}, Lpk9;->e()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v7, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lmg9;

    if-nez v13, :cond_11

    goto :goto_8

    :cond_11
    iget-object v14, v0, Lml9;->c:Lkpq;

    invoke-interface {v14}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lb0v;

    iget-object v15, v12, Lltu;->b:Luvu;

    move-object/from16 p1, v7

    iget-wide v6, v15, Luvu;->a:J

    invoke-virtual {v14, v6, v7}, Lb0v;->a(J)V

    invoke-static {v13}, Lrk9;->b(Lmg9;)Lpk9;

    move-result-object v15

    invoke-virtual {v11}, Lpk9;->i()Ljava/lang/String;

    move-result-object v16

    const/16 v22, 0x0

    const v23, 0x1ffef

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    invoke-static/range {v15 .. v23}, Lpk9;->a(Lpk9;Ljava/lang/String;IIJLjava/util/List;Lpk9$a;I)Lpk9;

    move-result-object v28

    const v43, -0x80001

    const v44, 0x7ffff

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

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

    move-result-object v6

    :goto_9
    if-eqz v6, :cond_12

    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_12
    move-object/from16 v7, p1

    const/4 v6, 0x3

    goto/16 :goto_7

    :cond_13
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_15

    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzxu;

    iput-object v9, v2, Lhl9;->u:Ljava/util/List;

    iput-object v9, v2, Lhl9;->v:Ljava/util/LinkedHashMap;

    iput v4, v2, Lhl9;->w:I

    const/4 v1, 0x3

    iput v1, v2, Lhl9;->z:I

    check-cast v0, Lfre;

    invoke-virtual {v0, v10, v2}, Lfre;->B(Ljava/util/List;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_15

    :goto_a
    return-object v3

    :cond_14
    move v8, v10

    :cond_15
    :goto_b
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final e(Loy9;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lil9;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lil9;

    iget v1, v0, Lil9;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lil9;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lil9;

    invoke-direct {v0, p0, p1}, Lil9;-><init>(Lml9;Loy9;)V

    :goto_0
    iget-object p1, v0, Lil9;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lil9;->y:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lil9;->u:Lk8w;

    :try_start_0
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget v2, v0, Lil9;->v:I

    iget-object v4, v0, Lil9;->u:Lk8w;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object p1, v4

    goto :goto_1

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p1, Lml9;->f:Lm8w;

    iput-object p1, v0, Lil9;->u:Lk8w;

    const/4 v2, 0x0

    iput v2, v0, Lil9;->v:I

    iput v4, v0, Lil9;->y:I

    invoke-virtual {p1, v0}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    :try_start_1
    iput-object p1, v0, Lil9;->u:Lk8w;

    iput v2, v0, Lil9;->v:I

    iput v3, v0, Lil9;->y:I

    invoke-virtual {p0, v0}, Lml9;->f(Loy9;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move-object v6, p1

    move-object p1, p0

    move-object p0, v6

    :goto_3
    :try_start_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-interface {p0, v5}, Lk8w;->b(Ljava/lang/Object;)V

    return-object p1

    :catchall_1
    move-exception p0

    move-object v6, p1

    move-object p1, p0

    move-object p0, v6

    :goto_4
    invoke-interface {p0, v5}, Lk8w;->b(Ljava/lang/Object;)V

    throw p1
.end method

.method public final f(Loy9;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Ljl9;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Ljl9;

    iget v3, v2, Ljl9;->A:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Ljl9;->A:I

    goto :goto_0

    :cond_0
    new-instance v2, Ljl9;

    invoke-direct {v2, v0, v1}, Ljl9;-><init>(Lml9;Loy9;)V

    :goto_0
    iget-object v1, v2, Ljl9;->y:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Ljl9;->A:I

    const/4 v5, 0x6

    iget-object v6, v0, Lml9;->e:Lkpq;

    sget-object v7, Lml9;->g:Lwqs;

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    packed-switch v4, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v10

    :pswitch_0
    iget v0, v2, Ljl9;->x:I

    iget-object v3, v2, Ljl9;->w:Ljava/util/List;

    check-cast v3, Ljava/util/List;

    iget-object v2, v2, Ljl9;->v:Ljava/util/List;

    check-cast v2, Ljava/util/List;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_f

    :pswitch_1
    iget v0, v2, Ljl9;->x:I

    iget-object v3, v2, Ljl9;->w:Ljava/util/List;

    check-cast v3, Ljava/util/List;

    iget-object v2, v2, Ljl9;->v:Ljava/util/List;

    check-cast v2, Ljava/util/List;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_2
    iget v4, v2, Ljl9;->x:I

    iget-object v6, v2, Ljl9;->w:Ljava/util/List;

    check-cast v6, Ljava/util/List;

    iget-object v7, v2, Ljl9;->v:Ljava/util/List;

    check-cast v7, Ljava/util/List;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v16, v6

    move-object v6, v1

    move v1, v4

    move-object/from16 v4, v16

    goto/16 :goto_a

    :pswitch_3
    iget-object v4, v2, Ljl9;->w:Ljava/util/List;

    check-cast v4, Ljava/util/List;

    iget-object v7, v2, Ljl9;->v:Ljava/util/List;

    check-cast v7, Ljava/util/List;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_4
    iget-object v0, v2, Ljl9;->v:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    return-object v1

    :pswitch_5
    iget-object v4, v2, Ljl9;->v:Ljava/util/List;

    check-cast v4, Ljava/util/List;

    iget-object v7, v2, Ljl9;->u:Ljava/lang/String;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_6
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_7
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v7, Lwqs;->a:Lg5b0;

    iget-object v4, v7, Lwqs;->b:Ljava/lang/String;

    sget-object v11, Ln4b0;->a:Ln4b0;

    sget-object v11, Lkzh;->c:Lkzh;

    invoke-static {v1, v11}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v12

    if-eqz v12, :cond_1

    const-string v12, "updateLockedContentPackMessages"

    invoke-static {v11, v1, v4, v12, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object v1, v0, Lml9;->a:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzxu;

    sget-object v4, Lfzu;->W:Lfzu;

    iput v9, v2, Ljl9;->A:I

    check-cast v1, Lfre;

    iget-object v11, v1, Lfre;->c:Lt6a;

    new-instance v12, Ldje;

    const/16 v13, 0x9

    invoke-direct {v12, v1, v4, v10, v13}, Ldje;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v11, v12, v2}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_2

    goto/16 :goto_e

    :cond_2
    :goto_1
    check-cast v1, Ljava/util/List;

    iget-object v4, v0, Lml9;->d:Lkpq;

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llq10;

    check-cast v4, Luaf;

    iget-object v4, v4, Luaf;->m:Le0g;

    invoke-virtual {v4}, Le0g;->w()Ljava/lang/String;

    move-result-object v4

    check-cast v1, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Lltu;

    iget-object v14, v13, Lltu;->t:Lpk9;

    if-eqz v14, :cond_4

    invoke-virtual {v14}, Lpk9;->o()I

    move-result v15

    if-nez v15, :cond_4

    goto :goto_3

    :cond_4
    iget-object v13, v13, Lltu;->c:Ljava/lang/String;

    invoke-static {v13}, Lzi7;->a(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_3

    :goto_3
    if-eqz v14, :cond_5

    invoke-virtual {v14}, Lpk9;->r()I

    move-result v13

    sget-object v15, Lur9;->b:Lur9;

    if-nez v13, :cond_5

    goto :goto_2

    :cond_5
    if-eqz v14, :cond_3

    invoke-virtual {v14}, Lpk9;->h()Z

    move-result v13

    if-nez v13, :cond_3

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    new-instance v1, Ly27;

    invoke-direct {v1, v5}, Ly27;-><init>(I)V

    invoke-static {v1, v11}, Lkotlin/collections/CollectionsKt;->E0(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_8

    iget-object v0, v7, Lwqs;->a:Lg5b0;

    iget-object v1, v7, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_7

    const-string v3, "updateLockedContentPackMessages no locked messages in database"

    invoke-static {v2, v0, v1, v3, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_8
    invoke-interface {v6}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Llf9;

    iput-object v4, v2, Ljl9;->u:Ljava/lang/String;

    move-object v11, v1

    check-cast v11, Ljava/util/List;

    iput-object v11, v2, Ljl9;->v:Ljava/util/List;

    const/4 v11, 0x2

    iput v11, v2, Ljl9;->A:I

    check-cast v7, Lof9;

    iget-object v7, v7, Lof9;->b:Ldd2;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v11, "content.pack.unlocked.old.api.enabled"

    invoke-static {v7, v11, v8, v2}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_9

    goto/16 :goto_e

    :cond_9
    move-object/from16 v16, v4

    move-object v4, v1

    move-object v1, v7

    move-object/from16 v7, v16

    :goto_4
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_e

    move-object v1, v4

    check-cast v1, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lltu;

    iget-object v6, v6, Lltu;->t:Lpk9;

    if-eqz v6, :cond_b

    invoke-virtual {v6}, Lpk9;->l()Ljava/lang/String;

    move-result-object v6

    goto :goto_6

    :cond_b
    move-object v6, v10

    :goto_6
    if-eqz v6, :cond_a

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->S0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    iput-object v10, v2, Ljl9;->u:Ljava/lang/String;

    iput-object v10, v2, Ljl9;->v:Ljava/util/List;

    const/4 v5, 0x3

    iput v5, v2, Ljl9;->A:I

    invoke-virtual {v0, v4, v1, v2}, Lml9;->c(Ljava/util/List;Ljava/util/Set;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_d

    goto/16 :goto_e

    :cond_d
    return-object v0

    :cond_e
    check-cast v4, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_10

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Lltu;

    iget-object v13, v13, Lltu;->f:Ljava/lang/String;

    invoke-static {v13, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_f

    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_f
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_10
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_11

    move v1, v9

    move-object v4, v11

    goto :goto_9

    :cond_11
    iput-object v10, v2, Ljl9;->u:Ljava/lang/String;

    iput-object v10, v2, Ljl9;->v:Ljava/util/List;

    iput-object v11, v2, Ljl9;->w:Ljava/util/List;

    const/4 v4, 0x4

    iput v4, v2, Ljl9;->A:I

    invoke-virtual {v0, v1, v2}, Lml9;->d(Ljava/util/List;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_12

    goto/16 :goto_e

    :cond_12
    move-object v4, v11

    :goto_8
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_9
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_13

    move v0, v1

    move v1, v9

    goto/16 :goto_10

    :cond_13
    invoke-interface {v6}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Llf9;

    iput-object v10, v2, Ljl9;->u:Ljava/lang/String;

    iput-object v10, v2, Ljl9;->v:Ljava/util/List;

    move-object v7, v4

    check-cast v7, Ljava/util/List;

    iput-object v7, v2, Ljl9;->w:Ljava/util/List;

    iput v1, v2, Ljl9;->x:I

    const/4 v7, 0x5

    iput v7, v2, Ljl9;->A:I

    check-cast v6, Lof9;

    iget-object v6, v6, Lof9;->b:Ldd2;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "content.pack.outgoing.unlock.counts.enabled"

    invoke-static {v6, v7, v8, v2}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_14

    goto :goto_e

    :cond_14
    :goto_a
    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_16

    iput-object v10, v2, Ljl9;->u:Ljava/lang/String;

    iput-object v10, v2, Ljl9;->v:Ljava/util/List;

    iput-object v10, v2, Ljl9;->w:Ljava/util/List;

    iput v1, v2, Ljl9;->x:I

    iput v5, v2, Ljl9;->A:I

    invoke-virtual {v0, v4, v2}, Lml9;->g(Ljava/util/List;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_15

    goto :goto_e

    :cond_15
    move/from16 v16, v1

    move-object v1, v0

    move/from16 v0, v16

    :goto_b
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_10

    :cond_16
    move-object v5, v4

    check-cast v5, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_17
    :goto_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_19

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lltu;

    iget-object v7, v7, Lltu;->t:Lpk9;

    if-eqz v7, :cond_18

    invoke-virtual {v7}, Lpk9;->l()Ljava/lang/String;

    move-result-object v7

    goto :goto_d

    :cond_18
    move-object v7, v10

    :goto_d
    if-eqz v7, :cond_17

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_19
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->S0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v5

    iput-object v10, v2, Ljl9;->u:Ljava/lang/String;

    iput-object v10, v2, Ljl9;->v:Ljava/util/List;

    iput-object v10, v2, Ljl9;->w:Ljava/util/List;

    iput v1, v2, Ljl9;->x:I

    const/4 v6, 0x7

    iput v6, v2, Ljl9;->A:I

    invoke-virtual {v0, v4, v5, v2}, Lml9;->c(Ljava/util/List;Ljava/util/Set;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1a

    :goto_e
    return-object v3

    :cond_1a
    move/from16 v16, v1

    move-object v1, v0

    move/from16 v0, v16

    :goto_f
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_10
    if-eqz v0, :cond_1b

    if-eqz v1, :cond_1b

    move v8, v9

    :cond_1b
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    nop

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

.method public final g(Ljava/util/List;Loy9;)Ljava/lang/Object;
    .locals 45

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lkl9;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lkl9;

    iget v3, v2, Lkl9;->z:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lkl9;->z:I

    goto :goto_0

    :cond_0
    new-instance v2, Lkl9;

    invoke-direct {v2, v0, v1}, Lkl9;-><init>(Lml9;Loy9;)V

    :goto_0
    iget-object v1, v2, Lkl9;->x:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Lkl9;->z:I

    iget-object v5, v0, Lml9;->a:Lkpq;

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v4, :cond_4

    if-eq v4, v8, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v6, :cond_1

    iget-object v0, v2, Lkl9;->v:Ljava/util/Map;

    check-cast v0, Ljava/util/Map;

    iget-object v0, v2, Lkl9;->u:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget v0, v2, Lkl9;->w:I

    iget-object v4, v2, Lkl9;->v:Ljava/util/Map;

    check-cast v4, Ljava/util/Map;

    iget-object v7, v2, Lkl9;->u:Ljava/util/List;

    check-cast v7, Ljava/util/List;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_3
    iget-object v0, v2, Lkl9;->u:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v1, Lwp40;

    iget-object v1, v1, Lwp40;->a:Ljava/lang/Object;

    goto :goto_3

    :cond_4
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lltu;

    iget-object v10, v10, Lltu;->t:Lpk9;

    if-eqz v10, :cond_6

    invoke-virtual {v10}, Lpk9;->l()Ljava/lang/String;

    move-result-object v10

    goto :goto_2

    :cond_6
    move-object v10, v9

    :goto_2
    if-eqz v10, :cond_5

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->S0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    iget-object v0, v0, Lml9;->b:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhyd;

    move-object/from16 v4, p1

    check-cast v4, Ljava/util/List;

    iput-object v4, v2, Lkl9;->u:Ljava/util/List;

    iput v8, v2, Lkl9;->z:I

    invoke-virtual {v0, v1, v2}, Lhyd;->m(Ljava/util/Set;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_8

    goto/16 :goto_9

    :cond_8
    move-object/from16 v0, p1

    :goto_3
    sget-object v4, Lml9;->g:Lwqs;

    iget-object v10, v4, Lwqs;->a:Lg5b0;

    iget-object v4, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v11, Ln4b0;->a:Ln4b0;

    sget-object v11, Lkzh;->c:Lkzh;

    invoke-static {v10, v11}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v12

    if-eqz v12, :cond_9

    invoke-static {v1}, Lwp40;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    const-string v13, "updateOutgoingUnlockCounts: getUnlockCounts result="

    invoke-virtual {v13, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v11, v10, v4, v12, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    sget-object v4, Lwp40;->b:Lqp40;

    instance-of v4, v1, Lsp40;

    if-eqz v4, :cond_a

    move-object v1, v9

    :cond_a
    move-object v4, v1

    check-cast v4, Ljava/util/Map;

    const/4 v1, 0x0

    if-eqz v4, :cond_12

    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lzxu;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/ArrayList;

    const/16 v12, 0xa

    invoke-static {v0, v12}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lltu;

    iget-wide v12, v12, Lltu;->a:J

    invoke-static {v12, v13, v11}, Lot5;->y(JLjava/util/ArrayList;)V

    goto :goto_4

    :cond_b
    iput-object v9, v2, Lkl9;->u:Ljava/util/List;

    move-object v0, v4

    check-cast v0, Ljava/util/Map;

    iput-object v0, v2, Lkl9;->v:Ljava/util/Map;

    iput v1, v2, Lkl9;->w:I

    iput v7, v2, Lkl9;->z:I

    check-cast v10, Lfre;

    invoke-virtual {v10, v11, v2}, Lfre;->k(Ljava/util/ArrayList;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_c

    goto/16 :goto_9

    :cond_c
    move/from16 v44, v1

    move-object v1, v0

    move/from16 v0, v44

    :goto_5
    check-cast v1, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_d
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lltu;

    iget-object v12, v11, Lltu;->t:Lpk9;

    if-nez v12, :cond_f

    :cond_e
    :goto_7
    move-object v10, v9

    goto :goto_8

    :cond_f
    invoke-virtual {v12}, Lpk9;->l()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v4, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    if-eqz v10, :cond_e

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v15

    invoke-virtual {v12}, Lpk9;->o()I

    move-result v10

    if-ne v15, v10, :cond_10

    goto :goto_7

    :cond_10
    const/16 v19, 0x0

    const v20, 0x1feff

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    invoke-static/range {v12 .. v20}, Lpk9;->a(Lpk9;Ljava/lang/String;IIJLjava/util/List;Lpk9$a;I)Lpk9;

    move-result-object v27

    const v42, -0x80001

    const v43, 0x7ffff

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x0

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

    const-wide/16 v39, 0x0

    const/16 v41, 0x0

    invoke-static/range {v11 .. v43}, Lltu;->a(Lltu;JLuvu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfzu;Ljava/lang/String;Ldjn;Ldj;Ljau;Lqyu;Lxhb;Lqqm;Lyt00;Lpk9;Ldym;Lux60;Lcmi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/util/List;Lghs;Lo940;JLymy;II)Lltu;

    move-result-object v10

    :goto_8
    if-eqz v10, :cond_d

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_11
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_13

    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzxu;

    iput-object v9, v2, Lkl9;->u:Ljava/util/List;

    iput-object v9, v2, Lkl9;->v:Ljava/util/Map;

    iput v0, v2, Lkl9;->w:I

    iput v6, v2, Lkl9;->z:I

    check-cast v1, Lfre;

    invoke-virtual {v1, v7, v2}, Lfre;->B(Ljava/util/List;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_13

    :goto_9
    return-object v3

    :cond_12
    move v8, v1

    :cond_13
    :goto_a
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final h(Loy9;)Ljava/lang/Object;
    .locals 51

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lll9;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lll9;

    iget v3, v2, Lll9;->F:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lll9;->F:I

    goto :goto_0

    :cond_0
    new-instance v2, Lll9;

    invoke-direct {v2, v0, v1}, Lll9;-><init>(Lml9;Loy9;)V

    :goto_0
    iget-object v1, v2, Lll9;->D:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Lll9;->F:I

    sget-object v5, Lml9;->g:Lwqs;

    iget-object v6, v0, Lml9;->a:Lkpq;

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    packed-switch v4, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v9

    :pswitch_0
    iget v0, v2, Lll9;->C:I

    iget-object v3, v2, Lll9;->z:Ljava/util/ArrayList;

    iget-object v4, v2, Lll9;->y:Ljava/util/Set;

    check-cast v4, Ljava/util/Set;

    iget-object v4, v2, Lll9;->x:Ljava/util/Set;

    check-cast v4, Ljava/util/Set;

    iget-object v4, v2, Lll9;->w:Ljava/util/List;

    check-cast v4, Ljava/util/List;

    iget-object v2, v2, Lll9;->u:Lk8w;

    :try_start_0
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_15

    :catchall_0
    move-exception v0

    goto/16 :goto_19

    :pswitch_1
    iget v0, v2, Lll9;->C:I

    iget v4, v2, Lll9;->B:I

    iget v8, v2, Lll9;->A:I

    iget-object v10, v2, Lll9;->y:Ljava/util/Set;

    check-cast v10, Ljava/util/Set;

    iget-object v11, v2, Lll9;->x:Ljava/util/Set;

    check-cast v11, Ljava/util/Set;

    iget-object v11, v2, Lll9;->w:Ljava/util/List;

    check-cast v11, Ljava/util/List;

    iget-object v11, v2, Lll9;->u:Lk8w;

    :try_start_1
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto/16 :goto_10

    :catchall_1
    move-exception v0

    move-object v2, v11

    goto/16 :goto_19

    :pswitch_2
    iget v0, v2, Lll9;->C:I

    iget v4, v2, Lll9;->B:I

    iget v10, v2, Lll9;->A:I

    iget-object v11, v2, Lll9;->x:Ljava/util/Set;

    check-cast v11, Ljava/util/Set;

    iget-object v12, v2, Lll9;->w:Ljava/util/List;

    check-cast v12, Ljava/util/List;

    iget-object v13, v2, Lll9;->u:Lk8w;

    :try_start_2
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v1, Lwp40;

    iget-object v1, v1, Lwp40;->a:Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move v8, v10

    move-object v10, v11

    move-object v11, v13

    goto/16 :goto_c

    :catchall_2
    move-exception v0

    move-object v2, v13

    goto/16 :goto_19

    :pswitch_3
    iget v4, v2, Lll9;->B:I

    iget v10, v2, Lll9;->A:I

    iget-object v11, v2, Lll9;->w:Ljava/util/List;

    check-cast v11, Ljava/util/List;

    iget-object v12, v2, Lll9;->u:Lk8w;

    :try_start_3
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    move-object v8, v11

    move-object v11, v12

    goto/16 :goto_7

    :catchall_3
    move-exception v0

    move-object v2, v12

    goto/16 :goto_19

    :pswitch_4
    iget v4, v2, Lll9;->B:I

    iget v10, v2, Lll9;->A:I

    iget-object v11, v2, Lll9;->v:Ljava/lang/String;

    iget-object v12, v2, Lll9;->u:Lk8w;

    :try_start_4
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    move-object v8, v11

    move-object v11, v12

    goto/16 :goto_4

    :pswitch_5
    iget v4, v2, Lll9;->B:I

    iget v10, v2, Lll9;->A:I

    iget-object v11, v2, Lll9;->u:Lk8w;

    :try_start_5
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_2

    :pswitch_6
    iget v4, v2, Lll9;->A:I

    iget-object v10, v2, Lll9;->u:Lk8w;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v1, v10

    move v10, v4

    goto :goto_1

    :pswitch_7
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v1, Lml9;->f:Lm8w;

    iput-object v1, v2, Lll9;->u:Lk8w;

    iput v8, v2, Lll9;->A:I

    iput v7, v2, Lll9;->F:I

    invoke-virtual {v1, v2}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_1

    goto/16 :goto_14

    :cond_1
    move v10, v8

    :goto_1
    :try_start_6
    iget-object v4, v0, Lml9;->e:Lkpq;

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llf9;

    iput-object v1, v2, Lll9;->u:Lk8w;

    iput v10, v2, Lll9;->A:I

    iput v8, v2, Lll9;->B:I

    const/4 v11, 0x2

    iput v11, v2, Lll9;->F:I

    check-cast v4, Lof9;

    iget-object v4, v4, Lof9;->b:Ldd2;

    const-string v11, "content.pack.unlocked.messages.update.enabled"

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v11, v8, v2}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    if-ne v4, v3, :cond_2

    goto/16 :goto_14

    :cond_2
    move-object v11, v1

    move-object v1, v4

    move v4, v8

    :goto_2
    :try_start_7
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_3

    :goto_3
    move-object v2, v11

    goto/16 :goto_17

    :cond_3
    iget-object v1, v0, Lml9;->d:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llq10;

    check-cast v1, Luaf;

    iget-object v1, v1, Luaf;->m:Le0g;

    invoke-virtual {v1}, Le0g;->w()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v6}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lzxu;

    sget-object v13, Lfzu;->W:Lfzu;

    iput-object v11, v2, Lll9;->u:Lk8w;

    iput-object v1, v2, Lll9;->v:Ljava/lang/String;

    iput v10, v2, Lll9;->A:I

    iput v4, v2, Lll9;->B:I

    const/4 v14, 0x3

    iput v14, v2, Lll9;->F:I

    check-cast v12, Lfre;

    iget-object v14, v12, Lfre;->c:Lt6a;

    new-instance v15, Ldje;

    const/16 v8, 0x9

    invoke-direct {v15, v12, v13, v9, v8}, Ldje;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v14, v15, v2}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_4

    goto/16 :goto_14

    :cond_4
    move-object/from16 v50, v8

    move-object v8, v1

    move-object/from16 v1, v50

    :goto_4
    check-cast v1, Ljava/lang/Iterable;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Lltu;

    iget-object v15, v14, Lltu;->t:Lpk9;

    if-eqz v15, :cond_5

    iget-object v14, v14, Lltu;->f:Ljava/lang/String;

    invoke-static {v14, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_6

    invoke-virtual {v15}, Lpk9;->n()Z

    move-result v14

    if-eqz v14, :cond_5

    :cond_6
    invoke-virtual {v15}, Lpk9;->r()I

    move-result v14

    sget-object v16, Lur9;->b:Lur9;

    if-ne v14, v7, :cond_5

    invoke-virtual {v15}, Lpk9;->h()Z

    move-result v14

    if-nez v14, :cond_5

    invoke-virtual {v15}, Lpk9;->l()Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_5

    invoke-static {v14}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v14

    if-eqz v14, :cond_7

    goto :goto_5

    :cond_7
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_a

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Lltu;

    iget-object v15, v15, Lltu;->f:Ljava/lang/String;

    invoke-static {v15, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_9

    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_9
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_a
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_d

    iput-object v11, v2, Lll9;->u:Lk8w;

    iput-object v9, v2, Lll9;->v:Ljava/lang/String;

    iput-object v1, v2, Lll9;->w:Ljava/util/List;

    iput v10, v2, Lll9;->A:I

    iput v4, v2, Lll9;->B:I

    const/4 v8, 0x4

    iput v8, v2, Lll9;->F:I

    invoke-virtual {v0, v13, v2}, Lml9;->g(Ljava/util/List;Loy9;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_b

    goto/16 :goto_14

    :cond_b
    move-object/from16 v50, v8

    move-object v8, v1

    move-object/from16 v1, v50

    :goto_7
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_c

    move-object v1, v8

    goto :goto_8

    :cond_c
    move-object v12, v8

    const/4 v1, 0x0

    goto :goto_9

    :cond_d
    :goto_8
    move-object v12, v1

    move v1, v7

    :goto_9
    move-object v8, v12

    check-cast v8, Ljava/lang/Iterable;

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_e
    :goto_a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_10

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lltu;

    iget-object v14, v14, Lltu;->t:Lpk9;

    if-eqz v14, :cond_f

    invoke-virtual {v14}, Lpk9;->l()Ljava/lang/String;

    move-result-object v14

    goto :goto_b

    :cond_f
    move-object v14, v9

    :goto_b
    if-eqz v14, :cond_e

    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_10
    invoke-static {v13}, Lkotlin/collections/CollectionsKt;->S0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Set;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_11

    move v7, v1

    goto/16 :goto_3

    :cond_11
    iget-object v0, v0, Lml9;->b:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhyd;

    iput-object v11, v2, Lll9;->u:Lk8w;

    iput-object v9, v2, Lll9;->v:Ljava/lang/String;

    move-object v13, v12

    check-cast v13, Ljava/util/List;

    iput-object v13, v2, Lll9;->w:Ljava/util/List;

    move-object v13, v8

    check-cast v13, Ljava/util/Set;

    iput-object v13, v2, Lll9;->x:Ljava/util/Set;

    iput v10, v2, Lll9;->A:I

    iput v4, v2, Lll9;->B:I

    iput v1, v2, Lll9;->C:I

    const/4 v13, 0x5

    iput v13, v2, Lll9;->F:I

    invoke-virtual {v0, v8, v2}, Lhyd;->n(Ljava/util/Set;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_12

    goto/16 :goto_14

    :cond_12
    move/from16 v50, v1

    move-object v1, v0

    move/from16 v0, v50

    move/from16 v50, v10

    move-object v10, v8

    move/from16 v8, v50

    :goto_c
    invoke-static {v1}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v13

    if-nez v13, :cond_21

    check-cast v1, Ljava/lang/Iterable;

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_13
    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lmg9;

    iget-object v14, v14, Lmg9;->f:Lvl9;

    if-eqz v14, :cond_14

    iget-object v14, v14, Lvl9;->a:Ljava/lang/String;

    goto :goto_e

    :cond_14
    move-object v14, v9

    :goto_e
    if-eqz v14, :cond_13

    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_15
    invoke-static {v13}, Lkotlin/collections/CollectionsKt;->S0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v10, v1}, Lpr60;->d(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v10

    invoke-interface {v6}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzxu;

    check-cast v12, Ljava/lang/Iterable;

    new-instance v13, Ljava/util/ArrayList;

    const/16 v14, 0xa

    invoke-static {v12, v14}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_f
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_16

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lltu;

    iget-wide v14, v14, Lltu;->a:J

    new-instance v7, Ljava/lang/Long;

    invoke-direct {v7, v14, v15}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v13, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v7, 0x1

    goto :goto_f

    :cond_16
    iput-object v11, v2, Lll9;->u:Lk8w;

    iput-object v9, v2, Lll9;->v:Ljava/lang/String;

    iput-object v9, v2, Lll9;->w:Ljava/util/List;

    iput-object v9, v2, Lll9;->x:Ljava/util/Set;

    move-object v7, v10

    check-cast v7, Ljava/util/Set;

    iput-object v7, v2, Lll9;->y:Ljava/util/Set;

    iput v8, v2, Lll9;->A:I

    iput v4, v2, Lll9;->B:I

    iput v0, v2, Lll9;->C:I

    const/4 v7, 0x6

    iput v7, v2, Lll9;->F:I

    check-cast v1, Lfre;

    invoke-virtual {v1, v13, v2}, Lfre;->k(Ljava/util/ArrayList;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_17

    goto/16 :goto_14

    :cond_17
    :goto_10
    check-cast v1, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_18
    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_1d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lltu;

    iget-object v13, v12, Lltu;->t:Lpk9;

    if-nez v13, :cond_19

    move-object v12, v9

    const/4 v15, 0x1

    goto/16 :goto_13

    :cond_19
    move-object v14, v10

    check-cast v14, Ljava/lang/Iterable;

    invoke-virtual {v13}, Lpk9;->l()Ljava/lang/String;

    move-result-object v15

    invoke-static {v14, v15}, Lkotlin/collections/CollectionsKt;->N(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1b

    invoke-virtual {v13}, Lpk9;->n()Z

    move-result v14

    if-eqz v14, :cond_1b

    invoke-virtual {v13}, Lpk9;->r()I

    move-result v14

    sget-object v15, Lur9;->b:Lur9;

    const/4 v15, 0x1

    if-ne v14, v15, :cond_1c

    invoke-virtual {v13}, Lpk9;->h()Z

    move-result v14

    if-eqz v14, :cond_1a

    goto :goto_12

    :cond_1a
    const/16 v24, 0x0

    const v25, 0x1febf

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    move-object/from16 v17, v13

    invoke-static/range {v17 .. v25}, Lpk9;->a(Lpk9;Ljava/lang/String;IIJLjava/util/List;Lpk9$a;I)Lpk9;

    move-result-object v33

    const v48, -0x80001

    const v49, 0x7ffff

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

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

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const-wide/16 v45, 0x0

    const/16 v47, 0x0

    move-object/from16 v17, v12

    invoke-static/range {v17 .. v49}, Lltu;->a(Lltu;JLuvu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfzu;Ljava/lang/String;Ldjn;Ldj;Ljau;Lqyu;Lxhb;Lqqm;Lyt00;Lpk9;Ldym;Lux60;Lcmi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/util/List;Lghs;Lo940;JLymy;II)Lltu;

    move-result-object v12

    goto :goto_13

    :cond_1b
    const/4 v15, 0x1

    :cond_1c
    :goto_12
    move-object v12, v9

    :goto_13
    if-eqz v12, :cond_18

    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_11

    :cond_1d
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1f

    invoke-interface {v6}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzxu;

    iput-object v11, v2, Lll9;->u:Lk8w;

    iput-object v9, v2, Lll9;->v:Ljava/lang/String;

    iput-object v9, v2, Lll9;->w:Ljava/util/List;

    iput-object v9, v2, Lll9;->x:Ljava/util/Set;

    iput-object v9, v2, Lll9;->y:Ljava/util/Set;

    iput-object v7, v2, Lll9;->z:Ljava/util/ArrayList;

    iput v8, v2, Lll9;->A:I

    iput v4, v2, Lll9;->B:I

    iput v0, v2, Lll9;->C:I

    const/4 v4, 0x7

    iput v4, v2, Lll9;->F:I

    check-cast v1, Lfre;

    invoke-virtual {v1, v7, v2}, Lfre;->B(Ljava/util/List;Loy9;)Ljava/lang/Object;

    move-result-object v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    if-ne v1, v3, :cond_1e

    :goto_14
    return-object v3

    :cond_1e
    move-object v3, v7

    move-object v2, v11

    :goto_15
    move-object v7, v3

    goto :goto_16

    :cond_1f
    move-object v2, v11

    :goto_16
    :try_start_8
    iget-object v1, v5, Lwqs;->a:Lg5b0;

    iget-object v3, v5, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v1, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_20

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "updateUnlockedContentPackMessages: relocked "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " messages"

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v1, v3, v5, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :cond_20
    move v7, v0

    goto :goto_17

    :cond_21
    :try_start_9
    iget-object v0, v5, Lwqs;->a:Lg5b0;

    iget-object v1, v5, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->e:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_22

    const-string v3, "updateUnlockedContentPackMessages: reconciliation failed"

    invoke-static {v2, v0, v1, v3, v13}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :cond_22
    move-object v2, v11

    const/4 v7, 0x0

    :goto_17
    :try_start_a
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    invoke-interface {v2, v9}, Lk8w;->b(Ljava/lang/Object;)V

    return-object v0

    :goto_18
    move-object v2, v1

    goto :goto_19

    :catchall_4
    move-exception v0

    goto :goto_18

    :goto_19
    invoke-interface {v2, v9}, Lk8w;->b(Ljava/lang/Object;)V

    throw v0

    nop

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
