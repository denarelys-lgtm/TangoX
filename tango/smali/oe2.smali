.class public final Loe2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkotlin/coroutines/CoroutineContext;

.field public b:Lxwn;

.field public c:Locd0;

.field public d:Lnuy;

.field public final e:Lp5w;

.field public final f:Lw52;

.field public final g:Lsg00;

.field public volatile h:Z

.field public volatile i:I

.field public final j:Lef80;

.field public final k:Lj530;

.field public final l:Llz60;

.field public final synthetic m:I

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/CoroutineContext;Lpwy;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loe2;->a:Lkotlin/coroutines/CoroutineContext;

    new-instance p1, Lzwy;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loe2;->c:Locd0;

    sget-object p1, Lnuy;->e:Lnuy;

    if-eqz p2, :cond_0

    iget-object p1, p2, Lpwy;->d:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxsy;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    new-instance v0, Lnuy;

    invoke-direct {v0, p1}, Lnuy;-><init>(Lxsy;)V

    goto :goto_1

    :cond_1
    sget-object v0, Lnuy;->e:Lnuy;

    :goto_1
    iput-object v0, p0, Loe2;->d:Lnuy;

    new-instance p1, Lp5w;

    invoke-direct {p1}, Lp5w;-><init>()V

    if-eqz p2, :cond_2

    iget-object p2, p2, Lpwy;->d:Lkotlin/jvm/functions/Function0;

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lxsy;

    if-eqz p2, :cond_2

    iget-object v0, p2, Lxsy;->e:Lbes;

    iget-object p2, p2, Lxsy;->f:Lbes;

    invoke-virtual {p1, v0, p2}, Lp5w;->a(Lbes;Lbes;)V

    :cond_2
    iput-object p1, p0, Loe2;->e:Lp5w;

    new-instance p2, Lw52;

    invoke-direct {p2}, Lw52;-><init>()V

    iput-object p2, p0, Loe2;->f:Lw52;

    new-instance v0, Lsg00;

    const/4 v1, 0x1

    const/16 v2, 0x14

    invoke-direct {v0, v1, v2}, Lsg00;-><init>(ZI)V

    iput-object v0, p0, Loe2;->g:Lsg00;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v0

    iput-object v0, p0, Loe2;->j:Lef80;

    iget-object p1, p1, Lp5w;->c:Lj530;

    iput-object p1, p0, Loe2;->k:Lj530;

    const/16 p1, 0x40

    sget-object v0, Lz95;->b:Lz95;

    const/4 v1, 0x0

    invoke-static {v1, p1, v0}, Lfxa0;->m(IILz95;)Llz60;

    move-result-object p1

    iput-object p1, p0, Loe2;->l:Llz60;

    new-instance p1, Ldax;

    const/16 v0, 0x15

    invoke-direct {p1, p0, v0}, Ldax;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p2, Lw52;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public constructor <init>(Lqe2;Lkotlin/coroutines/CoroutineContext;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Loe2;->m:I

    iput-object p1, p0, Loe2;->n:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 119
    invoke-direct {p0, p2, p1}, Loe2;-><init>(Lkotlin/coroutines/CoroutineContext;Lpwy;)V

    return-void
.end method

.method public constructor <init>(Lyuq;Lkotlin/coroutines/CoroutineContext;Lpwy;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Loe2;->m:I

    iput-object p1, p0, Loe2;->n:Ljava/lang/Object;

    .line 120
    invoke-direct {p0, p2, p3}, Loe2;-><init>(Lkotlin/coroutines/CoroutineContext;Lpwy;)V

    return-void
.end method


# virtual methods
.method public final a(Lpwy;Lmy9;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Ln3q;

    const/4 v1, 0x0

    const/16 v2, 0x9

    invoke-direct {v0, p0, p1, v1, v2}, Ln3q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 p1, 0x0

    iget-object p0, p0, Loe2;->g:Lsg00;

    invoke-virtual {p0, p1, p2, v0}, Lsg00;->p(ILmy9;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final b(I)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Loe2;->j:Lef80;

    :cond_0
    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1, v2}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Loe2;->h:Z

    iput p1, p0, Loe2;->i:I

    sget-object v0, Landroid/os/Build;->ID:Ljava/lang/String;

    if-eqz v0, :cond_1

    const-string v0, "Paging"

    const/4 v1, 0x2

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Accessing item index["

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v2, 0x5d

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    iget-object v0, p0, Loe2;->b:Lxwn;

    if-eqz v0, :cond_2

    iget-object v1, p0, Loe2;->d:Lnuy;

    invoke-virtual {v1, p1}, Lnuy;->a(I)Lh4f0;

    move-result-object v1

    invoke-interface {v0, v1}, Lxwn;->b(Lj4f0;)V

    :cond_2
    iget-object v0, p0, Loe2;->d:Lnuy;

    invoke-virtual {v0, p1}, Lnuy;->b(I)Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p0, Loe2;->j:Lef80;

    :cond_3
    invoke-virtual {v2}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, p0, p1}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    return-object v1
.end method

.method public final c(Ljava/util/List;IIZLbes;Lbes;Lxwn;Loy9;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p7

    move-object/from16 v7, p8

    const-string v8, "Paging"

    const-string v9, "|)"

    const-string v10, "Presenting data (\n                            |   first item: "

    instance-of v11, v7, Lbxy;

    if-eqz v11, :cond_0

    move-object v11, v7

    check-cast v11, Lbxy;

    iget v12, v11, Lbxy;->G:I

    const/high16 v13, -0x80000000

    and-int v14, v12, v13

    if-eqz v14, :cond_0

    sub-int/2addr v12, v13

    iput v12, v11, Lbxy;->G:I

    goto :goto_0

    :cond_0
    new-instance v11, Lbxy;

    invoke-direct {v11, v1, v7}, Lbxy;-><init>(Loe2;Loy9;)V

    :goto_0
    iget-object v7, v11, Lbxy;->E:Ljava/lang/Object;

    sget-object v12, Lm7a;->a:Lm7a;

    iget v13, v11, Lbxy;->G:I

    const/4 v14, 0x1

    const/4 v15, 0x0

    if-eqz v13, :cond_2

    if-ne v13, v14, :cond_1

    iget-boolean v0, v11, Lbxy;->D:Z

    iget v2, v11, Lbxy;->C:I

    iget v3, v11, Lbxy;->B:I

    iget-object v4, v11, Lbxy;->A:Lnuy;

    iget-object v5, v11, Lbxy;->z:Lxwn;

    iget-object v6, v11, Lbxy;->y:Lnuy;

    iget-object v12, v11, Lbxy;->x:Lxwn;

    iget-object v13, v11, Lbxy;->w:Lbes;

    iget-object v14, v11, Lbxy;->v:Lbes;

    iget-object v11, v11, Lbxy;->u:Ljava/util/List;

    check-cast v11, Ljava/util/List;

    :try_start_0
    invoke-static {v7}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    goto/16 :goto_5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v15

    :cond_2
    invoke-static {v7}, Ld8z;->G(Ljava/lang/Object;)V

    if-eqz v4, :cond_4

    if-eqz v5, :cond_3

    goto :goto_1

    :cond_3
    const-string v0, "Cannot dispatch LoadStates in PagingDataPresenter without source LoadStates set."

    invoke-static {v0}, Lj42;->q(Ljava/lang/String;)V

    return-object v15

    :cond_4
    :goto_1
    const/4 v7, 0x0

    iput-boolean v7, v1, Loe2;->h:Z

    iget-object v7, v1, Loe2;->d:Lnuy;

    iget-object v13, v1, Loe2;->b:Lxwn;

    new-instance v15, Lnuy;

    invoke-direct {v15, v0, v2, v3}, Lnuy;-><init>(Ljava/util/List;II)V

    iget-object v14, v1, Loe2;->d:Lnuy;

    iput-object v15, v1, Loe2;->d:Lnuy;

    iput-object v6, v1, Loe2;->b:Lxwn;

    :try_start_1
    new-instance v0, Lwwy;

    invoke-direct {v0, v15, v14}, Lwwy;-><init>(Lnuy;Ly500;)V

    move-object/from16 v14, p1

    check-cast v14, Ljava/util/List;

    iput-object v14, v11, Lbxy;->u:Ljava/util/List;

    iput-object v5, v11, Lbxy;->v:Lbes;

    move-object/from16 v14, p6

    iput-object v14, v11, Lbxy;->w:Lbes;

    iput-object v6, v11, Lbxy;->x:Lxwn;

    iput-object v7, v11, Lbxy;->y:Lnuy;

    iput-object v13, v11, Lbxy;->z:Lxwn;

    iput-object v15, v11, Lbxy;->A:Lnuy;

    iput v2, v11, Lbxy;->B:I

    iput v3, v11, Lbxy;->C:I

    iput-boolean v4, v11, Lbxy;->D:Z

    const/4 v2, 0x1

    iput v2, v11, Lbxy;->G:I

    invoke-virtual {v1, v0, v11}, Loe2;->d(Lxwy;Loy9;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1

    if-ne v0, v12, :cond_5

    return-object v12

    :cond_5
    move-object v0, v14

    move-object v14, v5

    move-object v5, v13

    move-object v13, v0

    move-object/from16 v11, p1

    move v2, v3

    move v0, v4

    move-object v12, v6

    move-object v6, v7

    move-object v4, v15

    move/from16 v3, p2

    :goto_2
    :try_start_2
    sget-object v7, Landroid/os/Build;->ID:Ljava/lang/String;

    if-eqz v7, :cond_9

    const/4 v7, 0x3

    invoke-static {v8, v7}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v7

    if-eqz v7, :cond_9

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lfsc0;

    if-eqz v10, :cond_6

    iget-object v10, v10, Lfsc0;->b:Ljava/util/List;

    if-eqz v10, :cond_6

    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    goto :goto_3

    :cond_6
    const/4 v10, 0x0

    :goto_3
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v10, "\n                            |   last item: "

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->f0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lfsc0;

    if-eqz v10, :cond_7

    iget-object v10, v10, Lfsc0;->b:Ljava/util/List;

    if-eqz v10, :cond_7

    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->f0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    goto :goto_4

    :cond_7
    const/4 v10, 0x0

    :goto_4
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v10, "\n                            |   placeholdersBefore: "

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "\n                            |   placeholdersAfter: "

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "\n                            |   hintReceiver: "

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "\n                            |   sourceLoadStates: "

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "\n                        "

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v13, :cond_8

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "|   mediatorLoadStates: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v2, 0xa

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_8
    invoke-virtual {v2, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lvt90;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v8, v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_9
    if-eqz v0, :cond_a

    iget-object v0, v1, Loe2;->e:Lp5w;

    invoke-virtual {v0, v14, v13}, Lp5w;->a(Lbes;Lbes;)V

    :cond_a
    invoke-virtual {v4}, Lnuy;->getSize()I

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, v1, Loe2;->b:Lxwn;

    if-eqz v0, :cond_b

    iget v2, v4, Lnuy;->b:I

    new-instance v3, Li4f0;

    div-int/lit8 v2, v2, 0x2

    invoke-virtual {v4}, Lnuy;->f()I

    move-result v7

    invoke-virtual {v4}, Lnuy;->g()I

    move-result v4

    invoke-direct {v3, v2, v2, v7, v4}, Lj4f0;-><init>(IIII)V

    invoke-interface {v0, v3}, Lxwn;->b(Lj4f0;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0

    :cond_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :catch_1
    move-exception v0

    move-object v6, v7

    move-object v5, v13

    :goto_5
    iput-object v6, v1, Loe2;->d:Lnuy;

    iput-object v5, v1, Loe2;->b:Lxwn;

    throw v0
.end method

.method public final d(Lxwy;Loy9;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Loe2;->m:I

    iget-object v1, p0, Loe2;->n:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v1, Lyuq;

    iget-object p0, v1, Lyuq;->c:Loe2;

    invoke-virtual {p0}, Loe2;->g()Lvlp;

    move-result-object p0

    iget-object p1, v1, Lyuq;->d:Ll1z;

    invoke-virtual {p1, p0}, Ll1z;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast v1, Lqe2;

    iget-object v0, v1, Lqe2;->c:Ljava/lang/Object;

    check-cast v0, Ls4x;

    instance-of v2, p2, Lne2;

    if-eqz v2, :cond_0

    move-object v2, p2

    check-cast v2, Lne2;

    iget v3, v2, Lne2;->y:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lne2;->y:I

    goto :goto_0

    :cond_0
    new-instance v2, Lne2;

    invoke-direct {v2, p0, p2}, Lne2;-><init>(Loe2;Loy9;)V

    :goto_0
    iget-object p2, v2, Lne2;->w:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Lne2;->y:I

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v6, :cond_1

    iget-object p1, v2, Lne2;->v:Lwwy;

    iget-object v1, v2, Lne2;->u:Lqe2;

    :try_start_0
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    goto/16 :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    :goto_1
    move-object v3, v5

    goto/16 :goto_7

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    instance-of p2, p1, Lwwy;

    const/4 v4, 0x0

    if-eqz p2, :cond_6

    check-cast p1, Lwwy;

    iget-object p2, p1, Lwwy;->q:Lnuy;

    iget-object v7, p1, Lwwy;->r:Ly500;

    invoke-interface {v7}, Ly500;->getSize()I

    move-result v8

    if-nez v8, :cond_3

    invoke-virtual {p2}, Lnuy;->getSize()I

    move-result p0

    if-lez p0, :cond_15

    invoke-virtual {p2}, Lnuy;->getSize()I

    move-result p0

    invoke-virtual {v0, v4, p0}, Ls4x;->k(II)V

    goto/16 :goto_6

    :cond_3
    invoke-virtual {p2}, Lnuy;->getSize()I

    move-result p2

    if-nez p2, :cond_4

    invoke-interface {v7}, Ly500;->getSize()I

    move-result p0

    if-lez p0, :cond_15

    invoke-interface {v7}, Ly500;->getSize()I

    move-result p0

    invoke-virtual {v0, v4, p0}, Ls4x;->n(II)V

    goto/16 :goto_6

    :cond_4
    iget-object p2, v1, Lqe2;->g:Ljava/lang/Object;

    check-cast p2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p2, v7}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :try_start_1
    iget-object p2, v1, Lqe2;->e:Ljava/lang/Object;

    check-cast p2, Lkotlin/coroutines/CoroutineContext;

    new-instance v0, Lt;

    const/16 v4, 0x11

    invoke-direct {v0, p1, v1, v5, v4}, Lt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iput-object v1, v2, Lne2;->u:Lqe2;

    iput-object p1, v2, Lne2;->v:Lwwy;

    iput v6, v2, Lne2;->y:I

    invoke-static {p2, v0, v2}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v3, :cond_5

    goto/16 :goto_7

    :cond_5
    :goto_2
    check-cast p2, Lx500;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, v1, Lqe2;->g:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, p1, Lwwy;->r:Ly500;

    iget-object v2, p1, Lwwy;->q:Lnuy;

    iget-object v3, v1, Lqe2;->c:Ljava/lang/Object;

    check-cast v3, Ls4x;

    invoke-static {v0, v3, v2, p2}, Lngz;->p(Ly500;Ljcr;Ly500;Lx500;)V

    iget-object p1, p1, Lwwy;->r:Ly500;

    iget v0, v1, Lqe2;->a:I

    invoke-static {p1, p2, v2, v0}, Lngz;->H(Ly500;Lx500;Ly500;I)I

    move-result p1

    iput p1, v1, Lqe2;->a:I

    invoke-virtual {p0, p1}, Loe2;->b(I)Ljava/lang/Object;

    goto/16 :goto_6

    :goto_3
    iget-object p1, v1, Lqe2;->g:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1, v5}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    throw p0

    :cond_6
    instance-of p0, p1, Lvwy;

    if-eqz p0, :cond_a

    check-cast p1, Lvwy;

    iget p0, p1, Lvwy;->s:I

    iget-object p2, p1, Lvwy;->q:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    invoke-static {p0, p2}, Ljava/lang/Math;->min(II)I

    move-result v1

    sub-int v2, p0, v1

    sub-int/2addr p2, v1

    if-lez v1, :cond_7

    invoke-virtual {v0, v2, v1, v5}, Ls4x;->c(IILjava/lang/Object;)V

    :cond_7
    if-lez p2, :cond_8

    invoke-virtual {v0, v4, p2}, Ls4x;->k(II)V

    :cond_8
    iget p1, p1, Lvwy;->r:I

    sub-int/2addr p1, p0

    add-int/2addr p1, v1

    if-lez p1, :cond_9

    invoke-virtual {v0, v4, p1}, Ls4x;->k(II)V

    goto/16 :goto_6

    :cond_9
    if-gez p1, :cond_15

    neg-int p0, p1

    invoke-virtual {v0, v4, p0}, Ls4x;->n(II)V

    goto/16 :goto_6

    :cond_a
    instance-of p0, p1, Lswy;

    if-eqz p0, :cond_e

    check-cast p1, Lswy;

    iget p0, p1, Lswy;->q:I

    iget p2, p1, Lswy;->t:I

    iget-object v1, p1, Lswy;->r:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-static {p2, v1}, Ljava/lang/Math;->min(II)I

    move-result v2

    sub-int v3, v1, v2

    add-int v4, p0, v2

    if-lez v2, :cond_b

    invoke-virtual {v0, p0, v2, v5}, Ls4x;->c(IILjava/lang/Object;)V

    :cond_b
    if-lez v3, :cond_c

    invoke-virtual {v0, v4, v3}, Ls4x;->k(II)V

    :cond_c
    iget p1, p1, Lswy;->s:I

    sub-int p2, p1, p2

    add-int/2addr p2, v2

    add-int/2addr p0, v1

    add-int/2addr p0, p1

    if-lez p2, :cond_d

    sub-int/2addr p0, p2

    invoke-virtual {v0, p0, p2}, Ls4x;->k(II)V

    goto :goto_6

    :cond_d
    if-gez p2, :cond_15

    neg-int p1, p2

    invoke-virtual {v0, p0, p1}, Ls4x;->n(II)V

    goto :goto_6

    :cond_e
    instance-of p0, p1, Luwy;

    if-eqz p0, :cond_11

    check-cast p1, Luwy;

    iget p0, p1, Luwy;->s:I

    iget p2, p1, Luwy;->r:I

    iget p1, p1, Luwy;->q:I

    sub-int p1, p2, p1

    sub-int/2addr p1, p0

    if-lez p1, :cond_f

    invoke-virtual {v0, v4, p1}, Ls4x;->k(II)V

    goto :goto_4

    :cond_f
    if-gez p1, :cond_10

    neg-int v1, p1

    invoke-virtual {v0, v4, v1}, Ls4x;->n(II)V

    :cond_10
    :goto_4
    add-int/2addr p0, p1

    invoke-static {v4, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    sub-int/2addr p2, p0

    if-lez p2, :cond_15

    invoke-virtual {v0, p0, p2, v5}, Ls4x;->c(IILjava/lang/Object;)V

    goto :goto_6

    :cond_11
    instance-of p0, p1, Ltwy;

    if-eqz p0, :cond_16

    check-cast p1, Ltwy;

    iget p0, p1, Ltwy;->q:I

    iget p2, p1, Ltwy;->s:I

    iget v1, p1, Ltwy;->t:I

    iget p1, p1, Ltwy;->r:I

    sub-int p1, p2, p1

    sub-int/2addr p1, v1

    add-int v2, p0, p2

    if-lez p1, :cond_12

    sub-int/2addr v2, p1

    invoke-virtual {v0, v2, p1}, Ls4x;->k(II)V

    goto :goto_5

    :cond_12
    if-gez p1, :cond_13

    neg-int v3, p1

    invoke-virtual {v0, v2, v3}, Ls4x;->n(II)V

    :cond_13
    :goto_5
    if-gez p1, :cond_14

    neg-int p1, p1

    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    move-result v4

    :cond_14
    sub-int/2addr p2, v1

    add-int/2addr p2, v4

    if-lez p2, :cond_15

    invoke-virtual {v0, p0, p2, v5}, Ls4x;->c(IILjava/lang/Object;)V

    :cond_15
    :goto_6
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_7

    :cond_16
    invoke-static {}, Ln5h;->c()V

    goto/16 :goto_1

    :goto_7
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e()V
    .locals 3

    sget-object v0, Landroid/os/Build;->ID:Ljava/lang/String;

    if-eqz v0, :cond_0

    const-string v0, "Paging"

    const/4 v1, 0x3

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "Refresh signal received"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    iget-object p0, p0, Loe2;->c:Locd0;

    invoke-interface {p0}, Locd0;->h()V

    return-void
.end method

.method public final f()V
    .locals 3

    sget-object v0, Landroid/os/Build;->ID:Ljava/lang/String;

    const-string v1, "Paging"

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    const-string v0, "Retry signal received"

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    iget-object p0, p0, Loe2;->c:Locd0;

    invoke-interface {p0}, Locd0;->T()V

    return-void
.end method

.method public final g()Lvlp;
    .locals 4

    iget-object p0, p0, Loe2;->d:Lnuy;

    iget v0, p0, Lnuy;->c:I

    iget v1, p0, Lnuy;->d:I

    iget-object p0, p0, Lnuy;->a:Ljava/util/ArrayList;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfsc0;

    iget-object v3, v3, Lfsc0;->b:Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3, v2}, Lla8;->v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_0
    new-instance p0, Lvlp;

    invoke-direct {p0, v2, v0, v1}, Lvlp;-><init>(Ljava/util/ArrayList;II)V

    return-object p0
.end method
