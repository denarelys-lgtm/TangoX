.class public final Lgyq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwme0;
.implements Lywy;
.implements Lt150;
.implements Lua70;
.implements Loze0;
.implements Lf060;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lgcc;)V
    .locals 1

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    iput-object p1, p0, Lgyq;->a:Ljava/lang/Object;

    .line 23
    new-instance p1, Lqld0;

    const/16 v0, 0x12

    invoke-direct {p1, v0}, Lqld0;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lgyq;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 20
    iput-object p1, p0, Lgyq;->a:Ljava/lang/Object;

    iput-object p2, p0, Lgyq;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 19
    iput-object p2, p0, Lgyq;->a:Ljava/lang/Object;

    iput-object p1, p0, Lgyq;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lwan;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgyq;->a:Ljava/lang/Object;

    new-instance p1, Lp330;

    const/16 v0, 0xd

    invoke-direct {p1, p0, v0}, Lp330;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lgyq;->b:Ljava/lang/Object;

    return-void
.end method

.method public static n(Ljnq;)V
    .locals 10

    iget v0, p0, Ljnq;->Q:I

    if-lez v0, :cond_b

    iget-object v0, p0, Ljnq;->H:Lnnq;

    iget-object v0, v0, Lnnq;->d:Lfnq;

    sget-object v1, Lfnq;->e:Lfnq;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_a

    invoke-virtual {p0}, Ljnq;->o()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {p0}, Ljnq;->p()Z

    move-result v0

    if-nez v0, :cond_a

    iget-boolean v0, p0, Ljnq;->R:Z

    if-eqz v0, :cond_0

    goto/16 :goto_5

    :cond_0
    invoke-virtual {p0}, Ljnq;->I()Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_5

    :cond_1
    iget-object v0, p0, Ljnq;->G:Lhfx;

    iget-object v0, v0, Lhfx;->f:Lpav;

    iget v1, v0, Lpav;->d:I

    const/16 v3, 0x100

    and-int/2addr v1, v3

    if-eqz v1, :cond_a

    :goto_0
    if-eqz v0, :cond_a

    iget v1, v0, Lpav;->c:I

    and-int/2addr v1, v3

    if-eqz v1, :cond_9

    const/4 v1, 0x0

    move-object v4, v0

    move-object v5, v1

    :goto_1
    if-eqz v4, :cond_9

    instance-of v6, v4, Lm6n;

    if-eqz v6, :cond_2

    check-cast v4, Lm6n;

    invoke-static {v4, v3}, Lf5g;->e(Le5g;I)Llfx;

    move-result-object v6

    invoke-interface {v4, v6}, Lm6n;->L(Llfx;)V

    goto :goto_4

    :cond_2
    iget v6, v4, Lpav;->c:I

    and-int/2addr v6, v3

    if-eqz v6, :cond_8

    instance-of v6, v4, Ln5g;

    if-eqz v6, :cond_8

    move-object v6, v4

    check-cast v6, Ln5g;

    iget-object v6, v6, Ln5g;->p:Lpav;

    move v7, v2

    :goto_2
    const/4 v8, 0x1

    if-eqz v6, :cond_7

    iget v9, v6, Lpav;->c:I

    and-int/2addr v9, v3

    if-eqz v9, :cond_6

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v8, :cond_3

    move-object v4, v6

    goto :goto_3

    :cond_3
    if-nez v5, :cond_4

    new-instance v5, Lj7w;

    const/16 v8, 0x10

    new-array v8, v8, [Lpav;

    invoke-direct {v5, v8}, Lj7w;-><init>([Ljava/lang/Object;)V

    :cond_4
    if-eqz v4, :cond_5

    invoke-virtual {v5, v4}, Lj7w;->b(Ljava/lang/Object;)V

    move-object v4, v1

    :cond_5
    invoke-virtual {v5, v6}, Lj7w;->b(Ljava/lang/Object;)V

    :cond_6
    :goto_3
    iget-object v6, v6, Lpav;->f:Lpav;

    goto :goto_2

    :cond_7
    if-ne v7, v8, :cond_8

    goto :goto_1

    :cond_8
    :goto_4
    invoke-static {v5}, Lf5g;->c(Lj7w;)Lpav;

    move-result-object v4

    goto :goto_1

    :cond_9
    iget v1, v0, Lpav;->d:I

    and-int/2addr v1, v3

    if-eqz v1, :cond_a

    iget-object v0, v0, Lpav;->f:Lpav;

    goto :goto_0

    :cond_a
    :goto_5
    iput-boolean v2, p0, Ljnq;->P:Z

    invoke-virtual {p0}, Ljnq;->z()Lj7w;

    move-result-object p0

    iget-object v0, p0, Lj7w;->a:[Ljava/lang/Object;

    iget p0, p0, Lj7w;->c:I

    :goto_6
    if-ge v2, p0, :cond_b

    aget-object v1, v0, v2

    check-cast v1, Ljnq;

    invoke-static {v1}, Lgyq;->n(Ljnq;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_b
    return-void
.end method


# virtual methods
.method public a(Lmtg;)V
    .locals 0

    iget-object p0, p0, Lgyq;->a:Ljava/lang/Object;

    check-cast p0, Lua70;

    invoke-interface {p0, p1}, Lua70;->a(Lmtg;)V

    return-void
.end method

.method public b(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 11

    const-string v0, "Failed request url = "

    instance-of v1, p2, Lu0d0;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lu0d0;

    iget v2, v1, Lu0d0;->A:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lu0d0;->A:I

    :goto_0
    move-object v8, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lu0d0;

    invoke-direct {v1, p0, p2}, Lu0d0;-><init>(Lgyq;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object p2, v8, Lu0d0;->y:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v8, Lu0d0;->A:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v8, Lu0d0;->v:Ljava/lang/String;

    :try_start_0
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget p1, v8, Lu0d0;->x:I

    iget v2, v8, Lu0d0;->w:I

    iget-object v5, v8, Lu0d0;->u:Ljava/lang/String;

    :try_start_1
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move v10, v2

    move v2, p1

    move-object p1, v5

    move v5, v10

    goto :goto_2

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_2
    sget-object p2, Lwp40;->b:Lqp40;

    iget-object p2, p0, Lgyq;->a:Ljava/lang/Object;

    check-cast p2, Lcjw;

    iput-object p1, v8, Lu0d0;->u:Ljava/lang/String;

    const/4 v2, 0x0

    iput v2, v8, Lu0d0;->w:I

    iput v2, v8, Lu0d0;->x:I

    iput v5, v8, Lu0d0;->A:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lwl60;->j0:Lwl60;

    invoke-virtual {p2, v5, v8}, Lcjw;->a(Lwl60;Lmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_3

    :cond_4
    move v5, v2

    :goto_2
    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    invoke-virtual {p2}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p2

    const-string v6, "public"

    invoke-virtual {p2, v6}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p2

    const-string v6, "trophy"

    invoke-virtual {p2, v6}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p2

    const-string v6, "rewards"

    invoke-virtual {p2, v6}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p2

    const-string v6, "claim"

    invoke-virtual {p2, v6}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lgyq;->b:Ljava/lang/Object;

    check-cast p0, Lk2o;

    move-object p2, v3

    sget-object v3, Lb2o;->b:Lb2o;

    iput-object p2, v8, Lu0d0;->u:Ljava/lang/String;

    iput-object p1, v8, Lu0d0;->v:Ljava/lang/String;

    iput v5, v8, Lu0d0;->w:I

    iput v2, v8, Lu0d0;->x:I

    iput v4, v8, Lu0d0;->A:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v9, 0x1c

    move-object v2, p0

    move-object v4, p1

    invoke-static/range {v2 .. v9}, Lk2o;->a(Lk2o;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lmy9;I)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    :goto_3
    return-object v1

    :cond_5
    move-object p0, v4

    :goto_4
    check-cast p2, La2o;

    invoke-interface {p2}, La2o;->isSuccess()Z

    move-result p1

    if-eqz p1, :cond_6

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object p1, Lwp40;->b:Lqp40;

    return-object p0

    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-interface {p2}, La2o;->a()I

    move-result p2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " | code "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v0

    move-object p0, v0

    sget-object p1, Lwp40;->b:Lqp40;

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :catch_1
    move-exception v0

    move-object p0, v0

    throw p0
.end method

.method public c(I)I
    .locals 2

    :cond_0
    iget-object v0, p0, Lgyq;->b:Ljava/lang/Object;

    check-cast v0, Lwz4;

    invoke-virtual {v0, p1}, Lwz4;->B(I)I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lgyq;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    add-int/lit8 v1, p1, -0x1

    invoke-interface {v0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v0

    if-nez v0, :cond_0

    return p1

    :cond_1
    return v0
.end method

.method public d(I)I
    .locals 2

    iget-object v0, p0, Lgyq;->a:Ljava/lang/Object;

    check-cast v0, Lz2x;

    iget-object p0, p0, Lgyq;->b:Ljava/lang/Object;

    check-cast p0, Lx3e0;

    iget-object p0, p0, Lx3e0;->a:Ljava/lang/Object;

    check-cast p0, Landroid/util/SparseArray;

    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, p1, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_0
    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    return p1
.end method

.method public dispose()V
    .locals 4

    iget-object v0, p0, Lgyq;->b:Ljava/lang/Object;

    check-cast v0, Lx3e0;

    iget-object p0, p0, Lgyq;->a:Ljava/lang/Object;

    check-cast p0, Lz2x;

    iget-object v0, v0, Lx3e0;->a:Ljava/lang/Object;

    check-cast v0, Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_0
    if-ltz v1, :cond_1

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->removeAt(I)V

    :cond_0
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public e(I)I
    .locals 3

    iget-object v0, p0, Lgyq;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    :cond_0
    iget-object v1, p0, Lgyq;->b:Ljava/lang/Object;

    check-cast v1, Lwz4;

    invoke-virtual {v1, p1}, Lwz4;->w(I)I

    move-result p1

    const/4 v1, -0x1

    if-eq p1, v1, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-ne p1, v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v1

    if-nez v1, :cond_0

    return p1

    :cond_2
    :goto_0
    return v1
.end method

.method public f(I)I
    .locals 0

    return p1
.end method

.method public bridge synthetic g(ILjava/lang/Object;Lcxy;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Ldd10;

    invoke-virtual {p0, p1, p2, p3}, Lgyq;->t(ILdd10;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public h(I)I
    .locals 1

    :cond_0
    iget-object v0, p0, Lgyq;->b:Ljava/lang/Object;

    check-cast v0, Lwz4;

    invoke-virtual {v0, p1}, Lwz4;->B(I)I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_1

    return v0

    :cond_1
    iget-object v0, p0, Lgyq;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v0

    if-nez v0, :cond_0

    return p1
.end method

.method public i(I)I
    .locals 2

    :cond_0
    iget-object v0, p0, Lgyq;->b:Ljava/lang/Object;

    check-cast v0, Lwz4;

    invoke-virtual {v0, p1}, Lwz4;->w(I)I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_1

    return v0

    :cond_1
    iget-object v0, p0, Lgyq;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    add-int/lit8 v1, p1, -0x1

    invoke-interface {v0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v0

    if-nez v0, :cond_0

    return p1
.end method

.method public j(II)Ljava/util/List;
    .locals 7

    new-instance v0, Lpuq;

    iget-object v1, p0, Lgyq;->a:Ljava/lang/Object;

    check-cast v1, Lmd10;

    iget-object p0, p0, Lgyq;->b:Ljava/lang/Object;

    move-object v2, p0

    check-cast v2, Lffu;

    const/4 v5, 0x0

    const/4 v6, 0x3

    move v4, p1

    move v3, p2

    invoke-direct/range {v0 .. v6}, Lpuq;-><init>(Ljava/lang/Object;Ljava/lang/Object;IILmy9;I)V

    sget-object p0, Lkotlin/coroutines/h;->a:Lkotlin/coroutines/h;

    invoke-static {p0, v0}, Lkotlinx/coroutines/a;->a(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public k()I
    .locals 4

    new-instance v0, Ld040;

    iget-object v1, p0, Lgyq;->a:Ljava/lang/Object;

    check-cast v1, Lmd10;

    iget-object p0, p0, Lgyq;->b:Ljava/lang/Object;

    check-cast p0, Lffu;

    const/16 v2, 0x13

    const/4 v3, 0x0

    invoke-direct {v0, v1, p0, v3, v2}, Ld040;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    sget-object p0, Lkotlin/coroutines/h;->a:Lkotlin/coroutines/h;

    invoke-static {p0, v0}, Lkotlinx/coroutines/a;->a(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public l(Landroid/content/Context;)Llgi;
    .locals 3

    new-instance v0, Lyfi;

    invoke-direct {v0, p1}, Lyfi;-><init>(Landroid/content/Context;)V

    new-instance v1, Lmpe;

    iget-object v2, p0, Lgyq;->a:Ljava/lang/Object;

    check-cast v2, Lgcc;

    invoke-direct {v1, v2}, Lmpe;-><init>(Lgcc;)V

    invoke-virtual {v0, v1}, Lyfi;->d(Ltku;)V

    new-instance v1, Lbke0;

    invoke-direct {v1, p1}, Lfjf;-><init>(Landroid/content/Context;)V

    iget-boolean p1, v0, Lyfi;->w:Z

    xor-int/lit8 p1, p1, 0x1

    invoke-static {p1}, La76;->n(Z)V

    new-instance p1, Lkpe;

    const/4 v2, 0x2

    invoke-direct {p1, v1, v2}, Lkpe;-><init>(Ljava/lang/Object;I)V

    iput-object p1, v0, Lyfi;->c:Lida0;

    iget-object p0, p0, Lgyq;->b:Ljava/lang/Object;

    check-cast p0, Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldle;

    invoke-virtual {v0, p0}, Lyfi;->b(Ldle;)V

    invoke-virtual {v0}, Lyfi;->a()Llgi;

    move-result-object p0

    return-object p0
.end method

.method public m()V
    .locals 6

    iget-object v0, p0, Lgyq;->a:Ljava/lang/Object;

    check-cast v0, Lj7w;

    sget-object v1, Ljda;->f:Ljda;

    iget-object v2, v0, Lj7w;->a:[Ljava/lang/Object;

    iget v3, v0, Lj7w;->c:I

    const/4 v4, 0x0

    invoke-static {v2, v4, v3, v1}, Ljava/util/Arrays;->sort([Ljava/lang/Object;IILjava/util/Comparator;)V

    iget v1, v0, Lj7w;->c:I

    iget-object v2, p0, Lgyq;->b:Ljava/lang/Object;

    check-cast v2, [Ljnq;

    if-eqz v2, :cond_0

    array-length v3, v2

    if-ge v3, v1, :cond_1

    :cond_0
    const/16 v2, 0x10

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v2

    new-array v2, v2, [Ljnq;

    :cond_1
    const/4 v3, 0x0

    iput-object v3, p0, Lgyq;->b:Ljava/lang/Object;

    :goto_0
    if-ge v4, v1, :cond_2

    iget-object v5, v0, Lj7w;->a:[Ljava/lang/Object;

    aget-object v5, v5, v4

    aput-object v5, v2, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Lj7w;->g()V

    add-int/lit8 v1, v1, -0x1

    :goto_1
    const/4 v0, -0x1

    if-ge v0, v1, :cond_4

    aget-object v0, v2, v1

    iget-boolean v4, v0, Ljnq;->P:Z

    if-eqz v4, :cond_3

    invoke-static {v0}, Lgyq;->n(Ljnq;)V

    :cond_3
    aput-object v3, v2, v1

    add-int/lit8 v1, v1, -0x1

    goto :goto_1

    :cond_4
    iput-object v2, p0, Lgyq;->b:Ljava/lang/Object;

    return-void
.end method

.method public o(Le0r;Ljava/util/List;ZLoy9;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lgyq;->b:Ljava/lang/Object;

    check-cast v0, Lkcg;

    instance-of v1, p4, Lfyq;

    if-eqz v1, :cond_0

    move-object v1, p4

    check-cast v1, Lfyq;

    iget v2, v1, Lfyq;->x:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lfyq;->x:I

    goto :goto_0

    :cond_0
    new-instance v1, Lfyq;

    invoke-direct {v1, p0, p4}, Lfyq;-><init>(Lgyq;Loy9;)V

    :goto_0
    iget-object p4, v1, Lfyq;->v:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v1, Lfyq;->x:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v5, :cond_1

    iget-object p0, v1, Lfyq;->u:Ljava/lang/String;

    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    if-eqz p3, :cond_3

    iget-object p3, v0, Lkcg;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p3}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p3

    move-object p4, p2

    check-cast p4, Ljava/lang/Iterable;

    invoke-static {p4}, Lkotlin/collections/CollectionsKt;->D0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p4

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v0, p3}, Lkcg;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lhyq;

    if-nez p4, :cond_7

    iget-object p0, p0, Lgyq;->a:Ljava/lang/Object;

    check-cast p0, Lfkl;

    iput-object p3, v1, Lfyq;->u:Ljava/lang/String;

    iput v5, v1, Lfyq;->x:I

    invoke-virtual {p0, p1, p2, v1}, Lfkl;->b(Le0r;Ljava/util/List;Loy9;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v2, :cond_4

    return-object v2

    :cond_4
    move-object p0, p3

    :goto_1
    check-cast p4, Lqk40;

    instance-of p1, p4, Lpk40;

    if-eqz p1, :cond_5

    check-cast p4, Lpk40;

    iget-object p1, p4, Lpk40;->a:Ljava/lang/Object;

    invoke-virtual {v0, p0, p1}, Lkcg;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    check-cast p1, Lhyq;

    return-object p1

    :cond_5
    instance-of p0, p4, Lnk40;

    if-nez p0, :cond_6

    invoke-static {}, Ln5h;->c()V

    return-object v4

    :cond_6
    check-cast p4, Lnk40;

    iget-object p0, p4, Lnk40;->a:Ljava/lang/Exception;

    throw p0

    :cond_7
    return-object p4
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 0

    iget-object p0, p0, Lgyq;->a:Ljava/lang/Object;

    check-cast p0, Lua70;

    invoke-interface {p0, p1}, Lua70;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lgyq;->a:Ljava/lang/Object;

    check-cast v0, Lua70;

    :try_start_0
    iget-object p0, p0, Lgyq;->b:Ljava/lang/Object;

    check-cast p0, Lda70;

    iget-object p0, p0, Lda70;->c:Lsc9;

    invoke-interface {p0, p1}, Lsc9;->accept(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0, p1}, Lua70;->onSuccess(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lkfb;->N(Ljava/lang/Throwable;)V

    invoke-interface {v0, p0}, Lua70;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public p()Ljava/util/ArrayList;
    .locals 8

    iget-object v0, p0, Lgyq;->a:Ljava/lang/Object;

    check-cast v0, Lgo1;

    iget-object v0, v0, Lgo1;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lgyq;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/SharedPreferences;

    const-string v1, "recent-emojis"

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v2, v0

    :goto_0
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    const-string v0, "~"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v3, 0x6

    invoke-static {v2, v0, v1, v3}, Lkotlin/text/StringsKt;->Z(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const-string v5, ";"

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5, v1, v3}, Lkotlin/text/StringsKt;->Z(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    new-array v5, v1, [Ljava/lang/String;

    invoke-interface {v4, v5}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    const/4 v5, 0x0

    if-eqz v4, :cond_3

    check-cast v4, [Ljava/lang/String;

    array-length v6, v4

    const/4 v7, 0x2

    if-ne v6, v7, :cond_2

    aget-object v6, v4, v1

    sget-object v7, Lcnh;->a:Ljava/util/LinkedHashMap;

    invoke-static {}, Lcnh;->a()V

    sget-object v7, Lcnh;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lsan;

    if-eqz v6, :cond_2

    const/4 v5, 0x1

    aget-object v4, v4, v5

    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    new-instance v7, Ly730;

    invoke-direct {v7, v6, v4, v5}, Ly730;-><init>(Lsan;J)V

    move-object v5, v7

    :cond_2
    if-eqz v5, :cond_1

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    const-string p0, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    invoke-static {p0}, Lhog0;->e(Ljava/lang/String;)V

    return-object v5

    :cond_4
    new-instance v0, Lxtt;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Lxtt;-><init>(I)V

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->E0(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v0, Lgo1;

    invoke-direct {v0, v1}, Lgo1;-><init>(Ljava/util/ArrayList;)V

    iput-object v0, p0, Lgyq;->a:Ljava/lang/Object;

    :cond_5
    iget-object p0, p0, Lgyq;->a:Ljava/lang/Object;

    check-cast p0, Lgo1;

    iget-object p0, p0, Lgo1;->a:Ljava/util/ArrayList;

    new-instance v0, Lxtt;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Lxtt;-><init>(I)V

    invoke-static {v0, p0}, Lkotlin/collections/CollectionsKt;->E0(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly730;

    iget-object v1, v1, Ly730;->a:Lsan;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    return-object v0
.end method

.method public q(Loy9;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p1, Lv0d0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lv0d0;

    iget v1, v0, Lv0d0;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lv0d0;->z:I

    :goto_0
    move-object v7, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lv0d0;

    invoke-direct {v0, p0, p1}, Lv0d0;-><init>(Lgyq;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object p1, v7, Lv0d0;->x:Ljava/lang/Object;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v7, Lv0d0;->z:I

    const/4 v2, 0x2

    const/4 v9, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v9, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v7, Lv0d0;->w:Ljava/lang/String;

    :try_start_0
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    iget v1, v7, Lv0d0;->v:I

    iget v3, v7, Lv0d0;->u:I

    :try_start_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_2
    sget-object p1, Lwp40;->b:Lqp40;

    iget-object p1, p0, Lgyq;->a:Ljava/lang/Object;

    check-cast p1, Lcjw;

    const/4 v1, 0x0

    iput v1, v7, Lv0d0;->u:I

    iput v1, v7, Lv0d0;->v:I

    iput v9, v7, Lv0d0;->z:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lwl60;->j0:Lwl60;

    invoke-virtual {p1, v3, v7}, Lcjw;->a(Lwl60;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_3

    :cond_4
    move v3, v1

    :goto_2
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p1

    const-string v4, "public"

    invoke-virtual {p1, v4}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    const-string v4, "v2"

    invoke-virtual {p1, v4}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    const-string v4, "trophy"

    invoke-virtual {p1, v4}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    const-string v4, "balance"

    invoke-virtual {p1, v4}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lgyq;->b:Ljava/lang/Object;

    check-cast p0, Lk2o;

    move v4, v2

    sget-object v2, Lb2o;->a:Lb2o;

    iput-object p1, v7, Lv0d0;->w:Ljava/lang/String;

    iput v3, v7, Lv0d0;->u:I

    iput v1, v7, Lv0d0;->v:I

    iput v4, v7, Lv0d0;->z:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x1c

    move-object v1, p0

    move-object v3, p1

    invoke-static/range {v1 .. v8}, Lk2o;->a(Lk2o;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lmy9;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    :goto_3
    return-object v0

    :cond_5
    move-object p0, v3

    :goto_4
    check-cast p1, La2o;

    invoke-interface {p1}, La2o;->isSuccess()Z

    move-result v0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    const-string v1, " | code "

    const-string v2, "Failed request url = "

    if-eqz v0, :cond_7

    :try_start_3
    sget-object v0, Lcom/tango/socialquests/proto/api/trophy/TrophyBalanceResponse;->a:Lj0d0;

    invoke-interface {p1}, La2o;->b()[B

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/socialquests/proto/api/trophy/TrophyBalanceResponse;

    invoke-virtual {v0}, Lcom/tango/socialquests/proto/api/trophy/TrophyBalanceResponse;->j()Lpn40;

    move-result-object v3

    sget-object v4, Lt0d0;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v4, v3

    if-ne v3, v9, :cond_6

    invoke-static {v0}, Lx0d0;->c(Lcom/tango/socialquests/proto/api/trophy/TrophyBalanceResponse;)Li0d0;

    move-result-object p0

    sget-object p1, Lwp40;->b:Lqp40;

    return-object p0

    :cond_6
    new-instance v3, Ljava/lang/IllegalStateException;

    invoke-interface {p1}, La2o;->a()I

    move-result p1

    invoke-virtual {v0}, Lcom/tango/socialquests/proto/api/trophy/TrophyBalanceResponse;->j()Lpn40;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " responseCode "

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v3, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v3

    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-interface {p1}, La2o;->a()I

    move-result p1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v0

    move-object p0, v0

    sget-object p1, Lwp40;->b:Lqp40;

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :catch_1
    move-exception v0

    move-object p0, v0

    throw p0
.end method

.method public r(Loy9;)Ljava/lang/Object;
    .locals 10

    const-string v0, "Failed request url = "

    instance-of v1, p1, Lw0d0;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Lw0d0;

    iget v2, v1, Lw0d0;->z:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lw0d0;->z:I

    :goto_0
    move-object v8, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lw0d0;

    invoke-direct {v1, p0, p1}, Lw0d0;-><init>(Lgyq;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object p1, v8, Lw0d0;->x:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v8, Lw0d0;->z:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v8, Lw0d0;->w:Ljava/lang/String;

    :try_start_0
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    iget v2, v8, Lw0d0;->v:I

    iget v4, v8, Lw0d0;->u:I

    :try_start_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_2
    sget-object p1, Lwp40;->b:Lqp40;

    iget-object p1, p0, Lgyq;->a:Ljava/lang/Object;

    check-cast p1, Lcjw;

    const/4 v2, 0x0

    iput v2, v8, Lw0d0;->u:I

    iput v2, v8, Lw0d0;->v:I

    iput v4, v8, Lw0d0;->z:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lwl60;->j0:Lwl60;

    invoke-virtual {p1, v4, v8}, Lcjw;->a(Lwl60;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_3

    :cond_4
    move v4, v2

    :goto_2
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p1

    const-string v5, "public"

    invoke-virtual {p1, v5}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    const-string v5, "trophy"

    invoke-virtual {p1, v5}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    const-string v5, "quests"

    invoke-virtual {p1, v5}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lgyq;->b:Ljava/lang/Object;

    check-cast p0, Lk2o;

    move v5, v3

    sget-object v3, Lb2o;->a:Lb2o;

    iput-object p1, v8, Lw0d0;->w:Ljava/lang/String;

    iput v4, v8, Lw0d0;->u:I

    iput v2, v8, Lw0d0;->v:I

    iput v5, v8, Lw0d0;->z:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v9, 0x1c

    move-object v2, p0

    move-object v4, p1

    invoke-static/range {v2 .. v9}, Lk2o;->a(Lk2o;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lmy9;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_3
    return-object v1

    :cond_5
    move-object p0, v4

    :goto_4
    check-cast p1, La2o;

    invoke-interface {p1}, La2o;->isSuccess()Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object p0, Lcom/tango/socialquests/proto/api/trophy/TrophyQuestResponse;->a:Lp1d0;

    invoke-interface {p1}, La2o;->b()[B

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tango/socialquests/proto/api/trophy/TrophyQuestResponse;

    invoke-static {p0}, Lx0d0;->d(Lcom/tango/socialquests/proto/api/trophy/TrophyQuestResponse;)Ly0d0;

    move-result-object p0

    sget-object p1, Lwp40;->b:Lqp40;

    return-object p0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-interface {p1}, La2o;->a()I

    move-result p1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " | code "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v0

    move-object p0, v0

    sget-object p1, Lwp40;->b:Lqp40;

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :catch_1
    move-exception v0

    move-object p0, v0

    throw p0
.end method

.method public s(Ljava/lang/String;Ljava/lang/String;)Lscb;
    .locals 1

    iget-object p0, p0, Lgyq;->b:Ljava/lang/Object;

    check-cast p0, Lszg;

    const-string v0, "banuba"

    invoke-virtual {p0, p1, v0, p2}, Lszg;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    array-length p1, p1

    const/4 p2, 0x1

    if-nez p1, :cond_0

    move p1, p2

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    xor-int/2addr p1, p2

    if-ne p1, p2, :cond_1

    new-instance p1, Lrzg;

    invoke-direct {p1, p0}, Lrzg;-><init>(Ljava/io/File;)V

    return-object p1

    :cond_1
    sget-object p0, Lqzg;->i:Lqzg;

    return-object p0
.end method

.method public t(ILdd10;Loy9;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    instance-of v4, v3, Lcd10;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lcd10;

    iget v5, v4, Lcd10;->D:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lcd10;->D:I

    goto :goto_0

    :cond_0
    new-instance v4, Lcd10;

    invoke-direct {v4, v0, v3}, Lcd10;-><init>(Lgyq;Loy9;)V

    :goto_0
    iget-object v3, v4, Lcd10;->B:Ljava/lang/Object;

    sget-object v5, Lm7a;->a:Lm7a;

    iget v6, v4, Lcd10;->D:I

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v11, 0x0

    if-eqz v6, :cond_3

    if-eq v6, v8, :cond_2

    if-ne v6, v7, :cond_1

    iget-object v0, v4, Lcd10;->x:Ljava/lang/Object;

    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v11

    :cond_2
    iget-wide v0, v4, Lcd10;->A:J

    iget v2, v4, Lcd10;->v:I

    iget-wide v12, v4, Lcd10;->z:J

    iget-wide v14, v4, Lcd10;->y:J

    iget v6, v4, Lcd10;->u:I

    iget-object v8, v4, Lcd10;->x:Ljava/lang/Object;

    check-cast v8, Lmy9;

    iget-object v8, v4, Lcd10;->w:Ldka0;

    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    move-wide/from16 v16, v0

    move v1, v6

    move-wide v6, v14

    move-wide/from16 v14, v16

    const-wide/16 v16, 0x0

    goto :goto_2

    :cond_3
    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    if-nez v1, :cond_4

    const-wide/16 v12, 0x1f4

    goto :goto_1

    :cond_4
    const-wide/16 v12, 0x0

    :goto_1
    iget-object v3, v0, Lgyq;->b:Ljava/lang/Object;

    check-cast v3, Ldka0;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v14

    iget-object v0, v0, Lgyq;->a:Ljava/lang/Object;

    check-cast v0, Lo2g;

    iget-object v6, v2, Ldd10;->a:Lpwg;

    const-wide/16 v16, 0x0

    iget v9, v2, Ldd10;->b:I

    iget-object v2, v2, Ldd10;->c:Ljava/lang/Boolean;

    new-instance v10, Lqwg;

    new-instance v7, Ljava/lang/Integer;

    invoke-direct {v7, v1}, Ljava/lang/Integer;-><init>(I)V

    new-instance v8, Ljava/lang/Integer;

    invoke-direct {v8, v9}, Ljava/lang/Integer;-><init>(I)V

    invoke-direct {v10, v7, v8, v6, v2}, Lqwg;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Lpwg;Ljava/lang/Boolean;)V

    iput-object v3, v4, Lcd10;->w:Ldka0;

    iput-object v11, v4, Lcd10;->x:Ljava/lang/Object;

    iput v1, v4, Lcd10;->u:I

    iput-wide v12, v4, Lcd10;->y:J

    iput-wide v12, v4, Lcd10;->z:J

    const/4 v2, 0x0

    iput v2, v4, Lcd10;->v:I

    iput-wide v14, v4, Lcd10;->A:J

    const/4 v6, 0x1

    iput v6, v4, Lcd10;->D:I

    invoke-virtual {v0, v10, v4}, Lo2g;->c(Lqwg;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5

    goto :goto_3

    :cond_5
    move-object v8, v3

    move-wide v6, v12

    move-object v3, v0

    :goto_2
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    sub-long/2addr v8, v14

    sub-long v8, v12, v8

    cmp-long v0, v8, v16

    if-gez v0, :cond_6

    move-wide/from16 v8, v16

    :cond_6
    cmp-long v0, v8, v16

    if-lez v0, :cond_8

    iput-object v11, v4, Lcd10;->w:Ldka0;

    iput-object v3, v4, Lcd10;->x:Ljava/lang/Object;

    iput v1, v4, Lcd10;->u:I

    iput-wide v6, v4, Lcd10;->y:J

    iput-wide v12, v4, Lcd10;->z:J

    iput v2, v4, Lcd10;->v:I

    iput-wide v14, v4, Lcd10;->A:J

    const/4 v0, 0x2

    iput v0, v4, Lcd10;->D:I

    invoke-static {v8, v9, v4}, Lncb;->i(JLmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_7

    :goto_3
    return-object v5

    :cond_7
    move-object v0, v3

    :goto_4
    move-object v3, v0

    :cond_8
    check-cast v3, Lscf0;

    instance-of v0, v3, Lme/tango/vip_store/contract/VipStoreApiOutput$ApiFailure;

    if-eqz v0, :cond_9

    new-instance v0, Lnk40;

    check-cast v3, Ljava/lang/Exception;

    invoke-direct {v0, v3}, Lnk40;-><init>(Ljava/lang/Exception;)V

    return-object v0

    :cond_9
    instance-of v0, v3, Lme/tango/vip_store/contract/VipStoreApiOutput$GenericFailure;

    if-eqz v0, :cond_a

    new-instance v0, Lnk40;

    check-cast v3, Ljava/lang/Exception;

    invoke-direct {v0, v3}, Lnk40;-><init>(Ljava/lang/Exception;)V

    return-object v0

    :cond_a
    instance-of v0, v3, Lrcf0;

    if-eqz v0, :cond_b

    new-instance v0, Lpk40;

    check-cast v3, Lrcf0;

    iget-object v1, v3, Lrcf0;->a:Ljava/lang/Object;

    check-cast v1, Lrwg;

    iget-object v1, v1, Lrwg;->a:Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Lpk40;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_b
    invoke-static {}, Ln5h;->c()V

    return-object v11
.end method

.method public u(Ljava/lang/String;JJIJJLjava/lang/Long;ZILjava/lang/Long;)V
    .locals 21

    move-object/from16 v0, p0

    iget-object v1, v0, Lgyq;->b:Ljava/lang/Object;

    check-cast v1, Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lwd4;

    iget-object v0, v0, Lgyq;->a:Ljava/lang/Object;

    check-cast v0, Lkwu;

    iget-wide v3, v0, Lkwu;->a:J

    iget-object v5, v0, Lkwu;->b:Ljava/lang/String;

    iget v6, v0, Lkwu;->c:I

    move-object/from16 v7, p1

    move-wide/from16 v8, p2

    move-wide/from16 v10, p4

    move/from16 v12, p6

    move-wide/from16 v13, p7

    move-wide/from16 v15, p9

    move-object/from16 v17, p11

    move/from16 v18, p12

    move/from16 v19, p13

    move-object/from16 v20, p14

    invoke-interface/range {v2 .. v20}, Lwd4;->A5(JLjava/lang/String;ILjava/lang/String;JJIJJLjava/lang/Long;ZILjava/lang/Long;)V

    return-void
.end method

.method public v(La8y;Loy9;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p2, Lad90;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lad90;

    iget v1, v0, Lad90;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lad90;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, Lad90;

    invoke-direct {v0, p0, p2}, Lad90;-><init>(Lgyq;Loy9;)V

    :goto_0
    iget-object p2, v0, Lad90;->x:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lad90;->z:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lad90;->w:Le6f0;

    iget-object p1, v0, Lad90;->v:Lb8y;

    iget-object v0, v0, Lad90;->u:La8y;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v9, p0

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object p1, v0, Lad90;->v:Lb8y;

    iget-object v2, v0, Lad90;->u:La8y;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v10, p2

    move-object p2, p1

    move-object p1, v2

    move-object v2, v10

    goto :goto_1

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, p1, La8y;->a:Ljava/util/List;

    invoke-static {p2}, Lscb;->s(Ljava/util/List;)Lb8y;

    move-result-object p2

    if-eqz p2, :cond_6

    iget-object v2, p0, Lgyq;->b:Ljava/lang/Object;

    check-cast v2, Lx5f0;

    iput-object p1, v0, Lad90;->u:La8y;

    iput-object p2, v0, Lad90;->v:Lb8y;

    iput v5, v0, Lad90;->z:I

    invoke-virtual {v2, v0}, Lx5f0;->a(Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast v2, Le6f0;

    iget-object p0, p0, Lgyq;->a:Ljava/lang/Object;

    check-cast p0, Llq10;

    iput-object p1, v0, Lad90;->u:La8y;

    iput-object p2, v0, Lad90;->v:Lb8y;

    iput-object v2, v0, Lad90;->w:Le6f0;

    iput v4, v0, Lad90;->z:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v0}, Llq10;->c(Llq10;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move-object v0, p1

    move-object p1, p2

    move-object v9, v2

    move-object p2, p0

    :goto_3
    check-cast p2, Led10;

    iget-object p0, p2, Led10;->f:Lkd10;

    iget-object v8, p0, Lkd10;->b:Ljava/lang/String;

    new-instance v3, Lbd90;

    iget-object v4, p1, Lb8y;->a:Ld8y;

    iget v5, p1, Lb8y;->b:I

    invoke-virtual {v0}, La8y;->a()I

    move-result v6

    iget-object p0, v0, La8y;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v7

    invoke-direct/range {v3 .. v9}, Lbd90;-><init>(Ld8y;IIILjava/lang/String;Le6f0;)V

    return-object v3

    :cond_6
    const-string p0, "No current challenge"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3
.end method

.method public w(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lgyq;->a:Ljava/lang/Object;

    check-cast v0, Lj6y;

    iget-object v0, v0, Lj6y;->a:Ljava/lang/Object;

    check-cast v0, Lfga0;

    instance-of v1, p2, Low50;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Low50;

    iget v2, v1, Low50;->y:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Low50;->y:I

    goto :goto_0

    :cond_0
    new-instance v1, Low50;

    invoke-direct {v1, p0, p2}, Low50;-><init>(Lgyq;Loy9;)V

    :goto_0
    iget-object p2, v1, Low50;->w:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v1, Low50;->y:I

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v6, :cond_2

    if-ne v3, v5, :cond_1

    iget-object p1, v1, Low50;->v:Lhv50;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget-object p1, v1, Low50;->u:Ljava/lang/String;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object p1, v1, Low50;->u:Ljava/lang/String;

    iput v6, v1, Low50;->y:I

    invoke-virtual {v0, v1}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v2, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p2, Lmwy;

    iget p2, p2, Lmwy;->a:I

    new-instance v3, Lhv50;

    invoke-direct {v3, p2, p1}, Lhv50;-><init>(ILjava/lang/String;)V

    iput-object v4, v1, Low50;->u:Ljava/lang/String;

    iput-object v3, v1, Low50;->v:Lhv50;

    iput v5, v1, Low50;->y:I

    invoke-virtual {v0, v1}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v2, :cond_5

    :goto_2
    return-object v2

    :cond_5
    move-object p1, v3

    :goto_3
    check-cast p2, Lmwy;

    new-instance v0, Lav30;

    const/16 v1, 0xc

    invoke-direct {v0, v1, p0, p1}, Lav30;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, Lxuy;

    invoke-direct {p0, p2, v0}, Lxuy;-><init>(Lmwy;Lkotlin/jvm/functions/Function0;)V

    return-object p0
.end method
