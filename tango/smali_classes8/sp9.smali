.class public final Lsp9;
.super Lvm80;
.source "SourceFile"


# static fields
.field public static final s:Lwqs;


# instance fields
.field public final synthetic e:Lcqz;

.field public final f:Ljk40;

.field public final g:Lkpq;

.field public final h:Lof0;

.field public final i:Ljava/lang/String;

.field public final j:Z

.field public final k:Ljn1;

.field public final l:Lhda0;

.field public m:Lzl80;

.field public final n:Ldqx;

.field public final o:Ldqx;

.field public final p:Ldqx;

.field public final q:Lkpx;

.field public final r:Lkpx;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->a2:Lg5b0;

    const-string v2, "ContentPackStickerItemViewModel"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lsp9;->s:Lwqs;

    return-void
.end method

.method public constructor <init>(Lqof;Lin80;Ljk40;Lkpq;Lof0;Ljava/lang/String;ZLjn1;Lj7a;)V
    .locals 0

    invoke-direct {p0, p2, p9}, Lvm80;-><init>(Lun80;Lj7a;)V

    new-instance p2, Lcqz;

    invoke-direct {p2, p1}, Lcqz;-><init>(Lqof;)V

    iput-object p2, p0, Lsp9;->e:Lcqz;

    iput-object p3, p0, Lsp9;->f:Ljk40;

    iput-object p4, p0, Lsp9;->g:Lkpq;

    iput-object p5, p0, Lsp9;->h:Lof0;

    iput-object p6, p0, Lsp9;->i:Ljava/lang/String;

    iput-boolean p7, p0, Lsp9;->j:Z

    iput-object p8, p0, Lsp9;->k:Ljn1;

    invoke-interface {p9}, Lj7a;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    sget-object p2, Lpk4;->g:Lpk4;

    invoke-interface {p1, p2}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/g;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object p1

    check-cast p1, Lzpp;

    new-instance p2, Lhda0;

    invoke-direct {p2, p1}, Lbqp;-><init>(Lzpp;)V

    iput-object p2, p0, Lsp9;->l:Lhda0;

    invoke-interface {p9}, Lj7a;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-interface {p1, p2}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-static {p1}, Li5n;->h(Lkotlin/coroutines/CoroutineContext;)Ltx9;

    move-result-object p1

    new-instance p2, Ldqx;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lsp9;->n:Ldqx;

    new-instance p2, Ldqx;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lsp9;->o:Ldqx;

    new-instance p2, Ldqx;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lsp9;->p:Ldqx;

    new-instance p2, Lkpx;

    const/4 p3, 0x1

    invoke-direct {p2, p3}, Lkpx;-><init>(Z)V

    iput-object p2, p0, Lsp9;->q:Lkpx;

    new-instance p2, Lkpx;

    const/4 p4, 0x0

    invoke-direct {p2, p4}, Lkpx;-><init>(Z)V

    iput-object p2, p0, Lsp9;->r:Lkpx;

    new-instance p2, Lpp9;

    const/4 p5, 0x0

    invoke-direct {p2, p0, p5, p4}, Lpp9;-><init>(Lsp9;Lmy9;I)V

    const/4 p4, 0x3

    invoke-static {p1, p5, p5, p2, p4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance p2, Lpp9;

    invoke-direct {p2, p0, p5, p3}, Lpp9;-><init>(Lsp9;Lmy9;I)V

    invoke-static {p1, p5, p5, p2, p4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    iget-object p0, p0, Lsp9;->e:Lcqz;

    invoke-virtual {p0}, Lcqz;->a()V

    return-void
.end method

.method public final b()Liqx;
    .locals 0

    iget-object p0, p0, Lsp9;->e:Lcqz;

    iget-object p0, p0, Lcqz;->a:Liqx;

    return-object p0
.end method

.method public final c()V
    .locals 0

    iget-object p0, p0, Lsp9;->e:Lcqz;

    invoke-virtual {p0}, Lcqz;->show()V

    return-void
.end method

.method public final d()Liqx;
    .locals 0

    iget-object p0, p0, Lsp9;->e:Lcqz;

    iget-object p0, p0, Lcqz;->b:Liqx;

    return-object p0
.end method

.method public final e()V
    .locals 0

    iget-object p0, p0, Lsp9;->e:Lcqz;

    invoke-virtual {p0}, Lcqz;->show()V

    return-void
.end method

.method public final f()V
    .locals 0

    iget-object p0, p0, Lsp9;->e:Lcqz;

    invoke-virtual {p0}, Lcqz;->f()V

    return-void
.end method

.method public final g()V
    .locals 0

    iget-object p0, p0, Lsp9;->e:Lcqz;

    invoke-virtual {p0}, Lcqz;->g()V

    return-void
.end method

.method public final h(La180;)V
    .locals 0

    iget-object p0, p0, Lsp9;->e:Lcqz;

    invoke-virtual {p0, p1}, Lcqz;->h(La180;)V

    return-void
.end method

.method public final i()V
    .locals 1

    iget-object p0, p0, Lsp9;->l:Lhda0;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    return-void
.end method

.method public final l(Loy9;)Ljava/lang/Object;
    .locals 14

    instance-of v0, p1, Lrp9;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lrp9;

    iget v1, v0, Lrp9;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lrp9;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lrp9;

    invoke-direct {v0, p0, p1}, Lrp9;-><init>(Lsp9;Loy9;)V

    :goto_0
    iget-object p1, v0, Lrp9;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lrp9;->x:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    sget-object v5, Lsp9;->s:Lwqs;

    const/4 v6, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lrp9;->u:Ljava/lang/Object;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lwp40;

    iget-object p1, p1, Lwp40;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v5, Lwqs;->a:Lg5b0;

    iget-object v2, v5, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {p1, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    iget-object v9, p0, Lsp9;->i:Ljava/lang/String;

    if-eqz v8, :cond_4

    const-string v8, "fetchAndApplyAvailablePacks: streamId="

    invoke-static {v8, v9}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, p1, v2, v8, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object p1, p0, Lsp9;->h:Lof0;

    iget-object p1, p1, Lof0;->b:Ljava/lang/Object;

    check-cast p1, Lau3;

    iget-object p1, p1, Lau3;->b1:Lgpf;

    iput v6, v0, Lrp9;->x:I

    invoke-virtual {p1, v9, v0}, Lgpf;->f(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto/16 :goto_5

    :cond_5
    :goto_1
    sget-object v2, Lwp40;->b:Lqp40;

    instance-of v2, p1, Lsp40;

    if-nez v2, :cond_c

    move-object v2, p1

    check-cast v2, Ljava/util/List;

    iget-boolean v7, p0, Lsp9;->j:Z

    if-eqz v7, :cond_6

    move-object v8, v2

    goto :goto_4

    :cond_6
    move-object v7, v2

    check-cast v7, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_7
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lzl80;

    iget-object v11, v10, Lzl80;->a:Ljava/lang/String;

    invoke-static {v11}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_7

    iget-object v10, v10, Lzl80;->d:Luz00;

    iget-object v10, v10, Luz00;->a:Ljava/lang/Integer;

    sget-object v11, Lvn9;->a:Lvn9;

    if-eqz v10, :cond_8

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    new-instance v12, Lun9;

    invoke-direct {v12, v10}, Lun9;-><init>(I)V

    goto :goto_3

    :cond_8
    move-object v12, v11

    :goto_3
    invoke-static {v12, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_7

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    :goto_4
    iget-object v7, v5, Lwqs;->a:Lg5b0;

    iget-object v9, v5, Lwqs;->b:Ljava/lang/String;

    sget-object v10, Ln4b0;->a:Ln4b0;

    sget-object v10, Lkzh;->c:Lkzh;

    invoke-static {v7, v10}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v11

    if-eqz v11, :cond_a

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v11

    const-string v12, "fetchAndApplyAvailablePacks: total="

    const-string v13, ", valid="

    invoke-static {v2, v11, v12, v13}, Lrl6;->g(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v10, v7, v9, v2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    move-object v2, v8

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/2addr v2, v6

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v3, p0, Lsp9;->k:Ljn1;

    invoke-virtual {v3, v2}, Ljn1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzl80;

    if-eqz v2, :cond_c

    iput-object p1, v0, Lrp9;->u:Ljava/lang/Object;

    iput v4, v0, Lrp9;->x:I

    invoke-virtual {p0, v2}, Lsp9;->m(Lzl80;)Lkotlin/Unit;

    move-result-object p0

    if-ne p0, v1, :cond_b

    :goto_5
    return-object v1

    :cond_b
    move-object p0, p1

    :goto_6
    move-object p1, p0

    :cond_c
    invoke-static {p1}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_d

    iget-object p1, v5, Lwqs;->a:Lg5b0;

    iget-object v0, v5, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->f:Lkzh;

    invoke-static {p1, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_d

    const-string v2, "fetchAndApplyAvailablePacks: failed"

    invoke-static {v1, p1, v0, v2, p0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final m(Lzl80;)Lkotlin/Unit;
    .locals 13

    sget-object v0, Lsp9;->s:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v2, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "updateUI: pack "

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v1, v0, v4, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    sget-object v1, Lvn9;->a:Lvn9;

    iget-boolean v3, p0, Lsp9;->j:Z

    if-nez v3, :cond_4

    iget-object v4, p1, Lzl80;->a:Ljava/lang/String;

    iget-object v6, p1, Lzl80;->d:Luz00;

    invoke-static {v4}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_2

    iget-object v4, v6, Luz00;->a:Ljava/lang/Integer;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    new-instance v7, Lun9;

    invoke-direct {v7, v4}, Lun9;-><init>(I)V

    goto :goto_0

    :cond_1
    move-object v7, v1

    :goto_0
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    goto :goto_1

    :cond_2
    sget-object v1, Lkzh;->f:Lkzh;

    invoke-static {v2, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object p1, p1, Lzl80;->a:Ljava/lang/String;

    iget-object v3, v6, Luz00;->b:Ljava/lang/String;

    const-string v4, "updateUI: invalid pack data, contentPackId="

    const-string v6, ", giftId="

    invoke-static {v4, p1, v6, v3}, Ldm3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, v2, v0, p1, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object p0, p0, Lsp9;->k:Ljn1;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Ljn1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_4
    :goto_1
    iget-object v4, p0, Lsp9;->q:Lkpx;

    const/4 v6, 0x0

    invoke-virtual {v4, v6}, Lkpx;->y(Z)V

    iput-object p1, p0, Lsp9;->m:Lzl80;

    if-eqz v3, :cond_5

    iget-object v3, p1, Lzl80;->b:Ljava/lang/String;

    goto :goto_2

    :cond_5
    iget-object v3, p1, Lzl80;->c:Ljava/lang/String;

    :goto_2
    iget-object v4, p0, Lsp9;->n:Ldqx;

    invoke-virtual {v4, v3}, Ldqx;->y(Ljava/lang/Object;)V

    iget v3, p1, Lzl80;->e:I

    iget v4, p1, Lzl80;->f:I

    iget-object v6, p0, Lsp9;->f:Ljk40;

    if-lez v3, :cond_6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    const v8, 0x7f120017

    invoke-interface {v6, v7, v8, v3}, Ljk40;->g([Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v3

    goto :goto_3

    :cond_6
    move-object v3, v5

    :goto_3
    if-lez v4, :cond_7

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    const v8, 0x7f120018

    invoke-interface {v6, v7, v8, v4}, Ljk40;->g([Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v4

    goto :goto_4

    :cond_7
    move-object v4, v5

    :goto_4
    filled-new-array {v3, v4}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ly52;->v([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const/4 v11, 0x0

    const/16 v12, 0x3e

    const-string v8, "\n"

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v4}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lsp9;->p:Ldqx;

    invoke-virtual {v4, v3}, Ldqx;->y(Ljava/lang/Object;)V

    iget-object v3, p1, Lzl80;->d:Luz00;

    iget-object v3, v3, Luz00;->a:Ljava/lang/Integer;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    new-instance v4, Lun9;

    invoke-direct {v4, v3}, Lun9;-><init>(I)V

    goto :goto_5

    :cond_8
    move-object v4, v1

    :goto_5
    instance-of v3, v4, Lun9;

    if-eqz v3, :cond_9

    check-cast v4, Lun9;

    iget p1, v4, Lun9;->a:I

    int-to-long v0, p1

    invoke-static {v6, v0, v1}, Lw6s;->c(Ljk40;J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lsp9;->o:Ldqx;

    invoke-virtual {p0, p1}, Ldqx;->y(Ljava/lang/Object;)V

    goto :goto_6

    :cond_9
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_b

    sget-object p0, Lkzh;->f:Lkzh;

    invoke-static {v2, p0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object p1, p1, Lzl80;->a:Ljava/lang/String;

    const-string v1, "updateUI: no price data, contentPackId="

    invoke-static {v1, p1}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, v2, v0, p1, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    :goto_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_b
    invoke-static {}, Ln5h;->c()V

    return-object v5
.end method

.method public final show()V
    .locals 0

    iget-object p0, p0, Lsp9;->e:Lcqz;

    invoke-virtual {p0}, Lcqz;->show()V

    return-void
.end method
