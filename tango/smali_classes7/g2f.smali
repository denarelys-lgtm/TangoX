.class public final Lg2f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwuy;
.implements Lj7a;
.implements Lkqs;


# instance fields
.field public final a:Lnng;

.field public final b:I

.field public final c:Luxy;

.field public final d:Lv6a;

.field public final e:Lhda0;

.field public final f:Lkotlin/coroutines/CoroutineContext;

.field public g:Ljava/lang/ref/WeakReference;

.field public h:Ljava/lang/Object;

.field public i:Lz880;

.field public j:Z

.field public final k:Ljava/util/ArrayList;

.field public final l:Ljava/util/ArrayList;

.field public final m:Lef80;

.field public final n:Lm8w;


# direct methods
.method public constructor <init>(Lnng;ILuxy;Lv6a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg2f;->a:Lnng;

    iput p2, p0, Lg2f;->b:I

    iput-object p3, p0, Lg2f;->c:Luxy;

    iput-object p4, p0, Lg2f;->d:Lv6a;

    invoke-static {}, Lh9z;->i()Lhda0;

    move-result-object p1

    iput-object p1, p0, Lg2f;->e:Lhda0;

    sget-object p2, Lfie;->c:Lfie;

    invoke-virtual {p2, p1}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    iput-object p1, p0, Lg2f;->f:Lkotlin/coroutines/CoroutineContext;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lg2f;->k:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lg2f;->l:Ljava/util/ArrayList;

    new-instance p1, Lxes;

    sget-object p2, Lzes;->j:Lzes;

    invoke-direct {p1, p2}, Lyes;-><init>(Lv1c;)V

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lg2f;->m:Lef80;

    invoke-static {}, Lpli;->X()Lm8w;

    move-result-object p1

    iput-object p1, p0, Lg2f;->n:Lm8w;

    return-void
.end method


# virtual methods
.method public final a(Lqk40;Lv1c;Loy9;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    iget-object v4, v1, Lg2f;->k:Ljava/util/ArrayList;

    instance-of v5, v3, Le2f;

    if-eqz v5, :cond_0

    move-object v5, v3

    check-cast v5, Le2f;

    iget v6, v5, Le2f;->D:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Le2f;->D:I

    :goto_0
    move-object v7, v5

    goto :goto_1

    :cond_0
    new-instance v5, Le2f;

    invoke-direct {v5, v1, v3}, Le2f;-><init>(Lg2f;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v3, v7, Le2f;->B:Ljava/lang/Object;

    sget-object v8, Lm7a;->a:Lm7a;

    iget v5, v7, Le2f;->D:I

    const/4 v9, 0x2

    const/4 v6, 0x1

    const/4 v10, 0x0

    if-eqz v5, :cond_3

    if-eq v5, v6, :cond_2

    if-ne v5, v9, :cond_1

    iget-object v1, v7, Le2f;->z:Lk8w;

    :try_start_0
    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_5

    :catchall_0
    move-exception v0

    goto/16 :goto_6

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v10

    :cond_2
    iget v0, v7, Le2f;->A:I

    iget-object v2, v7, Le2f;->z:Lk8w;

    iget-object v5, v7, Le2f;->y:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v11, v7, Le2f;->x:Ljava/util/ArrayList;

    iget-object v12, v7, Le2f;->w:Ljava/util/ArrayList;

    iget-object v13, v7, Le2f;->v:Lv1c;

    iget-object v14, v7, Le2f;->u:Lpk40;

    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v3, v13

    move v13, v0

    move-object v0, v5

    move-object v5, v3

    move-object v3, v11

    move-object v11, v2

    move-object v2, v3

    move-object v3, v14

    goto :goto_2

    :cond_3
    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    instance-of v3, v0, Lpk40;

    if-eqz v3, :cond_8

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    move-object v3, v0

    check-cast v3, Lpk40;

    iput-object v3, v7, Le2f;->u:Lpk40;

    iput-object v2, v7, Le2f;->v:Lv1c;

    iput-object v12, v7, Le2f;->w:Ljava/util/ArrayList;

    iput-object v11, v7, Le2f;->x:Ljava/util/ArrayList;

    iput-object v5, v7, Le2f;->y:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v1, Lg2f;->n:Lm8w;

    iput-object v3, v7, Le2f;->z:Lk8w;

    const/4 v13, 0x0

    iput v13, v7, Le2f;->A:I

    iput v6, v7, Le2f;->D:I

    invoke-virtual {v3, v7}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v8, :cond_4

    goto :goto_4

    :cond_4
    move-object v15, v3

    move-object v3, v0

    move-object v0, v5

    move-object v5, v2

    move-object v2, v11

    move-object v11, v15

    :goto_2
    :try_start_1
    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    instance-of v14, v5, Lbfs;

    if-nez v14, :cond_5

    instance-of v14, v5, Lzes;

    if-eqz v14, :cond_6

    goto :goto_3

    :catchall_1
    move-exception v0

    move-object v1, v11

    goto :goto_6

    :cond_5
    :goto_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    :cond_6
    move-object v14, v3

    check-cast v14, Lpk40;

    iget-object v14, v14, Lpk40;->a:Ljava/lang/Object;

    check-cast v14, Ltxy;

    iget-object v14, v14, Ltxy;->a:Ljava/util/List;

    check-cast v14, Ljava/util/Collection;

    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v14, Lly3;

    invoke-direct {v14, v12, v2, v1, v9}, Lly3;-><init>(Ljava/util/List;Ljava/util/List;Ljava/lang/Object;I)V

    invoke-static {v14, v6}, La0q;->s(Lkng;Z)Lmng;

    move-result-object v6

    iput-object v6, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v4, v1, Lg2f;->d:Lv6a;

    iget-object v12, v4, Lv6a;->a:Ltpn;

    move-object v4, v0

    new-instance v0, Lf2f;

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v6}, Lf2f;-><init>(Lg2f;Ljava/util/ArrayList;Lqk40;Lkotlin/jvm/internal/Ref$ObjectRef;Lv1c;Lmy9;)V

    iput-object v10, v7, Le2f;->u:Lpk40;

    iput-object v10, v7, Le2f;->v:Lv1c;

    iput-object v10, v7, Le2f;->w:Ljava/util/ArrayList;

    iput-object v10, v7, Le2f;->x:Ljava/util/ArrayList;

    iput-object v10, v7, Le2f;->y:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v11, v7, Le2f;->z:Lk8w;

    iput v13, v7, Le2f;->A:I

    iput v9, v7, Le2f;->D:I

    invoke-static {v12, v0, v7}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v3, v8, :cond_7

    :goto_4
    return-object v8

    :cond_7
    move-object v1, v11

    :goto_5
    :try_start_2
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-interface {v1, v10}, Lk8w;->b(Ljava/lang/Object;)V

    goto :goto_7

    :goto_6
    invoke-interface {v1, v10}, Lk8w;->b(Ljava/lang/Object;)V

    throw v0

    :cond_8
    instance-of v3, v0, Lnk40;

    if-eqz v3, :cond_9

    new-instance v3, Lves;

    check-cast v0, Lnk40;

    iget-object v0, v0, Lnk40;->a:Ljava/lang/Exception;

    invoke-direct {v3, v2, v0}, Lves;-><init>(Lv1c;Ljava/lang/Exception;)V

    iget-object v0, v1, Lg2f;->m:Lef80;

    invoke-virtual {v0, v10, v3}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_7
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_9
    invoke-static {}, Ln5h;->c()V

    return-object v10
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 0

    iget-object p0, p0, Lg2f;->f:Lkotlin/coroutines/CoroutineContext;

    return-object p0
.end method

.method public final getLogTag()Ljava/lang/String;
    .locals 0

    const-string p0, "DefaultPagedStore (FEED)"

    return-object p0
.end method
