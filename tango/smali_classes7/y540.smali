.class public final Ly540;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxxu;


# static fields
.field public static final g:Lwqs;


# instance fields
.field public final a:Lkpq;

.field public final b:Lkpq;

.field public final c:Lkpq;

.field public final d:Lkpq;

.field public final e:Ljc70;

.field public final f:Ltx9;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->u1:Lg5b0;

    const-string v2, "RemoveMessageController"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Ly540;->g:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Lkpq;Lkpq;Lkpq;Ljc70;Lv6a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly540;->a:Lkpq;

    iput-object p2, p0, Ly540;->b:Lkpq;

    iput-object p3, p0, Ly540;->c:Lkpq;

    iput-object p4, p0, Ly540;->d:Lkpq;

    iput-object p5, p0, Ly540;->e:Ljc70;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lfie;->c:Lfie;

    invoke-static {p1}, Li5n;->h(Lkotlin/coroutines/CoroutineContext;)Ltx9;

    move-result-object p1

    iput-object p1, p0, Ly540;->f:Ltx9;

    return-void
.end method


# virtual methods
.method public final a(Loy9;Ljava/lang/String;Ljava/util/List;Z)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p4

    instance-of v4, v1, Lx540;

    if-eqz v4, :cond_0

    move-object v4, v1

    check-cast v4, Lx540;

    iget v5, v4, Lx540;->F:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lx540;->F:I

    goto :goto_0

    :cond_0
    new-instance v4, Lx540;

    invoke-direct {v4, v0, v1}, Lx540;-><init>(Ly540;Loy9;)V

    :goto_0
    iget-object v1, v4, Lx540;->D:Ljava/lang/Object;

    sget-object v5, Lm7a;->a:Lm7a;

    iget v6, v4, Lx540;->F:I

    const/16 v7, 0xa

    const/4 v8, 0x4

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v12, 0x1

    sget-object v13, Ly540;->g:Lwqs;

    const/4 v14, 0x0

    if-eqz v6, :cond_5

    if-eq v6, v12, :cond_4

    if-eq v6, v10, :cond_3

    if-eq v6, v9, :cond_2

    if-ne v6, v8, :cond_1

    iget-object v0, v4, Lx540;->x:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object v2, v4, Lx540;->w:Ljava/util/List;

    check-cast v2, Ljava/util/List;

    iget-object v2, v4, Lx540;->v:Ljava/util/List;

    check-cast v2, Ljava/util/List;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_12

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v14

    :cond_2
    iget-boolean v2, v4, Lx540;->B:Z

    iget-object v3, v4, Lx540;->z:Ljava/util/Iterator;

    check-cast v3, Ljava/util/List;

    iget-object v3, v4, Lx540;->y:Ljava/util/ArrayList;

    iget-object v6, v4, Lx540;->x:Ljava/util/List;

    check-cast v6, Ljava/util/List;

    iget-object v7, v4, Lx540;->w:Ljava/util/List;

    check-cast v7, Ljava/util/List;

    iget-object v9, v4, Lx540;->v:Ljava/util/List;

    check-cast v9, Ljava/util/List;

    iget-object v9, v4, Lx540;->u:Ljava/lang/String;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_10

    :cond_3
    iget v2, v4, Lx540;->C:I

    iget-boolean v3, v4, Lx540;->B:Z

    iget-object v6, v4, Lx540;->A:Lltu;

    iget-object v12, v4, Lx540;->z:Ljava/util/Iterator;

    iget-object v15, v4, Lx540;->x:Ljava/util/List;

    check-cast v15, Ljava/util/List;

    iget-object v11, v4, Lx540;->w:Ljava/util/List;

    check-cast v11, Ljava/util/List;

    iget-object v8, v4, Lx540;->v:Ljava/util/List;

    check-cast v8, Ljava/util/List;

    iget-object v9, v4, Lx540;->u:Ljava/lang/String;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_4
    iget-object v0, v4, Lx540;->w:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object v0, v4, Lx540;->v:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_5
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v13, Lwqs;->a:Lg5b0;

    iget-object v6, v13, Lwqs;->a:Lg5b0;

    iget-object v8, v13, Lwqs;->b:Ljava/lang/String;

    sget-object v9, Ln4b0;->a:Ln4b0;

    sget-object v9, Lkzh;->d:Lkzh;

    invoke-static {v1, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v11

    const-string v15, ", deleteForAll="

    if-eqz v11, :cond_6

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    move-result v11

    const-string v10, "launchMessagesDeletion: start, count="

    invoke-static {v11, v10, v15, v3}, Lb6a;->l(ILjava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v1, v8, v10, v14}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v6, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    move-result v9

    move-object/from16 v10, p3

    check-cast v10, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v10, v7}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_7

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lltu;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v12, ""

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    const-string v10, " conversationId="

    const-string v12, ", messages="

    const-string v7, "deleteMessages: launchMessagesDeletion size = "

    invoke-static {v9, v7, v10, v2, v12}, Lrl6;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v1, v6, v8, v7, v14}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lltu;

    iget-object v12, v12, Lltu;->b:Luvu;

    iget-wide v14, v12, Luvu;->a:J

    const-wide/16 v19, 0x0

    cmp-long v12, v14, v19

    if-eqz v12, :cond_9

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_3
    const/4 v14, 0x0

    goto :goto_2

    :cond_a
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->S0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v1

    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->S0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Set;->size()I

    move-result v10

    if-eq v1, v10, :cond_b

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->e:Lkzh;

    invoke-static {v6, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_b

    const-string v10, "launchMessagesDeletion: request includes locally-stored (not yet sent) messages alongside remote ones"

    const/4 v11, 0x0

    invoke-static {v1, v6, v8, v10, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_b
    const/4 v11, 0x0

    :goto_4
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_e

    iput-object v11, v4, Lx540;->u:Ljava/lang/String;

    iput-object v11, v4, Lx540;->v:Ljava/util/List;

    iput-object v11, v4, Lx540;->w:Ljava/util/List;

    iput-boolean v3, v4, Lx540;->B:Z

    const/4 v6, 0x1

    iput v6, v4, Lx540;->F:I

    invoke-virtual {v0, v4, v2, v1, v3}, Ly540;->b(Loy9;Ljava/lang/String;Ljava/util/List;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_c

    goto/16 :goto_11

    :cond_c
    :goto_5
    iget-object v0, v13, Lwqs;->a:Lg5b0;

    iget-object v1, v13, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_d

    const-string v3, "launchMessagesDeletion: success, local only"

    const/4 v11, 0x0

    invoke-static {v2, v0, v1, v3, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    new-instance v0, Lpk40;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-direct {v0, v1}, Lpk40;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_e
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_f
    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_11

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lltu;

    iget-object v12, v11, Lltu;->g:Lfzu;

    sget-object v14, Lfzu;->H:Lfzu;

    if-ne v12, v14, :cond_f

    iget-object v11, v11, Lltu;->s:Lyt00;

    if-eqz v11, :cond_10

    invoke-virtual {v11}, Lyt00;->i()Ljava/lang/Integer;

    move-result-object v11

    if-eqz v11, :cond_10

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    goto :goto_7

    :cond_10
    const/4 v11, 0x0

    :goto_7
    if-nez v11, :cond_f

    if-eqz v3, :cond_f

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_11
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_18

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move-object v11, v1

    move-object v15, v6

    move-object v12, v8

    const/4 v1, 0x0

    move-object v8, v7

    :goto_8
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_17

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lltu;

    iget-object v7, v6, Lltu;->s:Lyt00;

    new-instance v9, Lc8g;

    invoke-virtual {v7}, Lyt00;->f()Ljava/lang/String;

    move-result-object v7

    iget-object v10, v6, Lltu;->c:Ljava/lang/String;

    invoke-direct {v9, v7, v3, v10}, Lc8g;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    iget-object v7, v0, Ly540;->b:Lkpq;

    invoke-interface {v7}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lqt00;

    iput-object v2, v4, Lx540;->u:Ljava/lang/String;

    move-object v10, v8

    check-cast v10, Ljava/util/List;

    iput-object v10, v4, Lx540;->v:Ljava/util/List;

    move-object v10, v11

    check-cast v10, Ljava/util/List;

    iput-object v10, v4, Lx540;->w:Ljava/util/List;

    move-object v10, v15

    check-cast v10, Ljava/util/List;

    iput-object v10, v4, Lx540;->x:Ljava/util/List;

    const/4 v10, 0x0

    iput-object v10, v4, Lx540;->y:Ljava/util/ArrayList;

    iput-object v12, v4, Lx540;->z:Ljava/util/Iterator;

    iput-object v6, v4, Lx540;->A:Lltu;

    iput-boolean v3, v4, Lx540;->B:Z

    iput v1, v4, Lx540;->C:I

    const/4 v10, 0x2

    iput v10, v4, Lx540;->F:I

    check-cast v7, Ltqd;

    invoke-virtual {v7, v9, v4}, Ltqd;->m(Lc8g;Loy9;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_12

    goto/16 :goto_11

    :cond_12
    move-object v9, v2

    move v2, v1

    move-object v1, v7

    :goto_9
    check-cast v1, Lqk40;

    iget-object v7, v13, Lwqs;->a:Lg5b0;

    iget-object v14, v13, Lwqs;->b:Ljava/lang/String;

    sget-object v16, Ln4b0;->a:Ln4b0;

    sget-object v10, Lkzh;->c:Lkzh;

    invoke-static {v7, v10}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v17

    move/from16 p2, v2

    if-eqz v17, :cond_13

    const-string v2, "deleteMessages: delete premium message "

    invoke-static {v1, v2}, Lb6a;->m(Lqk40;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move/from16 p3, v3

    const/4 v3, 0x0

    invoke-static {v10, v7, v14, v2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_a

    :cond_13
    move/from16 p3, v3

    :goto_a
    instance-of v2, v1, Lpk40;

    if-eqz v2, :cond_14

    invoke-interface {v11, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_14
    if-eqz v2, :cond_15

    new-instance v1, Lpk40;

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-direct {v1, v2}, Lpk40;-><init>(Ljava/lang/Object;)V

    goto :goto_b

    :cond_15
    instance-of v2, v1, Lnk40;

    if-eqz v2, :cond_16

    new-instance v2, Lnk40;

    check-cast v1, Lnk40;

    iget-object v1, v1, Lnk40;->a:Ljava/lang/Exception;

    invoke-direct {v2, v1}, Lnk40;-><init>(Ljava/lang/Exception;)V

    move-object v1, v2

    :goto_b
    invoke-interface {v15, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move/from16 v1, p2

    move/from16 v3, p3

    move-object v2, v9

    goto/16 :goto_8

    :cond_16
    invoke-static {}, Ln5h;->c()V

    const/16 v18, 0x0

    return-object v18

    :cond_17
    move-object v7, v8

    move-object v6, v15

    goto :goto_c

    :cond_18
    move-object v11, v1

    :goto_c
    check-cast v7, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_19
    :goto_d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lltu;

    iget-object v10, v9, Lltu;->g:Lfzu;

    sget-object v12, Lfzu;->H:Lfzu;

    if-ne v10, v12, :cond_1b

    iget-object v9, v9, Lltu;->s:Lyt00;

    if-eqz v9, :cond_1a

    invoke-virtual {v9}, Lyt00;->i()Ljava/lang/Integer;

    move-result-object v9

    if-eqz v9, :cond_1a

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    goto :goto_e

    :cond_1a
    const/4 v9, 0x0

    :goto_e
    if-gtz v9, :cond_1b

    if-nez v3, :cond_19

    :cond_1b
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_1c
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_20

    new-instance v7, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v1, v8}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_f
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lltu;

    new-instance v10, Lpuu;

    iget-object v12, v9, Lltu;->b:Luvu;

    iget-object v9, v9, Lltu;->c:Ljava/lang/String;

    invoke-direct {v10, v12, v9}, Lpuu;-><init>(Luvu;Ljava/lang/String;)V

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_1d
    iget-object v8, v0, Ly540;->a:Lkpq;

    invoke-interface {v8}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Louu;

    new-instance v9, Lquu;

    invoke-direct {v9, v7, v3}, Lquu;-><init>(Ljava/util/ArrayList;Z)V

    iput-object v2, v4, Lx540;->u:Ljava/lang/String;

    const/4 v10, 0x0

    iput-object v10, v4, Lx540;->v:Ljava/util/List;

    move-object v7, v11

    check-cast v7, Ljava/util/List;

    iput-object v7, v4, Lx540;->w:Ljava/util/List;

    move-object v7, v6

    check-cast v7, Ljava/util/List;

    iput-object v7, v4, Lx540;->x:Ljava/util/List;

    iput-object v1, v4, Lx540;->y:Ljava/util/ArrayList;

    iput-object v10, v4, Lx540;->z:Ljava/util/Iterator;

    iput-object v10, v4, Lx540;->A:Lltu;

    iput-boolean v3, v4, Lx540;->B:Z

    const/4 v7, 0x3

    iput v7, v4, Lx540;->F:I

    check-cast v8, Ltqd;

    invoke-virtual {v8, v9, v4}, Ltqd;->l(Lquu;Loy9;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_1e

    goto :goto_11

    :cond_1e
    move-object v9, v2

    move v2, v3

    move-object v3, v1

    move-object v1, v7

    move-object v7, v11

    :goto_10
    check-cast v1, Lqk40;

    instance-of v8, v1, Lpk40;

    if-eqz v8, :cond_1f

    invoke-interface {v7, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_1f
    invoke-interface {v6, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v3, v2

    move-object v11, v7

    move-object v2, v9

    :cond_20
    const/4 v10, 0x0

    iput-object v10, v4, Lx540;->u:Ljava/lang/String;

    iput-object v10, v4, Lx540;->v:Ljava/util/List;

    iput-object v10, v4, Lx540;->w:Ljava/util/List;

    move-object v1, v6

    check-cast v1, Ljava/util/List;

    iput-object v1, v4, Lx540;->x:Ljava/util/List;

    iput-object v10, v4, Lx540;->y:Ljava/util/ArrayList;

    iput-object v10, v4, Lx540;->z:Ljava/util/Iterator;

    iput-object v10, v4, Lx540;->A:Lltu;

    iput-boolean v3, v4, Lx540;->B:Z

    const/4 v1, 0x4

    iput v1, v4, Lx540;->F:I

    invoke-virtual {v0, v4, v2, v11, v3}, Ly540;->b(Loy9;Ljava/lang/String;Ljava/util/List;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_21

    :goto_11
    return-object v5

    :cond_21
    move-object v0, v6

    :goto_12
    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_22
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lqk40;

    instance-of v2, v2, Lnk40;

    if-eqz v2, :cond_22

    goto :goto_13

    :cond_23
    const/4 v1, 0x0

    :goto_13
    check-cast v1, Lqk40;

    if-nez v1, :cond_25

    iget-object v0, v13, Lwqs;->a:Lg5b0;

    iget-object v1, v13, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_24

    const-string v3, "launchMessagesDeletion: success"

    const/4 v10, 0x0

    invoke-static {v2, v0, v1, v3, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_24
    new-instance v0, Lpk40;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-direct {v0, v1}, Lpk40;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_25
    iget-object v0, v13, Lwqs;->a:Lg5b0;

    iget-object v2, v13, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->d:Lkzh;

    invoke-static {v0, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_26

    const-string v4, "launchMessagesDeletion: failed"

    const/4 v10, 0x0

    invoke-static {v3, v0, v2, v4, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_26
    new-instance v0, Lnk40;

    check-cast v1, Lnk40;

    iget-object v1, v1, Lnk40;->a:Ljava/lang/Exception;

    invoke-direct {v0, v1}, Lnk40;-><init>(Ljava/lang/Exception;)V

    return-object v0
.end method

.method public final b(Loy9;Ljava/lang/String;Ljava/util/List;Z)Ljava/lang/Object;
    .locals 10

    instance-of v0, p1, Lv540;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lv540;

    iget v1, v0, Lv540;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lv540;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, Lv540;

    invoke-direct {v0, p0, p1}, Lv540;-><init>(Ly540;Loy9;)V

    :goto_0
    iget-object p1, v0, Lv540;->x:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lv540;->z:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-boolean p2, v0, Lv540;->w:Z

    iget-object p3, v0, Lv540;->v:Ljava/util/List;

    check-cast p3, Ljava/util/List;

    iget-object p4, v0, Lv540;->u:Ljava/lang/String;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    move v8, p2

    move-object v6, p4

    :goto_1
    move-object v7, p3

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-boolean p4, v0, Lv540;->w:Z

    iget-object p2, v0, Lv540;->v:Ljava/util/List;

    move-object p3, p2

    check-cast p3, Ljava/util/List;

    iget-object p2, v0, Lv540;->u:Ljava/lang/String;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_4
    iget-object p1, p0, Ly540;->d:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzxu;

    iput-object p2, v0, Lv540;->u:Ljava/lang/String;

    move-object v2, p3

    check-cast v2, Ljava/util/List;

    iput-object v2, v0, Lv540;->v:Ljava/util/List;

    iput-boolean p4, v0, Lv540;->w:Z

    iput v5, v0, Lv540;->z:I

    check-cast p1, Lfre;

    invoke-virtual {p1, p3, v0}, Lfre;->c(Ljava/util/List;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_2
    iget-object p1, p0, Ly540;->c:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lff7;

    iput-object p2, v0, Lv540;->u:Ljava/lang/String;

    move-object v2, p3

    check-cast v2, Ljava/util/List;

    iput-object v2, v0, Lv540;->v:Ljava/util/List;

    iput-boolean p4, v0, Lv540;->w:Z

    iput v4, v0, Lv540;->z:I

    check-cast p1, Laud;

    invoke-virtual {p1, p2, v0}, Laud;->G(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    :goto_3
    return-object v1

    :cond_6
    move-object v6, p2

    move v8, p4

    goto :goto_1

    :goto_4
    new-instance v4, Lw540;

    const/4 v9, 0x0

    move-object v5, p0

    invoke-direct/range {v4 .. v9}, Lw540;-><init>(Ly540;Ljava/lang/String;Ljava/util/List;ZLmy9;)V

    const/4 p0, 0x3

    iget-object p1, v5, Ly540;->f:Ltx9;

    invoke-static {p1, v3, v3, v4, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
