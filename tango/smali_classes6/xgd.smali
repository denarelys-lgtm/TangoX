.class public final Lxgd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj7a;


# static fields
.field public static final s:Lf3b;

.field public static final t:Lwqs;

.field public static final u:J

.field public static final v:Lmg3;

.field public static final w:Lt0p;


# instance fields
.field public final a:Ldvd;

.field public final b:Lv3e;

.field public final c:Lmtb;

.field public final d:Lwfx;

.field public final e:Lwd4;

.field public final f:Lwd4;

.field public final g:Lqg3;

.field public final h:Lv6a;

.field public final i:Lkotlin/coroutines/CoroutineContext;

.field public final j:Lm8w;

.field public final k:Lm8w;

.field public final l:Ljava/util/ArrayList;

.field public final m:Ljava/util/ArrayList;

.field public final n:Ljava/util/LinkedHashSet;

.field public final o:Lef80;

.field public final p:Lef80;

.field public q:Lz880;

.field public r:Lz880;


# direct methods
.method static constructor <clinit>()V
    .locals 28

    new-instance v0, Lf3b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lxgd;->s:Lf3b;

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->s:Lg5b0;

    const-string v2, "DefaultBalanceService"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lxgd;->t:Lwqs;

    sget-object v0, Ly6h;->d:Ly6h;

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    invoke-static {v1, v2, v0}, Lv6h;->f(DLy6h;)J

    invoke-static {v1, v2, v0}, Lv6h;->f(DLy6h;)J

    move-result-wide v0

    sput-wide v0, Lxgd;->u:J

    sget-object v5, Lzg3;->a:Lzg3;

    new-instance v2, Lmg3;

    const/16 v18, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v15, 0x0

    move-object v8, v5

    move-object v11, v5

    move-object v14, v5

    move-object/from16 v17, v5

    invoke-direct/range {v2 .. v18}, Lmg3;-><init>(JLzg3;JLzg3;JLzg3;JLzg3;JLzg3;I)V

    sput-object v2, Lxgd;->v:Lmg3;

    new-instance v3, Lt0p;

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-wide/16 v4, 0x0

    const/4 v8, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    invoke-direct/range {v3 .. v27}, Lt0p;-><init>(JJZJJZJJZJJJZIZ)V

    sput-object v3, Lxgd;->w:Lt0p;

    return-void
.end method

.method public constructor <init>(Ldvd;Lv3e;Lmtb;Lwfx;Lwd4;Lwd4;Lqg3;Lv6a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxgd;->a:Ldvd;

    iput-object p2, p0, Lxgd;->b:Lv3e;

    iput-object p3, p0, Lxgd;->c:Lmtb;

    iput-object p4, p0, Lxgd;->d:Lwfx;

    iput-object p5, p0, Lxgd;->e:Lwd4;

    iput-object p6, p0, Lxgd;->f:Lwd4;

    iput-object p7, p0, Lxgd;->g:Lqg3;

    iput-object p8, p0, Lxgd;->h:Lv6a;

    invoke-static {}, Lh9z;->i()Lhda0;

    move-result-object p1

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lfie;->c:Lfie;

    invoke-static {p1, p2}, Lkotlin/coroutines/e;->a(Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    iput-object p1, p0, Lxgd;->i:Lkotlin/coroutines/CoroutineContext;

    new-instance p1, Lm8w;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Lm8w;-><init>(Z)V

    iput-object p1, p0, Lxgd;->j:Lm8w;

    new-instance p1, Lm8w;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lm8w;-><init>(Z)V

    iput-object p1, p0, Lxgd;->k:Lm8w;

    new-instance p1, Lm8w;

    invoke-direct {p1, p2}, Lm8w;-><init>(Z)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lxgd;->l:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lxgd;->m:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lxgd;->n:Ljava/util/LinkedHashSet;

    sget-object p1, Lxgd;->w:Lt0p;

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lxgd;->o:Lef80;

    sget-object p1, Lxgd;->v:Lmg3;

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lxgd;->p:Lef80;

    return-void
.end method


# virtual methods
.method public final a(Loy9;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, Lkgd;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lkgd;

    iget v1, v0, Lkgd;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lkgd;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lkgd;

    invoke-direct {v0, p0, p1}, Lkgd;-><init>(Lxgd;Loy9;)V

    :goto_0
    iget-object p1, v0, Lkgd;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lkgd;->w:I

    const/4 v3, 0x0

    sget-object v4, Lxgd;->t:Lwqs;

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v5, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v4, Lwqs;->a:Lg5b0;

    iget-object v2, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {p1, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_3

    const-string v7, "checkExpiredTransactions()"

    invoke-static {v6, p1, v2, v7, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    invoke-virtual {p0}, Lxgd;->e()Z

    move-result p1

    if-nez p1, :cond_6

    invoke-virtual {p0}, Lxgd;->d()Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_1

    :cond_4
    iget-object p0, v4, Lwqs;->a:Lg5b0;

    invoke-static {p0, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p1

    if-eqz p1, :cond_5

    const-string p1, "removing NONE"

    invoke-static {v6, p0, v2, p1, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_6
    :goto_1
    iput v5, v0, Lkgd;->w:I

    invoke-virtual {p0, v0}, Lxgd;->l(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    return-object v1

    :cond_7
    :goto_2
    check-cast p1, Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg2p;

    iget-object v0, v0, Lg2p;->a:Lch3;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "checkExpiredTransactions() removed transaction "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, v4, Lwqs;->a:Lg5b0;

    iget-object v2, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v1, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-static {v5, v1, v2, v0, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    new-instance v1, Lve1;

    const/16 v2, 0x9

    invoke-direct {v1, v0, v2}, Lve1;-><init>(Ljava/lang/String;I)V

    iget-object v0, p0, Lxgd;->d:Lwfx;

    invoke-interface {v0, v1}, Lwfx;->a(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_9
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final b(Lch3;Loy9;)Ljava/lang/Object;
    .locals 11

    const-string v0, "transaction = "

    instance-of v1, p2, Llgd;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Llgd;

    iget v2, v1, Llgd;->y:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Llgd;->y:I

    goto :goto_0

    :cond_0
    new-instance v1, Llgd;

    invoke-direct {v1, p0, p2}, Llgd;-><init>(Lxgd;Loy9;)V

    :goto_0
    iget-object p2, v1, Llgd;->w:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v1, Llgd;->y:I

    sget-object v4, Lxgd;->t:Lwqs;

    const/4 v5, 0x1

    const-string v6, ")"

    const/4 v7, 0x0

    const-string v8, "completeTransaction("

    if-eqz v3, :cond_2

    if-ne v3, v5, :cond_1

    iget-object p1, v1, Llgd;->v:Lm8w;

    iget-object v1, v1, Llgd;->u:Lch3;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object p2, p1

    move-object p1, v1

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v7

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, v4, Lwqs;->a:Lg5b0;

    iget-object v3, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v9, Ln4b0;->a:Ln4b0;

    sget-object v9, Lkzh;->c:Lkzh;

    invoke-static {p2, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_3

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, p2, v3, v10, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iput-object p1, v1, Llgd;->u:Lch3;

    iget-object p2, p0, Lxgd;->k:Lm8w;

    iput-object p2, v1, Llgd;->v:Lm8w;

    iput v5, v1, Llgd;->y:I

    invoke-virtual {p2, v1}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_4

    return-object v2

    :cond_4
    :goto_1
    :try_start_0
    instance-of v1, p1, Lz88;

    if-eqz v1, :cond_5

    iget-object v1, p0, Lxgd;->l:Ljava/util/ArrayList;

    new-instance v2, Lhgd;

    move-object v3, p1

    check-cast v3, Lz88;

    invoke-direct {v2, v3, v5}, Lhgd;-><init>(Lz88;I)V

    new-instance v3, Lhv2;

    const/4 v5, 0x5

    invoke-direct {v3, v2, v5}, Lhv2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->removeIf(Ljava/util/function/Predicate;)Z

    move-result v1

    goto :goto_2

    :catchall_0
    move-exception p0

    goto/16 :goto_4

    :cond_5
    instance-of v1, p1, Ljng;

    if-eqz v1, :cond_a

    iget-object v1, p0, Lxgd;->m:Ljava/util/ArrayList;

    new-instance v2, Lggd;

    move-object v3, p1

    check-cast v3, Ljng;

    const/4 v5, 0x0

    invoke-direct {v2, v3, v5}, Lggd;-><init>(Ljng;I)V

    new-instance v3, Lhv2;

    const/4 v5, 0x2

    invoke-direct {v3, v2, v5}, Lhv2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->removeIf(Ljava/util/function/Predicate;)Z

    move-result v1

    :goto_2
    if-nez v1, :cond_7

    iget-object p0, v4, Lwqs;->a:Lg5b0;

    iget-object v1, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->e:Lkzh;

    invoke-static {p0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_6

    const-string v3, "completeTransaction: unknown transaction, not tracked in balance service"

    invoke-static {v2, p0, v1, v3, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    new-instance p0, Lme/tango/android/domain/balance/v2/UnknownTransaction;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " do not exists in balance service"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    instance-of v0, p1, Lz88;

    if-eqz v0, :cond_8

    iget-object p1, p1, Lch3;->a:Ljava/util/UUID;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lxgd;->m(Ljava/lang/String;)V

    goto :goto_3

    :cond_8
    instance-of v0, p1, Ljng;

    if-eqz v0, :cond_9

    iget-object p1, p1, Lch3;->a:Ljava/util/UUID;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lxgd;->n(Ljava/lang/String;)V

    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p2, v7}, Lk8w;->b(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_9
    :try_start_1
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_a
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_4
    invoke-interface {p2, v7}, Lk8w;->b(Ljava/lang/Object;)V

    throw p0
.end method

.method public final c(Lch3;Loy9;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-string v3, "transaction = "

    instance-of v4, v2, Lmgd;

    if-eqz v4, :cond_0

    move-object v4, v2

    check-cast v4, Lmgd;

    iget v5, v4, Lmgd;->z:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lmgd;->z:I

    goto :goto_0

    :cond_0
    new-instance v4, Lmgd;

    invoke-direct {v4, v0, v2}, Lmgd;-><init>(Lxgd;Loy9;)V

    :goto_0
    iget-object v2, v4, Lmgd;->x:Ljava/lang/Object;

    sget-object v5, Lm7a;->a:Lm7a;

    iget v6, v4, Lmgd;->z:I

    const/4 v7, 0x0

    sget-object v8, Lxgd;->t:Lwqs;

    const/4 v9, 0x2

    const/4 v10, 0x1

    const-string v11, ")"

    const/4 v12, 0x0

    const-string v13, "failureTransaction("

    if-eqz v6, :cond_3

    if-eq v6, v10, :cond_2

    if-ne v6, v9, :cond_1

    iget-object v1, v4, Lmgd;->v:Lk8w;

    iget-object v3, v4, Lmgd;->u:Lch3;

    :try_start_0
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    move-object v2, v12

    goto/16 :goto_6

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v12

    :cond_2
    iget v1, v4, Lmgd;->w:I

    iget-object v6, v4, Lmgd;->v:Lk8w;

    iget-object v14, v4, Lmgd;->u:Lch3;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    move v2, v1

    move-object v1, v6

    goto :goto_1

    :cond_3
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v8, Lwqs;->a:Lg5b0;

    iget-object v6, v8, Lwqs;->b:Ljava/lang/String;

    sget-object v14, Ln4b0;->a:Ln4b0;

    sget-object v14, Lkzh;->c:Lkzh;

    invoke-static {v2, v14}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v15

    if-eqz v15, :cond_4

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v15

    invoke-static {v14, v2, v6, v15, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iput-object v1, v4, Lmgd;->u:Lch3;

    iget-object v2, v0, Lxgd;->k:Lm8w;

    iput-object v2, v4, Lmgd;->v:Lk8w;

    iput v7, v4, Lmgd;->w:I

    iput v10, v4, Lmgd;->z:I

    invoke-virtual {v2, v4}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_5

    goto :goto_3

    :cond_5
    move-object v14, v1

    move-object v1, v2

    move v2, v7

    :goto_1
    :try_start_1
    instance-of v6, v14, Lz88;

    if-eqz v6, :cond_6

    iget-object v6, v0, Lxgd;->l:Ljava/util/ArrayList;

    new-instance v10, Lhgd;

    move-object v15, v14

    check-cast v15, Lz88;

    invoke-direct {v10, v15, v7}, Lhgd;-><init>(Lz88;I)V

    new-instance v15, Lhv2;

    const/4 v12, 0x3

    invoke-direct {v15, v10, v12}, Lhv2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v15}, Ljava/util/ArrayList;->removeIf(Ljava/util/function/Predicate;)Z

    move-result v6

    goto :goto_2

    :catchall_1
    move-exception v0

    const/4 v2, 0x0

    goto/16 :goto_6

    :cond_6
    instance-of v6, v14, Ljng;

    if-eqz v6, :cond_c

    iget-object v6, v0, Lxgd;->m:Ljava/util/ArrayList;

    new-instance v12, Lggd;

    move-object v15, v14

    check-cast v15, Ljng;

    invoke-direct {v12, v15, v10}, Lggd;-><init>(Ljng;I)V

    new-instance v10, Lhv2;

    const/4 v15, 0x4

    invoke-direct {v10, v12, v15}, Lhv2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->removeIf(Ljava/util/function/Predicate;)Z

    move-result v6

    :goto_2
    if-eqz v6, :cond_a

    iget-object v3, v14, Lch3;->a:Ljava/util/UUID;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v6, Ligd;

    invoke-direct {v6, v14, v7}, Ligd;-><init>(Lch3;I)V

    iput-object v14, v4, Lmgd;->u:Lch3;

    iput-object v1, v4, Lmgd;->v:Lk8w;

    iput v2, v4, Lmgd;->w:I

    iput v9, v4, Lmgd;->z:I

    invoke-virtual {v0, v3, v6, v4}, Lxgd;->p(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_7

    :goto_3
    return-object v5

    :cond_7
    move-object v3, v14

    :goto_4
    instance-of v2, v3, Lz88;

    if-eqz v2, :cond_8

    iget-object v2, v3, Lch3;->a:Ljava/util/UUID;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lxgd;->f(Ljava/lang/String;)V

    goto :goto_5

    :cond_8
    instance-of v2, v3, Ljng;

    if-eqz v2, :cond_9

    iget-object v2, v3, Lch3;->a:Ljava/util/UUID;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lxgd;->g(Ljava/lang/String;)V

    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Lk8w;->b(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_9
    :try_start_2
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_a
    iget-object v0, v8, Lwqs;->a:Lg5b0;

    iget-object v2, v8, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->e:Lkzh;

    invoke-static {v0, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_b

    const-string v5, "failureTransaction: unknown transaction, not tracked in balance service"

    const/4 v6, 0x0

    invoke-static {v4, v0, v2, v5, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    new-instance v0, Lme/tango/android/domain/balance/v2/UnknownTransaction;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " do not exists in balance service"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_6
    invoke-interface {v1, v2}, Lk8w;->b(Ljava/lang/Object;)V

    throw v0
.end method

.method public final d()Z
    .locals 0

    iget-object p0, p0, Lxgd;->l:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final e()Z
    .locals 0

    iget-object p0, p0, Lxgd;->m:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final f(Ljava/lang/String;)V
    .locals 6

    sget-object v0, Lxgd;->t:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v3, "loadFreshCoins("

    const-string v5, ")"

    invoke-static {v3, p1, v5}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance v0, Lqgd;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v4, v1}, Lqgd;-><init>(Lxgd;Ljava/lang/String;Lmy9;I)V

    const/4 v1, 0x3

    invoke-static {p0, v4, v4, v0, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance v0, Lqgd;

    const/4 v2, 0x1

    invoke-direct {v0, p0, p1, v4, v2}, Lqgd;-><init>(Lxgd;Ljava/lang/String;Lmy9;I)V

    invoke-static {p0, v4, v4, v0, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final g(Ljava/lang/String;)V
    .locals 6

    sget-object v0, Lxgd;->t:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v3, "loadFreshDiamonds("

    const-string v5, ")"

    invoke-static {v3, p1, v5}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance v0, Lygc;

    const/16 v1, 0xe

    invoke-direct {v0, p0, p1, v4, v1}, Lygc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 v1, 0x3

    invoke-static {p0, v4, v4, v0, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance v0, Lana;

    const/16 v2, 0x13

    invoke-direct {v0, p0, p1, v4, v2}, Lana;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {p0, v4, v4, v0, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 0

    iget-object p0, p0, Lxgd;->i:Lkotlin/coroutines/CoroutineContext;

    return-object p0
.end method

.method public final h(Ljava/lang/String;Lt0p;Lt0p;)V
    .locals 6

    sget-object v0, Lxgd;->t:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "updateBalance("

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ") after = \n !old! "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " \n #balance# "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, v1, v0, p1, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-wide v0, p2, Lt0p;->a:J

    long-to-int p1, v0

    iget-wide v0, p3, Lt0p;->a:J

    long-to-int p3, v0

    sub-int p3, p1, p3

    if-eqz p3, :cond_3

    iget-wide v0, p2, Lt0p;->d:J

    long-to-int p2, v0

    if-lez p3, :cond_1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v4

    :goto_0
    if-gez p3, :cond_2

    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_2
    iget-object p0, p0, Lxgd;->e:Lwd4;

    invoke-interface {p0, p1, p2, v0, v4}, Lwd4;->w5(IILjava/lang/Integer;Ljava/lang/Integer;)V

    :cond_3
    return-void
.end method

.method public final i(Lme/tango/util/ChainedException;)V
    .locals 4

    sget-object v0, Lxgd;->t:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "logError"

    invoke-static {v2, v1, v0, v3, p1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {p1}, Lme/tango/util/ChainedException;->a()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v1, v0, Ljava/io/IOException;

    if-nez v1, :cond_4

    instance-of v1, v0, Lme/tango/android/domain/balance/v2/datasource/exceptions/FailedToLoadDataException;

    if-eqz v1, :cond_1

    move-object v2, v0

    check-cast v2, Lme/tango/android/domain/balance/v2/datasource/exceptions/FailedToLoadDataException;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    instance-of v2, v2, Ljava/io/IOException;

    if-nez v2, :cond_4

    :cond_1
    if-eqz v1, :cond_2

    move-object v1, v0

    check-cast v1, Lme/tango/android/domain/balance/v2/datasource/exceptions/FailedToLoadDataException;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_4

    :cond_2
    iget-object p0, p0, Lxgd;->d:Lwfx;

    if-nez v0, :cond_3

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "cause == null"

    invoke-direct {v0, v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {p0, v0}, Lwfx;->b(Ljava/lang/Throwable;)V

    return-void

    :cond_3
    invoke-interface {p0, p1}, Lwfx;->b(Ljava/lang/Throwable;)V

    :cond_4
    return-void
.end method

.method public final j()V
    .locals 11

    invoke-virtual {p0}, Lxgd;->d()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Lxgd;->q:Lz880;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    const-string v0, "reloadCoins"

    invoke-virtual {p0, v0}, Lxgd;->f(Ljava/lang/String;)V

    return-void

    :cond_1
    sget-object v0, Lxgd;->t:Lwqs;

    iget-object v2, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/4 v9, 0x0

    const/16 v10, 0x3f

    iget-object v5, p0, Lxgd;->l:Ljava/util/ArrayList;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    const-string v4, "skip reloadCoins() due to runningTransactions = ["

    const-string v5, "]"

    invoke-static {v4, p0, v5}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, v2, v0, p0, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return-void
.end method

.method public final k()V
    .locals 11

    invoke-virtual {p0}, Lxgd;->e()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Lxgd;->r:Lz880;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    const-string v0, "reloadDiamonds"

    invoke-virtual {p0, v0}, Lxgd;->g(Ljava/lang/String;)V

    return-void

    :cond_1
    sget-object v0, Lxgd;->t:Lwqs;

    iget-object v2, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/4 v9, 0x0

    const/16 v10, 0x3f

    iget-object v5, p0, Lxgd;->m:Ljava/util/ArrayList;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    const-string v4, "skip reloadDiamonds() due to runningTransactions = ["

    const-string v5, "]"

    invoke-static {v4, p0, v5}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, v2, v0, p0, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return-void
.end method

.method public final l(Loy9;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lxgd;->l:Ljava/util/ArrayList;

    instance-of v3, v1, Lrgd;

    if-eqz v3, :cond_0

    move-object v3, v1

    check-cast v3, Lrgd;

    iget v4, v3, Lrgd;->z:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lrgd;->z:I

    goto :goto_0

    :cond_0
    new-instance v3, Lrgd;

    invoke-direct {v3, v0, v1}, Lrgd;-><init>(Lxgd;Loy9;)V

    :goto_0
    iget-object v1, v3, Lrgd;->x:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v3, Lrgd;->z:I

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v5, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    iget-object v2, v3, Lrgd;->v:Ljava/util/ArrayList;

    iget-object v3, v3, Lrgd;->u:Lk8w;

    :try_start_0
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_e

    :catchall_0
    move-exception v0

    :goto_1
    move-object v1, v8

    goto/16 :goto_10

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v8

    :cond_2
    iget v5, v3, Lrgd;->w:I

    iget-object v7, v3, Lrgd;->u:Lk8w;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v1, v7

    goto :goto_2

    :cond_3
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v1, Lxgd;->t:Lwqs;

    iget-object v5, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v9, Ln4b0;->a:Ln4b0;

    sget-object v9, Lkzh;->c:Lkzh;

    invoke-static {v5, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_4

    const-string v10, "removeExpiredTransactions()"

    invoke-static {v9, v5, v1, v10, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object v1, v0, Lxgd;->k:Lm8w;

    iput-object v1, v3, Lrgd;->u:Lk8w;

    const/4 v5, 0x0

    iput v5, v3, Lrgd;->w:I

    iput v7, v3, Lrgd;->z:I

    invoke-virtual {v1, v3}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_5

    goto/16 :goto_d

    :cond_5
    :goto_2
    :try_start_1
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_6
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    if-eqz v10, :cond_7

    :try_start_2
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lg2p;

    iget-object v11, v11, Lg2p;->b:Lyyb0;

    invoke-virtual {v11}, Lyyb0;->b()Z

    move-result v11

    if-eqz v11, :cond_6

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v0

    move-object v3, v1

    goto :goto_1

    :cond_7
    :try_start_3
    iget-object v9, v0, Lxgd;->m:Ljava/util/ArrayList;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_8
    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-eqz v11, :cond_9

    :try_start_4
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lg2p;

    iget-object v12, v12, Lg2p;->b:Lyyb0;

    invoke-virtual {v12}, Lyyb0;->b()Z

    move-result v12

    if-eqz v12, :cond_8

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_4

    :cond_9
    :try_start_5
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    new-instance v2, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v7, v9}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v2, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    if-eqz v12, :cond_a

    :try_start_6
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lg2p;

    iget-object v12, v12, Lg2p;->a:Lch3;

    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    goto :goto_5

    :cond_a
    :try_start_7
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v12
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    if-eqz v12, :cond_c

    :try_start_8
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    instance-of v13, v12, Lz88;

    if-eqz v13, :cond_b

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    goto :goto_6

    :cond_c
    :try_start_9
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const-wide/16 v14, 0x0

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v13
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    if-eqz v13, :cond_d

    :try_start_a
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lz88;

    iget-wide v11, v13, Lz88;->d:J
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    add-long/2addr v14, v11

    goto :goto_7

    :cond_d
    :try_start_b
    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v10, v9}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v2, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    if-eqz v11, :cond_e

    :try_start_c
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lg2p;

    iget-object v11, v11, Lg2p;->a:Lch3;

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    goto :goto_8

    :cond_e
    :try_start_d
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_f
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v11
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    if-eqz v11, :cond_10

    :try_start_e
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    instance-of v12, v11, Ljng;

    if-eqz v12, :cond_f

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    goto :goto_9

    :cond_10
    :try_start_f
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const-wide/16 v11, 0x0

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljng;

    iget-wide v8, v9, Ljng;->d:J

    add-long/2addr v11, v8

    const/4 v8, 0x0

    goto :goto_a

    :catchall_2
    move-exception v0

    move-object v3, v1

    :goto_b
    const/4 v1, 0x0

    goto/16 :goto_10

    :cond_11
    invoke-static {v7, v10}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    const-wide/16 v7, 0x0

    invoke-static {v14, v15, v7, v8}, Lz78;->a(JJ)Z

    move-result v9

    if-eqz v9, :cond_13

    invoke-static {v11, v12, v7, v8}, Lrmg;->a(JJ)Z

    move-result v7

    if-nez v7, :cond_12

    goto :goto_c

    :cond_12
    move-object v3, v1

    goto :goto_e

    :cond_13
    :goto_c
    const/16 v20, 0x0

    const/16 v21, 0x3f

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v16, v2

    invoke-static/range {v16 .. v21}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v7, v16

    invoke-static {v14, v15}, Lz78;->b(J)Ljava/lang/String;

    move-result-object v8

    invoke-static {v11, v12}, Lrmg;->b(J)Ljava/lang/String;

    move-result-object v9

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "removeExpiredTransactions("

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ") restoredAmountInCoins = "

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", restoredAmountInDiamonds = "

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v13, Lhl0;

    const/16 v16, 0x1

    move-wide/from16 v17, v11

    invoke-direct/range {v13 .. v18}, Lhl0;-><init>(JIJ)V

    iput-object v1, v3, Lrgd;->u:Lk8w;

    iput-object v7, v3, Lrgd;->v:Ljava/util/ArrayList;

    iput v5, v3, Lrgd;->w:I

    iput v6, v3, Lrgd;->z:I

    invoke-virtual {v0, v2, v13, v3}, Lxgd;->p(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Loy9;)Ljava/lang/Object;

    move-result-object v2
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    if-ne v2, v4, :cond_14

    :goto_d
    return-object v4

    :cond_14
    move-object v3, v1

    move-object v2, v7

    :goto_e
    :try_start_10
    invoke-virtual {v0}, Lxgd;->d()Z

    move-result v1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    const-string v4, "removeExpiredTransactions"

    if-nez v1, :cond_15

    :try_start_11
    invoke-virtual {v0, v4}, Lxgd;->f(Ljava/lang/String;)V

    goto :goto_f

    :catchall_3
    move-exception v0

    goto :goto_b

    :cond_15
    :goto_f
    invoke-virtual {v0}, Lxgd;->e()Z

    move-result v1

    if-nez v1, :cond_16

    invoke-virtual {v0, v4}, Lxgd;->g(Ljava/lang/String;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    :cond_16
    const/4 v1, 0x0

    invoke-interface {v3, v1}, Lk8w;->b(Ljava/lang/Object;)V

    return-object v2

    :goto_10
    invoke-interface {v3, v1}, Lk8w;->b(Ljava/lang/Object;)V

    throw v0
.end method

.method public final m(Ljava/lang/String;)V
    .locals 7

    sget-object v0, Lxgd;->t:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    iget-object v3, p0, Lxgd;->g:Lqg3;

    iget-object v3, v3, Lqg3;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v5, "balance.update.acme.delay"

    const/16 v6, 0xbb8

    invoke-interface {v3, v5, v6}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v3

    const-string v5, "scheduleLoadFreshCoins("

    const-string v6, ") delay = "

    invoke-static {v3, v5, p1, v6}, Lp9g;->g(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lxgd;->q:Lz880;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v4}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    new-instance v0, Lsgd;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v4, v1}, Lsgd;-><init>(Lxgd;Ljava/lang/String;Lmy9;I)V

    const/4 p1, 0x3

    invoke-static {p0, v4, v4, v0, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p1

    iput-object p1, p0, Lxgd;->q:Lz880;

    return-void
.end method

.method public final n(Ljava/lang/String;)V
    .locals 7

    sget-object v0, Lxgd;->t:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    iget-object v3, p0, Lxgd;->g:Lqg3;

    iget-object v3, v3, Lqg3;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v5, "balance.update.acme.delay"

    const/16 v6, 0xbb8

    invoke-interface {v3, v5, v6}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v3

    const-string v5, "scheduleLoadFreshDiamonds("

    const-string v6, ") delay = "

    invoke-static {v3, v5, p1, v6}, Lp9g;->g(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lxgd;->r:Lz880;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v4}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    new-instance v0, Lsgd;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v4, v1}, Lsgd;-><init>(Lxgd;Ljava/lang/String;Lmy9;I)V

    const/4 p1, 0x3

    invoke-static {p0, v4, v4, v0, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p1

    iput-object p1, p0, Lxgd;->r:Lz880;

    return-void
.end method

.method public final o(Lch3;Loy9;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v3, p0

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    instance-of v2, v1, Ltgd;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Ltgd;

    iget v4, v2, Ltgd;->z:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v2, Ltgd;->z:I

    goto :goto_0

    :cond_0
    new-instance v2, Ltgd;

    invoke-direct {v2, v3, v1}, Ltgd;-><init>(Lxgd;Loy9;)V

    :goto_0
    iget-object v1, v2, Ltgd;->x:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v2, Ltgd;->z:I

    sget-wide v6, Lxgd;->u:J

    sget-object v8, Lxgd;->t:Lwqs;

    const/4 v9, 0x2

    const/4 v10, 0x1

    const-string v11, ")"

    const/4 v12, 0x0

    const-string v13, "startTransaction("

    if-eqz v5, :cond_3

    if-eq v5, v10, :cond_2

    if-ne v5, v9, :cond_1

    iget-object v4, v2, Ltgd;->v:Lk8w;

    iget-object v0, v2, Ltgd;->u:Lch3;

    :try_start_0
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_5

    :catchall_0
    move-exception v0

    move-object v7, v12

    goto/16 :goto_8

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    iget v0, v2, Ltgd;->w:I

    iget-object v5, v2, Ltgd;->v:Lk8w;

    iget-object v14, v2, Ltgd;->u:Lch3;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v1, v5

    goto :goto_1

    :cond_3
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v8, Lwqs;->a:Lg5b0;

    iget-object v5, v8, Lwqs;->b:Ljava/lang/String;

    sget-object v14, Ln4b0;->a:Ln4b0;

    sget-object v14, Lkzh;->c:Lkzh;

    invoke-static {v1, v14}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v15

    if-eqz v15, :cond_4

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v15

    invoke-static {v14, v1, v5, v15, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iput-object v0, v2, Ltgd;->u:Lch3;

    iget-object v1, v3, Lxgd;->k:Lm8w;

    iput-object v1, v2, Ltgd;->v:Lk8w;

    const/4 v5, 0x0

    iput v5, v2, Ltgd;->w:I

    iput v10, v2, Ltgd;->z:I

    invoke-virtual {v1, v2}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v4, :cond_5

    goto :goto_4

    :cond_5
    move-object v14, v0

    move v0, v5

    :goto_1
    :try_start_1
    new-instance v5, Lg2p;

    sget-object v15, Lzyb0;->a:Lzyb0;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Llhv;->a:Llhv;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Llhv;->a()J

    move-result-wide v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    move-object/from16 v16, v13

    :try_start_2
    iget-wide v12, v14, Lch3;->c:J

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v17, Ly6h;->b:Ly6h;

    invoke-static {v9, v10, v12, v13}, Lkfb;->L(JJ)J

    move-result-wide v9

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v10, v6, v7}, Lkfb;->L(JJ)J

    move-result-wide v9

    new-instance v12, Lyyb0;

    invoke-direct {v12, v9, v10}, Lyyb0;-><init>(J)V

    invoke-direct {v5, v14, v12}, Lg2p;-><init>(Lch3;Lyyb0;)V

    instance-of v9, v14, Lz88;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    if-eqz v9, :cond_6

    :try_start_3
    iget-object v9, v3, Lxgd;->l:Ljava/util/ArrayList;

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v0

    move-object v4, v1

    :goto_2
    const/4 v7, 0x0

    goto/16 :goto_8

    :cond_6
    :try_start_4
    instance-of v9, v14, Ljng;

    if-eqz v9, :cond_9

    iget-object v9, v3, Lxgd;->m:Ljava/util/ArrayList;

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_3
    iget-object v5, v14, Lch3;->a:Ljava/util/UUID;

    new-instance v9, Ljava/lang/StringBuilder;

    move-object/from16 v10, v16

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-instance v9, Ligd;

    const/4 v10, 0x1

    invoke-direct {v9, v14, v10}, Ligd;-><init>(Lch3;I)V

    iput-object v14, v2, Ltgd;->u:Lch3;

    iput-object v1, v2, Ltgd;->v:Lk8w;

    iput v0, v2, Ltgd;->w:I

    const/4 v0, 0x2

    iput v0, v2, Ltgd;->z:I

    invoke-virtual {v3, v5, v9, v2}, Lxgd;->p(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Loy9;)Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    if-ne v0, v4, :cond_7

    :goto_4
    return-object v4

    :cond_7
    move-object v4, v1

    move-object v0, v14

    :goto_5
    :try_start_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    const/4 v1, 0x0

    invoke-interface {v4, v1}, Lk8w;->b(Ljava/lang/Object;)V

    iget-wide v0, v0, Lch3;->c:J

    invoke-static {v0, v1, v6, v7}, Ln6h;->j(JJ)J

    move-result-wide v1

    iget-object v0, v8, Lwqs;->a:Lg5b0;

    iget-object v4, v8, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v0, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-static {v1, v2}, Ln6h;->l(J)Ljava/lang/String;

    move-result-object v6

    const-string v7, "scheduleTransactionsTtlExpirationCheck("

    invoke-static {v7, v6, v11}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    invoke-static {v5, v0, v4, v6, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_6

    :cond_8
    const/4 v7, 0x0

    :goto_6
    new-instance v0, Lkh0;

    const/4 v5, 0x6

    move-object v4, v7

    invoke-direct/range {v0 .. v5}, Lkh0;-><init>(JLjava/lang/Object;Lmy9;I)V

    const/4 v1, 0x3

    invoke-static {v3, v7, v7, v0, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :catchall_2
    move-exception v0

    goto :goto_2

    :catchall_3
    move-exception v0

    const/4 v7, 0x0

    :goto_7
    move-object v4, v1

    goto :goto_8

    :cond_9
    const/4 v7, 0x0

    :try_start_6
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :catchall_4
    move-exception v0

    goto :goto_7

    :catchall_5
    move-exception v0

    move-object v7, v12

    goto :goto_7

    :goto_8
    invoke-interface {v4, v7}, Lk8w;->b(Ljava/lang/Object;)V

    throw v0
.end method

.method public final p(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Loy9;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v0, p3

    instance-of v2, v0, Lugd;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lugd;

    iget v3, v2, Lugd;->F:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lugd;->F:I

    goto :goto_0

    :cond_0
    new-instance v2, Lugd;

    invoke-direct {v2, v1, v0}, Lugd;-><init>(Lxgd;Loy9;)V

    :goto_0
    iget-object v0, v2, Lugd;->D:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Lugd;->F:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget v4, v2, Lugd;->C:I

    iget v6, v2, Lugd;->B:I

    iget v7, v2, Lugd;->A:I

    iget-object v9, v2, Lugd;->z:Lt0p;

    iget-object v10, v2, Lugd;->y:Ljava/lang/Object;

    iget-object v11, v2, Lugd;->x:Le7w;

    iget-object v12, v2, Lugd;->w:Lk8w;

    iget-object v13, v2, Lugd;->v:Lkotlin/jvm/functions/Function1;

    iget-object v14, v2, Lugd;->u:Ljava/lang/String;

    :try_start_0
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    move-object v1, v8

    goto/16 :goto_a

    :catch_0
    move-exception v0

    goto/16 :goto_6

    :catch_1
    move-exception v0

    goto/16 :goto_9

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v8

    :cond_2
    iget v4, v2, Lugd;->A:I

    iget-object v6, v2, Lugd;->w:Lk8w;

    iget-object v9, v2, Lugd;->v:Lkotlin/jvm/functions/Function1;

    iget-object v10, v2, Lugd;->u:Ljava/lang/String;

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v12, v6

    move-object v0, v10

    move v6, v4

    move-object v4, v9

    goto :goto_1

    :cond_3
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    iput-object v0, v2, Lugd;->u:Ljava/lang/String;

    move-object/from16 v4, p2

    iput-object v4, v2, Lugd;->v:Lkotlin/jvm/functions/Function1;

    iget-object v9, v1, Lxgd;->j:Lm8w;

    iput-object v9, v2, Lugd;->w:Lk8w;

    iput v7, v2, Lugd;->A:I

    iput v6, v2, Lugd;->F:I

    invoke-virtual {v9, v2}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_4

    goto :goto_3

    :cond_4
    move v6, v7

    move-object v12, v9

    :goto_1
    :try_start_1
    iget-object v9, v1, Lxgd;->o:Lef80;

    move-object v14, v0

    move-object v13, v4

    move v4, v7

    move-object v11, v9

    move v7, v6

    move v6, v4

    :goto_2
    invoke-interface {v11}, Le7w;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object v9, v10

    check-cast v9, Lt0p;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    sget-object v0, Lwp40;->b:Lqp40;

    new-instance v0, Lx5d;

    const/4 v15, 0x5

    invoke-direct {v0, v9, v13, v8, v15}, Lx5d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iput-object v14, v2, Lugd;->u:Ljava/lang/String;

    iput-object v13, v2, Lugd;->v:Lkotlin/jvm/functions/Function1;

    iput-object v12, v2, Lugd;->w:Lk8w;

    iput-object v11, v2, Lugd;->x:Le7w;

    iput-object v10, v2, Lugd;->y:Ljava/lang/Object;

    iput-object v9, v2, Lugd;->z:Lt0p;

    iput v7, v2, Lugd;->A:I

    iput v4, v2, Lugd;->B:I

    iput v6, v2, Lugd;->C:I

    iput v5, v2, Lugd;->F:I
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move v15, v6

    const-wide/16 v5, 0x64

    :try_start_3
    invoke-static {v5, v6, v0, v2}, Lw1c0;->b(JLkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-ne v0, v3, :cond_5

    :goto_3
    return-object v3

    :cond_5
    move v6, v4

    move v4, v15

    :goto_4
    :try_start_4
    check-cast v0, Lt0p;

    sget-object v5, Lwp40;->b:Lqp40;
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    move/from16 v17, v6

    move v6, v4

    move/from16 v4, v17

    goto :goto_7

    :catch_2
    move-exception v0

    :goto_5
    move v6, v4

    move v4, v15

    goto :goto_6

    :catch_3
    move-exception v0

    move v15, v6

    goto :goto_5

    :goto_6
    :try_start_5
    sget-object v5, Lwp40;->b:Lqp40;

    new-instance v5, Lsp40;

    invoke-direct {v5, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move v0, v6

    move v6, v4

    move v4, v0

    move-object v0, v5

    :goto_7
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    if-eqz v5, :cond_6

    iget-object v15, v1, Lxgd;->d:Lwfx;

    new-instance v8, Ljava/lang/IllegalStateException;

    move-object/from16 p1, v2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v16, v3

    const-string v3, "Failed to updateBalance("

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ")"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v8, v2, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {v15, v8}, Lwfx;->b(Ljava/lang/Throwable;)V

    goto :goto_8

    :catchall_1
    move-exception v0

    const/4 v1, 0x0

    goto :goto_a

    :cond_6
    move-object/from16 p1, v2

    move-object/from16 v16, v3

    :goto_8
    instance-of v2, v0, Lsp40;

    if-eqz v2, :cond_7

    move-object v0, v9

    :cond_7
    move-object v2, v0

    check-cast v2, Lt0p;

    invoke-virtual {v1, v14, v2, v9}, Lxgd;->h(Ljava/lang/String;Lt0p;Lt0p;)V

    check-cast v0, Lt0p;

    invoke-interface {v11, v10, v0}, Le7w;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    const/4 v1, 0x0

    invoke-interface {v12, v1}, Lk8w;->b(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_8
    move-object/from16 v2, p1

    move-object/from16 v3, v16

    const/4 v5, 0x2

    const/4 v8, 0x0

    goto/16 :goto_2

    :goto_9
    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :goto_a
    invoke-interface {v12, v1}, Lk8w;->b(Ljava/lang/Object;)V

    throw v0
.end method
