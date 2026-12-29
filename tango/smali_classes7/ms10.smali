.class public final Lms10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 12
    iput p1, p0, Lms10;->a:I

    iput-object p2, p0, Lms10;->b:Ljava/lang/Object;

    iput-object p3, p0, Lms10;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lurj;Lg540;Le7w;)V
    .locals 0

    const/16 p2, 0xc

    iput p2, p0, Lms10;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lms10;->b:Ljava/lang/Object;

    iput-object p3, p0, Lms10;->c:Ljava/lang/Object;

    return-void
.end method

.method private final a(Lmy9;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lms10;->c:Ljava/lang/Object;

    check-cast v0, Ll560;

    iget-object v1, v0, Ll560;->U0:Le560;

    instance-of v2, p1, Lk560;

    if-eqz v2, :cond_0

    move-object v2, p1

    check-cast v2, Lk560;

    iget v3, v2, Lk560;->v:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lk560;->v:I

    goto :goto_0

    :cond_0
    new-instance v2, Lk560;

    invoke-direct {v2, p0, p1}, Lk560;-><init>(Lms10;Lmy9;)V

    :goto_0
    iget-object p1, v2, Lk560;->u:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Lk560;->v:I

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Lms10;->b:Ljava/lang/Object;

    check-cast p0, Lurj;

    check-cast p2, Ljava/lang/String;

    iget-object p1, v1, Le560;->a:Ljava/util/ArrayList;

    invoke-static {p2}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_2

    :cond_3
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lg39;

    iget-object v8, v8, Lg39;->a:Ljava/lang/String;

    if-eqz v8, :cond_4

    invoke-static {v8, p2, v5}, Lkotlin/text/StringsKt;->F(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v8

    if-ne v8, v5, :cond_4

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    move-object p1, v4

    :goto_2
    new-instance p2, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {p1, v4}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {p2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lg39;

    iget-object v7, v0, Ll560;->R0:Ln5e;

    iget-object v8, v1, Le560;->b:Lg39;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v4, Lg39;->b:Ljava/lang/String;

    if-eqz v8, :cond_6

    iget-object v8, v8, Lg39;->b:Ljava/lang/String;

    goto :goto_4

    :cond_6
    move-object v8, v6

    :goto_4
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    new-instance v8, Lqg8;

    invoke-direct {v8, v4, v7}, Lqg8;-><init>(Lg39;Z)V

    invoke-virtual {p2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_8
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lqg8;

    iget-object v7, v7, Lqg8;->a:Lg39;

    iget-object v7, v7, Lg39;->b:Ljava/lang/String;

    invoke-virtual {p1, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p1

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-eq p1, v4, :cond_a

    iget-object p1, v0, Ll560;->S0:Lwfx;

    new-instance v0, Lrgr;

    const/16 v4, 0xb

    const/4 v6, 0x0

    invoke-direct {v0, p2, v1, v6, v4}, Lrgr;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    invoke-interface {p1, v0}, Lwfx;->a(Lkotlin/jvm/functions/Function0;)V

    :cond_a
    iput v5, v2, Lk560;->v:I

    invoke-interface {p0, v1, v2}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_b

    return-object v3

    :cond_b
    :goto_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final c(Lmy9;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p2, Lbzg;

    iget-object p1, p0, Lms10;->c:Ljava/lang/Object;

    check-cast p1, Lar00;

    iget-object p0, p0, Lms10;->b:Ljava/lang/Object;

    check-cast p0, Lx760;

    iget-object v0, p0, Lx760;->h:Lef80;

    sget-object v1, Lx760;->l:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "downloadBundle: result="

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v2, v1, v4, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    instance-of v1, p2, Lvyg;

    if-nez v1, :cond_4

    instance-of v1, p2, Lyyg;

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    instance-of v1, p2, Lwyg;

    if-eqz v1, :cond_2

    check-cast p2, Lwyg;

    iget-object p2, p2, Lwyg;->a:Ljava/io/File;

    invoke-virtual {p0, p1, p2}, Lx760;->b(Lar00;Ljava/io/File;)V

    goto :goto_1

    :cond_2
    instance-of v1, p2, Lzyg;

    if-eqz v1, :cond_3

    check-cast p2, Lzyg;

    iget-object p2, p2, Lzyg;->a:Ljava/io/File;

    invoke-virtual {p0, p1, p2}, Lx760;->b(Lar00;Ljava/io/File;)V

    goto :goto_1

    :cond_3
    sget-object p0, Luyg;->a:Luyg;

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    new-instance p0, Llf5;

    iget-object p1, p1, Lar00;->a:Ljava/lang/String;

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Llf5;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v5, p0}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    :goto_0
    new-instance p0, Llf5;

    iget-object p1, p1, Lar00;->a:Ljava/lang/String;

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, Llf5;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v5, p0}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_5
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final f(Lmy9;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p2, Lvyx;

    iget-wide v2, p2, Lvyx;->a:J

    iget-object v0, p0, Lms10;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ldo1;

    invoke-virtual {v1}, Ldo1;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvyx;

    iget-wide v4, v0, Lvyx;->a:J

    const-wide v6, 0x7fffffff7fffffffL

    and-long/2addr v4, v6

    const-wide v8, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, v4, v8

    if-eqz v0, :cond_1

    and-long v4, v2, v6

    cmp-long v0, v4, v8

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ldo1;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvyx;

    iget-wide v4, v0, Lvyx;->a:J

    const-wide v6, 0xffffffffL

    and-long/2addr v4, v6

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    and-long v4, v2, v6

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    cmpg-float v0, v0, v4

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lms10;->c:Ljava/lang/Object;

    check-cast p0, Lj7a;

    new-instance v0, Lyxi;

    const/4 v5, 0x2

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v5}, Lyxi;-><init>(Ldo1;JLmy9;I)V

    const/4 p1, 0x3

    invoke-static {p0, v4, v4, v0, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_1
    :goto_0
    invoke-virtual {v1, p1, p2}, Ldo1;->f(Lmy9;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_2

    return-object p0

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final g(Lmy9;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lvi60;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lvi60;

    iget v1, v0, Lvi60;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lvi60;->v:I

    goto :goto_0

    :cond_0
    new-instance v0, Lvi60;

    invoke-direct {v0, p0, p1}, Lvi60;-><init>(Lms10;Lmy9;)V

    :goto_0
    iget-object p1, v0, Lvi60;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lvi60;->v:I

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
    iget-object p0, v0, Lvi60;->w:Lurj;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lms10;->b:Ljava/lang/Object;

    check-cast p1, Lurj;

    check-cast p2, Ldty;

    iget-object p0, p0, Lms10;->c:Ljava/lang/Object;

    check-cast p0, Lui60;

    iput-object p1, v0, Lvi60;->w:Lurj;

    iput v5, v0, Lvi60;->v:I

    invoke-virtual {p0, p2, v0}, Lui60;->a(Ldty;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v6, p1

    move-object p1, p0

    move-object p0, v6

    :goto_1
    iput-object v3, v0, Lvi60;->w:Lurj;

    iput v4, v0, Lvi60;->v:I

    invoke-interface {p0, p1, v0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final h(Lmy9;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p1, Lxs70;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lxs70;

    iget v1, v0, Lxs70;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lxs70;->v:I

    goto :goto_0

    :cond_0
    new-instance v0, Lxs70;

    invoke-direct {v0, p0, p1}, Lxs70;-><init>(Lms10;Lmy9;)V

    :goto_0
    iget-object p1, v0, Lxs70;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lxs70;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lms10;->b:Ljava/lang/Object;

    check-cast p1, Lurj;

    check-cast p2, Lzp70;

    iget-object p0, p0, Lms10;->c:Ljava/lang/Object;

    check-cast p0, Let70;

    iget-object p0, p0, Let70;->b:Lyp70;

    iget-object p0, p0, Lyp70;->b:Ljava/lang/Object;

    check-cast p0, Lyp70;

    iget-object p0, p0, Lyp70;->b:Ljava/lang/Object;

    check-cast p0, Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v2, "social.games.all.games.section.enabled"

    const/4 v4, 0x0

    invoke-interface {p0, v2, v4}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_6

    iget-object p0, p2, Lzp70;->a:Ljava/util/List;

    move-object v2, p0

    check-cast v2, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v2, v6}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lht70;

    iget-object v6, v6, Lht70;->d:Ljava/util/List;

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v5}, Lha8;->s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lqn70;

    iget-object v8, v8, Lqn70;->a:Ljava/lang/String;

    invoke-virtual {v5, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    new-instance v2, Lht70;

    const-string v5, "social_games_all_games"

    const-string v7, "All Games"

    invoke-direct {v2, v6, v4, v5, v7}, Lht70;-><init>(Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;)V

    check-cast p0, Ljava/util/Collection;

    invoke-static {p0, v2}, Lkotlin/collections/CollectionsKt;->u0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {p2, p0}, Lzp70;->a(Lzp70;Ljava/util/ArrayList;)Lzp70;

    move-result-object p2

    :cond_6
    iput v3, v0, Lxs70;->v:I

    invoke-interface {p1, p2, v0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_7

    return-object v1

    :cond_7
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final i(Lmy9;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    check-cast v1, Lxn70;

    iget-object v2, v0, Lms10;->b:Ljava/lang/Object;

    move-object v8, v2

    check-cast v8, Lme/tango/social/games/presentation/game/SocialGamesSingleGameFragment;

    iget-object v0, v0, Lms10;->c:Ljava/lang/Object;

    check-cast v0, Lxyk;

    iget-object v2, v0, Lxyk;->G:Lme/tango/widget/TranslucentRecyclerView;

    iget-boolean v3, v1, Lxn70;->a:Z

    const/4 v10, 0x0

    if-eqz v3, :cond_0

    iget-object v1, v1, Lxn70;->b:Ljava/lang/String;

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v10

    :goto_0
    if-nez v1, :cond_1

    invoke-static {v2}, Lopa0;->q(Landroid/view/View;)Lkotlin/Unit;

    goto/16 :goto_5

    :cond_1
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v3, 0x7

    invoke-virtual {v1, v3}, Landroid/app/Activity;->setRequestedOrientation(I)V

    :cond_2
    iget-object v1, v8, Lme/tango/social/games/presentation/game/SocialGamesSingleGameFragment;->e1:Lpo20;

    const/4 v11, 0x0

    if-eqz v1, :cond_3

    move-object v12, v1

    goto :goto_1

    :cond_3
    move-object v12, v11

    :goto_1
    iget-object v13, v0, Lxyk;->w:Lme/tango/android/biganimation/view/BigAnimationView;

    iget-object v1, v8, Lme/tango/social/games/presentation/game/SocialGamesSingleGameFragment;->c1:Lmf4;

    if-eqz v1, :cond_4

    move-object/from16 v17, v1

    goto :goto_2

    :cond_4
    move-object/from16 v17, v11

    :goto_2
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v15

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v16

    move-object v14, v13

    invoke-virtual/range {v12 .. v17}, Lpo20;->a(Landroid/view/View;Lme/tango/android/biganimation/view/BigAnimationView;Landroidx/fragment/app/y;Lj5r;Lmf4;)Lro20;

    move-result-object v7

    invoke-virtual {v2}, Landroid/view/View;->getTranslationX()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    if-nez v1, :cond_5

    invoke-static {v2}, Lopa0;->G(Landroid/view/View;)Lkotlin/Unit;

    :cond_5
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/c;

    move-result-object v1

    if-eqz v1, :cond_6

    goto/16 :goto_5

    :cond_6
    iget-object v1, v8, Lme/tango/social/games/presentation/game/SocialGamesSingleGameFragment;->b1:Lkpq;

    if-eqz v1, :cond_7

    goto :goto_3

    :cond_7
    move-object v1, v11

    :goto_3
    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpkf;

    invoke-virtual {v1}, Lpkf;->c()Llz60;

    move-result-object v5

    sget-object v1, Lh4r;->a:Lh4r;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v4

    invoke-static {v4}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v1

    new-instance v3, Lmsz;

    const/4 v6, 0x0

    move-object v9, v8

    invoke-direct/range {v3 .. v9}, Lmsz;-><init>(Lj5r;Lqrj;Lmy9;Lro20;Lme/tango/social/games/presentation/game/SocialGamesSingleGameFragment;Lme/tango/social/games/presentation/game/SocialGamesSingleGameFragment;)V

    const/4 v12, 0x3

    invoke-static {v1, v11, v11, v3, v12}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance v9, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v9, v1, v10, v10}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v2, v9}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/e;)V

    invoke-static {v2}, Lvqa0;->m(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    new-instance v3, Lt63;

    const/4 v4, 0x2

    invoke-direct {v3, v1, v4}, Lt63;-><init>(Landroid/view/LayoutInflater;I)V

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/c;)V

    iget-object v1, v8, Lme/tango/social/games/presentation/game/SocialGamesSingleGameFragment;->Z0:Llwb;

    if-eqz v1, :cond_8

    goto :goto_4

    :cond_8
    move-object v1, v11

    :goto_4
    new-instance v2, Ldzb;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, Lepg;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v4, Lxf70;

    const/16 v5, 0xb

    invoke-direct {v4, v8, v5}, Lxf70;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2, v3, v4}, Llwb;->c(Lkjv;Ltiv;Lkotlin/jvm/functions/Function1;)Lu8l;

    move-result-object v1

    invoke-virtual {v8}, Lme/tango/social/games/presentation/game/SocialGamesSingleGameFragment;->P3()Lyn70;

    move-result-object v2

    iget-object v5, v2, Lyn70;->X0:Lk3j;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v4

    invoke-static {v4}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v2

    new-instance v3, Ll1s;

    const/4 v6, 0x0

    move-object v7, v0

    move-object v10, v8

    move-object v8, v1

    invoke-direct/range {v3 .. v10}, Ll1s;-><init>(Lj5r;Lqrj;Lmy9;Lxyk;Lu8l;Landroidx/recyclerview/widget/LinearLayoutManager;Lme/tango/social/games/presentation/game/SocialGamesSingleGameFragment;)V

    invoke-static {v2, v11, v11, v3, v12}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method private final j(Lmy9;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p2, Lzp70;

    iget-object v0, p0, Lms10;->b:Ljava/lang/Object;

    check-cast v0, Lfv70;

    iget-object p2, p2, Lzp70;->a:Ljava/util/List;

    check-cast p2, Ljava/lang/Iterable;

    iget-object p0, p0, Lms10;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lht70;

    iget-object v3, v3, Lht70;->c:Ljava/lang/String;

    invoke-static {v3, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    check-cast v1, Lht70;

    if-nez v1, :cond_3

    sget-object p0, Lfv70;->b1:Lwqs;

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object p2, Ln4b0;->a:Ln4b0;

    sget-object p2, Lkzh;->e:Lkzh;

    invoke-static {p1, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "start: section not found, navigating back"

    invoke-static {p2, p1, p0, v1, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iget-object p0, v0, Lfv70;->Z0:Llz60;

    sget-object p1, Lbv70;->a:Lbv70;

    invoke-virtual {p0, p1}, Llz60;->d(Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_3
    iget-object p2, v1, Lht70;->d:Ljava/util/List;

    iget-object v2, v0, Lfv70;->X0:Llz60;

    new-instance v3, Lev70;

    iget-object v4, v0, Lfv70;->U0:Lgts;

    iget-object v5, v1, Lht70;->a:Ljava/lang/String;

    iget-object v1, v1, Lht70;->c:Ljava/lang/String;

    if-eqz v5, :cond_5

    invoke-static {v4, v5}, Lgts;->d(Lgts;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_4

    goto :goto_1

    :cond_4
    move-object v1, v5

    goto :goto_2

    :cond_5
    :goto_1
    const-string v5, "social_games_"

    invoke-virtual {v5, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lgts;->d(Lgts;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_6
    :goto_2
    iget-object v0, v0, Lfv70;->S0:Le4x;

    new-instance v4, Lmze0;

    invoke-direct {v4, p0}, Lmze0;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    invoke-static {p2, v4, p0}, Le4x;->k(Ljava/util/List;Lmze0;Z)Ljava/util/ArrayList;

    move-result-object p0

    invoke-direct {v3, v1, p0}, Lev70;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {v2, v3, p1}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_7

    return-object p0

    :cond_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final k(Lmy9;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lv480;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lv480;

    iget v1, v0, Lv480;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lv480;->v:I

    goto :goto_0

    :cond_0
    new-instance v0, Lv480;

    invoke-direct {v0, p0, p1}, Lv480;-><init>(Lms10;Lmy9;)V

    :goto_0
    iget-object p1, v0, Lv480;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lv480;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lms10;->b:Ljava/lang/Object;

    check-cast p1, Lurj;

    check-cast p2, Lq480;

    iget-object p0, p0, Lms10;->c:Ljava/lang/Object;

    check-cast p0, Lw480;

    iget-object p0, p0, Lw480;->U0:Lyp70;

    iget-object p0, p0, Lyp70;->b:Ljava/lang/Object;

    check-cast p0, Lyp70;

    invoke-virtual {p0}, Lyp70;->a()Z

    move-result p0

    if-eqz p0, :cond_3

    instance-of p0, p2, Lp480;

    if-eqz p0, :cond_3

    move p0, v3

    goto :goto_1

    :cond_3
    const/4 p0, 0x0

    :goto_1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    iput v3, v0, Lv480;->v:I

    invoke-interface {p1, p0, v0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    return-object v1

    :cond_4
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v5, p2

    iget v2, v0, Lms10;->a:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    const/high16 v7, -0x80000000

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    packed-switch v2, :pswitch_data_0

    instance-of v2, v5, Lh580;

    if-eqz v2, :cond_0

    move-object v2, v5

    check-cast v2, Lh580;

    iget v3, v2, Lh580;->v:I

    and-int v4, v3, v7

    if-eqz v4, :cond_0

    sub-int/2addr v3, v7

    iput v3, v2, Lh580;->v:I

    goto :goto_0

    :cond_0
    new-instance v2, Lh580;

    invoke-direct {v2, v0, v5}, Lh580;-><init>(Lms10;Lmy9;)V

    :goto_0
    iget-object v3, v2, Lh580;->u:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v2, Lh580;->v:I

    if-eqz v5, :cond_2

    if-ne v5, v9, :cond_1

    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v3, v0, Lms10;->b:Ljava/lang/Object;

    check-cast v3, Lurj;

    check-cast v1, Lc580;

    new-instance v5, Lf580;

    iget-object v0, v0, Lms10;->c:Ljava/lang/Object;

    check-cast v0, Ly030;

    iget-boolean v0, v0, Ly030;->m:Z

    if-nez v0, :cond_3

    iget-object v0, v1, Lc580;->a:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    move v8, v9

    :cond_3
    invoke-direct {v5, v1, v8}, Lf580;-><init>(Lc580;I)V

    iput v9, v2, Lh580;->v:I

    invoke-interface {v3, v5, v2}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4

    move-object v10, v4

    goto :goto_2

    :cond_4
    :goto_1
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object v10

    :pswitch_0
    invoke-direct {v0, v5, v1}, Lms10;->k(Lmy9;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-direct {v0, v5, v1}, Lms10;->j(Lmy9;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-direct {v0, v5, v1}, Lms10;->i(Lmy9;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-direct {v0, v5, v1}, Lms10;->h(Lmy9;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-direct {v0, v5, v1}, Lms10;->g(Lmy9;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-direct {v0, v5, v1}, Lms10;->f(Lmy9;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    check-cast v1, Lbzg;

    iget-object v2, v0, Lms10;->c:Ljava/lang/Object;

    check-cast v2, Lyit;

    iget-object v3, v2, Lyit;->a:Ljava/lang/String;

    iget-object v0, v0, Lms10;->b:Ljava/lang/Object;

    check-cast v0, Lq860;

    iget-object v4, v0, Lq860;->k:Lef80;

    instance-of v5, v1, Lvyg;

    if-eqz v5, :cond_5

    new-instance v0, Llf5;

    invoke-direct {v0, v3, v8}, Llf5;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v10, v0}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    instance-of v5, v1, Lwyg;

    if-eqz v5, :cond_6

    new-instance v5, Llf5;

    invoke-direct {v5, v3, v8}, Llf5;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v10, v5}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v3, v0, Lq860;->j:Lef80;

    invoke-virtual {v3}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbjt;

    iget-object v4, v2, Lyit;->b:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lbjt;->e(Ljava/lang/String;)Lyit;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    check-cast v1, Lwyg;

    iget-object v1, v1, Lwyg;->a:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0xff7

    invoke-static {v2, v1, v3}, Lyit;->a(Lyit;Ljava/lang/String;I)Lyit;

    move-result-object v1

    invoke-virtual {v0, v1}, Lq860;->a(Lyit;)V

    goto :goto_3

    :cond_6
    sget-object v0, Luyg;->a:Luyg;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v0, Llf5;

    invoke-direct {v0, v3, v9}, Llf5;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v10, v0}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_7
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    invoke-direct {v0, v5, v1}, Lms10;->c(Lmy9;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, v0, Lms10;->b:Ljava/lang/Object;

    check-cast v1, Lu660;

    iget-boolean v2, v1, Lu660;->c:Z

    if-eqz v2, :cond_8

    iget-boolean v1, v1, Lu660;->b:Z

    if-nez v1, :cond_8

    iget-object v0, v0, Lms10;->c:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    sget-object v1, Lz560;->a:Lz560;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    invoke-direct {v0, v5, v1}, Lms10;->a(Lmy9;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    instance-of v2, v5, Lo460;

    if-eqz v2, :cond_9

    move-object v2, v5

    check-cast v2, Lo460;

    iget v3, v2, Lo460;->v:I

    and-int v4, v3, v7

    if-eqz v4, :cond_9

    sub-int/2addr v3, v7

    iput v3, v2, Lo460;->v:I

    goto :goto_4

    :cond_9
    new-instance v2, Lo460;

    invoke-direct {v2, v0, v5}, Lo460;-><init>(Lms10;Lmy9;)V

    :goto_4
    iget-object v3, v2, Lo460;->u:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v2, Lo460;->v:I

    if-eqz v5, :cond_b

    if-ne v5, v9, :cond_a

    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_10

    :cond_a
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_11

    :cond_b
    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v3, v0, Lms10;->b:Ljava/lang/Object;

    check-cast v3, Lurj;

    check-cast v1, Ll460;

    iget-object v0, v0, Lms10;->c:Ljava/lang/Object;

    check-cast v0, Lp460;

    sget-object v5, Lp460;->d1:Lwqs;

    iget-object v5, v0, Lp460;->X0:Lm460;

    iget-object v6, v1, Ll460;->a:Ljava/util/List;

    iget-object v7, v1, Ll460;->b:Ljava/lang/String;

    iget-object v10, v1, Ll460;->c:Ljava/lang/String;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_c

    sget-object v0, Lrjq;->a:Lrjq;

    move v1, v9

    goto/16 :goto_f

    :cond_c
    invoke-static {v10}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_d

    move-object/from16 v18, v6

    goto :goto_9

    :cond_d
    invoke-static {v10}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_e

    move-object v12, v6

    goto :goto_8

    :cond_e
    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v10, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v10

    move-object v11, v6

    check-cast v11, Ljava/lang/Iterable;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_11

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Lcjq;

    iget-object v15, v14, Lcjq;->b:Ljava/lang/String;

    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v15, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v10, v8}, Lkotlin/text/StringsKt;->F(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v15

    if-nez v15, :cond_10

    iget-object v15, v14, Lcjq;->c:Ljava/lang/String;

    invoke-virtual {v15, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v10, v8}, Lkotlin/text/StringsKt;->F(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v15

    if-nez v15, :cond_10

    iget-object v14, v14, Lcjq;->a:Ljava/lang/String;

    invoke-virtual {v14, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v10, v8}, Lkotlin/text/StringsKt;->F(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v9

    if-eqz v9, :cond_f

    goto :goto_7

    :cond_f
    :goto_6
    const/4 v9, 0x1

    goto :goto_5

    :cond_10
    :goto_7
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_11
    :goto_8
    move-object/from16 v18, v12

    :goto_9
    invoke-static {v7}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_12

    iget-object v9, v1, Ll460;->e:Le71;

    :goto_a
    move-object/from16 v19, v9

    goto :goto_b

    :cond_12
    sget-object v9, Lc71;->a:Lc71;

    goto :goto_a

    :goto_b
    check-cast v6, Ljava/lang/Iterable;

    instance-of v9, v6, Ljava/util/Collection;

    if-eqz v9, :cond_14

    move-object v9, v6

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_14

    :cond_13
    move v6, v8

    goto :goto_c

    :cond_14
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_15
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_13

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcjq;

    iget-boolean v9, v9, Lcjq;->d:Z

    if-eqz v9, :cond_15

    const/4 v6, 0x1

    :goto_c
    new-instance v9, Lsjq;

    iget-boolean v10, v5, Lm460;->a:Z

    iget-boolean v11, v1, Ll460;->f:Z

    if-nez v6, :cond_17

    invoke-static/range {v19 .. v19}, Ljgb;->B(Le71;)Z

    move-result v6

    if-eqz v6, :cond_16

    goto :goto_d

    :cond_16
    move/from16 v21, v8

    goto :goto_e

    :cond_17
    :goto_d
    const/16 v21, 0x1

    :goto_e
    iget-object v0, v0, Lp460;->V0:Lz360;

    iget-boolean v0, v0, Lz360;->h:Z

    invoke-static {v7}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_18

    iget v8, v1, Ll460;->d:I

    :cond_18
    move/from16 v23, v8

    iget-boolean v5, v5, Lm460;->b:Z

    iget-object v1, v1, Ll460;->b:Ljava/lang/String;

    new-instance v17, Lijq;

    const/16 v27, 0x10

    move/from16 v24, v0

    move-object/from16 v25, v1

    move/from16 v26, v5

    move/from16 v20, v10

    move/from16 v22, v11

    invoke-direct/range {v17 .. v27}, Lijq;-><init>(Ljava/util/List;Le71;ZZZIZLjava/lang/String;ZI)V

    move-object/from16 v0, v17

    invoke-direct {v9, v0}, Lsjq;-><init>(Lijq;)V

    move-object v0, v9

    const/4 v1, 0x1

    :goto_f
    iput v1, v2, Lo460;->v:I

    invoke-interface {v3, v0, v2}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_19

    move-object v10, v4

    goto :goto_11

    :cond_19
    :goto_10
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_11
    return-object v10

    :pswitch_b
    iget-object v2, v0, Lms10;->c:Ljava/lang/Object;

    check-cast v2, Ld260;

    instance-of v3, v5, Lc260;

    if-eqz v3, :cond_1a

    move-object v3, v5

    check-cast v3, Lc260;

    iget v9, v3, Lc260;->v:I

    and-int v11, v9, v7

    if-eqz v11, :cond_1a

    sub-int/2addr v9, v7

    iput v9, v3, Lc260;->v:I

    goto :goto_12

    :cond_1a
    new-instance v3, Lc260;

    invoke-direct {v3, v0, v5}, Lc260;-><init>(Lms10;Lmy9;)V

    :goto_12
    iget-object v5, v3, Lc260;->u:Ljava/lang/Object;

    sget-object v7, Lm7a;->a:Lm7a;

    iget v9, v3, Lc260;->v:I

    if-eqz v9, :cond_1d

    const/4 v11, 0x1

    if-eq v9, v11, :cond_1c

    if-ne v9, v4, :cond_1b

    invoke-static {v5}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_15

    :cond_1b
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_16

    :cond_1c
    iget v8, v3, Lc260;->x:I

    iget-object v0, v3, Lc260;->w:Lurj;

    invoke-static {v5}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_13

    :cond_1d
    invoke-static {v5}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v0, Lms10;->b:Ljava/lang/Object;

    check-cast v0, Lurj;

    check-cast v1, Ljava/lang/String;

    sget-object v5, Ld260;->Z0:Lwqs;

    iget-object v5, v2, Ld260;->R0:Lkotlin/Lazy;

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbxl;

    iget-object v2, v2, Ld260;->S0:Lrg30;

    iput-object v0, v3, Lc260;->w:Lurj;

    iput v8, v3, Lc260;->x:I

    const/4 v11, 0x1

    iput v11, v3, Lc260;->v:I

    invoke-virtual {v5, v1, v2, v3}, Lbxl;->a(Ljava/lang/String;Lrg30;Loy9;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v7, :cond_1e

    goto :goto_14

    :cond_1e
    :goto_13
    check-cast v5, Ljava/util/List;

    check-cast v5, Ljava/lang/Iterable;

    new-instance v1, Lrm50;

    invoke-direct {v1, v4}, Lrm50;-><init>(I)V

    invoke-static {v1, v5}, Lkotlin/collections/CollectionsKt;->E0(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iput-object v10, v3, Lc260;->w:Lurj;

    iput v8, v3, Lc260;->x:I

    iput v4, v3, Lc260;->v:I

    invoke-interface {v0, v1, v3}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_1f

    :goto_14
    move-object v10, v7

    goto :goto_16

    :cond_1f
    :goto_15
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_16
    return-object v10

    :pswitch_c
    check-cast v1, Lzy50;

    iget-object v2, v0, Lms10;->b:Ljava/lang/Object;

    check-cast v2, Lyy50;

    sget-object v3, Lzy50;->a:Lzy50;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_21

    iget-object v1, v2, Lyy50;->a:Lkpq;

    if-eqz v1, :cond_20

    move-object v10, v1

    :cond_20
    invoke-interface {v10}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln750;

    iget-object v0, v0, Lms10;->c:Ljava/lang/Object;

    check-cast v0, Laz50;

    new-instance v3, Lvs10;

    const/16 v4, 0x11

    invoke-direct {v3, v4, v2, v0}, Lvs10;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v3}, Lhez;->s(Ln750;Lkotlin/jvm/functions/Function1;)V

    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_17

    :cond_21
    invoke-static {}, Ln5h;->c()V

    :goto_17
    return-object v10

    :pswitch_d
    instance-of v2, v5, Lc150;

    if-eqz v2, :cond_22

    move-object v2, v5

    check-cast v2, Lc150;

    iget v3, v2, Lc150;->v:I

    and-int v4, v3, v7

    if-eqz v4, :cond_22

    sub-int/2addr v3, v7

    iput v3, v2, Lc150;->v:I

    goto :goto_18

    :cond_22
    new-instance v2, Lc150;

    invoke-direct {v2, v0, v5}, Lc150;-><init>(Lms10;Lmy9;)V

    :goto_18
    iget-object v3, v2, Lc150;->u:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v2, Lc150;->v:I

    if-eqz v5, :cond_24

    const/4 v11, 0x1

    if-ne v5, v11, :cond_23

    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_19

    :cond_23
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1a

    :cond_24
    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v3, v0, Lms10;->b:Ljava/lang/Object;

    check-cast v3, Lurj;

    check-cast v1, Lmz9;

    if-eqz v1, :cond_25

    iget-object v0, v0, Lms10;->c:Ljava/lang/Object;

    check-cast v0, Lr150;

    iget-object v0, v0, Lr150;->p:Low10;

    invoke-static {v1, v0}, Lddz;->x(Lmz9;Lkotlin/jvm/functions/Function1;)Lrz9;

    move-result-object v10

    :cond_25
    const/4 v11, 0x1

    iput v11, v2, Lc150;->v:I

    invoke-interface {v3, v10, v2}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_26

    move-object v10, v4

    goto :goto_1a

    :cond_26
    :goto_19
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1a
    return-object v10

    :pswitch_e
    check-cast v1, Ltxo;

    instance-of v2, v1, Lyx00;

    iget-object v4, v0, Lms10;->b:Ljava/lang/Object;

    check-cast v4, Lsl1;

    if-eqz v2, :cond_28

    iget-boolean v0, v4, Lsl1;->w:Z

    if-eqz v0, :cond_27

    check-cast v1, Lyx00;

    invoke-virtual {v4, v1}, Lsl1;->m0(Lyx00;)V

    goto/16 :goto_22

    :cond_27
    iget-object v0, v4, Lsl1;->x:Ln6w;

    invoke-virtual {v0, v1}, Ln6w;->h(Ljava/lang/Object;)V

    goto/16 :goto_22

    :cond_28
    iget-object v0, v0, Lms10;->c:Ljava/lang/Object;

    check-cast v0, Lj7a;

    iget-object v2, v4, Lsl1;->t:Lof5;

    const/4 v5, 0x0

    if-nez v2, :cond_29

    new-instance v2, Lof5;

    iget-boolean v6, v4, Lsl1;->p:Z

    iget-object v7, v4, Lsl1;->s:Lkotlin/jvm/functions/Function0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v2, Lof5;->a:Z

    iput-object v7, v2, Lof5;->b:Ljava/lang/Object;

    invoke-static {v5}, Lx3h;->d(F)Ldo1;

    move-result-object v6

    iput-object v6, v2, Lof5;->c:Ljava/lang/Object;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iput-object v6, v2, Lof5;->d:Ljava/lang/Object;

    invoke-static {v4}, Lx3h;->K(Lw3h;)V

    iput-object v2, v4, Lsl1;->t:Lof5;

    :cond_29
    move-object v10, v2

    iget-object v2, v10, Lof5;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    instance-of v4, v1, Lj1o;

    if-eqz v4, :cond_2a

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_2a
    instance-of v4, v1, Lk1o;

    if-eqz v4, :cond_2b

    check-cast v1, Lk1o;

    iget-object v1, v1, Lk1o;->a:Lj1o;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_2b
    instance-of v4, v1, Lbbk;

    if-eqz v4, :cond_2c

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_2c
    instance-of v4, v1, Lcbk;

    if-eqz v4, :cond_2d

    check-cast v1, Lcbk;

    iget-object v1, v1, Lcbk;->a:Lbbk;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_2d
    instance-of v4, v1, Lc3h;

    if-eqz v4, :cond_2e

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_2e
    instance-of v4, v1, Ld3h;

    if-eqz v4, :cond_2f

    check-cast v1, Ld3h;

    iget-object v1, v1, Ld3h;->a:Lc3h;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_2f
    instance-of v4, v1, Lb3h;

    if-eqz v4, :cond_3a

    check-cast v1, Lb3h;

    iget-object v1, v1, Lb3h;->a:Lc3h;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :goto_1b
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->f0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltxo;

    iget-object v2, v10, Lof5;->e:Ljava/lang/Object;

    check-cast v2, Ltxo;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3a

    const/4 v13, 0x0

    if-eqz v1, :cond_36

    iget-object v2, v10, Lof5;->b:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsy40;

    instance-of v4, v1, Lj1o;

    if-eqz v4, :cond_31

    iget v5, v2, Lsy40;->c:F

    :cond_30
    :goto_1c
    move v11, v5

    goto :goto_1d

    :cond_31
    instance-of v6, v1, Lbbk;

    if-eqz v6, :cond_32

    iget v5, v2, Lsy40;->b:F

    goto :goto_1c

    :cond_32
    instance-of v6, v1, Lc3h;

    if-eqz v6, :cond_30

    iget v5, v2, Lsy40;->a:F

    goto :goto_1c

    :goto_1d
    sget-object v2, Lxy40;->a:Lj4d0;

    if-eqz v4, :cond_34

    :cond_33
    :goto_1e
    move-object v12, v2

    goto :goto_1f

    :cond_34
    instance-of v4, v1, Lbbk;

    const/16 v5, 0x2d

    if-eqz v4, :cond_35

    new-instance v2, Lj4d0;

    sget-object v4, La9h;->d:Ly8h;

    invoke-direct {v2, v5, v8, v4}, Lj4d0;-><init>(IILx8h;)V

    goto :goto_1e

    :cond_35
    instance-of v4, v1, Lc3h;

    if-eqz v4, :cond_33

    new-instance v2, Lj4d0;

    sget-object v4, La9h;->d:Ly8h;

    invoke-direct {v2, v5, v8, v4}, Lj4d0;-><init>(IILx8h;)V

    goto :goto_1e

    :goto_1f
    new-instance v9, Lkkw;

    const/4 v14, 0x4

    invoke-direct/range {v9 .. v14}, Lkkw;-><init>(Ljava/lang/Object;FLjava/lang/Object;Lmy9;I)V

    invoke-static {v0, v13, v13, v9, v3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    goto :goto_21

    :cond_36
    iget-object v2, v10, Lof5;->e:Ljava/lang/Object;

    check-cast v2, Ltxo;

    sget-object v4, Lxy40;->a:Lj4d0;

    instance-of v5, v2, Lj1o;

    if-eqz v5, :cond_37

    goto :goto_20

    :cond_37
    instance-of v5, v2, Lbbk;

    if-eqz v5, :cond_38

    goto :goto_20

    :cond_38
    instance-of v2, v2, Lc3h;

    if-eqz v2, :cond_39

    new-instance v4, Lj4d0;

    const/16 v2, 0x96

    sget-object v5, La9h;->d:Ly8h;

    invoke-direct {v4, v2, v8, v5}, Lj4d0;-><init>(IILx8h;)V

    :cond_39
    :goto_20
    new-instance v2, Lzo70;

    const/16 v5, 0x1a

    invoke-direct {v2, v10, v4, v13, v5}, Lzo70;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v0, v13, v13, v2, v3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :goto_21
    iput-object v1, v10, Lof5;->e:Ljava/lang/Object;

    :cond_3a
    :goto_22
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    check-cast v1, Lk0a0;

    iget-object v2, v0, Lms10;->b:Ljava/lang/Object;

    check-cast v2, Lb840;

    iput-object v1, v2, Lb840;->X0:Lk0a0;

    iget-object v2, v0, Lms10;->b:Ljava/lang/Object;

    check-cast v2, Lb840;

    if-eqz v1, :cond_3b

    iget-object v2, v2, Lb840;->a1:Lef80;

    new-instance v3, Lh840;

    iget-object v0, v0, Lms10;->c:Ljava/lang/Object;

    check-cast v0, Led10;

    iget-object v0, v0, Led10;->b:Ljava/lang/String;

    iget-wide v4, v1, Lk0a0;->c:D

    double-to-int v1, v4

    invoke-direct {v3, v0, v1, v8}, Lh840;-><init>(Ljava/lang/String;IZ)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v10, v3}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object v1, Lm7a;->a:Lm7a;

    goto :goto_23

    :cond_3b
    iget-object v0, v2, Lb840;->Y0:Llz60;

    sget-object v1, Lf840;->a:Lf840;

    invoke-virtual {v0, v1, v5}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lm7a;->a:Lm7a;

    if-ne v0, v1, :cond_3c

    goto :goto_23

    :cond_3c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_23
    return-object v0

    :pswitch_10
    instance-of v2, v5, Lf540;

    if-eqz v2, :cond_3d

    move-object v2, v5

    check-cast v2, Lf540;

    iget v3, v2, Lf540;->v:I

    and-int v4, v3, v7

    if-eqz v4, :cond_3d

    sub-int/2addr v3, v7

    iput v3, v2, Lf540;->v:I

    goto :goto_24

    :cond_3d
    new-instance v2, Lf540;

    invoke-direct {v2, v0, v5}, Lf540;-><init>(Lms10;Lmy9;)V

    :goto_24
    iget-object v3, v2, Lf540;->u:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v2, Lf540;->v:I

    if-eqz v5, :cond_3f

    const/4 v11, 0x1

    if-ne v5, v11, :cond_3e

    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_26

    :cond_3e
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_27

    :cond_3f
    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v3, v0, Lms10;->b:Ljava/lang/Object;

    check-cast v3, Lurj;

    check-cast v1, Lbzg;

    instance-of v5, v1, Lwyg;

    if-eqz v5, :cond_40

    move-object v5, v1

    check-cast v5, Lwyg;

    iget-object v6, v5, Lwyg;->a:Ljava/io/File;

    iget-object v5, v5, Lwyg;->b:Ljava/io/File;

    iget-object v0, v0, Lms10;->c:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Le7w;

    sget-object v0, Lazg;->a:Lazg;

    invoke-interface {v7, v0}, Le7w;->setValue(Ljava/lang/Object;)V

    :try_start_0
    new-instance v0, Ljava/io/FileInputStream;

    invoke-direct {v0, v6}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-static {v0, v5}, Lqpa0;->l(Ljava/io/InputStream;Ljava/io/File;)V

    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    new-instance v0, Lzyg;

    invoke-direct {v0, v5}, Lzyg;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_25

    :catch_0
    move-exception v0

    new-instance v5, Lyyg;

    invoke-direct {v5, v0}, Lyyg;-><init>(Ljava/io/IOException;)V

    move-object v0, v5

    :goto_25
    invoke-interface {v7, v0}, Le7w;->setValue(Ljava/lang/Object;)V

    :cond_40
    const/4 v11, 0x1

    iput v11, v2, Lf540;->v:I

    invoke-interface {v3, v1, v2}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_41

    move-object v10, v4

    goto :goto_27

    :cond_41
    :goto_26
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_27
    return-object v10

    :pswitch_11
    const-string v2, "Mapped remote db config = "

    instance-of v3, v5, Lg340;

    if-eqz v3, :cond_42

    move-object v3, v5

    check-cast v3, Lg340;

    iget v4, v3, Lg340;->v:I

    and-int v8, v4, v7

    if-eqz v8, :cond_42

    sub-int/2addr v4, v7

    iput v4, v3, Lg340;->v:I

    goto :goto_28

    :cond_42
    new-instance v3, Lg340;

    invoke-direct {v3, v0, v5}, Lg340;-><init>(Lms10;Lmy9;)V

    :goto_28
    iget-object v4, v3, Lg340;->u:Ljava/lang/Object;

    sget-object v5, Lm7a;->a:Lm7a;

    iget v7, v3, Lg340;->v:I

    if-eqz v7, :cond_44

    const/4 v11, 0x1

    if-ne v7, v11, :cond_43

    invoke-static {v4}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_2c

    :cond_43
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_2d

    :cond_44
    invoke-static {v4}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v4, v0, Lms10;->b:Ljava/lang/Object;

    check-cast v4, Lurj;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Lms10;->c:Ljava/lang/Object;

    check-cast v0, Lh340;

    :try_start_1
    sget-object v6, Lwp40;->b:Lqp40;

    iget-object v0, v0, Lh340;->b:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/Gson;

    const-class v6, Li340;

    invoke-virtual {v0, v1, v6}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li340;

    invoke-virtual {v0}, Li340;->b()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_45

    invoke-virtual {v0}, Li340;->a()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_45

    new-instance v1, Le340;

    invoke-virtual {v0}, Li340;->b()Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-virtual {v0}, Li340;->a()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v6, v7, v0}, Le340;-><init>(JLjava/lang/String;)V

    goto :goto_29

    :cond_45
    move-object v1, v10

    :goto_29
    sget-object v0, Lh340;->e:Lwqs;

    iget-object v6, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v6, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_46

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v6, v0, v2, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2a

    :catchall_0
    move-exception v0

    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    :cond_46
    :goto_2a
    invoke-static {v1}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_47

    sget-object v2, Lh340;->e:Lwqs;

    iget-object v6, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->e:Lkzh;

    invoke-static {v6, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_47

    const-string v8, "Cannot parse remote config"

    invoke-static {v7, v6, v2, v8, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_47
    instance-of v0, v1, Lsp40;

    if-eqz v0, :cond_48

    goto :goto_2b

    :cond_48
    move-object v10, v1

    :goto_2b
    if-eqz v10, :cond_49

    const/4 v11, 0x1

    iput v11, v3, Lg340;->v:I

    invoke-interface {v4, v10, v3}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_49

    move-object v10, v5

    goto :goto_2d

    :cond_49
    :goto_2c
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2d
    return-object v10

    :pswitch_12
    instance-of v2, v5, Lqu30;

    if-eqz v2, :cond_4a

    move-object v2, v5

    check-cast v2, Lqu30;

    iget v3, v2, Lqu30;->v:I

    and-int v4, v3, v7

    if-eqz v4, :cond_4a

    sub-int/2addr v3, v7

    iput v3, v2, Lqu30;->v:I

    goto :goto_2e

    :cond_4a
    new-instance v2, Lqu30;

    invoke-direct {v2, v0, v5}, Lqu30;-><init>(Lms10;Lmy9;)V

    :goto_2e
    iget-object v3, v2, Lqu30;->u:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v2, Lqu30;->v:I

    if-eqz v5, :cond_4c

    const/4 v11, 0x1

    if-ne v5, v11, :cond_4b

    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_32

    :cond_4b
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_33

    :cond_4c
    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v3, v0, Lms10;->b:Ljava/lang/Object;

    check-cast v3, Lurj;

    instance-of v5, v1, Lylk;

    if-eqz v5, :cond_4d

    :goto_2f
    const/4 v8, 0x1

    goto :goto_30

    :cond_4d
    iget-object v5, v0, Lms10;->c:Ljava/lang/Object;

    check-cast v5, Lru30;

    iget-object v5, v5, Lru30;->a:Ldka0;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object v7, v0, Lms10;->c:Ljava/lang/Object;

    check-cast v7, Lru30;

    iget-wide v11, v7, Lru30;->e:J

    sub-long/2addr v5, v11

    iget-object v7, v0, Lms10;->c:Ljava/lang/Object;

    check-cast v7, Lru30;

    iget-wide v11, v7, Lru30;->f:J

    cmp-long v5, v5, v11

    if-ltz v5, :cond_4e

    goto :goto_2f

    :cond_4e
    :goto_30
    if-eqz v8, :cond_4f

    iget-object v0, v0, Lms10;->c:Ljava/lang/Object;

    check-cast v0, Lru30;

    iget-object v5, v0, Lru30;->a:Ldka0;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iput-wide v5, v0, Lru30;->e:J

    goto :goto_31

    :cond_4f
    sget-object v5, Lru30;->i:Lwqs;

    iget-object v6, v5, Lwqs;->a:Lg5b0;

    iget-object v5, v5, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v6, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_50

    iget-object v0, v0, Lms10;->c:Ljava/lang/Object;

    check-cast v0, Lru30;

    iget-wide v11, v0, Lru30;->e:J

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v9, "Event was skipped due to throttling: "

    invoke-direct {v0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, ". lastUpdateTime: "

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v6, v5, v0, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_50
    :goto_31
    if-eqz v8, :cond_51

    const/4 v11, 0x1

    iput v11, v2, Lqu30;->v:I

    invoke-interface {v3, v1, v2}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_51

    move-object v10, v4

    goto :goto_33

    :cond_51
    :goto_32
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_33
    return-object v10

    :pswitch_13
    iget-object v2, v0, Lms10;->c:Ljava/lang/Object;

    check-cast v2, Lme/tango/referral/statistics/presentation/ReferralStatisticsV5Fragment;

    check-cast v1, Lyp30;

    instance-of v3, v1, Lxp30;

    if-eqz v3, :cond_52

    iget-object v0, v0, Lms10;->b:Ljava/lang/Object;

    check-cast v0, Lpvg;

    sget v3, Lme/tango/android/file_provider/ExternalFilesProvider;->a:I

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    check-cast v1, Lxp30;

    iget-object v1, v1, Lxp30;->a:Ljava/io/File;

    invoke-static {v2, v1}, Lj1c;->B(Landroid/content/Context;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v1

    const-string v2, "csv"

    invoke-virtual {v0, v1, v2}, Lpvg;->c(Landroid/net/Uri;Ljava/lang/String;)Lxw60;

    move-result-object v10

    sget-object v0, Lm7a;->a:Lm7a;

    if-ne v10, v0, :cond_53

    goto :goto_34

    :cond_52
    instance-of v0, v1, Lwp30;

    if-eqz v0, :cond_54

    const v0, 0x7f140916

    invoke-static {v2, v0}, Le9b0;->x(Landroidx/fragment/app/Fragment;I)V

    :cond_53
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_34

    :cond_54
    invoke-static {}, Ln5h;->c()V

    :goto_34
    return-object v10

    :pswitch_14
    check-cast v1, Ltq30;

    iget-object v2, v0, Lms10;->b:Ljava/lang/Object;

    check-cast v2, Lpp30;

    iget-object v3, v2, Lpp30;->W0:Lef80;

    iget-object v0, v0, Lms10;->c:Ljava/lang/Object;

    check-cast v0, Lsl30;

    :cond_55
    invoke-virtual {v3}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lop30;

    instance-of v6, v1, Lqq30;

    if-eqz v6, :cond_56

    move-object v7, v1

    check-cast v7, Lqq30;

    iget-object v7, v7, Lqq30;->a:Lzq30;

    iget v7, v7, Lzq30;->e:I

    if-nez v7, :cond_56

    sget-object v5, Llp30;->a:Llp30;

    goto :goto_38

    :cond_56
    if-eqz v6, :cond_5b

    move-object v6, v1

    check-cast v6, Lqq30;

    iget-object v6, v6, Lqq30;->a:Lzq30;

    iget v7, v6, Lzq30;->l:I

    const/4 v11, 0x1

    if-le v7, v11, :cond_59

    instance-of v7, v5, Lkp30;

    if-eqz v7, :cond_57

    check-cast v5, Lkp30;

    goto :goto_35

    :cond_57
    move-object v5, v10

    :goto_35
    if-eqz v5, :cond_58

    iget-object v5, v5, Lkp30;->b:Ljava/util/ArrayList;

    goto :goto_36

    :cond_58
    move-object v5, v10

    :goto_36
    if-nez v5, :cond_5a

    sget-object v5, Llqh;->a:Llqh;

    goto :goto_37

    :cond_59
    sget-object v5, Llqh;->a:Llqh;

    :cond_5a
    :goto_37
    iget-object v6, v6, Lzq30;->k:Ljava/util/ArrayList;

    invoke-static {v6}, Lmqa0;->r(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v6

    new-instance v7, Lkp30;

    check-cast v5, Ljava/util/Collection;

    invoke-static {v6, v5}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    iget-object v6, v2, Lpp30;->Y0:Ltx70;

    iget-object v8, v2, Lpp30;->Z0:Lpky;

    invoke-direct {v7, v0, v5, v6, v8}, Lkp30;-><init>(Lsl30;Ljava/util/ArrayList;Ltx70;Lpky;)V

    move-object v5, v7

    goto :goto_38

    :cond_5b
    instance-of v6, v1, Lrq30;

    if-eqz v6, :cond_5d

    sget-object v5, Lpp30;->a1:Lwqs;

    move-object v6, v1

    check-cast v6, Lrq30;

    iget-object v6, v6, Lrq30;->a:Ljava/lang/Throwable;

    iget-object v7, v5, Lwqs;->a:Lg5b0;

    iget-object v5, v5, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->e:Lkzh;

    invoke-static {v7, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_5c

    const-string v9, "init: failed to load search results"

    invoke-static {v8, v7, v5, v9, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5c
    sget-object v5, Lmp30;->a:Lmp30;

    goto :goto_38

    :cond_5d
    instance-of v6, v1, Lsq30;

    if-eqz v6, :cond_5e

    sget-object v5, Lnp30;->a:Lnp30;

    :goto_38
    invoke-virtual {v3, v4, v5}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_55

    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_39

    :cond_5e
    const-string v0, "Unknown state: "

    invoke-static {v5, v0}, Lqvd0;->z(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_39
    return-object v10

    :pswitch_15
    instance-of v2, v5, Lvo30;

    if-eqz v2, :cond_5f

    move-object v2, v5

    check-cast v2, Lvo30;

    iget v3, v2, Lvo30;->v:I

    and-int v4, v3, v7

    if-eqz v4, :cond_5f

    sub-int/2addr v3, v7

    iput v3, v2, Lvo30;->v:I

    goto :goto_3a

    :cond_5f
    new-instance v2, Lvo30;

    invoke-direct {v2, v0, v5}, Lvo30;-><init>(Lms10;Lmy9;)V

    :goto_3a
    iget-object v3, v2, Lvo30;->u:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v2, Lvo30;->v:I

    if-eqz v5, :cond_61

    const/4 v11, 0x1

    if-ne v5, v11, :cond_60

    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3b

    :cond_60
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3c

    :cond_61
    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v3, v0, Lms10;->b:Ljava/lang/Object;

    check-cast v3, Lurj;

    check-cast v1, Lso30;

    iget-object v0, v0, Lms10;->c:Ljava/lang/Object;

    check-cast v0, Lwo30;

    sget-object v5, Lwo30;->Y0:Lwqs;

    invoke-virtual {v0, v1}, Lwo30;->D2(Lso30;)Lto30;

    move-result-object v0

    const/4 v11, 0x1

    iput v11, v2, Lvo30;->v:I

    invoke-interface {v3, v0, v2}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_62

    move-object v10, v4

    goto :goto_3c

    :cond_62
    :goto_3b
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3c
    return-object v10

    :pswitch_16
    iget-object v2, v0, Lms10;->c:Ljava/lang/Object;

    check-cast v2, Lw130;

    instance-of v3, v5, Lu130;

    if-eqz v3, :cond_63

    move-object v3, v5

    check-cast v3, Lu130;

    iget v4, v3, Lu130;->v:I

    and-int v9, v4, v7

    if-eqz v9, :cond_63

    sub-int/2addr v4, v7

    iput v4, v3, Lu130;->v:I

    goto :goto_3d

    :cond_63
    new-instance v3, Lu130;

    invoke-direct {v3, v0, v5}, Lu130;-><init>(Lms10;Lmy9;)V

    :goto_3d
    iget-object v4, v3, Lu130;->u:Ljava/lang/Object;

    sget-object v5, Lm7a;->a:Lm7a;

    iget v7, v3, Lu130;->v:I

    if-eqz v7, :cond_65

    const/4 v11, 0x1

    if-ne v7, v11, :cond_64

    invoke-static {v4}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3e

    :cond_64
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3f

    :cond_65
    invoke-static {v4}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v0, Lms10;->b:Ljava/lang/Object;

    check-cast v0, Lurj;

    check-cast v1, Lpwy;

    sget-object v4, Lw130;->c1:Lwqs;

    iget-object v6, v4, Lwqs;->a:Lg5b0;

    iget-object v4, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v6, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_66

    const-string v9, "new paging data"

    invoke-static {v7, v6, v4, v9, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_66
    iget-object v4, v2, Lw130;->X0:Ljava/util/Set;

    invoke-interface {v4}, Ljava/util/Set;->clear()V

    new-instance v4, Lq7z;

    const/16 v6, 0x1d

    invoke-direct {v4, v2, v10, v6}, Lq7z;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {v1, v4}, Lhxy;->y(Lpwy;Lkotlin/jvm/functions/Function2;)Lpwy;

    move-result-object v1

    new-instance v4, Lt130;

    invoke-direct {v4, v2, v10, v8}, Lt130;-><init>(Lw130;Lmy9;I)V

    invoke-static {v1, v4}, Lhxy;->E(Lpwy;Lkotlin/jvm/functions/Function2;)Lpwy;

    move-result-object v1

    const/4 v11, 0x1

    iput v11, v3, Lu130;->v:I

    invoke-interface {v0, v1, v3}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_67

    move-object v10, v5

    goto :goto_3f

    :cond_67
    :goto_3e
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3f
    return-object v10

    :pswitch_17
    instance-of v2, v5, Lje20;

    if-eqz v2, :cond_68

    move-object v2, v5

    check-cast v2, Lje20;

    iget v3, v2, Lje20;->v:I

    and-int v9, v3, v7

    if-eqz v9, :cond_68

    sub-int/2addr v3, v7

    iput v3, v2, Lje20;->v:I

    goto :goto_40

    :cond_68
    new-instance v2, Lje20;

    invoke-direct {v2, v0, v5}, Lje20;-><init>(Lms10;Lmy9;)V

    :goto_40
    iget-object v3, v2, Lje20;->u:Ljava/lang/Object;

    sget-object v5, Lm7a;->a:Lm7a;

    iget v7, v2, Lje20;->v:I

    if-eqz v7, :cond_6b

    const/4 v11, 0x1

    if-eq v7, v11, :cond_6a

    if-ne v7, v4, :cond_69

    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_43

    :cond_69
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_44

    :cond_6a
    iget v8, v2, Lje20;->x:I

    iget-object v0, v2, Lje20;->w:Lurj;

    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_41

    :cond_6b
    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v3, v0, Lms10;->b:Ljava/lang/Object;

    check-cast v3, Lurj;

    check-cast v1, Ljava/util/Map;

    iget-object v0, v0, Lms10;->c:Ljava/lang/Object;

    check-cast v0, Lm2q;

    iget-object v0, v0, Lm2q;->b:Ljava/lang/Object;

    check-cast v0, Lb9e;

    iput-object v3, v2, Lje20;->w:Lurj;

    iput v8, v2, Lje20;->x:I

    const/4 v11, 0x1

    iput v11, v2, Lje20;->v:I

    invoke-virtual {v0, v1, v2}, Lb9e;->a(Ljava/util/Map;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_6c

    goto :goto_42

    :cond_6c
    move-object/from16 v28, v3

    move-object v3, v0

    move-object/from16 v0, v28

    :goto_41
    if-eqz v3, :cond_6d

    iput-object v10, v2, Lje20;->w:Lurj;

    iput v8, v2, Lje20;->x:I

    iput v4, v2, Lje20;->v:I

    invoke-interface {v0, v3, v2}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_6d

    :goto_42
    move-object v10, v5

    goto :goto_44

    :cond_6d
    :goto_43
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_44
    return-object v10

    :pswitch_18
    check-cast v1, Ljava/lang/String;

    iget-object v2, v0, Lms10;->c:Ljava/lang/Object;

    check-cast v2, Lt8s;

    iget-object v0, v0, Lms10;->b:Ljava/lang/Object;

    check-cast v0, Lf820;

    iget-object v4, v0, Lf820;->a:Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_73

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_6e

    goto/16 :goto_47

    :cond_6e
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getLifecycle()Lj4r;

    move-result-object v4

    sget-object v6, Lh4r;->e:Lh4r;

    sget-object v7, Losg;->a:Likf;

    sget-object v7, Ldbt;->a:Ltpn;

    iget-object v7, v7, Ltpn;->f:Ltpn;

    invoke-interface {v5}, Lmy9;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v9

    invoke-virtual {v7, v9}, Ltpn;->M(Lkotlin/coroutines/CoroutineContext;)Z

    move-result v9

    if-nez v9, :cond_70

    invoke-virtual {v4}, Lj4r;->b()Lh4r;

    move-result-object v11

    sget-object v12, Lh4r;->a:Lh4r;

    if-eq v11, v12, :cond_71

    invoke-virtual {v4}, Lj4r;->b()Lh4r;

    move-result-object v11

    invoke-virtual {v11, v6}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v11

    if-ltz v11, :cond_70

    iget-object v3, v0, Lf820;->f:Lwqs;

    iget-object v4, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_6f

    const-string v6, "onLoadAvatarCover, url loaded: "

    invoke-virtual {v6, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v4, v3, v6, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6f
    invoke-virtual {v0}, Lf820;->a()Ly720;

    move-result-object v3

    iget-object v3, v3, Ly720;->h:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v3}, Lopa0;->G(Landroid/view/View;)Lkotlin/Unit;

    invoke-virtual {v0}, Lf820;->a()Ly720;

    move-result-object v3

    iget-object v3, v3, Ly720;->h:Lcom/facebook/drawee/view/SimpleDraweeView;

    new-instance v4, Le820;

    invoke-direct {v4, v0, v2, v8}, Le820;-><init>(Lf820;Lt8s;I)V

    new-instance v5, Le820;

    const/4 v11, 0x1

    invoke-direct {v5, v0, v2, v11}, Le820;-><init>(Lf820;Lt8s;I)V

    invoke-static {v3, v1, v4, v5}, Lc7l;->e(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;Le820;Le820;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_46

    :cond_70
    move-object v8, v4

    goto :goto_45

    :cond_71
    new-instance v0, Landroidx/lifecycle/LifecycleDestroyedException;

    invoke-direct {v0}, Landroidx/lifecycle/LifecycleDestroyedException;-><init>()V

    throw v0

    :goto_45
    new-instance v4, Lcz5;

    invoke-direct {v4, v3, v0, v1, v2}, Lcz5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v6

    move-object v3, v7

    move-object v0, v8

    move v2, v9

    invoke-static/range {v0 .. v5}, Lmqa0;->p(Lj4r;Lh4r;ZLtpn;Lkotlin/jvm/functions/Function0;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lm7a;->a:Lm7a;

    if-ne v0, v1, :cond_72

    goto/16 :goto_4a

    :cond_72
    :goto_46
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_4a

    :cond_73
    :goto_47
    iget-object v1, v0, Lf820;->e:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwfx;

    new-instance v3, Ljava/lang/IllegalStateException;

    const-string v5, "LoadAvatarCover received timeout"

    invoke-direct {v3, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v3}, Lwfx;->b(Ljava/lang/Throwable;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getLifecycle()Lj4r;

    move-result-object v1

    move-object v3, v1

    sget-object v1, Lh4r;->e:Lh4r;

    sget-object v4, Losg;->a:Likf;

    sget-object v4, Ldbt;->a:Ltpn;

    iget-object v4, v4, Ltpn;->f:Ltpn;

    invoke-interface/range {p2 .. p2}, Lmy9;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v5

    invoke-virtual {v4, v5}, Ltpn;->M(Lkotlin/coroutines/CoroutineContext;)Z

    move-result v5

    if-nez v5, :cond_74

    invoke-virtual {v3}, Lj4r;->b()Lh4r;

    move-result-object v6

    sget-object v7, Lh4r;->a:Lh4r;

    if-eq v6, v7, :cond_75

    invoke-virtual {v3}, Lj4r;->b()Lh4r;

    move-result-object v6

    invoke-virtual {v6, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v6

    if-ltz v6, :cond_74

    invoke-virtual {v0}, Lf820;->a()Ly720;

    move-result-object v0

    iget-object v0, v0, Ly720;->h:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v1, 0x7f08062c

    invoke-virtual {v0, v1}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageResource(I)V

    invoke-virtual {v2}, Lt8s;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_49

    :cond_74
    move-object v6, v3

    move-object v3, v4

    goto :goto_48

    :cond_75
    new-instance v0, Landroidx/lifecycle/LifecycleDestroyedException;

    invoke-direct {v0}, Landroidx/lifecycle/LifecycleDestroyedException;-><init>()V

    throw v0

    :goto_48
    new-instance v4, Lcfl;

    const/16 v7, 0xa

    invoke-direct {v4, v7, v0, v2}, Lcfl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move v2, v5

    move-object v0, v6

    move-object/from16 v5, p2

    invoke-static/range {v0 .. v5}, Lmqa0;->p(Lj4r;Lh4r;ZLtpn;Lkotlin/jvm/functions/Function0;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lm7a;->a:Lm7a;

    if-ne v0, v1, :cond_76

    goto :goto_4a

    :cond_76
    :goto_49
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4a
    return-object v0

    :pswitch_19
    iget-object v2, v0, Lms10;->c:Ljava/lang/Object;

    check-cast v2, Lw720;

    instance-of v3, v5, Lt720;

    if-eqz v3, :cond_77

    move-object v3, v5

    check-cast v3, Lt720;

    iget v9, v3, Lt720;->v:I

    and-int v11, v9, v7

    if-eqz v11, :cond_77

    sub-int/2addr v9, v7

    iput v9, v3, Lt720;->v:I

    goto :goto_4b

    :cond_77
    new-instance v3, Lt720;

    invoke-direct {v3, v0, v5}, Lt720;-><init>(Lms10;Lmy9;)V

    :goto_4b
    iget-object v5, v3, Lt720;->u:Ljava/lang/Object;

    sget-object v7, Lm7a;->a:Lm7a;

    iget v9, v3, Lt720;->v:I

    if-eqz v9, :cond_7a

    const/4 v11, 0x1

    if-eq v9, v11, :cond_79

    if-ne v9, v4, :cond_78

    invoke-static {v5}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4f

    :cond_78
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_50

    :cond_79
    iget v8, v3, Lt720;->x:I

    iget-object v0, v3, Lt720;->B:Led10;

    iget-object v1, v3, Lt720;->A:Lvx80;

    iget-object v2, v3, Lt720;->z:Landroid/app/Application;

    iget-object v6, v3, Lt720;->w:Lurj;

    invoke-static {v5}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4c

    :cond_7a
    invoke-static {v5}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v0, Lms10;->b:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lurj;

    move-object v0, v1

    check-cast v0, Lkotlin/Pair;

    iget-object v1, v0, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v1, Led10;

    iget-object v0, v0, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v0, Lvx80;

    iget-object v5, v2, Lw720;->Z0:Lwqs;

    iget-object v9, v5, Lwqs;->a:Lg5b0;

    iget-object v5, v5, Lwqs;->b:Ljava/lang/String;

    sget-object v11, Ln4b0;->a:Ln4b0;

    sget-object v11, Lkzh;->c:Lkzh;

    invoke-static {v9, v11}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v12

    if-eqz v12, :cond_7b

    const-string v12, "observePublisherInfo: map to profile info"

    invoke-static {v11, v9, v5, v12, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7b
    iget-object v5, v2, Lw720;->Y0:Landroid/app/Application;

    iput-object v6, v3, Lt720;->w:Lurj;

    iput-object v5, v3, Lt720;->z:Landroid/app/Application;

    iput-object v0, v3, Lt720;->A:Lvx80;

    iput-object v1, v3, Lt720;->B:Led10;

    iput v8, v3, Lt720;->x:I

    const/4 v11, 0x1

    iput v11, v3, Lt720;->v:I

    iget-object v2, v2, Lw720;->X0:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyad;

    iget-object v9, v0, Lvx80;->x:Ljava/util/List;

    invoke-virtual {v2, v9, v3}, Lyad;->a(Ljava/util/List;Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_7c

    goto :goto_4e

    :cond_7c
    move-object/from16 v28, v1

    move-object v1, v0

    move-object/from16 v0, v28

    move-object/from16 v28, v5

    move-object v5, v2

    move-object/from16 v2, v28

    :goto_4c
    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    iget-object v9, v0, Led10;->b:Ljava/lang/String;

    iget-boolean v11, v0, Led10;->j:Z

    invoke-static {v2, v9, v10, v11}, Lk3g;->v0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v14

    iget-object v2, v0, Led10;->f:Lkd10;

    iget-object v9, v2, Lkd10;->b:Ljava/lang/String;

    const-string v11, ""

    if-nez v9, :cond_7d

    move-object v9, v11

    :cond_7d
    iget-object v2, v2, Lkd10;->c:Ljava/lang/String;

    if-nez v2, :cond_7e

    move-object v2, v11

    :cond_7e
    new-instance v12, Lh820;

    iget-object v13, v0, Led10;->a:Ljava/lang/String;

    new-instance v15, Lg820;

    iget-object v0, v0, Led10;->o:Le6f0;

    invoke-direct {v15, v9, v2, v0, v5}, Lg820;-><init>(Ljava/lang/String;Ljava/lang/String;Le6f0;Z)V

    invoke-virtual {v1}, Lvx80;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7f

    move-object/from16 v16, v11

    goto :goto_4d

    :cond_7f
    move-object/from16 v16, v0

    :goto_4d
    iget-object v0, v1, Lvx80;->r:Lgi90;

    iget-boolean v0, v0, Lgi90;->f:Z

    move/from16 v17, v0

    invoke-direct/range {v12 .. v17}, Lh820;-><init>(Ljava/lang/String;Ljava/lang/String;Lg820;Ljava/lang/String;Z)V

    iput-object v10, v3, Lt720;->w:Lurj;

    iput-object v10, v3, Lt720;->z:Landroid/app/Application;

    iput-object v10, v3, Lt720;->A:Lvx80;

    iput-object v10, v3, Lt720;->B:Led10;

    iput v8, v3, Lt720;->x:I

    iput v4, v3, Lt720;->v:I

    invoke-interface {v6, v12, v3}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_80

    :goto_4e
    move-object v10, v7

    goto :goto_50

    :cond_80
    :goto_4f
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_50
    return-object v10

    :pswitch_1a
    check-cast v1, Lr520;

    iget-object v2, v0, Lms10;->b:Ljava/lang/Object;

    check-cast v2, Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_81

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "talkingViewersUpdates: event = "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v3, v2, v5, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_81
    iget-object v0, v0, Lms10;->c:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;

    if-nez v0, :cond_82

    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_52

    :cond_82
    instance-of v2, v1, Lp520;

    if-eqz v2, :cond_83

    check-cast v1, Lp520;

    iget-object v1, v1, Lp520;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->O4(Ljava/lang/String;)V

    goto :goto_51

    :cond_83
    instance-of v2, v1, Lq520;

    if-eqz v2, :cond_84

    check-cast v1, Lq520;

    iget-object v1, v1, Lq520;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->P4(Ljava/lang/String;)V

    :goto_51
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_52

    :cond_84
    invoke-static {}, Ln5h;->c()V

    :goto_52
    return-object v10

    :pswitch_1b
    check-cast v1, Lz4a0;

    iget-object v1, v1, Lz4a0;->a:Ljava/util/Map;

    new-instance v2, Lv3a0;

    iget-object v3, v0, Lms10;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v0, v0, Lms10;->c:Ljava/lang/Object;

    check-cast v0, Lme/tango/feature/profile/presentation/ProfileSubscriptionActivity;

    iget-object v4, v0, Lme/tango/feature/profile/presentation/ProfileSubscriptionActivity;->o:Llq10;

    if-eqz v4, :cond_85

    goto :goto_53

    :cond_85
    move-object v4, v10

    :goto_53
    check-cast v4, Luaf;

    iget-object v4, v4, Luaf;->m:Le0g;

    invoke-virtual {v4}, Le0g;->w()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Lv3a0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln85;

    if-eqz v1, :cond_88

    iget-object v2, v0, Lme/tango/feature/profile/presentation/ProfileSubscriptionActivity;->x:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v11, 0x1

    invoke-virtual {v2, v11, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v2

    if-nez v2, :cond_86

    goto :goto_55

    :cond_86
    iget-object v2, v0, Lme/tango/feature/profile/presentation/ProfileSubscriptionActivity;->v:Lme/tango/subscriptions/presentation/SubscribeAnimationView;

    if-nez v2, :cond_87

    goto :goto_54

    :cond_87
    move-object v10, v2

    :goto_54
    new-instance v2, Lo900;

    const/16 v3, 0xf

    invoke-direct {v2, v3, v0, v1}, Lo900;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_88
    :goto_55
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    instance-of v2, v5, Lls10;

    if-eqz v2, :cond_89

    move-object v2, v5

    check-cast v2, Lls10;

    iget v3, v2, Lls10;->v:I

    and-int v4, v3, v7

    if-eqz v4, :cond_89

    sub-int/2addr v3, v7

    iput v3, v2, Lls10;->v:I

    goto :goto_56

    :cond_89
    new-instance v2, Lls10;

    invoke-direct {v2, v0, v5}, Lls10;-><init>(Lms10;Lmy9;)V

    :goto_56
    iget-object v3, v2, Lls10;->u:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v2, Lls10;->v:I

    if-eqz v5, :cond_8b

    const/4 v11, 0x1

    if-ne v5, v11, :cond_8a

    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_57

    :cond_8a
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_58

    :cond_8b
    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v3, v0, Lms10;->b:Ljava/lang/Object;

    check-cast v3, Lurj;

    move-object v5, v1

    check-cast v5, Lds10;

    iget-object v0, v0, Lms10;->c:Ljava/lang/Object;

    check-cast v0, Lds10;

    if-ne v5, v0, :cond_8c

    const/4 v11, 0x1

    iput v11, v2, Lls10;->v:I

    invoke-interface {v3, v1, v2}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_8c

    move-object v10, v4

    goto :goto_58

    :cond_8c
    :goto_57
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_58
    return-object v10

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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
