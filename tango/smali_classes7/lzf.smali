.class public final Llzf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll8d0;
.implements Lj7a;


# static fields
.field public static final r:Ljava/util/List;

.field public static final s:Lwqs;


# instance fields
.field public final a:Llq10;

.field public final b:Lxyf;

.field public final c:Ljk40;

.field public final d:Lf99;

.field public final e:Lv0p;

.field public final f:Lqle;

.field public g:Lz880;

.field public final h:Lef80;

.field public final i:Lef80;

.field public final j:Lhda0;

.field public final k:Lm8w;

.field public l:Lz880;

.field public m:Z

.field public final n:Ljava/util/HashMap;

.field public final o:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

.field public final p:Lkotlin/coroutines/CoroutineContext;

.field public final q:Lj530;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, ".."

    const-string v1, "..."

    const-string v2, "."

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Llzf;->r:Ljava/util/List;

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->u1:Lg5b0;

    const-string v2, "TypingIndicatorUseCase"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Llzf;->s:Lwqs;

    return-void
.end method

.method public constructor <init>(Llq10;Lxyf;Lv6a;Ljk40;Lf99;Lv0p;Lqle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llzf;->a:Llq10;

    iput-object p2, p0, Llzf;->b:Lxyf;

    iput-object p4, p0, Llzf;->c:Ljk40;

    iput-object p5, p0, Llzf;->d:Lf99;

    iput-object p6, p0, Llzf;->e:Lv0p;

    iput-object p7, p0, Llzf;->f:Lqle;

    const/4 p1, 0x0

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Llzf;->h:Lef80;

    const-string p1, ""

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Llzf;->i:Lef80;

    invoke-static {}, Lh9z;->i()Lhda0;

    move-result-object p2

    iput-object p2, p0, Llzf;->j:Lhda0;

    invoke-static {}, Lpli;->X()Lm8w;

    move-result-object p4

    iput-object p4, p0, Llzf;->k:Lm8w;

    new-instance p4, Ljava/util/HashMap;

    invoke-direct {p4}, Ljava/util/HashMap;-><init>()V

    iput-object p4, p0, Llzf;->n:Ljava/util/HashMap;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object p4

    iput-object p4, p0, Llzf;->o:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p3, Lfie;->c:Lfie;

    invoke-virtual {p3, p2}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p2

    iput-object p2, p0, Llzf;->p:Lkotlin/coroutines/CoroutineContext;

    invoke-static {p1}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p1

    iput-object p1, p0, Llzf;->q:Lj530;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    new-instance v0, Lbzf;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Lbzf;-><init>(Llzf;Lmy9;I)V

    const/4 v1, 0x3

    invoke-static {p0, v2, v2, v0, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final b()Lqrj;
    .locals 0

    iget-object p0, p0, Llzf;->q:Lj530;

    return-object p0
.end method

.method public final c(Ljava/lang/String;)V
    .locals 5

    sget-object v0, Llzf;->s:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "notifyTyping"

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Llzf;->h:Lef80;

    invoke-virtual {p0, p1}, Lef80;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final d()V
    .locals 3

    new-instance v0, Lbzf;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Lbzf;-><init>(Llzf;Lmy9;I)V

    const/4 v1, 0x3

    invoke-static {p0, v2, v2, v0, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 5

    sget-object v0, Llzf;->s:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v3, "notifyChatOpened="

    invoke-static {v3, p1}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-static {p1}, Lzi7;->a(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Llzf;->m:Z

    new-instance v0, Lzve;

    const/16 v1, 0x1b

    invoke-direct {v0, p0, p1, v4, v1}, Lzve;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 p1, 0x3

    invoke-static {p0, v4, v4, v0, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance v0, Lizf;

    invoke-direct {v0, p0, v4}, Lizf;-><init>(Llzf;Lmy9;)V

    invoke-static {p0, v4, v4, v0, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance v0, Lfzf;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v4, v1}, Lfzf;-><init>(Llzf;Lmy9;I)V

    invoke-static {p0, v4, v4, v0, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final f(Ljava/lang/String;Lmy9;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Llzf;->n:Ljava/util/HashMap;

    instance-of v1, p2, Lzyf;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lzyf;

    iget v2, v1, Lzyf;->y:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lzyf;->y:I

    goto :goto_0

    :cond_0
    new-instance v1, Lzyf;

    invoke-direct {v1, p0, p2}, Lzyf;-><init>(Llzf;Lmy9;)V

    :goto_0
    iget-object p2, v1, Lzyf;->w:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v1, Lzyf;->y:I

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    iget-object p1, v1, Lzyf;->v:Lm8w;

    iget-object v1, v1, Lzyf;->u:Ljava/lang/String;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object p2, p1

    move-object p1, v1

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p2, Llzf;->s:Lwqs;

    iget-object v3, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v3, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_3

    const-string v7, "addTypingAccount: accountId="

    invoke-static {v7, p1}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v3, p2, v7, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iput-object p1, v1, Lzyf;->u:Ljava/lang/String;

    iget-object p2, p0, Llzf;->k:Lm8w;

    iput-object p2, v1, Lzyf;->v:Lm8w;

    iput v4, v1, Lzyf;->y:I

    invoke-virtual {p2, v1}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_4

    return-object v2

    :cond_4
    :goto_1
    :try_start_0
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzpp;

    if-eqz v1, :cond_5

    invoke-interface {v1, v5}, Lzpp;->b(Ljava/util/concurrent/CancellationException;)V

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_5
    :goto_2
    new-instance v1, Lqtf;

    const/4 v2, 0x4

    invoke-direct {v1, p0, p1, v5, v2}, Lqtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 v2, 0x3

    invoke-static {p0, v5, v5, v1, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->S0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    invoke-virtual {p0, p1}, Llzf;->i(Ljava/util/Set;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p2, v5}, Lk8w;->b(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :goto_3
    invoke-interface {p2, v5}, Lk8w;->b(Ljava/lang/Object;)V

    throw p0
.end method

.method public final g(ILjava/lang/String;)Ljava/lang/String;
    .locals 5

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-le v0, p1, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v1, v3, :cond_1

    invoke-virtual {p2, v1}, Ljava/lang/String;->codePointAt(I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Character;->charCount(I)I

    move-result v4

    add-int/2addr v2, v4

    if-le v2, p1, :cond_0

    const/16 p1, 0x2026

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_1
    move-object p2, p1

    goto :goto_2

    :cond_0
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    add-int/2addr v1, v4

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_2
    :goto_2
    iget-object p0, p0, Llzf;->f:Lqle;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lze4;->c()Lze4;

    move-result-object p0

    sget-object p1, Lukb0;->a:Lskb0;

    sget-object p1, Ltkb0;->c:Ltkb0;

    invoke-virtual {p0, p2, p1}, Lze4;->d(Ljava/lang/CharSequence;Ln7;)Landroid/text/SpannableStringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 0

    iget-object p0, p0, Llzf;->p:Lkotlin/coroutines/CoroutineContext;

    return-object p0
.end method

.method public final h(Ljava/util/Set;Loy9;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lazf;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lazf;

    iget v3, v2, Lazf;->I:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lazf;->I:I

    goto :goto_0

    :cond_0
    new-instance v2, Lazf;

    invoke-direct {v2, v0, v1}, Lazf;-><init>(Llzf;Loy9;)V

    :goto_0
    iget-object v1, v2, Lazf;->G:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Lazf;->I:I

    iget-object v5, v0, Llzf;->a:Llq10;

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v8, :cond_2

    if-ne v4, v7, :cond_1

    iget v4, v2, Lazf;->F:I

    iget v8, v2, Lazf;->E:I

    iget v9, v2, Lazf;->D:I

    iget v11, v2, Lazf;->C:I

    iget-object v12, v2, Lazf;->B:Ljava/util/Collection;

    check-cast v12, Ljava/util/Collection;

    iget-object v13, v2, Lazf;->A:[Ljava/lang/Object;

    iget-object v14, v2, Lazf;->z:Ljk40;

    iget-object v15, v2, Lazf;->y:Llzf;

    const/16 p2, 0x0

    iget-object v10, v2, Lazf;->x:Ljava/lang/Object;

    check-cast v10, Ljava/util/Iterator;

    iget-object v6, v2, Lazf;->w:Ljava/lang/Object;

    check-cast v6, Ljava/util/Collection;

    iget-object v7, v2, Lazf;->v:Llzf;

    check-cast v7, Ljava/lang/Iterable;

    iget-object v7, v2, Lazf;->u:[Ljava/lang/Object;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move/from16 v16, v9

    move v9, v4

    move/from16 v4, v16

    goto/16 :goto_2

    :cond_1
    const/16 p2, 0x0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object p2

    :cond_2
    iget v0, v2, Lazf;->D:I

    iget-object v3, v2, Lazf;->x:Ljava/lang/Object;

    check-cast v3, [Ljava/lang/Object;

    iget-object v4, v2, Lazf;->w:Ljava/lang/Object;

    check-cast v4, Ljk40;

    iget-object v5, v2, Lazf;->v:Llzf;

    iget-object v2, v2, Lazf;->u:[Ljava/lang/Object;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move v7, v0

    move-object v0, v5

    goto/16 :goto_4

    :cond_3
    const/16 p2, 0x0

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-boolean v1, v0, Llzf;->m:Z

    iget-object v4, v0, Llzf;->c:Ljk40;

    if-eqz v1, :cond_b

    invoke-interface/range {p1 .. p1}, Ljava/util/Set;->size()I

    move-result v1

    if-eq v1, v8, :cond_7

    const/4 v6, 0x2

    if-eq v1, v6, :cond_4

    invoke-interface/range {p1 .. p1}, Ljava/util/Set;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f14105c

    invoke-interface {v4, v1, v0}, Ljk40;->a(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    new-array v1, v8, [Ljava/lang/Object;

    move-object/from16 v6, p1

    check-cast v6, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v6, v8}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v7, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const v8, 0x7f1419d5

    move-object v13, v1

    move-object v14, v4

    move-object v10, v6

    move-object v12, v7

    move v4, v9

    move-object v7, v13

    move v1, v4

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    iput-object v7, v2, Lazf;->u:[Ljava/lang/Object;

    move-object/from16 v11, p2

    iput-object v11, v2, Lazf;->v:Llzf;

    iput-object v12, v2, Lazf;->w:Ljava/lang/Object;

    iput-object v10, v2, Lazf;->x:Ljava/lang/Object;

    iput-object v0, v2, Lazf;->y:Llzf;

    iput-object v14, v2, Lazf;->z:Ljk40;

    iput-object v13, v2, Lazf;->A:[Ljava/lang/Object;

    move-object v15, v12

    check-cast v15, Ljava/util/Collection;

    iput-object v15, v2, Lazf;->B:Ljava/util/Collection;

    iput v1, v2, Lazf;->C:I

    iput v4, v2, Lazf;->D:I

    iput v8, v2, Lazf;->E:I

    iput v9, v2, Lazf;->F:I

    const/4 v15, 0x2

    iput v15, v2, Lazf;->I:I

    move-object v11, v5

    check-cast v11, Luaf;

    invoke-virtual {v11, v6, v2}, Luaf;->o(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_5

    goto :goto_3

    :cond_5
    move-object v15, v0

    move v11, v1

    move-object v1, v6

    move-object v6, v12

    :goto_2
    check-cast v1, Led10;

    iget-object v1, v1, Led10;->b:Ljava/lang/String;

    move-object/from16 p1, v2

    const/16 v2, 0xa

    invoke-virtual {v15, v2, v1}, Llzf;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v12, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, p1

    move-object v12, v6

    move v1, v11

    const/16 p2, 0x0

    goto :goto_1

    :cond_6
    check-cast v12, Ljava/util/List;

    move-object v0, v12

    check-cast v0, Ljava/lang/Iterable;

    const/4 v4, 0x0

    const/16 v5, 0x3f

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v13, v9

    invoke-interface {v14, v8, v7}, Ljk40;->a(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_7
    new-array v1, v8, [Ljava/lang/Object;

    move-object/from16 v6, p1

    check-cast v6, Ljava/lang/Iterable;

    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->W(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const v7, 0x7f141a2b

    if-eqz v6, :cond_9

    iput-object v1, v2, Lazf;->u:[Ljava/lang/Object;

    iput-object v0, v2, Lazf;->v:Llzf;

    iput-object v4, v2, Lazf;->w:Ljava/lang/Object;

    iput-object v1, v2, Lazf;->x:Ljava/lang/Object;

    iput v9, v2, Lazf;->C:I

    iput v7, v2, Lazf;->D:I

    iput v8, v2, Lazf;->I:I

    check-cast v5, Luaf;

    invoke-virtual {v5, v6, v2}, Luaf;->o(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_8

    :goto_3
    return-object v3

    :cond_8
    move-object v3, v1

    move-object v1, v2

    move-object v2, v3

    :goto_4
    check-cast v1, Led10;

    iget-object v1, v1, Led10;->b:Ljava/lang/String;

    const/16 v5, 0x14

    invoke-virtual {v0, v5, v1}, Llzf;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v10

    move-object v1, v3

    goto :goto_5

    :cond_9
    move-object v2, v1

    const/4 v10, 0x0

    :goto_5
    if-nez v10, :cond_a

    const-string v10, ""

    :cond_a
    aput-object v10, v1, v9

    invoke-interface {v4, v7, v2}, Ljk40;->a(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_b
    const v0, 0x7f141e8a

    invoke-interface {v4, v0}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final i(Ljava/util/Set;)V
    .locals 7

    sget-object v0, Llzf;->s:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v2, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    const-string v4, "handleUpdatedAccountIdList: accountIds="

    invoke-static {v4, p1}, Ldm3;->n(Ljava/lang/String;Ljava/util/Set;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v1, v0, v4, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "handleUpdatedAccountIdList: active typing account is empty"

    invoke-static {v3, v2, v0, p1, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object p1, p0, Llzf;->l:Lz880;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v5}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iget-object p0, p0, Llzf;->i:Lef80;

    const-string p1, ""

    invoke-virtual {p0, v5, p1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_3
    iget-object v1, p0, Llzf;->l:Lz880;

    iget-object v4, p0, Llzf;->o:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lkotlinx/coroutines/c;->isActive()Z

    move-result v1

    const/4 v6, 0x1

    if-ne v1, v6, :cond_6

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_4

    const-string v1, "handleUpdatedAccountIdList: typing is active"

    invoke-static {v3, v2, v0, v1, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p0

    if-eqz p0, :cond_5

    const-string p0, "handleUpdatedAccountIdList: same accounts. ignore"

    invoke-static {v3, v2, v0, p0, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    return-void

    :cond_6
    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->clear()V

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v4, v0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Llzf;->l:Lz880;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v5}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_7
    new-instance v0, Law7;

    invoke-direct {v0, p0, p1, v5}, Law7;-><init>(Llzf;Ljava/util/Set;Lmy9;)V

    const/4 p1, 0x3

    invoke-static {p0, v5, v5, v0, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p1

    iput-object p1, p0, Llzf;->l:Lz880;

    return-void
.end method

.method public final j(Ljava/lang/String;Lmy9;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Llzf;->n:Ljava/util/HashMap;

    instance-of v1, p2, Lkzf;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lkzf;

    iget v2, v1, Lkzf;->y:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lkzf;->y:I

    goto :goto_0

    :cond_0
    new-instance v1, Lkzf;

    invoke-direct {v1, p0, p2}, Lkzf;-><init>(Llzf;Lmy9;)V

    :goto_0
    iget-object p2, v1, Lkzf;->w:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v1, Lkzf;->y:I

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    iget-object p1, v1, Lkzf;->v:Lm8w;

    iget-object v1, v1, Lkzf;->u:Ljava/lang/String;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object p2, p1

    move-object p1, v1

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p2, Llzf;->s:Lwqs;

    iget-object v3, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v3, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_3

    const-string v7, "removeTypingAccount: accountId="

    invoke-static {v7, p1}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v3, p2, v7, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iput-object p1, v1, Lkzf;->u:Ljava/lang/String;

    iget-object p2, p0, Llzf;->k:Lm8w;

    iput-object p2, v1, Lkzf;->v:Lm8w;

    iput v4, v1, Lkzf;->y:I

    invoke-virtual {p2, v1}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_4

    return-object v2

    :cond_4
    :goto_1
    :try_start_0
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzpp;

    if-eqz p1, :cond_5

    invoke-interface {p1, v5}, Lzpp;->b(Ljava/util/concurrent/CancellationException;)V

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_5
    :goto_2
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->S0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    invoke-virtual {p0, p1}, Llzf;->i(Ljava/util/Set;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p2, v5}, Lk8w;->b(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :goto_3
    invoke-interface {p2, v5}, Lk8w;->b(Ljava/lang/Object;)V

    throw p0
.end method
