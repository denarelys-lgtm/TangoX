.class public final Lxga;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final E:Lwqs;


# instance fields
.field public final A:Lh530;

.field public final B:Lj530;

.field public final C:Lj530;

.field public final D:Lef80;

.field public final a:Leo9;

.field public final b:Lsg9;

.field public final c:Lgn50;

.field public final d:Llf9;

.field public final e:Ljk40;

.field public final f:Z

.field public final g:Z

.field public final h:I

.field public final i:Ljava/util/ArrayList;

.field public final j:Lef80;

.field public final k:Lef80;

.field public final l:Lm180;

.field public final m:Lj530;

.field public final n:Llz60;

.field public final o:Lh530;

.field public final p:Lao9;

.field public final q:Lbf80;

.field public final r:Lpg9;

.field public final s:Lc280;

.field public final t:Lj530;

.field public final u:Lj530;

.field public final v:Lj530;

.field public final w:Lj530;

.field public final x:Lbf80;

.field public final y:Le50;

.field public final z:Lj530;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->J:Lg5b0;

    const-string v2, "CreateContentPackInteractorImpl"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lxga;->E:Lwqs;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Leo9;ZZLsg9;Lgn50;Llf9;Ljk40;Lslf;Lxz00;Lwd4;ZLwn9;Ly080;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p7

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lxga;->a:Leo9;

    move-object/from16 v3, p5

    iput-object v3, v0, Lxga;->b:Lsg9;

    move-object/from16 v3, p6

    iput-object v3, v0, Lxga;->c:Lgn50;

    iput-object v2, v0, Lxga;->d:Llf9;

    move-object/from16 v3, p8

    iput-object v3, v0, Lxga;->e:Ljk40;

    move/from16 v3, p12

    iput-boolean v3, v0, Lxga;->f:Z

    sget-object v3, Leo9;->a:Leo9;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eq v1, v3, :cond_0

    move v1, v4

    goto :goto_0

    :cond_0
    move v1, v5

    :goto_0
    iput-boolean v1, v0, Lxga;->g:Z

    if-eqz p15, :cond_1

    invoke-virtual/range {p15 .. p15}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_1

    :cond_1
    move-object v1, v2

    check-cast v1, Lof9;

    invoke-virtual {v1}, Lof9;->b()I

    move-result v1

    :goto_1
    if-gez v1, :cond_2

    move v1, v5

    :cond_2
    iput v1, v0, Lxga;->h:I

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Ly080;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    invoke-static {v9}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v9

    invoke-virtual {v8}, Ly080;->a()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_4

    invoke-virtual {v8}, Ly080;->getUri()Landroid/net/Uri;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    :cond_4
    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v9, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    iput-object v3, v0, Lxga;->i:Ljava/util/ArrayList;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, Lw080;

    if-eqz v7, :cond_6

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    new-instance v3, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v2, v6}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v3, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lw080;

    iget-object v7, v7, Lw080;->a:Llhg;

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    invoke-static {v3}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v2

    iput-object v2, v0, Lxga;->j:Lef80;

    iget-object v2, v0, Lxga;->i:Ljava/util/ArrayList;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    instance-of v8, v7, Lx080;

    if-eqz v8, :cond_9

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v3, v6}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v2, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lx080;

    iget-object v7, v7, Lx080;->a:Lv310;

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_b
    invoke-static {v2}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v2

    iput-object v2, v0, Lxga;->k:Lef80;

    const/4 v2, 0x0

    if-eqz p14, :cond_c

    invoke-static/range {p14 .. p14}, Lqw50;->R(Ly080;)Lm180;

    move-result-object v3

    goto :goto_7

    :cond_c
    move-object v3, v2

    :goto_7
    iput-object v3, v0, Lxga;->l:Lm180;

    iget-object v3, v0, Lxga;->i:Ljava/util/ArrayList;

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v3, v6}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ly080;

    invoke-static {v8}, Lqw50;->R(Ly080;)Lm180;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_d
    iget-object v3, v0, Lxga;->l:Lm180;

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v3

    if-gtz v3, :cond_e

    goto :goto_9

    :cond_e
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v8, v5, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    move-object v7, v8

    :goto_9
    iget-object v3, v0, Lxga;->l:Lm180;

    if-eqz v3, :cond_10

    invoke-interface {v7, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_f

    goto :goto_a

    :cond_f
    move-object v3, v2

    :goto_a
    if-eqz v3, :cond_10

    invoke-static {v3}, Lqw50;->N(Lm180;)Lbfa;

    move-result-object v3

    goto :goto_b

    :cond_10
    move-object v3, v2

    :goto_b
    iget-object v8, v0, Lxga;->j:Lef80;

    iget-object v9, v0, Lxga;->k:Lef80;

    new-instance v10, Luca;

    const/4 v11, 0x2

    const/4 v12, 0x3

    invoke-direct {v10, v12, v11, v2}, Luca;-><init>(IILmy9;)V

    new-instance v11, Le50;

    const/16 v13, 0xe

    invoke-direct {v11, v8, v9, v10, v13}, Le50;-><init>(Lqrj;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v8, v0, Lxga;->c:Lgn50;

    new-instance v9, Ls860;

    invoke-direct {v9, v5, v5}, Ls860;-><init>(II)V

    sget-object v10, Li170;->a:Lu5x;

    invoke-static {v11, v8, v10, v9}, Lu0c;->P(Lqrj;Lj7a;Lj170;Ljava/lang/Object;)Lj530;

    move-result-object v8

    new-instance v9, Lwga;

    invoke-direct {v9, v8, v5}, Lwga;-><init>(Lqrj;I)V

    iget-object v11, v0, Lxga;->c:Lgn50;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v9, v11, v10, v13}, Lu0c;->P(Lqrj;Lj7a;Lj170;Ljava/lang/Object;)Lj530;

    move-result-object v9

    iput-object v9, v0, Lxga;->m:Lj530;

    const/4 v9, 0x7

    invoke-static {v5, v5, v2, v9}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object v9

    iput-object v9, v0, Lxga;->n:Llz60;

    invoke-static {v9}, Lu0c;->B(La7w;)Lh530;

    move-result-object v9

    iput-object v9, v0, Lxga;->o:Lh530;

    iget-object v9, v0, Lxga;->c:Lgn50;

    new-instance v11, Lrga;

    invoke-direct {v11, v0, v2, v4}, Lrga;-><init>(Lxga;Lmy9;I)V

    invoke-static {v9, v2, v2, v11, v12}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object v14, v0, Lxga;->c:Lgn50;

    iget-object v9, v0, Lxga;->a:Leo9;

    sget-object v11, Leo9;->c:Leo9;

    if-ne v9, v11, :cond_11

    move v9, v4

    goto :goto_c

    :cond_11
    move v9, v5

    :goto_c
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v9}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v15

    iget-object v9, v0, Lxga;->d:Llf9;

    iget-object v11, v0, Lxga;->e:Ljk40;

    iget-boolean v12, v0, Lxga;->f:Z

    invoke-static/range {p13 .. p13}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v22

    new-instance v13, Lao9;

    new-instance v5, Lxh;

    const/4 v6, 0x6

    invoke-direct {v5, v0, v2, v6}, Lxh;-><init>(Ljava/lang/Object;Lmy9;I)V

    move-object/from16 v18, p10

    move-object/from16 v20, p11

    move-object/from16 v24, p16

    move-object/from16 v17, v5

    move-object/from16 v23, v8

    move-object/from16 v16, v9

    move-object/from16 v19, v11

    move/from16 v21, v12

    invoke-direct/range {v13 .. v24}, Lao9;-><init>(Lgn50;Lbf80;Llf9;Lkotlin/jvm/functions/Function1;Lxz00;Ljk40;Lwd4;ZLef80;Lbf80;Ljava/lang/Integer;)V

    iput-object v13, v0, Lxga;->p:Lao9;

    iget-boolean v5, v0, Lxga;->g:Z

    if-eqz v5, :cond_12

    iget-object v5, v13, Lao9;->p:Lj530;

    goto :goto_d

    :cond_12
    sget-object v5, Lwn9;->c:Lwn9;

    invoke-static {v5}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v5

    :goto_d
    iput-object v5, v0, Lxga;->q:Lbf80;

    iget-object v6, v0, Lxga;->c:Lgn50;

    iget-object v8, v0, Lxga;->j:Lef80;

    iget-object v9, v0, Lxga;->k:Lef80;

    new-instance v11, Lee6;

    const/4 v12, 0x4

    invoke-direct {v11, v12, v4, v2}, Lee6;-><init>(IILmy9;)V

    invoke-static {v8, v9, v5, v11}, Lj1c;->v(Lqrj;Lqrj;Lqrj;Lw9l;)Lxui;

    move-result-object v4

    if-nez v3, :cond_17

    invoke-static/range {p1 .. p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly080;

    if-eqz v3, :cond_16

    if-eqz p4, :cond_13

    goto :goto_e

    :cond_13
    move-object v3, v2

    :goto_e
    if-eqz v3, :cond_16

    instance-of v5, v3, Lw080;

    if-eqz v5, :cond_14

    check-cast v3, Lw080;

    iget-object v3, v3, Lw080;->b:Landroid/net/Uri;

    if-eqz v3, :cond_16

    new-instance v5, Lbfa;

    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v5, v3, v8}, Lbfa;-><init>(Landroid/net/Uri;Ljava/lang/String;)V

    :goto_f
    move-object v3, v5

    goto :goto_10

    :cond_14
    instance-of v5, v3, Lx080;

    if-eqz v5, :cond_15

    new-instance v5, Lbfa;

    check-cast v3, Lx080;

    iget-object v8, v3, Lx080;->b:Ljava/lang/String;

    iget-object v3, v3, Lx080;->f:Landroid/net/Uri;

    invoke-direct {v5, v3, v8}, Lbfa;-><init>(Landroid/net/Uri;Ljava/lang/String;)V

    goto :goto_f

    :cond_15
    invoke-static {}, Ln5h;->c()V

    throw v2

    :cond_16
    move-object v3, v2

    :cond_17
    :goto_10
    invoke-static {v3}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v3

    new-instance v5, Lpg9;

    new-instance v8, Lbr8;

    const/16 v9, 0x16

    invoke-direct {v8, v0, v9}, Lbr8;-><init>(Ljava/lang/Object;I)V

    move-object/from16 p13, p9

    move-object/from16 p15, v3

    move-object/from16 p12, v4

    move-object/from16 p10, v5

    move-object/from16 p11, v6

    move-object/from16 p14, v8

    invoke-direct/range {p10 .. p15}, Lpg9;-><init>(Lgn50;Lqrj;Lslf;Lkotlin/jvm/functions/Function0;Lef80;)V

    move-object/from16 v3, p10

    iput-object v3, v0, Lxga;->r:Lpg9;

    iget-object v4, v0, Lxga;->c:Lgn50;

    iget-object v5, v0, Lxga;->j:Lef80;

    iget-object v6, v0, Lxga;->k:Lef80;

    invoke-static {v7}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v7

    new-instance v8, Lc280;

    invoke-static {}, Lpli;->X()Lm8w;

    move-result-object v9

    move/from16 p11, p3

    move-object/from16 p8, v3

    move-object/from16 p7, v4

    move-object/from16 p9, v5

    move-object/from16 p10, v6

    move-object/from16 p13, v7

    move-object/from16 p6, v8

    move-object/from16 p12, v9

    invoke-direct/range {p6 .. p13}, Lc280;-><init>(Lgn50;Lpg9;Lef80;Lef80;ZLm8w;Lef80;)V

    move-object/from16 v3, p6

    sget-object v4, Lxga;->E:Lwqs;

    iget-object v5, v4, Lwqs;->a:Lg5b0;

    iget-object v4, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v5, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    iget-object v8, v3, Lc280;->j:Lj530;

    if-eqz v7, :cond_1a

    new-instance v7, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v1, v9}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v7, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_18

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ly080;

    invoke-virtual {v9}, Ly080;->getUri()Landroid/net/Uri;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_18
    iget-object v1, v8, Lj530;->a:Lbf80;

    invoke-interface {v1}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    const/16 v11, 0xa

    invoke-static {v1, v11}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v9, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_19

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lm180;

    invoke-virtual {v11}, Lm180;->c()Landroid/net/Uri;

    move-result-object v11

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_19
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v11, "init: args.selectedMediaItems="

    invoke-direct {v1, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, ", orderedList="

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v5, v4, v1, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1a
    iput-object v3, v0, Lxga;->s:Lc280;

    iget-object v1, v0, Lxga;->r:Lpg9;

    iget-object v4, v1, Lpg9;->g:Lj530;

    iput-object v4, v0, Lxga;->t:Lj530;

    iget-object v4, v1, Lpg9;->h:Lj530;

    iput-object v4, v0, Lxga;->u:Lj530;

    iget-object v1, v1, Lpg9;->e:Lj530;

    iput-object v1, v0, Lxga;->v:Lj530;

    iget-object v1, v0, Lxga;->p:Lao9;

    iget-object v1, v1, Lao9;->q:Lj530;

    iput-object v1, v0, Lxga;->w:Lj530;

    iget-object v1, v0, Lxga;->q:Lbf80;

    iput-object v1, v0, Lxga;->x:Lbf80;

    iget-object v1, v3, Lc280;->m:Le50;

    iput-object v1, v0, Lxga;->y:Le50;

    iput-object v8, v0, Lxga;->z:Lj530;

    iget-object v1, v3, Lc280;->l:Lh530;

    iput-object v1, v0, Lxga;->A:Lh530;

    new-instance v1, Lnnt;

    invoke-direct {v1}, Lnnt;-><init>()V

    iget-object v3, v8, Lj530;->a:Lbf80;

    invoke-interface {v3}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    :goto_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, v4, 0x1

    if-ltz v4, :cond_1c

    check-cast v5, Lm180;

    instance-of v4, v5, Lk180;

    if-eqz v4, :cond_1b

    check-cast v5, Lk180;

    iget-object v4, v5, Lk180;->a:Llhg;

    invoke-virtual {v4}, Llhg;->d()Ljava/lang/String;

    move-result-object v4

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v1, v4, v5}, Lnnt;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1b
    move v4, v6

    goto :goto_13

    :cond_1c
    invoke-static {}, Lga8;->q()V

    throw v2

    :cond_1d
    invoke-virtual {v1}, Lnnt;->b()Lnnt;

    move-result-object v1

    iget-object v3, v0, Lxga;->s:Lc280;

    iget-object v3, v3, Lc280;->j:Lj530;

    new-instance v4, Lze5;

    const/16 v5, 0x1c

    invoke-direct {v4, v3, v5}, Lze5;-><init>(Lqrj;I)V

    iget-object v3, v0, Lxga;->c:Lgn50;

    invoke-static {v4, v3, v10, v1}, Lu0c;->P(Lqrj;Lj7a;Lj170;Ljava/lang/Object;)Lj530;

    move-result-object v1

    iput-object v1, v0, Lxga;->B:Lj530;

    new-instance v1, Lnnt;

    invoke-direct {v1}, Lnnt;-><init>()V

    iget-object v3, v0, Lxga;->s:Lc280;

    iget-object v3, v3, Lc280;->j:Lj530;

    iget-object v3, v3, Lj530;->a:Lbf80;

    invoke-interface {v3}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v5, 0x0

    :goto_14
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_20

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v6, v5, 0x1

    if-ltz v5, :cond_1f

    check-cast v4, Lm180;

    instance-of v5, v4, Ll180;

    if-eqz v5, :cond_1e

    check-cast v4, Ll180;

    iget-object v4, v4, Ll180;->b:Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v1, v4, v5}, Lnnt;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1e
    move v5, v6

    goto :goto_14

    :cond_1f
    invoke-static {}, Lga8;->q()V

    throw v2

    :cond_20
    invoke-virtual {v1}, Lnnt;->b()Lnnt;

    move-result-object v1

    iget-object v2, v0, Lxga;->s:Lc280;

    iget-object v2, v2, Lc280;->j:Lj530;

    new-instance v3, Lze5;

    const/16 v4, 0x1d

    invoke-direct {v3, v2, v4}, Lze5;-><init>(Lqrj;I)V

    iget-object v2, v0, Lxga;->c:Lgn50;

    invoke-static {v3, v2, v10, v1}, Lu0c;->P(Lqrj;Lj7a;Lj170;Ljava/lang/Object;)Lj530;

    move-result-object v1

    iput-object v1, v0, Lxga;->C:Lj530;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v1

    iput-object v1, v0, Lxga;->D:Lef80;

    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 1

    iget v0, p0, Lxga;->h:I

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    iget-object p0, p0, Lxga;->k:Lef80;

    invoke-virtual {p0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result p0

    sub-int/2addr p1, p0

    if-gez p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    return p1
.end method

.method public final b(I)I
    .locals 1

    iget v0, p0, Lxga;->h:I

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    iget-object p0, p0, Lxga;->j:Lef80;

    invoke-virtual {p0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result p0

    sub-int/2addr p1, p0

    if-gez p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    return p1
.end method

.method public final c()Ljava/util/List;
    .locals 2

    iget-object p0, p0, Lxga;->s:Lc280;

    iget-object p0, p0, Lc280;->j:Lj530;

    iget-object p0, p0, Lj530;->a:Lbf80;

    invoke-interface {p0}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm180;

    invoke-static {v1}, Lqw50;->Q(Lm180;)Ly080;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public final d()I
    .locals 0

    iget p0, p0, Lxga;->h:I

    return p0
.end method

.method public final e()Lbf80;
    .locals 0

    iget-object p0, p0, Lxga;->B:Lj530;

    return-object p0
.end method

.method public final f()Lqrj;
    .locals 0

    iget-object p0, p0, Lxga;->y:Le50;

    return-object p0
.end method

.method public final g()Lbf80;
    .locals 0

    iget-object p0, p0, Lxga;->v:Lj530;

    return-object p0
.end method

.method public final h()Lbf80;
    .locals 0

    iget-object p0, p0, Lxga;->w:Lj530;

    return-object p0
.end method

.method public final i()Lbf80;
    .locals 0

    iget-object p0, p0, Lxga;->C:Lj530;

    return-object p0
.end method

.method public final j()V
    .locals 1

    iget-object p0, p0, Lxga;->r:Lpg9;

    iget-object v0, p0, Lpg9;->f:Lef80;

    iget-object p0, p0, Lpg9;->c:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p0}, Lef80;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final k(Lwau;)V
    .locals 0

    iget-object p0, p0, Lxga;->s:Lc280;

    invoke-virtual {p0, p1}, Lc280;->c(Lwau;)V

    return-void
.end method

.method public final l(Lkotlin/Pair;Lkotlin/Pair;Lmy9;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lxga;->s:Lc280;

    invoke-virtual {p0, p1, p2, p3}, Lc280;->b(Lkotlin/Pair;Lkotlin/Pair;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final m(ILwz00;)V
    .locals 1

    iget-boolean v0, p0, Lxga;->g:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lxga;->p:Lao9;

    invoke-virtual {p0, p1, p2}, Lao9;->e(ILwz00;)V

    :cond_0
    return-void
.end method

.method public final n(Lwn9;)V
    .locals 3

    iget-boolean v0, p0, Lxga;->g:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lxga;->p:Lao9;

    invoke-virtual {p0, p1}, Lao9;->d(Lwn9;)V

    return-void

    :cond_0
    sget-object p0, Lxga;->E:Lwqs;

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "selectPrice: ignored, paid pricing is disabled"

    const/4 v2, 0x0

    invoke-static {v0, p1, p0, v1, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method

.method public final o()V
    .locals 3

    new-instance v0, Lrga;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Lrga;-><init>(Lxga;Lmy9;I)V

    const/4 v1, 0x3

    iget-object p0, p0, Lxga;->c:Lgn50;

    invoke-static {p0, v2, v2, v0, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final p(Ljava/util/List;)V
    .locals 4

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Llhg;

    iget-object v3, v3, Llhg;->a:Landroid/net/Uri;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lxga;->j:Lef80;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    invoke-virtual {p0, p1, v1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final q(Ljava/util/List;)V
    .locals 4

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lv310;

    iget-object v3, v3, Lv310;->a:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lxga;->k:Lef80;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    invoke-virtual {p0, p1, v1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final r(Ljava/util/List;)V
    .locals 8

    sget-object v0, Lxga;->E:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    const-string v5, "setSelectedSourcedMedia: count="

    invoke-static {v3, v5}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Lxga;->s:Lc280;

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly080;

    invoke-static {v2}, Lqw50;->R(Ly080;)Lm180;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lm180;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v6

    invoke-virtual {v5}, Lm180;->b()Ljava/lang/String;

    move-result-object v5

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v6, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lc280;->n:Lwqs;

    iget-object v0, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v0, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    const-string v6, "replaceSelection: count="

    invoke-static {v5, v6}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v0, p1, v5, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object p1, p0, Lc280;->h:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lk180;

    if-eqz v5, :cond_5

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :catchall_0
    move-exception p0

    goto/16 :goto_6

    :cond_6
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Ll180;

    if-eqz v6, :cond_7

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    iget-object v4, p0, Lc280;->c:Le7w;

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lk180;

    iget-object v7, v7, Lk180;->a:Llhg;

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    invoke-interface {v4, v5}, Le7w;->setValue(Ljava/lang/Object;)V

    iget-object v4, p0, Lc280;->d:Le7w;

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v3, v1}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ll180;

    iget-object v6, v6, Ll180;->a:Lv310;

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    invoke-interface {v4, v5}, Le7w;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0, v0, v3}, Lc280;->d(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    iget-object p0, p0, Lc280;->g:Lef80;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Lef80;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    return-void

    :goto_6
    monitor-exit p1

    throw p0
.end method

.method public final s(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lxga;->b:Lsg9;

    invoke-interface {p0, p1}, Lsg9;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
