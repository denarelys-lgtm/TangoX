.class public final Lj71;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj7a;


# static fields
.field public static final l:Lwqs;


# instance fields
.field public final a:Lkpq;

.field public final b:Lkpq;

.field public final c:Lkpq;

.field public final d:Lkpq;

.field public final e:Lkpq;

.field public final f:Lkpq;

.field public final g:Lv6a;

.field public final h:Le140;

.field public final i:Lkotlin/coroutines/CoroutineContext;

.field public final j:Ljava/util/Set;

.field public final k:Lm8w;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->U1:Lg5b0;

    const-string v2, "AllSettingsControllerImpl"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lj71;->l:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lv6a;Le140;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj71;->a:Lkpq;

    iput-object p2, p0, Lj71;->b:Lkpq;

    iput-object p3, p0, Lj71;->c:Lkpq;

    iput-object p4, p0, Lj71;->d:Lkpq;

    iput-object p5, p0, Lj71;->e:Lkpq;

    iput-object p6, p0, Lj71;->f:Lkpq;

    iput-object p7, p0, Lj71;->g:Lv6a;

    iput-object p8, p0, Lj71;->h:Le140;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lfie;->c:Lfie;

    invoke-static {}, Lh9z;->i()Lhda0;

    move-result-object p2

    invoke-virtual {p1, p2}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    iput-object p1, p0, Lj71;->i:Lkotlin/coroutines/CoroutineContext;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-static {p1}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Lj71;->j:Ljava/util/Set;

    invoke-static {}, Lpli;->X()Lm8w;

    move-result-object p1

    iput-object p1, p0, Lj71;->k:Lm8w;

    return-void
.end method


# virtual methods
.method public final a(Led10;ZLds10;Lkotlin/jvm/functions/Function1;Lmy9;)Ljava/lang/Object;
    .locals 10

    move-object v1, p5

    instance-of v2, v1, Lf71;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lf71;

    iget v3, v2, Lf71;->A:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lf71;->A:I

    goto :goto_0

    :cond_0
    new-instance v2, Lf71;

    invoke-direct {v2, p0, p5}, Lf71;-><init>(Lj71;Lmy9;)V

    :goto_0
    iget-object v1, v2, Lf71;->y:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Lf71;->A:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget-boolean p2, v2, Lf71;->x:Z

    iget-object p1, v2, Lf71;->w:Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, Lf71;->v:Lds10;

    iget-object v4, v2, Lf71;->u:Led10;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v1, p1

    move p1, p2

    move-object p2, v4

    goto :goto_1

    :cond_3
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object p1, v2, Lf71;->u:Led10;

    iput-object p3, v2, Lf71;->v:Lds10;

    iput-object p4, v2, Lf71;->w:Lkotlin/jvm/functions/Function1;

    iput-boolean p2, v2, Lf71;->x:Z

    iput v6, v2, Lf71;->A:I

    invoke-virtual {p0, p3, v2}, Lj71;->b(Lds10;Loy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_4

    goto/16 :goto_4

    :cond_4
    move v0, p2

    move-object p2, p1

    move p1, v0

    move-object v0, p3

    move-object v1, p4

    :goto_1
    iget-object p0, p0, Lj71;->j:Ljava/util/Set;

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lch10;

    iget-object v6, v4, Lch10;->j:Lds10;

    if-ne v6, v0, :cond_5

    iput-object v7, v2, Lf71;->u:Led10;

    iput-object v7, v2, Lf71;->v:Lds10;

    iput-object v7, v2, Lf71;->w:Lkotlin/jvm/functions/Function1;

    iput-boolean p1, v2, Lf71;->x:Z

    iput v5, v2, Lf71;->A:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lch10;->k:Lwqs;

    iget-object v0, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v0, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_6

    iget-object v6, v4, Lch10;->j:Lds10;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "createOrUpdateSettingsMenu: profileSettingId="

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, ", isUpdate="

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v0, p0, v6, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iget-object p0, v4, Lch10;->g:Lz880;

    if-eqz p0, :cond_7

    goto :goto_2

    :cond_7
    new-instance p0, Lg93;

    const/16 v0, 0xa

    invoke-direct {p0, v4, v7, v0}, Lg93;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 v0, 0x3

    invoke-static {v4, v7, v7, p0, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p0

    iput-object p0, v4, Lch10;->g:Lz880;

    :goto_2
    new-instance p0, Lpv3;

    const/4 v0, 0x0

    move p4, p1

    move-object p5, v0

    move-object p3, v1

    move-object p1, v4

    invoke-direct/range {p0 .. p5}, Lpv3;-><init>(Lch10;Led10;Lkotlin/jvm/functions/Function1;ZLmy9;)V

    invoke-virtual {p1, p0, v2}, Lch10;->c(Lpv3;Loy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_8

    goto :goto_3

    :cond_8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    if-ne p0, v3, :cond_9

    :goto_4
    return-object v3

    :cond_9
    :goto_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_a
    const-string p0, "Collection contains no element matching the predicate."

    invoke-static {p0}, Lxnb0;->k(Ljava/lang/String;)V

    return-object v7
.end method

.method public final b(Lds10;Loy9;)Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Lj71;->j:Ljava/util/Set;

    instance-of v1, p2, Lg71;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lg71;

    iget v2, v1, Lg71;->y:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lg71;->y:I

    goto :goto_0

    :cond_0
    new-instance v1, Lg71;

    invoke-direct {v1, p0, p2}, Lg71;-><init>(Lj71;Loy9;)V

    :goto_0
    iget-object p2, v1, Lg71;->w:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v1, Lg71;->y:I

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    iget-object p1, v1, Lg71;->v:Lm8w;

    iget-object v1, v1, Lg71;->u:Lds10;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v7, v1

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object p1, v1, Lg71;->u:Lds10;

    iget-object p2, p0, Lj71;->k:Lm8w;

    iput-object p2, v1, Lg71;->v:Lm8w;

    iput v4, v1, Lg71;->y:I

    invoke-virtual {p2, v1}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_3

    return-object v2

    :cond_3
    move-object v7, p1

    move-object p1, p2

    :goto_1
    :try_start_0
    move-object p2, v0

    check-cast p2, Ljava/lang/Iterable;

    instance-of v1, p2, Ljava/util/Collection;

    if-eqz v1, :cond_4

    move-object v1, p2

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_4

    :cond_4
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lch10;

    iget-object v1, v1, Lch10;->j:Lds10;

    if-ne v1, v7, :cond_5

    goto :goto_3

    :cond_6
    :goto_2
    sget-object p2, Lj71;->l:Lwqs;

    iget-object v1, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_7

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "createScreenSettingsIfNeeded: creating screen settings for "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, p2, v3, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    iget-object p2, p0, Lj71;->e:Lkpq;

    invoke-interface {p2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ldh10;

    iget-object v8, p0, Lj71;->f:Lkpq;

    iget-object v9, p0, Lj71;->c:Lkpq;

    iget-object v10, p0, Lj71;->d:Lkpq;

    iget-object v11, p0, Lj71;->h:Le140;

    iget-object v12, p0, Lj71;->g:Lv6a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lch10;

    invoke-direct/range {v6 .. v12}, Lch10;-><init>(Lds10;Lkpq;Lkpq;Lkpq;Le140;Lv6a;)V

    invoke-interface {v0, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p1, v5}, Lk8w;->b(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :goto_4
    invoke-interface {p1, v5}, Lk8w;->b(Ljava/lang/Object;)V

    throw p0
.end method

.method public final c(Lds10;Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lh71;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lh71;

    iget v1, v0, Lh71;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lh71;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lh71;

    invoke-direct {v0, p0, p2}, Lh71;-><init>(Lj71;Loy9;)V

    :goto_0
    iget-object p2, v0, Lh71;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lh71;->x:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lh71;->u:Lds10;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object p1, v0, Lh71;->u:Lds10;

    iput v4, v0, Lh71;->x:I

    invoke-virtual {p0, p1, v0}, Lj71;->b(Lds10;Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    iget-object p0, p0, Lj71;->j:Ljava/util/Set;

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lch10;

    iget-object v0, p2, Lch10;->j:Lds10;

    if-ne v0, p1, :cond_4

    iget-object p0, p2, Lch10;->i:Lef80;

    return-object p0

    :cond_5
    const-string p0, "Collection contains no element matching the predicate."

    invoke-static {p0}, Lxnb0;->k(Ljava/lang/String;)V

    return-object v3
.end method

.method public final d(Lds10;Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Li71;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Li71;

    iget v1, v0, Li71;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Li71;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Li71;

    invoke-direct {v0, p0, p2}, Li71;-><init>(Lj71;Loy9;)V

    :goto_0
    iget-object p2, v0, Li71;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Li71;->x:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Li71;->u:Lds10;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object p1, v0, Li71;->u:Lds10;

    iput v4, v0, Li71;->x:I

    invoke-virtual {p0, p1, v0}, Lj71;->b(Lds10;Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    iget-object p0, p0, Lj71;->j:Ljava/util/Set;

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lch10;

    iget-object v0, p2, Lch10;->j:Lds10;

    if-ne v0, p1, :cond_4

    invoke-virtual {p2}, Lch10;->b()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_5
    const-string p0, "Collection contains no element matching the predicate."

    invoke-static {p0}, Lxnb0;->k(Ljava/lang/String;)V

    return-object v3
.end method

.method public final e(Lrf30;)V
    .locals 8

    sget-object v0, Lj71;->l:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "onCreate"

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lj71;->b:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcr30;

    new-instance v1, Lds8;

    iget-object v2, v0, Lcr30;->e:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvg3;

    iget-object v3, v2, Lvg3;->a:Lxgd;

    iget-object v3, v3, Lxgd;->p:Lef80;

    new-instance v4, Lp60;

    const/4 v5, 0x2

    invoke-direct {v4, v3, v5}, Lp60;-><init>(Lef80;I)V

    invoke-static {v4}, Loo2;->F(Lqrj;)Lqrj;

    move-result-object v3

    new-instance v4, Lmb;

    const/16 v5, 0x16

    invoke-direct {v4, v3, v5}, Lmb;-><init>(Lqrj;I)V

    sget-object v3, Lkotlin/coroutines/h;->a:Lkotlin/coroutines/h;

    invoke-static {v4, v3}, Lhxy;->t(Lqrj;Lkotlin/coroutines/CoroutineContext;)Lnpx;

    move-result-object v3

    iget-object v2, v2, Lvg3;->b:Lr950;

    iget-object v2, v2, Lr950;->a:Lsl50;

    invoke-virtual {v3, v2}, Ldyb;->A(Lsl50;)Lqqx;

    move-result-object v2

    new-instance v3, Lbr30;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v4}, Lbr30;-><init>(Lcr30;I)V

    new-instance v5, Luxv;

    const/16 v6, 0xf

    invoke-direct {v5, v3, v6}, Luxv;-><init>(Lkotlin/jvm/functions/Function1;I)V

    sget-object v3, Lkhb;->w:Lval;

    sget-object v6, Lkhb;->u:Lual;

    invoke-virtual {v2, v5, v3, v6}, Ldyb;->J(Lsc9;Lsc9;Lcu;)Lghq;

    move-result-object v2

    const/4 v5, 0x1

    new-array v7, v5, [Lmtg;

    aput-object v2, v7, v4

    invoke-direct {v1, v7}, Lds8;-><init>([Lmtg;)V

    iput-object v1, v0, Lcr30;->i:Lmtg;

    iget-object p0, p0, Lj71;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luh30;

    iput-object p1, p0, Luh30;->r:Lrf30;

    iget-object v0, p1, Lrf30;->f:Lzvq;

    iget-object v1, p0, Luh30;->s:La25;

    iget-object v0, v0, Lzvq;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Lrf30;->a()V

    new-instance p1, Lds8;

    iget-object v0, p0, Luh30;->h:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvg3;

    invoke-virtual {v0}, Lvg3;->d()Lqqx;

    move-result-object v0

    new-instance v1, Lth30;

    invoke-direct {v1, p0, v4}, Lth30;-><init>(Luh30;I)V

    new-instance v2, Luxv;

    const/16 v7, 0xe

    invoke-direct {v2, v1, v7}, Luxv;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0, v2, v3, v6}, Ldyb;->J(Lsc9;Lsc9;Lcu;)Lghq;

    move-result-object v0

    new-array v1, v5, [Lmtg;

    aput-object v0, v1, v4

    invoke-direct {p1, v1}, Lds8;-><init>([Lmtg;)V

    iput-object p1, p0, Luh30;->o:Lmtg;

    return-void
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 0

    iget-object p0, p0, Lj71;->i:Lkotlin/coroutines/CoroutineContext;

    return-object p0
.end method
