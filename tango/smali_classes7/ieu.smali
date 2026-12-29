.class public final Lieu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxxu;


# static fields
.field public static final e:Lwqs;


# instance fields
.field public final a:Lkpq;

.field public final b:Lkpq;

.field public final c:Ltx9;

.field public final d:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->u1:Lg5b0;

    const-string v2, "MediaMessageContentRemover"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lieu;->e:Lwqs;

    return-void
.end method

.method public constructor <init>(Lv6a;Lkpq;Lkpq;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lieu;->a:Lkpq;

    iput-object p3, p0, Lieu;->b:Lkpq;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lfie;->c:Lfie;

    invoke-static {p1}, Li5n;->h(Lkotlin/coroutines/CoroutineContext;)Ltx9;

    move-result-object p1

    iput-object p1, p0, Lieu;->c:Ltx9;

    sget-object v0, Lfzu;->e:Lfzu;

    sget-object v1, Lfzu;->g:Lfzu;

    sget-object v2, Lfzu;->f:Lfzu;

    sget-object v3, Lfzu;->y:Lfzu;

    sget-object v4, Lfzu;->H:Lfzu;

    sget-object v5, Lfzu;->M:Lfzu;

    filled-new-array/range {v0 .. v5}, [Lfzu;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lieu;->d:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Loy9;Ljava/lang/String;Ljava/util/List;Z)Ljava/lang/Object;
    .locals 0

    new-instance p1, Lr1u;

    const/16 p2, 0x8

    const/4 p4, 0x0

    invoke-direct {p1, p0, p3, p4, p2}, Lr1u;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 p2, 0x3

    iget-object p0, p0, Lieu;->c:Ltx9;

    invoke-static {p0, p4, p4, p1, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance p0, Lpk40;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-direct {p0, p1}, Lpk40;-><init>(Ljava/lang/Object;)V

    return-object p0
.end method

.method public final b(Ljava/util/List;Loy9;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    instance-of v2, v0, Lheu;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lheu;

    iget v3, v2, Lheu;->E:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lheu;->E:I

    goto :goto_0

    :cond_0
    new-instance v2, Lheu;

    invoke-direct {v2, v1, v0}, Lheu;-><init>(Lieu;Loy9;)V

    :goto_0
    iget-object v0, v2, Lheu;->C:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Lheu;->E:I

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v4, :cond_2

    if-ne v4, v6, :cond_1

    iget v4, v2, Lheu;->B:I

    iget v8, v2, Lheu;->A:I

    iget-object v9, v2, Lheu;->z:Ljava/lang/String;

    iget-object v10, v2, Lheu;->y:Lltu;

    iget-object v11, v2, Lheu;->x:Ljava/lang/Object;

    iget-object v12, v2, Lheu;->w:Ljava/util/Iterator;

    iget-object v13, v2, Lheu;->v:Ljava/util/Collection;

    check-cast v13, Ljava/util/Collection;

    iget-object v14, v2, Lheu;->u:Ljava/util/List;

    check-cast v14, Ljava/util/List;

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object v12, v0

    move-object v13, v4

    move v4, v7

    move v8, v4

    move-object/from16 v0, p1

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_10

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v10, v11

    check-cast v10, Lltu;

    iget-object v9, v1, Lieu;->d:Ljava/util/List;

    iget-object v14, v10, Lltu;->g:Lfzu;

    invoke-interface {v9, v14}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_d

    iget-object v9, v10, Lltu;->n:Ljau;

    if-eqz v9, :cond_c

    iget-object v9, v9, Ljau;->c:Ljava/lang/String;

    if-eqz v9, :cond_c

    iget-object v14, v1, Lieu;->b:Lkpq;

    invoke-interface {v14}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lnuu;

    move-object v15, v0

    check-cast v15, Ljava/util/List;

    iput-object v15, v2, Lheu;->u:Ljava/util/List;

    move-object v15, v13

    check-cast v15, Ljava/util/Collection;

    iput-object v15, v2, Lheu;->v:Ljava/util/Collection;

    iput-object v12, v2, Lheu;->w:Ljava/util/Iterator;

    iput-object v11, v2, Lheu;->x:Ljava/lang/Object;

    iput-object v10, v2, Lheu;->y:Lltu;

    iput-object v9, v2, Lheu;->z:Ljava/lang/String;

    iput v8, v2, Lheu;->A:I

    iput v4, v2, Lheu;->B:I

    iput v6, v2, Lheu;->E:I

    check-cast v14, Ld550;

    iget-object v14, v14, Ld550;->j:Lkpq;

    invoke-interface {v14}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lmvx;

    iget-object v14, v14, Lmvx;->a:Lx150;

    new-instance v15, Lm6v;

    const/4 v5, 0x5

    invoke-direct {v15, v9, v5}, Lm6v;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v14, v15, v6, v7}, Lthb;->H(Lmy9;Lx150;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_3

    return-object v3

    :cond_3
    move-object v14, v0

    move-object v0, v5

    :goto_2
    check-cast v0, Ljava/lang/Number;

    move v5, v6

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    move/from16 p1, v5

    sget-object v5, Lieu;->e:Lwqs;

    iget-object v15, v5, Lwqs;->a:Lg5b0;

    iget-object v5, v5, Lwqs;->b:Ljava/lang/String;

    sget-object v16, Ln4b0;->a:Ln4b0;

    move-object/from16 v16, v0

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {v15, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v17

    if-eqz v17, :cond_4

    move-object/from16 v17, v2

    const-string v2, "deleteMessages: count messages linked to the same file: "

    move-object/from16 v18, v3

    const-string v3, "  count = "

    invoke-static {v6, v7, v2, v9, v3}, Lrlu;->d(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v0, v15, v5, v2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_4
    move-object/from16 v17, v2

    move-object/from16 v18, v3

    :goto_3
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    move-object v0, v14

    check-cast v0, Ljava/lang/Iterable;

    instance-of v5, v0, Ljava/util/Collection;

    if-eqz v5, :cond_5

    move-object v5, v0

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_5

    const/4 v5, 0x0

    goto :goto_7

    :cond_5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v5, 0x0

    :cond_6
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lltu;

    iget-object v6, v6, Lltu;->n:Ljau;

    if-eqz v6, :cond_7

    iget-object v6, v6, Ljau;->c:Ljava/lang/String;

    goto :goto_5

    :cond_7
    const/4 v6, 0x0

    :goto_5
    iget-object v7, v10, Lltu;->n:Ljau;

    if-eqz v7, :cond_8

    iget-object v7, v7, Ljau;->c:Ljava/lang/String;

    goto :goto_6

    :cond_8
    const/4 v7, 0x0

    :goto_6
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    add-int/lit8 v5, v5, 0x1

    if-ltz v5, :cond_9

    goto :goto_4

    :cond_9
    invoke-static {}, Lga8;->p()V

    const/4 v3, 0x0

    throw v3

    :cond_a
    :goto_7
    int-to-long v5, v5

    cmp-long v0, v2, v5

    if-ltz v0, :cond_b

    move/from16 v3, p1

    move-object v0, v14

    move-object/from16 v2, v17

    goto :goto_9

    :cond_b
    move-object v0, v14

    move-object/from16 v2, v17

    :goto_8
    const/4 v3, 0x0

    goto :goto_9

    :cond_c
    move-object/from16 v18, v3

    move/from16 p1, v6

    goto :goto_8

    :goto_9
    if-eqz v3, :cond_e

    move/from16 v3, p1

    goto :goto_a

    :cond_d
    move-object/from16 v18, v3

    move/from16 p1, v6

    :cond_e
    const/4 v3, 0x0

    :goto_a
    if-eqz v3, :cond_f

    invoke-interface {v13, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_f
    move/from16 v6, p1

    move-object/from16 v3, v18

    const/4 v5, 0x0

    const/4 v7, 0x0

    goto/16 :goto_1

    :cond_10
    move/from16 p1, v6

    check-cast v13, Ljava/util/List;

    check-cast v13, Ljava/lang/Iterable;

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lltu;

    sget-object v0, Lieu;->e:Lwqs;

    iget-object v4, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_11

    iget-object v6, v3, Lltu;->n:Ljau;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "deleteMessages: media="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    invoke-static {v5, v4, v0, v6, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_11
    iget-object v0, v1, Lieu;->a:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfud;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    sget-object v4, Lwp40;->b:Lqp40;

    iget-object v4, v3, Lltu;->n:Ljau;

    if-eqz v4, :cond_17

    iget-object v5, v3, Lltu;->f:Ljava/lang/String;

    iget-object v6, v0, Lfud;->b:Lkpq;

    invoke-interface {v6}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Llq10;

    check-cast v6, Luaf;

    iget-object v6, v6, Luaf;->m:Le0g;

    invoke-virtual {v6}, Le0g;->w()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_13

    iget-object v5, v4, Ljau;->l:Ljava/lang/String;

    if-eqz v5, :cond_13

    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    if-eqz v5, :cond_12

    invoke-virtual {v5}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v5

    goto :goto_c

    :catchall_0
    move-exception v0

    goto :goto_11

    :cond_12
    const/4 v5, 0x0

    :goto_c
    if-eqz v5, :cond_13

    new-instance v6, Ljava/io/File;

    invoke-direct {v6, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    :cond_13
    iget-object v5, v4, Ljau;->m:Ljava/lang/String;

    if-eqz v5, :cond_15

    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    if-eqz v5, :cond_14

    invoke-virtual {v5}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v5

    goto :goto_d

    :cond_14
    const/4 v5, 0x0

    :goto_d
    if-eqz v5, :cond_15

    new-instance v6, Ljava/io/File;

    invoke-direct {v6, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    :cond_15
    iget-object v4, v4, Ljau;->c:Ljava/lang/String;

    if-eqz v4, :cond_17

    iget-object v0, v0, Lfud;->c:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lb770;

    monitor-enter v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-boolean v0, v5, Lb770;->i:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, La76;->n(Z)V

    invoke-virtual {v5, v4}, Lb770;->e(Ljava/lang/String;)Ljava/util/TreeSet;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/NavigableSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_16

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lc770;

    invoke-virtual {v5, v4}, Lb770;->k(Lc770;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_e

    :catchall_1
    move-exception v0

    goto :goto_f

    :cond_16
    :try_start_2
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_10

    :goto_f
    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw v0

    :cond_17
    :goto_10
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_12

    :goto_11
    sget-object v4, Lwp40;->b:Lqp40;

    new-instance v4, Lsp40;

    invoke-direct {v4, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v4

    :goto_12
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-nez v4, :cond_18

    goto :goto_13

    :cond_18
    sget-object v0, Lfud;->d:Lwqs;

    iget-object v5, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->e:Lkzh;

    invoke-static {v5, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_19

    const-string v7, "deleteMessageMedia: failed to delete message media"

    invoke-static {v6, v5, v0, v7, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_19
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_13
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1a

    sget-object v0, Lieu;->e:Lwqs;

    iget-object v4, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->e:Lkzh;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_1a

    iget-object v3, v3, Lltu;->g:Lfzu;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "deleteMessages: failed to delete media file, type="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v7, 0x0

    invoke-static {v5, v4, v0, v3, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_b

    :cond_1a
    const/4 v7, 0x0

    goto/16 :goto_b

    :cond_1b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
