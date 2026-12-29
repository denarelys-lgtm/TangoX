.class public final Lxdf;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final s:Lwqs;


# instance fields
.field public final a:Lkpq;

.field public final b:Lkpq;

.field public final c:Lkpq;

.field public final d:Lkpq;

.field public final e:Lkpq;

.field public final f:Lkpq;

.field public final g:Lkpq;

.field public final h:Lkpq;

.field public final i:Lkpq;

.field public final j:Lkpq;

.field public final k:Lkpq;

.field public final l:Lkpq;

.field public final m:Lkpq;

.field public final n:Lf99;

.field public final o:Lj7a;

.field public final p:Lv6a;

.field public final q:Lkpq;

.field public final r:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->u1:Lg5b0;

    const-string v2, "DefaultReactionRepository"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lxdf;->s:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lf99;Lj7a;Lv6a;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxdf;->a:Lkpq;

    iput-object p2, p0, Lxdf;->b:Lkpq;

    iput-object p3, p0, Lxdf;->c:Lkpq;

    iput-object p4, p0, Lxdf;->d:Lkpq;

    iput-object p5, p0, Lxdf;->e:Lkpq;

    iput-object p6, p0, Lxdf;->f:Lkpq;

    iput-object p7, p0, Lxdf;->g:Lkpq;

    iput-object p8, p0, Lxdf;->h:Lkpq;

    iput-object p9, p0, Lxdf;->i:Lkpq;

    iput-object p10, p0, Lxdf;->j:Lkpq;

    iput-object p11, p0, Lxdf;->k:Lkpq;

    iput-object p12, p0, Lxdf;->l:Lkpq;

    iput-object p13, p0, Lxdf;->m:Lkpq;

    iput-object p14, p0, Lxdf;->n:Lf99;

    iput-object p15, p0, Lxdf;->o:Lj7a;

    move-object/from16 p1, p16

    iput-object p1, p0, Lxdf;->p:Lv6a;

    move-object/from16 p1, p17

    iput-object p1, p0, Lxdf;->q:Lkpq;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object p1

    iput-object p1, p0, Lxdf;->r:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    return-void
.end method

.method public static c(Lltu;)Ljava/lang/String;
    .locals 3

    iget-object p0, p0, Lltu;->R:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Le230;

    iget-boolean v2, v2, Le230;->e:Z

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    check-cast v0, Le230;

    if-eqz v0, :cond_2

    iget-object p0, v0, Le230;->c:Ljava/lang/String;

    return-object p0

    :cond_2
    return-object v1
.end method

.method public static f(Lj7a;Lkotlin/jvm/functions/Function2;Loy9;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lfie;->c:Lfie;

    new-instance v1, Lwdf;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v1, p1, v3, v2}, Lwdf;-><init>(Lkotlin/jvm/functions/Function2;Lmy9;I)V

    const/4 p1, 0x2

    invoke-static {p0, v0, v3, v1, p1}, Lad3;->t(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lg4g;

    move-result-object p0

    invoke-virtual {p0, p2}, Lkotlinx/coroutines/c;->C(Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/util/List;Loy9;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p2, Lmdf;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lmdf;

    iget v1, v0, Lmdf;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lmdf;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lmdf;

    invoke-direct {v0, p0, p2}, Lmdf;-><init>(Lxdf;Loy9;)V

    :goto_0
    iget-object p2, v0, Lmdf;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lmdf;->y:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget p1, v0, Lmdf;->v:I

    iget-object v2, v0, Lmdf;->u:Ljava/util/Iterator;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 p2, 0x0

    move-object v2, p1

    move p1, p2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lltu;

    iget-object v4, p0, Lxdf;->f:Lkpq;

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lzxu;

    iget-wide v7, p2, Lltu;->a:J

    invoke-static {p2}, Lxdf;->c(Lltu;)Ljava/lang/String;

    move-result-object v9

    iput-object v2, v0, Lmdf;->u:Ljava/util/Iterator;

    iput p1, v0, Lmdf;->v:I

    iput v3, v0, Lmdf;->y:I

    move-object v6, v4

    check-cast v6, Lfre;

    iget-object p2, v6, Lfre;->c:Lt6a;

    new-instance v5, Lpqe;

    const/4 v10, 0x0

    const/4 v11, 0x4

    invoke-direct/range {v5 .. v11}, Lpqe;-><init>(Lfre;JLjava/lang/String;Lmy9;I)V

    invoke-static {p2, v5, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p2

    sget-object v4, Lm7a;->a:Lm7a;

    if-ne p2, v4, :cond_4

    goto :goto_2

    :cond_4
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    if-ne p2, v1, :cond_3

    return-object v1

    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final b(Ljava/util/List;Loy9;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p2, Lndf;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lndf;

    iget v1, v0, Lndf;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lndf;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lndf;

    invoke-direct {v0, p0, p2}, Lndf;-><init>(Lxdf;Loy9;)V

    :goto_0
    iget-object p2, v0, Lndf;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lndf;->x:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lndf;->u:Ljava/util/List;

    check-cast p0, Ljava/util/List;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-object p1, v0, Lndf;->u:Ljava/util/List;

    check-cast p1, Ljava/util/List;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, p0, Lxdf;->g:Lkpq;

    invoke-interface {p2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lj230;

    iput v5, v0, Lndf;->x:I

    invoke-virtual {p2, p1, v0}, Lj230;->a(Ljava/util/List;Loy9;)Ljava/io/Serializable;

    move-result-object p2

    if-ne p2, v1, :cond_5

    goto :goto_4

    :cond_5
    :goto_1
    check-cast p2, Lkotlin/Pair;

    iget-object p1, p2, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object p2, p2, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    sget-object v2, Lxdf;->s:Lwqs;

    iget-object v5, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v5, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v8

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v9

    const-string v10, "recoverable reactions count: "

    const-string v11, " unrecoverable reactions count: "

    invoke-static {v8, v9, v10, v11}, Lrl6;->g(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v5, v2, v8, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    move-object v2, p2

    check-cast v2, Ljava/util/List;

    iput-object v2, v0, Lndf;->u:Ljava/util/List;

    iput v4, v0, Lndf;->x:I

    invoke-virtual {p0, p1, v0}, Lxdf;->a(Ljava/util/List;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    goto :goto_4

    :cond_7
    move-object p1, p2

    :goto_2
    iput-object v6, v0, Lndf;->u:Ljava/util/List;

    iput v3, v0, Lndf;->x:I

    new-instance p2, Lzve;

    const/16 v2, 0xf

    invoke-direct {p2, p1, p0, v6, v2}, Lzve;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {p2, v0}, Li5n;->u(Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_8

    goto :goto_3

    :cond_8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    if-ne p0, v1, :cond_9

    :goto_4
    return-object v1

    :cond_9
    :goto_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final d(Lrz9;)V
    .locals 7

    iget-object v5, p1, Lrz9;->b:Ljava/lang/String;

    sget-object v0, Lxdf;->s:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    move-object v4, v2

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    const-string v3, "obtainNewReactions: conversationId = "

    invoke-static {v3, v5}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v1, v0, v3, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lxdf;->p:Lv6a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lfie;->c:Lfie;

    new-instance v0, Lz3;

    const/16 v1, 0xf

    move-object v3, p0

    move-object v4, p1

    invoke-direct/range {v0 .. v5}, Lz3;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x2

    iget-object p1, v3, Lxdf;->o:Lj7a;

    invoke-static {p1, v6, v2, v0, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final e(Ljava/util/List;Loy9;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lvdf;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lvdf;

    iget v1, v0, Lvdf;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lvdf;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lvdf;

    invoke-direct {v0, p0, p2}, Lvdf;-><init>(Lxdf;Loy9;)V

    :goto_0
    iget-object p2, v0, Lvdf;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lvdf;->x:I

    const/16 v3, 0xa

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lvdf;->u:Ljava/util/List;

    check-cast p1, Ljava/util/List;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/ArrayList;

    invoke-static {p1, v3}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {p2, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzz9;

    iget-object v2, v2, Lzz9;->a:Ljava/lang/String;

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iget-object p1, p0, Lxdf;->h:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lr150;

    iput v5, v0, Lvdf;->x:I

    invoke-virtual {p1, p2, v0}, Lr150;->d(Ljava/util/Collection;Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    goto :goto_5

    :cond_5
    :goto_2
    move-object p1, p2

    check-cast p1, Ljava/util/List;

    iget-object p2, p0, Lxdf;->m:Lkpq;

    invoke-interface {p2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Llq10;

    move-object v2, p1

    check-cast v2, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lrz9;

    iget-object v6, v6, Lrz9;->w:Ljava/util/List;

    check-cast v6, Ljava/lang/Iterable;

    invoke-static {v6, v5}, Lla8;->v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_3

    :cond_6
    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v5, v3}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lna60;

    iget-object v5, v5, Lna60;->g:Ljava/lang/String;

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->P(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    move-object v3, p1

    check-cast v3, Ljava/util/List;

    iput-object v3, v0, Lvdf;->u:Ljava/util/List;

    iput v4, v0, Lvdf;->x:I

    check-cast p2, Luaf;

    invoke-virtual {p2, v2, v0}, Luaf;->u(Ljava/util/List;Loy9;)Ljava/io/Serializable;

    move-result-object p2

    if-ne p2, v1, :cond_8

    :goto_5
    return-object v1

    :cond_8
    :goto_6
    check-cast p2, Ljava/util/List;

    iget-object p0, p0, Lxdf;->k:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvix;

    check-cast p0, Lzze;

    iget-object p0, p0, Lzze;->q:Lma5;

    new-instance v0, Luze;

    invoke-direct {v0, p1, p2}, Luze;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-interface {p0, v0}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
