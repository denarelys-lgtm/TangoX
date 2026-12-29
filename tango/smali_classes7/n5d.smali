.class public final Ln5d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final o:Lwqs;


# instance fields
.field public final a:Lj7a;

.field public final b:Lgye;

.field public final c:Lnzw;

.field public final d:Lxgd;

.field public final e:Lmz2;

.field public final f:Lwxw;

.field public final g:Lef80;

.field public final h:Lj530;

.field public final i:Llz60;

.field public final j:Lh530;

.field public final k:Ljava/util/Set;

.field public final l:Lm8w;

.field public final m:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public volatile n:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->p1:Lg5b0;

    const-string v2, "DefaultActiveNegotiationHolder"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Ln5d;->o:Lwqs;

    return-void
.end method

.method public constructor <init>(Lj7a;Lgye;Lnzw;Lxgd;Lmz2;Lwxw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln5d;->a:Lj7a;

    iput-object p2, p0, Ln5d;->b:Lgye;

    iput-object p3, p0, Ln5d;->c:Lnzw;

    iput-object p4, p0, Ln5d;->d:Lxgd;

    iput-object p5, p0, Ln5d;->e:Lmz2;

    iput-object p6, p0, Ln5d;->f:Lwxw;

    sget-object p1, Lmqh;->a:Lmqh;

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Ln5d;->g:Lef80;

    invoke-static {p1}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p1

    iput-object p1, p0, Ln5d;->h:Lj530;

    const/4 p1, 0x0

    const/4 p2, 0x5

    const/4 p3, 0x0

    const/16 p4, 0x10

    invoke-static {p3, p4, p1, p2}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Ln5d;->i:Llz60;

    invoke-static {p1}, Lu0c;->B(La7w;)Lh530;

    move-result-object p1

    iput-object p1, p0, Ln5d;->j:Lh530;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-static {p1}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Ln5d;->k:Ljava/util/Set;

    invoke-static {}, Lpli;->X()Lm8w;

    move-result-object p1

    iput-object p1, p0, Ln5d;->l:Lm8w;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Ln5d;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p3, Lw4d;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lw4d;

    iget v1, v0, Lw4d;->A:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lw4d;->A:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lw4d;

    invoke-direct {v0, p0, p3}, Lw4d;-><init>(Ln5d;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object p3, v6, Lw4d;->y:Ljava/lang/Object;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v6, Lw4d;->A:I

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v2, 0x1

    const/4 v9, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v2, :cond_3

    if-eq v1, v8, :cond_2

    if-ne v1, v7, :cond_1

    iget-object p0, v6, Lw4d;->x:Ljava/lang/Object;

    iget-object p1, v6, Lw4d;->v:Ljava/lang/String;

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget-object p1, v6, Lw4d;->v:Ljava/lang/String;

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p3, Lwp40;

    iget-object p2, p3, Lwp40;->a:Ljava/lang/Object;

    move-object v1, p0

    move-object p0, p2

    goto/16 :goto_4

    :cond_3
    iget-object p1, v6, Lw4d;->w:Lfz;

    iget-object p2, v6, Lw4d;->v:Ljava/lang/String;

    iget-object v1, v6, Lw4d;->u:Ljava/lang/String;

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p3, Lwp40;

    iget-object p3, p3, Lwp40;->a:Ljava/lang/Object;

    move-object v10, v1

    move-object v1, p0

    move-object p0, p3

    move-object p3, p1

    move-object p1, v10

    goto :goto_2

    :cond_4
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p3, p0, Ln5d;->g:Lef80;

    invoke-virtual {p3}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/Map;

    new-instance v1, Lygl;

    invoke-direct {v1, p2}, Lygl;-><init>(Ljava/lang/String;)V

    invoke-interface {p3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lfz;

    if-nez p3, :cond_5

    sget-object p0, Lwp40;->b:Lqp40;

    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-static {p2}, Lygl;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "acceptOffer: game "

    const-string p3, " not found"

    invoke-static {p2, p1, p3}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :cond_5
    iget-object v1, p3, Lfz;->b:Ljz40;

    sget-object v3, Ljz40;->a:Ljz40;

    if-ne v1, v3, :cond_8

    iget v4, p3, Lfz;->k:I

    iget v5, p3, Lfz;->d:I

    iput-object p1, v6, Lw4d;->u:Ljava/lang/String;

    iput-object p2, v6, Lw4d;->v:Ljava/lang/String;

    iput-object p3, v6, Lw4d;->w:Lfz;

    iput v2, v6, Lw4d;->A:I

    const-string v2, "acceptOffer"

    move-object v1, p0

    move-object v3, p2

    invoke-virtual/range {v1 .. v6}, Ln5d;->f(Ljava/lang/String;Ljava/lang/String;IILoy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_6

    goto :goto_5

    :cond_6
    move-object p2, v3

    :goto_2
    invoke-static {p0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-nez p0, :cond_7

    goto :goto_3

    :cond_7
    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :cond_8
    move-object v1, p0

    move-object v3, p2

    :goto_3
    iget p0, p3, Lfz;->d:I

    iput-object v9, v6, Lw4d;->u:Ljava/lang/String;

    iput-object p2, v6, Lw4d;->v:Ljava/lang/String;

    iput-object v9, v6, Lw4d;->w:Lfz;

    iput v8, v6, Lw4d;->A:I

    iget-object p3, v1, Ln5d;->b:Lgye;

    invoke-virtual {p3, p0, v6, p1, p2}, Lgye;->a(ILoy9;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_9

    goto :goto_5

    :cond_9
    move-object p1, p2

    :goto_4
    sget-object p2, Lwp40;->b:Lqp40;

    instance-of p2, p0, Lsp40;

    if-nez p2, :cond_a

    move-object p2, p0

    check-cast p2, Lfz;

    iput-object v9, v6, Lw4d;->u:Ljava/lang/String;

    iput-object p1, v6, Lw4d;->v:Ljava/lang/String;

    iput-object v9, v6, Lw4d;->w:Lfz;

    iput-object p0, v6, Lw4d;->x:Ljava/lang/Object;

    iput v7, v6, Lw4d;->A:I

    invoke-virtual {v1, p2}, Ln5d;->b(Lfz;)Lkotlin/Unit;

    move-result-object p2

    if-ne p2, v0, :cond_a

    :goto_5
    return-object v0

    :cond_a
    :goto_6
    invoke-static {p0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p2

    if-eqz p2, :cond_b

    sget-object p3, Ln5d;->o:Lwqs;

    iget-object v0, p3, Lwqs;->a:Lg5b0;

    iget-object p3, p3, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->f:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-static {p1}, Lygl;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v2, "acceptOffer failed for "

    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, v0, p3, p1, p2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    return-object p0
.end method

.method public final b(Lfz;)Lkotlin/Unit;
    .locals 6

    iget-object v0, p0, Ln5d;->g:Lef80;

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    iget-object v2, p1, Lfz;->a:Ljava/lang/String;

    new-instance v3, Lygl;

    invoke-direct {v3, v2}, Lygl;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfz;

    :cond_0
    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/util/Map;

    iget-object v4, p1, Lfz;->a:Ljava/lang/String;

    new-instance v5, Lygl;

    invoke-direct {v5, v4}, Lygl;-><init>(Ljava/lang/String;)V

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v5, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v4}, Ltot;->l(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    if-eqz v1, :cond_1

    invoke-virtual {p0, p1, v1}, Ln5d;->e(Lfz;Lfz;)V

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final c(Loy9;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lx4d;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lx4d;

    iget v3, v2, Lx4d;->E:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lx4d;->E:I

    goto :goto_0

    :cond_0
    new-instance v2, Lx4d;

    invoke-direct {v2, v0, v1}, Lx4d;-><init>(Ln5d;Loy9;)V

    :goto_0
    iget-object v1, v2, Lx4d;->C:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Lx4d;->E:I

    iget-object v5, v0, Ln5d;->b:Lgye;

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    sget-object v9, Ln5d;->o:Lwqs;

    const/4 v10, 0x0

    const/4 v11, 0x0

    if-eqz v4, :cond_4

    if-eq v4, v8, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v6, :cond_1

    iget v4, v2, Lx4d;->A:I

    iget v8, v2, Lx4d;->z:I

    iget-object v12, v2, Lx4d;->y:Ljava/lang/Object;

    iget-object v13, v2, Lx4d;->x:Lfz;

    iget-object v14, v2, Lx4d;->w:Ljava/util/Iterator;

    iget-object v15, v2, Lx4d;->v:Ljava/util/List;

    check-cast v15, Ljava/util/List;

    iget-object v6, v2, Lx4d;->u:Ljava/lang/Object;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    const/4 v10, 0x3

    goto/16 :goto_6

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v11

    :cond_2
    iget v4, v2, Lx4d;->B:I

    iget v6, v2, Lx4d;->A:I

    iget v8, v2, Lx4d;->z:I

    iget-object v12, v2, Lx4d;->y:Ljava/lang/Object;

    check-cast v12, Ljava/util/Map;

    iget-object v12, v2, Lx4d;->x:Lfz;

    iget-object v13, v2, Lx4d;->w:Ljava/util/Iterator;

    iget-object v14, v2, Lx4d;->v:Ljava/util/List;

    check-cast v14, Ljava/util/List;

    iget-object v15, v2, Lx4d;->u:Ljava/lang/Object;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v1, Lwp40;

    iget-object v1, v1, Lwp40;->a:Ljava/lang/Object;

    move-object/from16 v20, v12

    move-object v12, v1

    move v1, v4

    move v4, v6

    move-object v6, v15

    move-object v15, v14

    move-object v14, v13

    move-object/from16 v13, v20

    goto/16 :goto_4

    :cond_3
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v1, Lwp40;

    iget-object v1, v1, Lwp40;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_4
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v8, v2, Lx4d;->E:I

    invoke-virtual {v5, v2}, Lgye;->i(Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_5

    goto/16 :goto_5

    :cond_5
    :goto_1
    sget-object v4, Lwp40;->b:Lqp40;

    instance-of v4, v1, Lsp40;

    if-nez v4, :cond_f

    move-object v4, v1

    check-cast v4, Ljava/util/List;

    move-object v6, v4

    check-cast v6, Ljava/lang/Iterable;

    const/16 v8, 0xa

    invoke-static {v6, v8}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-static {v8}, Lsot;->a(I)I

    move-result v8

    const/16 v12, 0x10

    if-ge v8, v12, :cond_6

    move v8, v12

    :cond_6
    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12, v8}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Lfz;

    iget-object v14, v14, Lfz;->a:Ljava/lang/String;

    new-instance v15, Lygl;

    invoke-direct {v15, v14}, Lygl;-><init>(Ljava/lang/String;)V

    invoke-interface {v12, v15, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_7
    iget-object v8, v0, Ln5d;->g:Lef80;

    invoke-virtual {v8, v11, v12}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move v8, v10

    move v12, v8

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lfz;

    iget-object v14, v13, Lfz;->e:Luz;

    sget-object v15, Luz;->b:Luz;

    if-ne v14, v15, :cond_d

    iget-object v14, v13, Lfz;->b:Ljz40;

    sget-object v15, Ljz40;->a:Ljz40;

    if-ne v14, v15, :cond_d

    iget-object v14, v13, Lfz;->a:Ljava/lang/String;

    iput-object v1, v2, Lx4d;->u:Ljava/lang/Object;

    move-object v15, v4

    check-cast v15, Ljava/util/List;

    iput-object v15, v2, Lx4d;->v:Ljava/util/List;

    iput-object v6, v2, Lx4d;->w:Ljava/util/Iterator;

    iput-object v13, v2, Lx4d;->x:Lfz;

    iput-object v11, v2, Lx4d;->y:Ljava/lang/Object;

    iput v8, v2, Lx4d;->z:I

    iput v12, v2, Lx4d;->A:I

    iput v10, v2, Lx4d;->B:I

    iput v7, v2, Lx4d;->E:I

    invoke-virtual {v5, v14, v2}, Lgye;->l(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v3, :cond_8

    goto :goto_5

    :cond_8
    move-object v15, v4

    move v4, v12

    move-object v12, v14

    move-object v14, v6

    move-object v6, v1

    move v1, v10

    :goto_4
    sget-object v16, Lwp40;->b:Lqp40;

    instance-of v7, v12, Lsp40;

    if-nez v7, :cond_b

    move-object v7, v12

    check-cast v7, Lfz;

    iput-object v6, v2, Lx4d;->u:Ljava/lang/Object;

    move-object v10, v15

    check-cast v10, Ljava/util/List;

    iput-object v10, v2, Lx4d;->v:Ljava/util/List;

    iput-object v14, v2, Lx4d;->w:Ljava/util/Iterator;

    iput-object v13, v2, Lx4d;->x:Lfz;

    iput-object v12, v2, Lx4d;->y:Ljava/lang/Object;

    iput v8, v2, Lx4d;->z:I

    iput v4, v2, Lx4d;->A:I

    iput v1, v2, Lx4d;->B:I

    const/4 v10, 0x3

    iput v10, v2, Lx4d;->E:I

    invoke-virtual {v0, v7}, Ln5d;->b(Lfz;)Lkotlin/Unit;

    move-result-object v1

    if-ne v1, v3, :cond_9

    :goto_5
    return-object v3

    :cond_9
    :goto_6
    iget-object v1, v9, Lwqs;->a:Lg5b0;

    iget-object v7, v9, Lwqs;->b:Ljava/lang/String;

    sget-object v17, Ln4b0;->a:Ln4b0;

    sget-object v10, Lkzh;->c:Lkzh;

    invoke-static {v1, v10}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v17

    if-eqz v17, :cond_a

    iget-object v11, v13, Lfz;->a:Ljava/lang/String;

    invoke-static {v11}, Lygl;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v18, v2

    const-string v2, "Game "

    move-object/from16 v19, v3

    const-string v3, " resumed"

    invoke-static {v2, v11, v3}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v10, v1, v7, v2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_7

    :cond_a
    move-object/from16 v18, v2

    move-object/from16 v19, v3

    :goto_7
    move-object/from16 v2, v18

    goto :goto_8

    :cond_b
    move-object/from16 v19, v3

    :goto_8
    invoke-static {v12}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_c

    iget-object v3, v9, Lwqs;->a:Lg5b0;

    iget-object v7, v9, Lwqs;->b:Ljava/lang/String;

    sget-object v10, Ln4b0;->a:Ln4b0;

    sget-object v10, Lkzh;->f:Lkzh;

    invoke-static {v3, v10}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v11

    if-eqz v11, :cond_c

    iget-object v11, v13, Lfz;->a:Ljava/lang/String;

    invoke-static {v11}, Lygl;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v12, "Failed to resume game "

    invoke-virtual {v12, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v3, v7, v11, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    move v12, v4

    move-object v1, v6

    move-object v6, v14

    move-object v4, v15

    goto :goto_9

    :cond_d
    move-object/from16 v19, v3

    :goto_9
    new-instance v3, Lqz;

    iget-object v7, v13, Lfz;->a:Ljava/lang/String;

    invoke-direct {v3, v7}, Lqz;-><init>(Ljava/lang/String;)V

    iget-object v7, v0, Ln5d;->i:Llz60;

    invoke-virtual {v7, v3}, Llz60;->d(Ljava/lang/Object;)Z

    move-object/from16 v3, v19

    const/4 v7, 0x2

    const/4 v10, 0x0

    const/4 v11, 0x0

    goto/16 :goto_3

    :cond_e
    iget-object v0, v9, Lwqs;->a:Lg5b0;

    iget-object v2, v9, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v0, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    const-string v5, "bootstrap: seeded "

    const-string v6, " games"

    invoke-static {v4, v5, v6}, Lano;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {v3, v0, v2, v4, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    invoke-static {v1}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v1, v9, Lwqs;->a:Lg5b0;

    iget-object v2, v9, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->f:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_10

    const-string v4, "bootstrap failed"

    invoke-static {v3, v1, v2, v4, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_10
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final d(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Ly4d;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ly4d;

    iget v1, v0, Ly4d;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ly4d;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Ly4d;

    invoke-direct {v0, p0, p2}, Ly4d;-><init>(Ln5d;Loy9;)V

    :goto_0
    iget-object p2, v0, Ly4d;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ly4d;->x:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Ly4d;->u:Ljava/lang/String;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p2, Lwp40;

    iget-object p2, p2, Lwp40;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object p1, v0, Ly4d;->u:Ljava/lang/String;

    iput v4, v0, Ly4d;->x:I

    iget-object p2, p0, Ln5d;->b:Lgye;

    invoke-virtual {p2, p1, v0}, Lgye;->b(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object v0, Lwp40;->b:Lqp40;

    instance-of v0, p2, Lsp40;

    if-nez v0, :cond_6

    move-object v0, p2

    check-cast v0, Lkotlin/Unit;

    new-instance v0, Lygl;

    invoke-direct {v0, p1}, Lygl;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ln5d;->k:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_4
    iget-object v0, p0, Ln5d;->g:Lef80;

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/util/Map;

    new-instance v4, Lygl;

    invoke-direct {v4, p1}, Lygl;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfz;

    if-nez v4, :cond_5

    goto :goto_2

    :cond_5
    new-instance v5, Lygl;

    invoke-direct {v5, p1}, Lygl;-><init>(Ljava/lang/String;)V

    sget-object v6, Luz;->i:Luz;

    invoke-static {v4, v6}, Lfz;->a(Lfz;Luz;)Lfz;

    move-result-object v4

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v6}, Ltot;->l(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    :goto_2
    invoke-virtual {v0, v1, v2}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, Lnhb;

    const/16 v1, 0x1a

    invoke-direct {v0, p0, p1, v3, v1}, Lnhb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 v1, 0x3

    iget-object p0, p0, Ln5d;->a:Lj7a;

    invoke-static {p0, v3, v3, v0, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_6
    invoke-static {p2}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_7

    sget-object v0, Ln5d;->o:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->f:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-static {p1}, Lygl;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v3, "cancel failed for "

    invoke-virtual {v3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, v1, v0, p1, p0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    return-object p2
.end method

.method public final e(Lfz;Lfz;)V
    .locals 6

    iget-object v0, p1, Lfz;->e:Luz;

    sget-object v1, Luz;->e:Luz;

    if-ne v0, v1, :cond_0

    iget-object v0, p2, Lfz;->e:Luz;

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Ln5d;->i:Llz60;

    new-instance v1, Lrz;

    iget-object v2, p1, Lfz;->a:Ljava/lang/String;

    invoke-direct {v1, v2}, Lrz;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Llz60;->d(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p1, Lfz;->e:Luz;

    sget-object v1, Luz;->c:Luz;

    if-ne v0, v1, :cond_1

    iget-object v0, p2, Lfz;->e:Luz;

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Ln5d;->i:Llz60;

    new-instance v1, Loz;

    iget-object v2, p1, Lfz;->a:Ljava/lang/String;

    invoke-direct {v1, v2}, Loz;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Llz60;->d(Ljava/lang/Object;)Z

    :cond_1
    iget-boolean v0, p0, Ln5d;->n:Z

    sget-object v1, Ln5d;->o:Lwqs;

    invoke-static {p1, v0, v1}, Lv1c;->L(Lfz;ZLwqs;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Ln5d;->n:Z

    invoke-static {p2, v0, v1}, Lv1c;->L(Lfz;ZLwqs;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Ln5d;->i:Llz60;

    new-instance v2, Lnz;

    iget-object v3, p1, Lfz;->a:Ljava/lang/String;

    iget-object v4, p1, Lfz;->c:Ljava/lang/String;

    iget v5, p1, Lfz;->d:I

    invoke-direct {v2, v3, v4, v5}, Lnz;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0, v2}, Llz60;->d(Ljava/lang/Object;)Z

    :cond_2
    iget-boolean v0, p0, Ln5d;->n:Z

    invoke-static {p1, v0, v1}, Lv1c;->M(Lfz;ZLwqs;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Ln5d;->n:Z

    invoke-static {p2, v0, v1}, Lv1c;->M(Lfz;ZLwqs;)Z

    move-result p2

    if-nez p2, :cond_4

    iget-object p2, p1, Lfz;->i:Ljava/lang/String;

    if-nez p2, :cond_3

    goto :goto_0

    :cond_3
    iget-object p0, p0, Ln5d;->i:Llz60;

    new-instance v0, Lpz;

    iget-object p1, p1, Lfz;->a:Ljava/lang/String;

    invoke-direct {v0, p1, p2}, Lpz;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Llz60;->d(Ljava/lang/Object;)Z

    :cond_4
    :goto_0
    return-void
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;IILoy9;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move/from16 v2, p3

    move/from16 v3, p4

    move-object/from16 v4, p5

    instance-of v5, v4, Lz4d;

    if-eqz v5, :cond_0

    move-object v5, v4

    check-cast v5, Lz4d;

    iget v6, v5, Lz4d;->C:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lz4d;->C:I

    goto :goto_0

    :cond_0
    new-instance v5, Lz4d;

    invoke-direct {v5, v0, v4}, Lz4d;-><init>(Ln5d;Loy9;)V

    :goto_0
    iget-object v4, v5, Lz4d;->A:Ljava/lang/Object;

    sget-object v6, Lm7a;->a:Lm7a;

    iget v7, v5, Lz4d;->C:I

    const/4 v8, 0x4

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x1

    iget-object v12, v0, Ln5d;->b:Lgye;

    iget-object v13, v0, Ln5d;->k:Ljava/util/Set;

    const/4 v14, 0x0

    if-eqz v7, :cond_5

    if-eq v7, v11, :cond_4

    if-eq v7, v10, :cond_3

    if-eq v7, v9, :cond_2

    if-ne v7, v8, :cond_1

    invoke-static {v4}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v4, Lwp40;

    iget-object v0, v4, Lwp40;->a:Ljava/lang/Object;

    goto/16 :goto_8

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v14

    :cond_2
    iget-object v0, v5, Lz4d;->w:Ljava/lang/Throwable;

    invoke-static {v4}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v4, Lwp40;

    iget-object v1, v4, Lwp40;->a:Ljava/lang/Object;

    goto/16 :goto_5

    :cond_3
    iget-boolean v0, v5, Lz4d;->z:Z

    iget v1, v5, Lz4d;->y:I

    iget v2, v5, Lz4d;->x:I

    iget-object v3, v5, Lz4d;->v:Ljava/lang/String;

    iget-object v7, v5, Lz4d;->u:Ljava/lang/String;

    invoke-static {v4}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v4, Lwp40;

    iget-object v4, v4, Lwp40;->a:Ljava/lang/Object;

    move-object v11, v7

    goto/16 :goto_3

    :cond_4
    iget-boolean v1, v5, Lz4d;->z:Z

    iget v2, v5, Lz4d;->y:I

    iget v3, v5, Lz4d;->x:I

    iget-object v7, v5, Lz4d;->v:Ljava/lang/String;

    iget-object v11, v5, Lz4d;->u:Ljava/lang/String;

    invoke-static {v4}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v4, Lwp40;

    iget-object v4, v4, Lwp40;->a:Ljava/lang/Object;

    move v4, v3

    move v3, v2

    move v2, v4

    move v4, v1

    move-object v1, v7

    goto :goto_2

    :cond_5
    invoke-static {v4}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v4, v0, Ln5d;->d:Lxgd;

    invoke-static {v4}, Ldb5;->D(Lxgd;)Lmg3;

    move-result-object v4

    iget-wide v8, v4, Lmg3;->a:J

    long-to-int v4, v8

    add-int/2addr v4, v2

    if-ge v4, v3, :cond_6

    move v4, v11

    goto :goto_1

    :cond_6
    const/4 v4, 0x0

    :goto_1
    if-eqz v4, :cond_7

    new-instance v8, Lygl;

    invoke-direct {v8, v1}, Lygl;-><init>(Ljava/lang/String;)V

    invoke-interface {v13, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-object/from16 v8, p1

    iput-object v8, v5, Lz4d;->u:Ljava/lang/String;

    iput-object v1, v5, Lz4d;->v:Ljava/lang/String;

    iput v2, v5, Lz4d;->x:I

    iput v3, v5, Lz4d;->y:I

    iput-boolean v4, v5, Lz4d;->z:Z

    iput v11, v5, Lz4d;->C:I

    invoke-virtual {v12, v1, v5}, Lgye;->k(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v6, :cond_8

    goto/16 :goto_7

    :cond_7
    move-object/from16 v8, p1

    :cond_8
    move-object v11, v8

    :goto_2
    iput-object v11, v5, Lz4d;->u:Ljava/lang/String;

    iput-object v1, v5, Lz4d;->v:Ljava/lang/String;

    iput v2, v5, Lz4d;->x:I

    iput v3, v5, Lz4d;->y:I

    iput-boolean v4, v5, Lz4d;->z:Z

    iput v10, v5, Lz4d;->C:I

    invoke-virtual {v0, v2, v3, v5}, Ln5d;->g(IILoy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_9

    goto/16 :goto_7

    :cond_9
    move/from16 v17, v4

    move-object v4, v0

    move/from16 v0, v17

    move/from16 v17, v3

    move-object v3, v1

    move/from16 v1, v17

    :goto_3
    sget-object v8, Lwp40;->b:Lqp40;

    instance-of v8, v4, Lsp40;

    sget-object v9, Ln5d;->o:Lwqs;

    if-nez v8, :cond_a

    move-object v8, v4

    check-cast v8, Lkotlin/Unit;

    iget-object v8, v9, Lwqs;->a:Lg5b0;

    iget-object v10, v9, Lwqs;->b:Ljava/lang/String;

    sget-object v15, Ln4b0;->a:Ln4b0;

    sget-object v15, Lkzh;->c:Lkzh;

    invoke-static {v8, v15}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v16

    if-eqz v16, :cond_a

    const-string v7, ": coins purchased"

    invoke-static {v11, v7}, Lbge0;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v15, v8, v10, v7, v14}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    invoke-static {v4}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_11

    iget-object v7, v9, Lwqs;->a:Lg5b0;

    iget-object v8, v9, Lwqs;->a:Lg5b0;

    iget-object v9, v9, Lwqs;->b:Ljava/lang/String;

    sget-object v10, Ln4b0;->a:Ln4b0;

    sget-object v10, Lkzh;->f:Lkzh;

    invoke-static {v7, v10}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v15

    if-eqz v15, :cond_b

    invoke-static {v3}, Lygl;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const-string v14, ": coin purchase failed for "

    invoke-static {v11, v14, v15}, Lufa0;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v10, v7, v9, v14, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v8, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_c

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    invoke-static {v10}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v10

    invoke-interface {v10}, Lkzp;->getSimpleName()Ljava/lang/String;

    move-result-object v10

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v15, ": needsPause="

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v15, ", exceptionType="

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    const/4 v14, 0x0

    invoke-static {v7, v8, v9, v10, v14}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_c
    const/4 v14, 0x0

    :goto_4
    if-eqz v0, :cond_10

    instance-of v10, v4, Lme/tango/cashier/v4/auto/dealer/contract/PurchaseCanceledByUserException;

    if-eqz v10, :cond_f

    invoke-static {v8, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_d

    const-string v10, ": PurchaseCanceled \u2014 resuming immediately"

    invoke-static {v11, v10}, Lbge0;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v7, v8, v9, v10, v14}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    new-instance v7, Lygl;

    invoke-direct {v7, v3}, Lygl;-><init>(Ljava/lang/String;)V

    invoke-interface {v13, v7}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iput-object v14, v5, Lz4d;->u:Ljava/lang/String;

    iput-object v14, v5, Lz4d;->v:Ljava/lang/String;

    iput-object v4, v5, Lz4d;->w:Ljava/lang/Throwable;

    iput v2, v5, Lz4d;->x:I

    iput v1, v5, Lz4d;->y:I

    iput-boolean v0, v5, Lz4d;->z:Z

    const/4 v7, 0x3

    iput v7, v5, Lz4d;->C:I

    invoke-virtual {v12, v3, v5}, Lgye;->l(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_e

    goto :goto_7

    :cond_e
    move-object v0, v4

    :goto_5
    sget-object v1, Lwp40;->b:Lqp40;

    move-object v4, v0

    goto :goto_6

    :cond_f
    invoke-static {v8, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_10

    const-string v0, ": non-cancel failure, game remains paused for refill"

    invoke-static {v11, v0}, Lbge0;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v14, 0x0

    invoke-static {v7, v8, v9, v0, v14}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_10
    :goto_6
    new-instance v0, Lsp40;

    invoke-direct {v0, v4}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object v0

    :cond_11
    if-eqz v0, :cond_12

    new-instance v4, Lygl;

    invoke-direct {v4, v3}, Lygl;-><init>(Ljava/lang/String;)V

    invoke-interface {v13, v4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    const/4 v14, 0x0

    iput-object v14, v5, Lz4d;->u:Ljava/lang/String;

    iput-object v14, v5, Lz4d;->v:Ljava/lang/String;

    iput v2, v5, Lz4d;->x:I

    iput v1, v5, Lz4d;->y:I

    iput-boolean v0, v5, Lz4d;->z:Z

    const/4 v0, 0x4

    iput v0, v5, Lz4d;->C:I

    invoke-virtual {v12, v3, v5}, Lgye;->l(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_12

    :goto_7
    return-object v6

    :cond_12
    :goto_8
    sget-object v0, Lwp40;->b:Lqp40;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final g(IILoy9;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, La5d;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, La5d;

    iget v1, v0, La5d;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, La5d;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, La5d;

    invoke-direct {v0, p0, p3}, La5d;-><init>(Ln5d;Loy9;)V

    :goto_0
    iget-object p3, v0, La5d;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, La5d;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p3, Lwp40;

    iget-object p0, p3, Lwp40;->a:Ljava/lang/Object;

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p3, p0, Ln5d;->d:Lxgd;

    invoke-static {p3}, Ldb5;->D(Lxgd;)Lmg3;

    move-result-object p3

    iget-wide v4, p3, Lmg3;->a:J

    long-to-int p3, v4

    add-int/2addr p3, p1

    if-ge p3, p2, :cond_4

    iput v3, v0, La5d;->w:I

    invoke-virtual {p0, p1, p2, v0}, Ln5d;->k(IILoy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    return-object p0

    :cond_4
    sget-object p0, Lwp40;->b:Lqp40;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final h(Ljava/lang/String;)Lj530;
    .locals 3

    new-instance v0, Lc5d;

    const/4 v1, 0x0

    iget-object v2, p0, Ln5d;->g:Lef80;

    invoke-direct {v0, v2, p1, v1}, Lc5d;-><init>(Lef80;Ljava/lang/String;I)V

    invoke-virtual {v2}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    new-instance v2, Lygl;

    invoke-direct {v2, p1}, Lygl;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iget-object p0, p0, Ln5d;->a:Lj7a;

    sget-object v1, Li170;->a:Lu5x;

    invoke-static {v0, p0, v1, p1}, Lu0c;->P(Lqrj;Lj7a;Lj170;Ljava/lang/Object;)Lj530;

    move-result-object p0

    return-object p0
.end method

.method public final i(Ljava/lang/String;)Lj530;
    .locals 4

    new-instance v0, Lc5d;

    const/4 v1, 0x1

    iget-object v2, p0, Ln5d;->g:Lef80;

    invoke-direct {v0, v2, p1, v1}, Lc5d;-><init>(Lef80;Ljava/lang/String;I)V

    invoke-virtual {v2}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lfz;

    iget-object v3, v3, Lfz;->c:Ljava/lang/String;

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    iget-object p0, p0, Ln5d;->a:Lj7a;

    sget-object p1, Li170;->a:Lu5x;

    invoke-static {v0, p0, p1, v2}, Lu0c;->P(Lqrj;Lj7a;Lj170;Ljava/lang/Object;)Lj530;

    move-result-object p0

    return-object p0
.end method

.method public final j(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p2, Le5d;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Le5d;

    iget v1, v0, Le5d;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Le5d;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Le5d;

    invoke-direct {v0, p0, p2}, Le5d;-><init>(Ln5d;Loy9;)V

    :goto_0
    iget-object p2, v0, Le5d;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Le5d;->x:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    sget-object v5, Ln5d;->o:Lwqs;

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Le5d;->u:Ljava/lang/String;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p2, Lwp40;

    iget-object p0, p2, Lwp40;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance p2, Lygl;

    invoke-direct {p2, p1}, Lygl;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Ln5d;->k:Ljava/util/Set;

    invoke-interface {v2, p2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result p2

    iget-object v2, p0, Ln5d;->g:Lef80;

    invoke-virtual {v2}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    new-instance v6, Lygl;

    invoke-direct {v6, p1}, Lygl;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    iget-object v6, v5, Lwqs;->a:Lg5b0;

    iget-object v7, v5, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->c:Lkzh;

    invoke-static {v6, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-static {p1}, Lygl;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v10, ", wasInSet="

    const-string v11, ", hasGame="

    const-string v12, "onReturnFromRefill: gameId="

    invoke-static {v12, v9, v10, v11, p2}, Llr1;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v6, v7, v9, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    if-eqz p2, :cond_6

    if-eqz v2, :cond_6

    iput-object p1, v0, Le5d;->u:Ljava/lang/String;

    iput v4, v0, Le5d;->x:I

    iget-object p0, p0, Ln5d;->b:Lgye;

    invoke-virtual {p0, p1, v0}, Lgye;->l(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    sget-object p2, Lwp40;->b:Lqp40;

    instance-of p2, p0, Lsp40;

    if-nez p2, :cond_5

    move-object p2, p0

    check-cast p2, Lfz;

    iget-object p2, v5, Lwqs;->a:Lg5b0;

    iget-object v0, v5, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {p2, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {p1}, Lygl;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "onReturnFromRefill: resume succeeded for "

    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, p2, v0, v2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    invoke-static {p0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_6

    iget-object p2, v5, Lwqs;->a:Lg5b0;

    iget-object v0, v5, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->f:Lkzh;

    invoke-static {p2, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {p1}, Lygl;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v2, "onReturnFromRefill: resume failed for "

    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p2, v0, p1, p0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final k(IILoy9;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    instance-of v4, v3, Lf5d;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lf5d;

    iget v5, v4, Lf5d;->B:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lf5d;->B:I

    :goto_0
    move-object v10, v4

    goto :goto_1

    :cond_0
    new-instance v4, Lf5d;

    invoke-direct {v4, v0, v3}, Lf5d;-><init>(Ln5d;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v3, v10, Lf5d;->z:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v10, Lf5d;->B:I

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v5, :cond_3

    if-eq v5, v8, :cond_2

    if-ne v5, v7, :cond_1

    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v3, Lwp40;

    iget-object v0, v3, Lwp40;->a:Ljava/lang/Object;

    goto/16 :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget v1, v10, Lf5d;->y:I

    iget v2, v10, Lf5d;->x:I

    iget v5, v10, Lf5d;->w:I

    iget v8, v10, Lf5d;->v:I

    iget v9, v10, Lf5d;->u:I

    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    move/from16 v16, v9

    move v9, v1

    move/from16 v1, v16

    move-object/from16 v16, v3

    move v3, v2

    move v2, v8

    move-object/from16 v8, v16

    goto :goto_2

    :cond_3
    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v3, v0, Ln5d;->d:Lxgd;

    invoke-static {v3}, Ldb5;->D(Lxgd;)Lmg3;

    move-result-object v3

    iget-wide v11, v3, Lmg3;->a:J

    long-to-int v5, v11

    add-int v3, v5, v1

    sub-int v9, v2, v3

    iput v1, v10, Lf5d;->u:I

    iput v2, v10, Lf5d;->v:I

    iput v5, v10, Lf5d;->w:I

    iput v3, v10, Lf5d;->x:I

    iput v9, v10, Lf5d;->y:I

    iput v8, v10, Lf5d;->B:I

    iget-object v11, v0, Ln5d;->c:Lnzw;

    iget-object v11, v11, Lnzw;->a:Ldd2;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v12, "one.on.one.request.one.click.offer.multiplier"

    invoke-static {v11, v12, v8, v10}, Ldd2;->b(Ldd2;Ljava/lang/String;ILmy9;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_4

    goto :goto_3

    :cond_4
    :goto_2
    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    mul-int/2addr v8, v9

    sget-object v9, Ln5d;->o:Lwqs;

    iget-object v11, v9, Lwqs;->a:Lg5b0;

    iget-object v9, v9, Lwqs;->b:Ljava/lang/String;

    sget-object v12, Ln4b0;->a:Ln4b0;

    sget-object v12, Lkzh;->c:Lkzh;

    invoke-static {v11, v12}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v13

    if-eqz v13, :cond_5

    const-string v13, ", currentBalance="

    const-string v14, ", frozenBalance="

    const-string v15, "purchaseMissingCoins: price="

    invoke-static {v15, v2, v13, v5, v14}, Ldm3;->r(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    const-string v14, ", requiredCoins="

    invoke-static {v13, v14, v1, v8}, Llr1;->p(Ljava/lang/StringBuilder;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v13

    invoke-static {v12, v11, v9, v13, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    sget-object v6, Lvc20;->M:Lvc20;

    sget-object v9, Lycy;->q:Lycy;

    iput v1, v10, Lf5d;->u:I

    iput v2, v10, Lf5d;->v:I

    iput v5, v10, Lf5d;->w:I

    iput v3, v10, Lf5d;->x:I

    iput v8, v10, Lf5d;->y:I

    iput v7, v10, Lf5d;->B:I

    iget-object v5, v0, Ln5d;->e:Lmz2;

    move-object v7, v6

    move v6, v8

    move-object v8, v9

    const/4 v9, 0x0

    const/16 v11, 0x18

    invoke-static/range {v5 .. v11}, Lmz2;->a(Lmz2;ILvc20;Lycy;Lkotlin/jvm/functions/Function1;Loy9;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_6

    :goto_3
    return-object v4

    :cond_6
    :goto_4
    sget-object v1, Lwp40;->b:Lqp40;

    instance-of v1, v0, Lsp40;

    if-nez v1, :cond_7

    check-cast v0, Loc20;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_7
    return-object v0
.end method

.method public final l(Lmy9;)Ljava/lang/Object;
    .locals 14

    instance-of v0, p1, Lg5d;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lg5d;

    iget v1, v0, Lg5d;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lg5d;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lg5d;

    invoke-direct {v0, p0, p1}, Lg5d;-><init>(Ln5d;Lmy9;)V

    :goto_0
    iget-object p1, v0, Lg5d;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lg5d;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lwp40;

    iget-object p1, p1, Lwp40;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v4, v0, Lg5d;->w:I

    iget-object p1, p0, Ln5d;->b:Lgye;

    invoke-virtual {p1, v0}, Lgye;->i(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object v0, Lwp40;->b:Lqp40;

    instance-of v0, p1, Lsp40;

    if-nez v0, :cond_d

    move-object v0, p1

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v1}, Lsot;->a(I)I

    move-result v1

    const/16 v2, 0x10

    if-ge v1, v2, :cond_4

    move v1, v2

    :cond_4
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lfz;

    iget-object v4, v4, Lfz;->a:Ljava/lang/String;

    new-instance v5, Lygl;

    invoke-direct {v5, v4}, Lygl;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    iget-object v0, p0, Ln5d;->g:Lef80;

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    invoke-static {v4, v5}, Lpr60;->d(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v5

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    invoke-static {v5, v6}, Lpr60;->d(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v5

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6, v2}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lygl;

    iget-object v8, v7, Lygl;->a:Ljava/lang/String;

    iget-object v9, p0, Ln5d;->k:Ljava/util/Set;

    invoke-interface {v9, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lfz;

    if-nez v8, :cond_6

    goto :goto_3

    :cond_6
    invoke-interface {v6, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_7
    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lfz;

    if-nez v9, :cond_8

    goto :goto_3

    :cond_8
    iget-wide v10, v9, Lfz;->g:J

    const-wide/16 v12, 0x0

    cmp-long v10, v10, v12

    if-gtz v10, :cond_9

    sget-object v10, Luz;->h:Luz;

    goto :goto_4

    :cond_9
    sget-object v10, Luz;->i:Luz;

    :goto_4
    invoke-static {v9, v10}, Lfz;->a(Lfz;Luz;)Lfz;

    move-result-object v9

    invoke-interface {v6, v7, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, Lnhb;

    const/16 v9, 0x1a

    invoke-direct {v7, p0, v8, v3, v9}, Lnhb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 v8, 0x3

    iget-object v9, p0, Ln5d;->a:Lj7a;

    invoke-static {v9, v3, v3, v7, v8}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    goto :goto_3

    :cond_a
    invoke-virtual {v0, v3, v6}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lygl;

    iget-object v3, v3, Lygl;->a:Ljava/lang/String;

    new-instance v4, Lqz;

    invoke-direct {v4, v3}, Lqz;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Ln5d;->i:Llz60;

    invoke-virtual {v3, v4}, Llz60;->d(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_c
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lygl;

    iget-object v4, v3, Lygl;->a:Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfz;

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfz;

    if-eqz v3, :cond_c

    invoke-virtual {p0, v2, v3}, Ln5d;->e(Lfz;Lfz;)V

    goto :goto_6

    :cond_d
    invoke-static {p1}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_e

    sget-object p1, Ln5d;->o:Lwqs;

    iget-object v0, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->f:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_e

    const-string v2, "reconcile failed"

    invoke-static {v1, v0, p1, v2, p0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final m(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lh5d;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lh5d;

    iget v1, v0, Lh5d;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lh5d;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, Lh5d;

    invoke-direct {v0, p0, p2}, Lh5d;-><init>(Ln5d;Loy9;)V

    :goto_0
    iget-object p2, v0, Lh5d;->x:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lh5d;->z:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lh5d;->w:Ljava/lang/Object;

    iget-object p1, v0, Lh5d;->v:Lfz;

    iget-object v0, v0, Lh5d;->u:Ljava/lang/String;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object p1, v0, Lh5d;->v:Lfz;

    iget-object v2, v0, Lh5d;->u:Ljava/lang/String;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p2, Lwp40;

    iget-object p2, p2, Lwp40;->a:Ljava/lang/Object;

    move-object v3, p1

    move-object p1, v2

    goto :goto_1

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, p0, Ln5d;->g:Lef80;

    invoke-virtual {p2}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map;

    invoke-interface {p2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lfz;

    iget-object v6, v6, Lfz;->c:Ljava/lang/String;

    invoke-static {v6, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    move-object v3, v2

    :cond_5
    check-cast v3, Lfz;

    if-nez v3, :cond_6

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_6
    iget-object p2, v3, Lfz;->a:Ljava/lang/String;

    iput-object p1, v0, Lh5d;->u:Ljava/lang/String;

    iput-object v3, v0, Lh5d;->v:Lfz;

    iput v5, v0, Lh5d;->z:I

    iget-object v2, p0, Ln5d;->b:Lgye;

    invoke-virtual {v2, p2, v0}, Lgye;->g(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_7

    goto :goto_2

    :cond_7
    :goto_1
    sget-object v2, Lwp40;->b:Lqp40;

    instance-of v2, p2, Lsp40;

    if-nez v2, :cond_9

    move-object v2, p2

    check-cast v2, Lfz;

    iput-object p1, v0, Lh5d;->u:Ljava/lang/String;

    iput-object v3, v0, Lh5d;->v:Lfz;

    iput-object p2, v0, Lh5d;->w:Ljava/lang/Object;

    iput v4, v0, Lh5d;->z:I

    invoke-virtual {p0, v2}, Ln5d;->b(Lfz;)Lkotlin/Unit;

    move-result-object p0

    if-ne p0, v1, :cond_8

    :goto_2
    return-object v1

    :cond_8
    move-object v0, p1

    move-object p0, p2

    move-object p1, v3

    :goto_3
    move-object p2, p0

    move-object v3, p1

    move-object p1, v0

    :cond_9
    invoke-static {p2}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_a

    sget-object p2, Ln5d;->o:Lwqs;

    iget-object v0, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_a

    iget-object v2, v3, Lfz;->a:Ljava/lang/String;

    const-string v3, "refreshGameForPeer failed for peerId="

    const-string v4, ", gameId="

    invoke-static {v3, p1, v4, v2}, Ldm3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, v0, p2, p1, p0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final n(ILoy9;Ljava/lang/String;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    instance-of v4, v2, Li5d;

    if-eqz v4, :cond_0

    move-object v4, v2

    check-cast v4, Li5d;

    iget v5, v4, Li5d;->y:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Li5d;->y:I

    goto :goto_0

    :cond_0
    new-instance v4, Li5d;

    invoke-direct {v4, v0, v2}, Li5d;-><init>(Ln5d;Loy9;)V

    :goto_0
    iget-object v2, v4, Li5d;->w:Ljava/lang/Object;

    sget-object v5, Lm7a;->a:Lm7a;

    iget v6, v4, Li5d;->y:I

    iget-object v7, v0, Ln5d;->i:Llz60;

    sget-object v8, Lsa80;->a:Lsa80;

    iget-object v9, v0, Ln5d;->g:Lef80;

    const/4 v10, 0x3

    const/4 v11, 0x2

    const/4 v12, 0x1

    sget-object v13, Ln5d;->o:Lwqs;

    const/4 v14, 0x0

    if-eqz v6, :cond_4

    if-eq v6, v12, :cond_3

    if-eq v6, v11, :cond_2

    if-ne v6, v10, :cond_1

    iget-object v0, v4, Li5d;->u:Ljava/lang/String;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v2, Lwp40;

    iget-object v1, v2, Lwp40;->a:Ljava/lang/Object;

    move-object/from16 v17, v8

    goto/16 :goto_6

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v14

    :cond_2
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    return-object v8

    :cond_3
    iget v1, v4, Li5d;->v:I

    iget-object v3, v4, Li5d;->u:Ljava/lang/String;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v2, Lwp40;

    iget-object v2, v2, Lwp40;->a:Ljava/lang/Object;

    move-object/from16 v17, v8

    goto :goto_2

    :cond_4
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {v9}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    new-instance v6, Lygl;

    invoke-direct {v6, v3}, Lygl;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfz;

    if-nez v2, :cond_5

    new-instance v0, Lra80;

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-static {v3}, Lygl;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "game not found for "

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lra80;-><init>(Ljava/lang/Throwable;)V

    return-object v0

    :cond_5
    iget v6, v2, Lfz;->k:I

    iget-object v2, v2, Lfz;->b:Ljz40;

    sget-object v15, Ljz40;->a:Ljz40;

    if-ne v2, v15, :cond_b

    iget-object v2, v13, Lwqs;->a:Lg5b0;

    iget-object v15, v13, Lwqs;->b:Ljava/lang/String;

    sget-object v16, Ln4b0;->a:Ln4b0;

    sget-object v10, Lkzh;->c:Lkzh;

    invoke-static {v2, v10}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v16

    if-eqz v16, :cond_6

    invoke-static {v3}, Lygl;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v12, ", price="

    const-string v14, ", gameId="

    move-object/from16 v17, v8

    const-string v8, "retry: chargedCoins="

    invoke-static {v8, v6, v12, v1, v14}, Ldm3;->r(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const/4 v11, 0x0

    invoke-static {v10, v2, v15, v8, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_6
    move-object/from16 v17, v8

    :goto_1
    iput-object v3, v4, Li5d;->u:Ljava/lang/String;

    iput v1, v4, Li5d;->v:I

    const/4 v2, 0x1

    iput v2, v4, Li5d;->y:I

    invoke-virtual {v0, v6, v1, v4}, Ln5d;->g(IILoy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_7

    goto :goto_5

    :cond_7
    :goto_2
    invoke-static {v2}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_c

    iget-object v0, v13, Lwqs;->a:Lg5b0;

    iget-object v6, v13, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->e:Lkzh;

    invoke-static {v0, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-static {v3}, Lygl;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    invoke-static {v9}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v9

    invoke-interface {v9}, Lkzp;->getSimpleName()Ljava/lang/String;

    move-result-object v9

    const-string v10, "retry: coin purchase failed for "

    const-string v11, ": "

    invoke-static {v10, v3, v11, v9}, Ldm3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v11, 0x0

    invoke-static {v8, v0, v6, v3, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_8
    const/4 v11, 0x0

    :goto_3
    iput-object v11, v4, Li5d;->u:Ljava/lang/String;

    iput v1, v4, Li5d;->v:I

    const/4 v0, 0x2

    iput v0, v4, Li5d;->y:I

    instance-of v0, v2, Lme/tango/cashier/v4/auto/dealer/contract/PurchaseCanceledByUserException;

    if-nez v0, :cond_a

    sget-object v0, Lsz;->a:Lsz;

    invoke-virtual {v7, v0, v4}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_9

    goto :goto_4

    :cond_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_4

    :cond_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    if-ne v0, v5, :cond_10

    goto :goto_5

    :cond_b
    move-object/from16 v17, v8

    :cond_c
    iput-object v3, v4, Li5d;->u:Ljava/lang/String;

    iput v1, v4, Li5d;->v:I

    const/4 v2, 0x3

    iput v2, v4, Li5d;->y:I

    iget-object v0, v0, Ln5d;->b:Lgye;

    invoke-virtual {v0, v1, v4, v3}, Lgye;->m(ILoy9;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_d

    :goto_5
    return-object v5

    :cond_d
    move-object v0, v3

    :goto_6
    invoke-static {v1}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_f

    check-cast v1, Lfz;

    :cond_e
    invoke-virtual {v9}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/util/Map;

    iget-object v3, v1, Lfz;->a:Ljava/lang/String;

    new-instance v4, Lygl;

    invoke-direct {v4, v3}, Lygl;-><init>(Ljava/lang/String;)V

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v3}, Ltot;->l(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v9, v0, v2}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    new-instance v0, Lqz;

    iget-object v2, v1, Lfz;->a:Ljava/lang/String;

    invoke-direct {v0, v2}, Lqz;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Llz60;->d(Ljava/lang/Object;)Z

    new-instance v0, Lta80;

    invoke-direct {v0, v1}, Lta80;-><init>(Lfz;)V

    return-object v0

    :cond_f
    instance-of v1, v2, Lme/tango/negotiation/contract/state/InsufficientBalansException;

    if-eqz v1, :cond_11

    iget-object v1, v13, Lwqs;->a:Lg5b0;

    iget-object v2, v13, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->e:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-static {v0}, Lygl;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "retry: insufficient balance from server for "

    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v11, 0x0

    invoke-static {v3, v1, v2, v0, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_10
    return-object v17

    :cond_11
    iget-object v1, v13, Lwqs;->a:Lg5b0;

    iget-object v3, v13, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->f:Lkzh;

    invoke-static {v1, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_12

    invoke-static {v0}, Lygl;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v5, "retry failed for "

    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v1, v3, v0, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_12
    new-instance v0, Lra80;

    invoke-direct {v0, v2}, Lra80;-><init>(Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public final o(ILoy9;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Lj5d;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lj5d;

    iget v1, v0, Lj5d;->A:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lj5d;->A:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lj5d;

    invoke-direct {v0, p0, p2}, Lj5d;-><init>(Ln5d;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object p2, v6, Lj5d;->y:Ljava/lang/Object;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v6, Lj5d;->A:I

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v2, 0x1

    const/4 v9, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v2, :cond_3

    if-eq v1, v8, :cond_2

    if-ne v1, v7, :cond_1

    iget-object p0, v6, Lj5d;->w:Ljava/lang/Object;

    iget-object p1, v6, Lj5d;->v:Ljava/lang/String;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget p1, v6, Lj5d;->x:I

    iget-object p3, v6, Lj5d;->v:Ljava/lang/String;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p2, Lwp40;

    iget-object p2, p2, Lwp40;->a:Ljava/lang/Object;

    move-object v1, p0

    move-object p0, p2

    move p2, p1

    move-object p1, p3

    goto/16 :goto_4

    :cond_3
    iget p1, v6, Lj5d;->x:I

    iget-object p4, v6, Lj5d;->v:Ljava/lang/String;

    iget-object p3, v6, Lj5d;->u:Ljava/lang/String;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p2, Lwp40;

    iget-object p2, p2, Lwp40;->a:Ljava/lang/Object;

    move-object v1, p0

    goto :goto_2

    :cond_4
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, p0, Ln5d;->g:Lef80;

    invoke-virtual {p2}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map;

    new-instance v1, Lygl;

    invoke-direct {v1, p4}, Lygl;-><init>(Ljava/lang/String;)V

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lfz;

    if-nez p2, :cond_5

    sget-object p0, Lwp40;->b:Lqp40;

    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-static {p4}, Lygl;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "sendOffer: game "

    const-string p3, " not found"

    invoke-static {p2, p1, p3}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :cond_5
    iget-object v1, p2, Lfz;->b:Ljz40;

    sget-object v3, Ljz40;->a:Ljz40;

    if-ne v1, v3, :cond_8

    iget v4, p2, Lfz;->k:I

    iput-object p3, v6, Lj5d;->u:Ljava/lang/String;

    iput-object p4, v6, Lj5d;->v:Ljava/lang/String;

    iput p1, v6, Lj5d;->x:I

    iput v2, v6, Lj5d;->A:I

    const-string v2, "sendOffer"

    move-object v1, p0

    move v5, p1

    move-object v3, p4

    invoke-virtual/range {v1 .. v6}, Ln5d;->f(Ljava/lang/String;Ljava/lang/String;IILoy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_6

    goto :goto_5

    :cond_6
    move-object p4, v3

    move p1, v5

    :goto_2
    invoke-static {p2}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-nez p0, :cond_7

    goto :goto_3

    :cond_7
    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :cond_8
    move-object v1, p0

    move v5, p1

    move-object v3, p4

    :goto_3
    iput-object v9, v6, Lj5d;->u:Ljava/lang/String;

    iput-object p4, v6, Lj5d;->v:Ljava/lang/String;

    iput p1, v6, Lj5d;->x:I

    iput v8, v6, Lj5d;->A:I

    iget-object p0, v1, Ln5d;->b:Lgye;

    invoke-virtual {p0, p1, v6, p3, p4}, Lgye;->c(ILoy9;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_9

    goto :goto_5

    :cond_9
    move p2, p1

    move-object p1, p4

    :goto_4
    sget-object p3, Lwp40;->b:Lqp40;

    instance-of p3, p0, Lsp40;

    if-nez p3, :cond_a

    move-object p3, p0

    check-cast p3, Lfz;

    iput-object v9, v6, Lj5d;->u:Ljava/lang/String;

    iput-object p1, v6, Lj5d;->v:Ljava/lang/String;

    iput-object p0, v6, Lj5d;->w:Ljava/lang/Object;

    iput p2, v6, Lj5d;->x:I

    iput v7, v6, Lj5d;->A:I

    invoke-virtual {v1, p3}, Ln5d;->b(Lfz;)Lkotlin/Unit;

    move-result-object p2

    if-ne p2, v0, :cond_a

    :goto_5
    return-object v0

    :cond_a
    :goto_6
    invoke-static {p0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p2

    if-eqz p2, :cond_b

    sget-object p3, Ln5d;->o:Lwqs;

    iget-object p4, p3, Lwqs;->a:Lg5b0;

    iget-object p3, p3, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->f:Lkzh;

    invoke-static {p4, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-static {p1}, Lygl;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "sendOffer failed for "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p4, p3, p1, p2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    return-object p0
.end method

.method public final p(Loy9;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lk5d;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lk5d;

    iget v1, v0, Lk5d;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lk5d;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lk5d;

    invoke-direct {v0, p0, p1}, Lk5d;-><init>(Ln5d;Loy9;)V

    :goto_0
    iget-object p1, v0, Lk5d;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lk5d;->x:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object v2, v0, Lk5d;->u:Ln5d;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Ln5d;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-virtual {p1, v2, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p1

    if-nez p1, :cond_4

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_4
    iget-object p1, p0, Ln5d;->c:Lnzw;

    iput-object p0, v0, Lk5d;->u:Ln5d;

    iput v5, v0, Lk5d;->x:I

    iget-object p1, p1, Lnzw;->a:Ldd2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "one.on.one.request.auto.redirect.enabled"

    invoke-static {p1, v5, v2, v0}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_2

    :cond_5
    move-object v2, p0

    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, v2, Ln5d;->n:Z

    iput-object v3, v0, Lk5d;->u:Ln5d;

    iput v4, v0, Lk5d;->x:I

    invoke-virtual {p0, v0}, Ln5d;->c(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    :goto_3
    iget-object p1, p0, Ln5d;->a:Lj7a;

    new-instance v0, Lkua;

    const/16 v1, 0x12

    invoke-direct {v0, p0, v3, v1}, Lkua;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 p0, 0x3

    invoke-static {p1, v3, v3, v0, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final q(ILoy9;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Ll5d;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ll5d;

    iget v1, v0, Ll5d;->B:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ll5d;->B:I

    goto :goto_0

    :cond_0
    new-instance v0, Ll5d;

    invoke-direct {v0, p0, p2}, Ll5d;-><init>(Ln5d;Loy9;)V

    :goto_0
    iget-object p2, v0, Ll5d;->z:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ll5d;->B:I

    iget-object v3, p0, Ln5d;->g:Lef80;

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Ll5d;->w:Lk8w;

    :try_start_0
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p2, Lwp40;

    iget-object p2, p2, Lwp40;->a:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_4

    :catchall_0
    move-exception p0

    goto/16 :goto_7

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget p1, v0, Ll5d;->y:I

    iget p3, v0, Ll5d;->x:I

    iget-object p4, v0, Ll5d;->w:Lk8w;

    iget-object v2, v0, Ll5d;->v:Ljava/lang/String;

    iget-object v5, v0, Ll5d;->u:Ljava/lang/String;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object p2, p4

    move-object p4, v2

    move v2, p1

    move p1, p3

    move-object p3, v5

    goto :goto_1

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object p3, v0, Ll5d;->u:Ljava/lang/String;

    iput-object p4, v0, Ll5d;->v:Ljava/lang/String;

    iget-object p2, p0, Ln5d;->l:Lm8w;

    iput-object p2, v0, Ll5d;->w:Lk8w;

    iput p1, v0, Ll5d;->x:I

    const/4 v2, 0x0

    iput v2, v0, Ll5d;->y:I

    iput v5, v0, Ll5d;->B:I

    invoke-virtual {p2, v0}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_4

    goto :goto_3

    :cond_4
    :goto_1
    :try_start_1
    invoke-virtual {v3}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lfz;

    iget-object v8, v8, Lfz;->c:Ljava/lang/String;

    invoke-static {v8, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    goto :goto_2

    :catchall_1
    move-exception p0

    move-object p1, p2

    goto/16 :goto_7

    :cond_6
    move-object v7, v6

    :goto_2
    check-cast v7, Lfz;

    if-eqz v7, :cond_7

    new-instance p0, Lqa80;

    invoke-direct {p0, v7}, Lqa80;-><init>(Lfz;)V

    goto/16 :goto_6

    :cond_7
    iget-object v5, p0, Ln5d;->b:Lgye;

    iput-object v6, v0, Ll5d;->u:Ljava/lang/String;

    iput-object v6, v0, Ll5d;->v:Ljava/lang/String;

    iput-object p2, v0, Ll5d;->w:Lk8w;

    iput p1, v0, Ll5d;->x:I

    iput v2, v0, Ll5d;->y:I

    iput v4, v0, Ll5d;->B:I

    invoke-virtual {v5, p1, v0, p3, p4}, Lgye;->d(ILoy9;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p1, v1, :cond_8

    :goto_3
    return-object v1

    :cond_8
    move-object v9, p2

    move-object p2, p1

    move-object p1, v9

    :goto_4
    :try_start_2
    invoke-static {p2}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p3

    if-nez p3, :cond_a

    check-cast p2, Lfz;

    :cond_9
    invoke-virtual {v3}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p3

    move-object p4, p3

    check-cast p4, Ljava/util/Map;

    iget-object v0, p2, Lfz;->a:Ljava/lang/String;

    new-instance v1, Lygl;

    invoke-direct {v1, v0}, Lygl;-><init>(Ljava/lang/String;)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p4, v0}, Ltot;->l(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p4

    invoke-virtual {v3, p3, p4}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_9

    iget-object p0, p0, Ln5d;->i:Llz60;

    new-instance p3, Lqz;

    iget-object p4, p2, Lfz;->a:Ljava/lang/String;

    invoke-direct {p3, p4}, Lqz;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p3}, Llz60;->d(Ljava/lang/Object;)Z

    new-instance p0, Lta80;

    invoke-direct {p0, p2}, Lta80;-><init>(Lfz;)V

    goto :goto_5

    :cond_a
    instance-of p0, p3, Ljava/util/concurrent/CancellationException;

    if-nez p0, :cond_c

    sget-object p0, Ln5d;->o:Lwqs;

    iget-object p2, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object p4, Ln4b0;->a:Ln4b0;

    sget-object p4, Lkzh;->e:Lkzh;

    invoke-static {p2, p4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v0, "startCreatorGame: failed"

    invoke-static {p4, p2, p0, v0, p3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    new-instance p0, Lra80;

    invoke-direct {p0, p3}, Lra80;-><init>(Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_5
    move-object p2, p1

    :goto_6
    invoke-interface {p2, v6}, Lk8w;->b(Ljava/lang/Object;)V

    return-object p0

    :cond_c
    :try_start_3
    throw p3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_7
    invoke-interface {p1, v6}, Lk8w;->b(Ljava/lang/Object;)V

    throw p0
.end method

.method public final r(Ljava/lang/String;ILs0x;Loy9;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p4

    instance-of v4, v3, Lm5d;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lm5d;

    iget v5, v4, Lm5d;->z:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lm5d;->z:I

    goto :goto_0

    :cond_0
    new-instance v4, Lm5d;

    invoke-direct {v4, v0, v3}, Lm5d;-><init>(Ln5d;Loy9;)V

    :goto_0
    iget-object v3, v4, Lm5d;->x:Ljava/lang/Object;

    sget-object v5, Lm7a;->a:Lm7a;

    iget v6, v4, Lm5d;->z:I

    iget-object v7, v0, Ln5d;->i:Llz60;

    sget-object v8, Lsa80;->a:Lsa80;

    sget-object v9, Ln5d;->o:Lwqs;

    iget-object v10, v0, Ln5d;->g:Lef80;

    const/4 v11, 0x3

    const/4 v12, 0x2

    const/4 v13, 0x1

    const/4 v14, 0x0

    if-eqz v6, :cond_4

    if-eq v6, v13, :cond_3

    if-eq v6, v12, :cond_2

    if-ne v6, v11, :cond_1

    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    return-object v8

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v14

    :cond_2
    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v3, Lwp40;

    iget-object v0, v3, Lwp40;->a:Ljava/lang/Object;

    goto/16 :goto_3

    :cond_3
    iget v1, v4, Lm5d;->w:I

    iget-object v2, v4, Lm5d;->v:Ls0x;

    iget-object v6, v4, Lm5d;->u:Ljava/lang/String;

    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v3, Lwp40;

    iget-object v3, v3, Lwp40;->a:Ljava/lang/Object;

    move-object/from16 v16, v2

    move v2, v1

    move-object v1, v6

    move-object v6, v3

    move-object/from16 v3, v16

    goto :goto_2

    :cond_4
    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {v10}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v15, v6

    check-cast v15, Lfz;

    iget-object v15, v15, Lfz;->c:Ljava/lang/String;

    invoke-static {v15, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_5

    goto :goto_1

    :cond_6
    move-object v6, v14

    :goto_1
    check-cast v6, Lfz;

    if-eqz v6, :cond_7

    new-instance v0, Lqa80;

    invoke-direct {v0, v6}, Lqa80;-><init>(Lfz;)V

    return-object v0

    :cond_7
    iput-object v1, v4, Lm5d;->u:Ljava/lang/String;

    move-object/from16 v3, p3

    iput-object v3, v4, Lm5d;->v:Ls0x;

    iput v2, v4, Lm5d;->w:I

    iput v13, v4, Lm5d;->z:I

    const/4 v6, 0x0

    invoke-virtual {v0, v6, v2, v4}, Ln5d;->g(IILoy9;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_8

    goto/16 :goto_5

    :cond_8
    :goto_2
    invoke-static {v6}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v13

    if-nez v13, :cond_e

    check-cast v6, Lkotlin/Unit;

    iput-object v14, v4, Lm5d;->u:Ljava/lang/String;

    iput-object v14, v4, Lm5d;->v:Ls0x;

    iput v2, v4, Lm5d;->w:I

    iput v12, v4, Lm5d;->z:I

    iget-object v0, v0, Ln5d;->b:Lgye;

    invoke-virtual {v0, v1, v2, v3, v4}, Lgye;->e(Ljava/lang/String;ILs0x;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_9

    goto/16 :goto_5

    :cond_9
    :goto_3
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_b

    check-cast v0, Lfz;

    :cond_a
    invoke-virtual {v10}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/util/Map;

    iget-object v3, v0, Lfz;->a:Ljava/lang/String;

    new-instance v4, Lygl;

    invoke-direct {v4, v3}, Lygl;-><init>(Ljava/lang/String;)V

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v3}, Ltot;->l(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v10, v1, v2}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    new-instance v1, Lqz;

    iget-object v2, v0, Lfz;->a:Ljava/lang/String;

    invoke-direct {v1, v2}, Lqz;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v1}, Llz60;->d(Ljava/lang/Object;)Z

    new-instance v1, Lta80;

    invoke-direct {v1, v0}, Lta80;-><init>(Lfz;)V

    return-object v1

    :cond_b
    iget-object v0, v9, Lwqs;->a:Lg5b0;

    iget-object v2, v9, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->f:Lkzh;

    invoke-static {v0, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_c

    const-string v4, "startGifterGame failed"

    invoke-static {v3, v0, v2, v4, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    instance-of v0, v1, Lme/tango/negotiation/contract/state/InsufficientBalansException;

    if-eqz v0, :cond_d

    goto :goto_6

    :cond_d
    new-instance v0, Lra80;

    invoke-direct {v0, v1}, Lra80;-><init>(Ljava/lang/Throwable;)V

    return-object v0

    :cond_e
    iget-object v0, v9, Lwqs;->a:Lg5b0;

    iget-object v1, v9, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->f:Lkzh;

    invoke-static {v0, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_f

    const-string v6, "startGifterGame: coin purchase failed"

    invoke-static {v3, v0, v1, v6, v13}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    iput-object v14, v4, Lm5d;->u:Ljava/lang/String;

    iput-object v14, v4, Lm5d;->v:Ls0x;

    iput v2, v4, Lm5d;->w:I

    iput v11, v4, Lm5d;->z:I

    instance-of v0, v13, Lme/tango/cashier/v4/auto/dealer/contract/PurchaseCanceledByUserException;

    if-nez v0, :cond_11

    sget-object v0, Lsz;->a:Lsz;

    invoke-virtual {v7, v0, v4}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lm7a;->a:Lm7a;

    if-ne v0, v1, :cond_10

    goto :goto_4

    :cond_10
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_4

    :cond_11
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    if-ne v0, v5, :cond_12

    :goto_5
    return-object v5

    :cond_12
    :goto_6
    return-object v8
.end method
