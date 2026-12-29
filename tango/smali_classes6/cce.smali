.class public final Lcce;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj7a;


# static fields
.field public static final q:Lwqs;


# instance fields
.field public final a:Lkpq;

.field public final b:Lkpq;

.field public final c:Lkpq;

.field public final d:Lkpq;

.field public final e:Lkpq;

.field public final f:Lf99;

.field public final g:Lkpq;

.field public final h:Lkpq;

.field public final i:Lkpq;

.field public final j:Lkpq;

.field public final k:Lkotlin/coroutines/CoroutineContext;

.field public final l:Ljava/util/concurrent/atomic/AtomicReference;

.field public final m:Lm8w;

.field public final n:Lkotlin/Lazy;

.field public final o:Llz60;

.field public final p:Lef80;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->a0:Lg5b0;

    const-string v2, "DefaultFollowingsRepository"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lcce;->q:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lf99;Lkpq;Lkpq;Lkpq;Lkpq;Lxz60;Lv6a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcce;->a:Lkpq;

    iput-object p2, p0, Lcce;->b:Lkpq;

    iput-object p3, p0, Lcce;->c:Lkpq;

    iput-object p4, p0, Lcce;->d:Lkpq;

    iput-object p5, p0, Lcce;->e:Lkpq;

    iput-object p6, p0, Lcce;->f:Lf99;

    iput-object p7, p0, Lcce;->g:Lkpq;

    iput-object p8, p0, Lcce;->h:Lkpq;

    iput-object p9, p0, Lcce;->i:Lkpq;

    iput-object p10, p0, Lcce;->j:Lkpq;

    iget-object p1, p12, Lv6a;->b:Lt6a;

    invoke-static {}, Lh9z;->i()Lhda0;

    move-result-object p2

    invoke-virtual {p1, p2}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    iput-object p1, p0, Lcce;->k:Lkotlin/coroutines/CoroutineContext;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    new-instance p2, Ljava/util/HashSet;

    invoke-direct {p2}, Ljava/util/HashSet;-><init>()V

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcce;->l:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {}, Lpli;->X()Lm8w;

    move-result-object p2

    iput-object p2, p0, Lcce;->m:Lm8w;

    new-instance p2, Lcl3;

    const/4 p3, 0x6

    invoke-direct {p2, p11, p3}, Lcl3;-><init>(Lxz60;I)V

    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p2

    iput-object p2, p0, Lcce;->n:Lkotlin/Lazy;

    const/4 p2, 0x1

    const/4 p4, 0x0

    const/4 p5, 0x0

    invoke-static {p2, p4, p5, p3}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p2

    iput-object p2, p0, Lcce;->o:Llz60;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lcce;->p:Lef80;

    sget-object p1, Lcce;->q:Lwqs;

    iget-object p2, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object p3, Ln4b0;->a:Ln4b0;

    sget-object p3, Lkzh;->d:Lkzh;

    invoke-static {p2, p3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p4

    if-eqz p4, :cond_0

    const-string p4, "init"

    invoke-static {p3, p2, p1, p4, p5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance p1, Ldw2;

    const/16 p2, 0xf

    invoke-direct {p1, p0, p5, p2}, Ldw2;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 p2, 0x3

    invoke-static {p0, p5, p5, p1, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lcce;->f(Ljava/lang/String;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final b(Ljava/lang/String;)Z
    .locals 1

    invoke-virtual {p0, p1}, Lcce;->f(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lcce;->e(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final c(Ljava/lang/String;Lbhk;)V
    .locals 6

    sget-object v0, Lcce;->q:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "follow: userId="

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " followSource="

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lcce;->h:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwfx;

    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "try to follow empty user id"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lwfx;->b(Ljava/lang/Throwable;)V

    return-void

    :cond_1
    new-instance v0, Lube;

    invoke-direct {v0, p0, p1, p2, v4}, Lube;-><init>(Lcce;Ljava/lang/String;Lbhk;Lmy9;)V

    const/4 p1, 0x3

    invoke-static {p0, v4, v4, v0, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final d(Lmy9;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lcce;->q:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "fullSync"

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {p0, p1}, Lcce;->l(Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final e(Ljava/lang/String;)Z
    .locals 0

    iget-object p0, p0, Lcce;->l:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/HashSet;

    invoke-virtual {p0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final f(Ljava/lang/String;)Z
    .locals 0

    iget-object p0, p0, Lcce;->d:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llq10;

    check-cast p0, Luaf;

    iget-object p0, p0, Luaf;->m:Le0g;

    invoke-virtual {p0}, Le0g;->w()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final g(Ljava/lang/String;Lbhk;Lhjk;)V
    .locals 7

    if-eqz p2, :cond_0

    iget-object v0, p0, Lcce;->g:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lwd4;

    iget-object p0, p0, Lcce;->d:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llq10;

    check-cast p0, Luaf;

    iget-object p0, p0, Luaf;->m:Le0g;

    invoke-virtual {p0}, Le0g;->w()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v6

    move-object v4, p1

    move-object v2, p2

    move-object v5, p3

    invoke-interface/range {v1 .. v6}, Lwd4;->uc(Lbhk;Ljava/lang/String;Ljava/lang/String;Lhjk;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 0

    iget-object p0, p0, Lcce;->k:Lkotlin/coroutines/CoroutineContext;

    return-object p0
.end method

.method public final h(Loy9;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "syncFollowPendings: pendings size = "

    instance-of v3, v1, Lxbe;

    if-eqz v3, :cond_0

    move-object v3, v1

    check-cast v3, Lxbe;

    iget v4, v3, Lxbe;->B:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lxbe;->B:I

    goto :goto_0

    :cond_0
    new-instance v3, Lxbe;

    invoke-direct {v3, v0, v1}, Lxbe;-><init>(Lcce;Loy9;)V

    :goto_0
    iget-object v1, v3, Lxbe;->z:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v3, Lxbe;->B:I

    iget-object v7, v0, Lcce;->a:Lkpq;

    const/4 v8, 0x4

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x1

    const/4 v12, 0x0

    sget-object v13, Lcce;->q:Lwqs;

    const/4 v14, 0x0

    if-eqz v5, :cond_5

    if-eq v5, v11, :cond_4

    if-eq v5, v10, :cond_3

    if-eq v5, v9, :cond_2

    if-ne v5, v8, :cond_1

    iget-object v2, v3, Lxbe;->w:Ljava/lang/Object;

    iget-object v4, v3, Lxbe;->v:Ljava/util/List;

    check-cast v4, Ljava/util/List;

    iget-object v3, v3, Lxbe;->u:Lk8w;

    :try_start_0
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_b

    :catchall_0
    move-exception v0

    :goto_1
    move-object v6, v14

    goto/16 :goto_f

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v14

    :cond_2
    iget v2, v3, Lxbe;->y:I

    iget v5, v3, Lxbe;->x:I

    iget-object v9, v3, Lxbe;->v:Ljava/util/List;

    check-cast v9, Ljava/util/List;

    iget-object v10, v3, Lxbe;->u:Lk8w;

    :try_start_1
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v1, Lwp40;

    iget-object v1, v1, Lwp40;->a:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move v12, v2

    move-object v2, v1

    move-object v1, v9

    goto/16 :goto_8

    :catchall_1
    move-exception v0

    move-object v3, v10

    goto :goto_1

    :cond_3
    iget v12, v3, Lxbe;->y:I

    iget v5, v3, Lxbe;->x:I

    iget-object v10, v3, Lxbe;->u:Lk8w;

    :try_start_2
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_4

    :cond_4
    iget v5, v3, Lxbe;->x:I

    iget-object v11, v3, Lxbe;->u:Lk8w;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v1, v11

    goto :goto_2

    :cond_5
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v0, Lcce;->m:Lm8w;

    iput-object v1, v3, Lxbe;->u:Lk8w;

    iput v12, v3, Lxbe;->x:I

    iput v11, v3, Lxbe;->B:I

    invoke-virtual {v1, v3}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_6

    goto/16 :goto_a

    :cond_6
    move v5, v12

    :goto_2
    :try_start_3
    iget-object v11, v13, Lwqs;->a:Lg5b0;

    iget-object v15, v13, Lwqs;->b:Ljava/lang/String;

    sget-object v16, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->c:Lkzh;

    invoke-static {v11, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v16
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    if-eqz v16, :cond_7

    :try_start_4
    const-string v9, "syncFollowPendings"

    invoke-static {v8, v11, v15, v9, v14}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_3

    :catchall_2
    move-exception v0

    move-object v3, v1

    goto :goto_1

    :cond_7
    :goto_3
    :try_start_5
    invoke-interface {v7}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ls250;

    sget-object v9, Lfhk;->b:Lfhk;

    iput-object v1, v3, Lxbe;->u:Lk8w;

    iput v5, v3, Lxbe;->x:I

    iput v12, v3, Lxbe;->y:I

    iput v10, v3, Lxbe;->B:I

    invoke-virtual {v8, v9, v3}, Ls250;->c(Lfhk;Loy9;)Ljava/io/Serializable;

    move-result-object v8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    if-ne v8, v4, :cond_8

    goto/16 :goto_a

    :cond_8
    move-object v10, v1

    move-object v1, v8

    :goto_4
    :try_start_6
    check-cast v1, Ljava/util/List;

    iget-object v8, v13, Lwqs;->a:Lg5b0;

    iget-object v9, v13, Lwqs;->b:Ljava/lang/String;

    sget-object v11, Ln4b0;->a:Ln4b0;

    sget-object v11, Lkzh;->c:Lkzh;

    invoke-static {v8, v11}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v15

    if-eqz v15, :cond_9

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v15

    move-object/from16 v17, v1

    check-cast v17, Ljava/lang/Iterable;

    new-instance v6, Lm6d;

    const/16 v14, 0x17

    invoke-direct {v6, v14}, Lm6d;-><init>(I)V

    const/16 v22, 0x1f

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v21, v6

    invoke-static/range {v17 .. v22}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v6

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x0

    invoke-static {v11, v8, v9, v2, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_6

    :catchall_3
    move-exception v0

    move-object v3, v10

    :goto_5
    const/4 v6, 0x0

    goto/16 :goto_f

    :cond_9
    :goto_6
    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_11

    iget-object v2, v0, Lcce;->b:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lljk;

    move-object v6, v1

    check-cast v6, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v6, v9}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v8, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Luik;

    iget-object v9, v9, Luik;->a:Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_a
    iput-object v10, v3, Lxbe;->u:Lk8w;

    move-object v6, v1

    check-cast v6, Ljava/util/List;

    iput-object v6, v3, Lxbe;->v:Ljava/util/List;

    iput v5, v3, Lxbe;->x:I

    iput v12, v3, Lxbe;->y:I

    const/4 v6, 0x3

    iput v6, v3, Lxbe;->B:I

    check-cast v2, Lrbe;

    invoke-virtual {v2, v8, v3}, Lrbe;->e(Ljava/util/ArrayList;Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_b

    goto :goto_a

    :cond_b
    :goto_8
    sget-object v6, Lwp40;->b:Lqp40;

    instance-of v6, v2, Lsp40;

    if-nez v6, :cond_f

    move-object v6, v2

    check-cast v6, Lkotlin/Unit;

    invoke-interface {v7}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ls250;

    move-object v7, v1

    check-cast v7, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v7, v9}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Luik;

    iget-object v11, v9, Luik;->a:Ljava/lang/String;

    iget-object v9, v9, Luik;->b:Lbhk;

    new-instance v14, Lkotlin/Pair;

    invoke-direct {v14, v11, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_c
    sget-object v7, Lfhk;->a:Lfhk;

    iput-object v10, v3, Lxbe;->u:Lk8w;

    move-object v9, v1

    check-cast v9, Ljava/util/List;

    iput-object v9, v3, Lxbe;->v:Ljava/util/List;

    iput-object v2, v3, Lxbe;->w:Ljava/lang/Object;

    iput v5, v3, Lxbe;->x:I

    iput v12, v3, Lxbe;->y:I

    const/4 v5, 0x4

    iput v5, v3, Lxbe;->B:I

    invoke-virtual {v6, v8, v7, v3}, Ls250;->e(Ljava/util/List;Lfhk;Loy9;)Ljava/lang/Object;

    move-result-object v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    if-ne v3, v4, :cond_d

    :goto_a
    return-object v4

    :cond_d
    move-object v4, v1

    move-object v3, v10

    :goto_b
    :try_start_7
    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Luik;

    iget-object v5, v4, Luik;->a:Ljava/lang/String;

    iget-object v4, v4, Luik;->b:Lbhk;

    sget-object v6, Lhjk;->c:Lhjk;

    invoke-virtual {v0, v5, v4, v6}, Lcce;->g(Ljava/lang/String;Lbhk;Lhjk;)V

    goto :goto_c

    :catchall_4
    move-exception v0

    goto/16 :goto_5

    :cond_e
    iget-object v0, v13, Lwqs;->a:Lg5b0;

    iget-object v1, v13, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v0, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_10

    const-string v5, "syncFollowPendings: success"

    const/4 v6, 0x0

    invoke-static {v4, v0, v1, v5, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_d

    :cond_f
    move-object v3, v10

    :cond_10
    :goto_d
    invoke-static {v2}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v1, v13, Lwqs;->a:Lg5b0;

    iget-object v2, v13, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->f:Lkzh;

    invoke-static {v1, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_12

    const-string v5, "syncFollowPendings: can\'t sync pending follow users"

    invoke-static {v4, v1, v2, v5, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_e

    :cond_11
    move-object v3, v10

    :cond_12
    :goto_e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    const/4 v6, 0x0

    invoke-interface {v3, v6}, Lk8w;->b(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :catchall_5
    move-exception v0

    move-object v3, v1

    goto/16 :goto_5

    :goto_f
    invoke-interface {v3, v6}, Lk8w;->b(Ljava/lang/Object;)V

    throw v0
.end method

.method public final i(Loy9;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "syncUnfollowPendings: pendings size = "

    instance-of v3, v1, Lybe;

    if-eqz v3, :cond_0

    move-object v3, v1

    check-cast v3, Lybe;

    iget v4, v3, Lybe;->B:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lybe;->B:I

    goto :goto_0

    :cond_0
    new-instance v3, Lybe;

    invoke-direct {v3, v0, v1}, Lybe;-><init>(Lcce;Loy9;)V

    :goto_0
    iget-object v1, v3, Lybe;->z:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v3, Lybe;->B:I

    iget-object v7, v0, Lcce;->a:Lkpq;

    const/4 v8, 0x4

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x1

    const/4 v12, 0x0

    sget-object v13, Lcce;->q:Lwqs;

    const/4 v14, 0x0

    if-eqz v5, :cond_5

    if-eq v5, v11, :cond_4

    if-eq v5, v10, :cond_3

    if-eq v5, v9, :cond_2

    if-ne v5, v8, :cond_1

    iget-object v2, v3, Lybe;->w:Ljava/lang/Object;

    iget-object v4, v3, Lybe;->v:Ljava/util/List;

    check-cast v4, Ljava/util/List;

    iget-object v3, v3, Lybe;->u:Lk8w;

    :try_start_0
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_b

    :catchall_0
    move-exception v0

    :goto_1
    move-object v6, v14

    goto/16 :goto_f

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v14

    :cond_2
    iget v2, v3, Lybe;->y:I

    iget v5, v3, Lybe;->x:I

    iget-object v9, v3, Lybe;->v:Ljava/util/List;

    check-cast v9, Ljava/util/List;

    iget-object v10, v3, Lybe;->u:Lk8w;

    :try_start_1
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v1, Lwp40;

    iget-object v1, v1, Lwp40;->a:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move v12, v2

    move-object v2, v1

    move-object v1, v9

    goto/16 :goto_8

    :catchall_1
    move-exception v0

    move-object v3, v10

    goto :goto_1

    :cond_3
    iget v12, v3, Lybe;->y:I

    iget v5, v3, Lybe;->x:I

    iget-object v10, v3, Lybe;->u:Lk8w;

    :try_start_2
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_4

    :cond_4
    iget v5, v3, Lybe;->x:I

    iget-object v11, v3, Lybe;->u:Lk8w;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v1, v11

    goto :goto_2

    :cond_5
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v0, Lcce;->m:Lm8w;

    iput-object v1, v3, Lybe;->u:Lk8w;

    iput v12, v3, Lybe;->x:I

    iput v11, v3, Lybe;->B:I

    invoke-virtual {v1, v3}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_6

    goto/16 :goto_a

    :cond_6
    move v5, v12

    :goto_2
    :try_start_3
    iget-object v11, v13, Lwqs;->a:Lg5b0;

    iget-object v15, v13, Lwqs;->b:Ljava/lang/String;

    sget-object v16, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->c:Lkzh;

    invoke-static {v11, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v16
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    if-eqz v16, :cond_7

    :try_start_4
    const-string v9, "syncUnfollowPendings"

    invoke-static {v8, v11, v15, v9, v14}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_3

    :catchall_2
    move-exception v0

    move-object v3, v1

    goto :goto_1

    :cond_7
    :goto_3
    :try_start_5
    invoke-interface {v7}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ls250;

    sget-object v9, Lfhk;->c:Lfhk;

    iput-object v1, v3, Lybe;->u:Lk8w;

    iput v5, v3, Lybe;->x:I

    iput v12, v3, Lybe;->y:I

    iput v10, v3, Lybe;->B:I

    invoke-virtual {v8, v9, v3}, Ls250;->c(Lfhk;Loy9;)Ljava/io/Serializable;

    move-result-object v8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    if-ne v8, v4, :cond_8

    goto/16 :goto_a

    :cond_8
    move-object v10, v1

    move-object v1, v8

    :goto_4
    :try_start_6
    check-cast v1, Ljava/util/List;

    iget-object v8, v13, Lwqs;->a:Lg5b0;

    iget-object v9, v13, Lwqs;->b:Ljava/lang/String;

    sget-object v11, Ln4b0;->a:Ln4b0;

    sget-object v11, Lkzh;->c:Lkzh;

    invoke-static {v8, v11}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v15

    if-eqz v15, :cond_9

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v15

    move-object/from16 v17, v1

    check-cast v17, Ljava/lang/Iterable;

    new-instance v6, Lm6d;

    const/16 v14, 0x16

    invoke-direct {v6, v14}, Lm6d;-><init>(I)V

    const/16 v22, 0x1f

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v21, v6

    invoke-static/range {v17 .. v22}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v6

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x0

    invoke-static {v11, v8, v9, v2, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_6

    :catchall_3
    move-exception v0

    move-object v3, v10

    :goto_5
    const/4 v6, 0x0

    goto/16 :goto_f

    :cond_9
    :goto_6
    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_11

    iget-object v2, v0, Lcce;->b:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lljk;

    move-object v6, v1

    check-cast v6, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v6, v9}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v8, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Luik;

    iget-object v9, v9, Luik;->a:Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_a
    iput-object v10, v3, Lybe;->u:Lk8w;

    move-object v6, v1

    check-cast v6, Ljava/util/List;

    iput-object v6, v3, Lybe;->v:Ljava/util/List;

    iput v5, v3, Lybe;->x:I

    iput v12, v3, Lybe;->y:I

    const/4 v6, 0x3

    iput v6, v3, Lybe;->B:I

    check-cast v2, Lrbe;

    invoke-virtual {v2, v8, v3}, Lrbe;->i(Ljava/util/ArrayList;Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_b

    goto :goto_a

    :cond_b
    :goto_8
    sget-object v6, Lwp40;->b:Lqp40;

    instance-of v6, v2, Lsp40;

    if-nez v6, :cond_f

    move-object v6, v2

    check-cast v6, Lkotlin/Unit;

    invoke-interface {v7}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ls250;

    move-object v7, v1

    check-cast v7, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v7, v9}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Luik;

    iget-object v9, v9, Luik;->a:Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_c
    iput-object v10, v3, Lybe;->u:Lk8w;

    move-object v7, v1

    check-cast v7, Ljava/util/List;

    iput-object v7, v3, Lybe;->v:Ljava/util/List;

    iput-object v2, v3, Lybe;->w:Ljava/lang/Object;

    iput v5, v3, Lybe;->x:I

    iput v12, v3, Lybe;->y:I

    const/4 v5, 0x4

    iput v5, v3, Lybe;->B:I

    invoke-virtual {v6, v8, v3}, Ls250;->d(Ljava/util/List;Loy9;)Ljava/lang/Object;

    move-result-object v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    if-ne v3, v4, :cond_d

    :goto_a
    return-object v4

    :cond_d
    move-object v4, v1

    move-object v3, v10

    :goto_b
    :try_start_7
    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Luik;

    iget-object v5, v4, Luik;->a:Ljava/lang/String;

    iget-object v4, v4, Luik;->b:Lbhk;

    sget-object v6, Lhjk;->b:Lhjk;

    invoke-virtual {v0, v5, v4, v6}, Lcce;->g(Ljava/lang/String;Lbhk;Lhjk;)V

    goto :goto_c

    :catchall_4
    move-exception v0

    goto/16 :goto_5

    :cond_e
    iget-object v0, v13, Lwqs;->a:Lg5b0;

    iget-object v1, v13, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v0, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_10

    const-string v5, "syncUnfollowPendings: success"

    const/4 v6, 0x0

    invoke-static {v4, v0, v1, v5, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_d

    :cond_f
    move-object v3, v10

    :cond_10
    :goto_d
    invoke-static {v2}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v1, v13, Lwqs;->a:Lg5b0;

    iget-object v2, v13, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->f:Lkzh;

    invoke-static {v1, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_12

    const-string v5, "syncUnfollowPendings: can\'t sync pending unfollow users"

    invoke-static {v4, v1, v2, v5, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_e

    :cond_11
    move-object v3, v10

    :cond_12
    :goto_e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    const/4 v6, 0x0

    invoke-interface {v3, v6}, Lk8w;->b(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :catchall_5
    move-exception v0

    move-object v3, v1

    goto/16 :goto_5

    :goto_f
    invoke-interface {v3, v6}, Lk8w;->b(Ljava/lang/Object;)V

    throw v0
.end method

.method public final j(Ljava/lang/String;Lbhk;)V
    .locals 6

    sget-object v0, Lcce;->q:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "unfollow: userId="

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " followSource="

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lcce;->h:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwfx;

    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "try to unfollow empty user id"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lwfx;->b(Ljava/lang/Throwable;)V

    return-void

    :cond_1
    new-instance v0, Lzbe;

    invoke-direct {v0, p0, p1, p2, v4}, Lzbe;-><init>(Lcce;Ljava/lang/String;Lbhk;Lmy9;)V

    const/4 p1, 0x3

    invoke-static {p0, v4, v4, v0, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final k(Ljava/lang/String;Z)V
    .locals 3

    if-eqz p2, :cond_0

    sget-object p2, Llt10;->b:Llt10;

    goto :goto_0

    :cond_0
    sget-object p2, Llt10;->c:Llt10;

    :goto_0
    iget-object p0, p0, Lcce;->d:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llq10;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    new-instance v1, Lkt10;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p2}, Lkt10;-><init>(ILlt10;)V

    const-string p2, "followers_count_key"

    invoke-virtual {v0, p2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p2, Lmt10;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-direct {p2, p1, v1}, Lmt10;-><init>(Ljava/lang/String;Ljava/util/HashMap;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    check-cast p0, Luaf;

    invoke-virtual {p0, p1}, Luaf;->D(Ljava/util/List;)V

    return-void
.end method

.method public final l(Lmy9;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lace;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lace;

    iget v3, v2, Lace;->B:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lace;->B:I

    goto :goto_0

    :cond_0
    new-instance v2, Lace;

    invoke-direct {v2, v0, v1}, Lace;-><init>(Lcce;Lmy9;)V

    :goto_0
    iget-object v1, v2, Lace;->z:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Lace;->B:I

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    sget-object v9, Lcce;->q:Lwqs;

    const/4 v10, 0x0

    const/4 v11, 0x0

    if-eqz v4, :cond_5

    if-eq v4, v8, :cond_4

    if-eq v4, v7, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v0, v2, Lace;->v:Ljava/lang/Object;

    iget-object v2, v2, Lace;->u:Lk8w;

    :try_start_0
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_7

    :catchall_0
    move-exception v0

    goto/16 :goto_9

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v11

    :cond_2
    iget v10, v2, Lace;->y:I

    iget v4, v2, Lace;->x:I

    iget v6, v2, Lace;->w:I

    iget-object v7, v2, Lace;->v:Ljava/lang/Object;

    iget-object v8, v2, Lace;->u:Lk8w;

    :try_start_1
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v1, v7

    goto/16 :goto_5

    :catchall_1
    move-exception v0

    move-object v2, v8

    goto/16 :goto_9

    :cond_3
    iget v4, v2, Lace;->x:I

    iget v7, v2, Lace;->w:I

    iget-object v8, v2, Lace;->u:Lk8w;

    :try_start_2
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v1, Lwp40;

    iget-object v1, v1, Lwp40;->a:Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_3

    :cond_4
    iget v4, v2, Lace;->w:I

    iget-object v8, v2, Lace;->u:Lk8w;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v1, v8

    goto :goto_1

    :cond_5
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v0, Lcce;->m:Lm8w;

    iput-object v1, v2, Lace;->u:Lk8w;

    iput v10, v2, Lace;->w:I

    iput v8, v2, Lace;->B:I

    invoke-virtual {v1, v2}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_6

    goto/16 :goto_6

    :cond_6
    move v4, v10

    :goto_1
    :try_start_3
    iget-object v8, v9, Lwqs;->a:Lg5b0;

    iget-object v12, v9, Lwqs;->b:Ljava/lang/String;

    sget-object v13, Ln4b0;->a:Ln4b0;

    sget-object v13, Lkzh;->c:Lkzh;

    invoke-static {v8, v13}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v14

    if-eqz v14, :cond_7

    const-string v14, "updateFollowingsInternally"

    invoke-static {v13, v8, v12, v14, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :catchall_2
    move-exception v0

    move-object v2, v1

    goto/16 :goto_9

    :cond_7
    :goto_2
    iget-object v8, v0, Lcce;->b:Lkpq;

    invoke-interface {v8}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lljk;

    iput-object v1, v2, Lace;->u:Lk8w;

    iput v4, v2, Lace;->w:I

    iput v10, v2, Lace;->x:I

    iput v7, v2, Lace;->B:I

    check-cast v8, Lrbe;

    invoke-virtual {v8, v2}, Lrbe;->f(Loy9;)Ljava/lang/Object;

    move-result-object v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-ne v7, v3, :cond_8

    goto :goto_6

    :cond_8
    move-object v8, v1

    move-object v1, v7

    move v7, v4

    move v4, v10

    :goto_3
    :try_start_4
    sget-object v12, Lwp40;->b:Lqp40;

    instance-of v12, v1, Lsp40;

    if-nez v12, :cond_d

    move-object v12, v1

    check-cast v12, Ljava/util/List;

    iget-object v13, v9, Lwqs;->a:Lg5b0;

    iget-object v14, v9, Lwqs;->b:Ljava/lang/String;

    sget-object v15, Ln4b0;->a:Ln4b0;

    sget-object v15, Lkzh;->c:Lkzh;

    invoke-static {v13, v15}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v16

    if-eqz v16, :cond_9

    const-string v5, "updateFollowingsInternally: success"

    invoke-static {v15, v13, v14, v5, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    iget-object v5, v0, Lcce;->a:Lkpq;

    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ls250;

    iput-object v8, v2, Lace;->u:Lk8w;

    iput-object v1, v2, Lace;->v:Ljava/lang/Object;

    iput v7, v2, Lace;->w:I

    iput v4, v2, Lace;->x:I

    iput v10, v2, Lace;->y:I

    iput v6, v2, Lace;->B:I

    iget-object v6, v5, Ls250;->a:Lkpq;

    invoke-interface {v6}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lx150;

    new-instance v13, Lmsz;

    const/16 v14, 0x13

    invoke-direct {v13, v12, v5, v11, v14}, Lmsz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v6, v13, v2}, Lqpa0;->s(Lx150;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_a

    goto :goto_4

    :cond_a
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    if-ne v5, v3, :cond_b

    goto :goto_6

    :cond_b
    move v6, v7

    :goto_5
    iput-object v8, v2, Lace;->u:Lk8w;

    iput-object v1, v2, Lace;->v:Ljava/lang/Object;

    iput v6, v2, Lace;->w:I

    iput v4, v2, Lace;->x:I

    iput v10, v2, Lace;->y:I

    const/4 v4, 0x4

    iput v4, v2, Lace;->B:I

    invoke-virtual {v0, v2}, Lcce;->m(Loy9;)Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-ne v0, v3, :cond_c

    :goto_6
    return-object v3

    :cond_c
    move-object v0, v1

    move-object v2, v8

    :goto_7
    move-object v1, v0

    goto :goto_8

    :cond_d
    move-object v2, v8

    :goto_8
    :try_start_5
    invoke-static {v1}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v1, v9, Lwqs;->a:Lg5b0;

    iget-object v3, v9, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->f:Lkzh;

    invoke-static {v1, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_e

    const-string v5, "updateFollowingsInternally: fail"

    invoke-static {v4, v1, v3, v5, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_e
    invoke-interface {v2, v11}, Lk8w;->b(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :goto_9
    invoke-interface {v2, v11}, Lk8w;->b(Ljava/lang/Object;)V

    throw v0
.end method

.method public final m(Loy9;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p1, Lbce;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lbce;

    iget v1, v0, Lbce;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbce;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbce;

    invoke-direct {v0, p0, p1}, Lbce;-><init>(Lcce;Loy9;)V

    :goto_0
    iget-object p1, v0, Lbce;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lbce;->w:I

    const/4 v3, 0x0

    sget-object v4, Lcce;->q:Lwqs;

    const/4 v5, 0x1

    const/4 v6, 0x2

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v6, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v4, Lwqs;->a:Lg5b0;

    iget-object v2, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {p1, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_4

    const-string v8, "updateFollowingsSet"

    invoke-static {v7, p1, v2, v8, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object p1, p0, Lcce;->a:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ls250;

    iput v5, v0, Lbce;->w:I

    invoke-virtual {p1, v0}, Ls250;->b(Loy9;)Ljava/io/Serializable;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto/16 :goto_3

    :cond_5
    :goto_1
    check-cast p1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {p1, v5}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Luik;

    iget-object v5, v5, Luik;->a:Ljava/lang/String;

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iget-object v2, v4, Lwqs;->a:Lg5b0;

    iget-object v5, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v2, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-virtual {p1}, Ljava/util/HashSet;->size()I

    move-result v8

    const-string v9, "updateFollowingsSet: newSet="

    invoke-static {v8, v9}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v2, v5, v8, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    iget-object v2, p0, Lcce;->l:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v8, p0, Lcce;->d:Lkpq;

    invoke-interface {v8}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Llq10;

    invoke-interface {v8}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Llq10;

    check-cast v8, Luaf;

    iget-object v8, v8, Luaf;->m:Le0g;

    invoke-virtual {v8}, Le0g;->w()Ljava/lang/String;

    move-result-object v8

    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/HashSet;

    invoke-virtual {v11}, Ljava/util/HashSet;->size()I

    move-result v11

    new-instance v12, Lkt10;

    invoke-direct {v12, v11}, Lkt10;-><init>(I)V

    const-string v11, "following_count_key"

    invoke-virtual {v10, v11, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v11, Lmt10;

    new-instance v12, Ljava/util/HashMap;

    invoke-direct {v12, v10}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-direct {v11, v8, v12}, Lmt10;-><init>(Ljava/lang/String;Ljava/util/HashMap;)V

    invoke-static {v11}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    check-cast v9, Luaf;

    invoke-virtual {v9, v8}, Luaf;->D(Ljava/util/List;)V

    iget-object v4, v4, Lwqs;->a:Lg5b0;

    invoke-static {v4, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/HashSet;

    invoke-virtual {v2}, Ljava/util/HashSet;->size()I

    move-result v2

    const-string v8, "updateFollowingsSet: updated count="

    invoke-static {v2, v8}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v4, v5, v2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    iput v6, v0, Lbce;->w:I

    iget-object v0, p0, Lcce;->p:Lef80;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v3, p1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne p1, v1, :cond_9

    :goto_3
    return-object v1

    :cond_9
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    iget-object p0, p0, Lcce;->o:Llz60;

    invoke-virtual {p0, p1}, Llz60;->d(Ljava/lang/Object;)Z

    return-object p1
.end method
