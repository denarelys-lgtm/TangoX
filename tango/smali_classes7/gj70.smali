.class public final Lgj70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laj70;


# static fields
.field public static final n:Lwqs;


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Lj7a;

.field public final d:Lzxu;

.field public final e:Lwh7;

.field public final f:Lsyu;

.field public final g:Lkpq;

.field public final h:Lkpq;

.field public final i:Llq10;

.field public final j:Lj530;

.field public final k:Lfga0;

.field public final l:Lj530;

.field public m:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->u1:Lg5b0;

    const-string v2, "SmartReplyDataSourceImpl"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lgj70;->n:Lwqs;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lj7a;Lzxu;Lwh7;Lsyu;Lkpq;Lkpq;Llq10;Lbsd;Lkpq;Lkpq;Lkpq;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgj70;->b:Ljava/lang/String;

    iput-object p2, p0, Lgj70;->c:Lj7a;

    iput-object p3, p0, Lgj70;->d:Lzxu;

    iput-object p4, p0, Lgj70;->e:Lwh7;

    iput-object p5, p0, Lgj70;->f:Lsyu;

    iput-object p6, p0, Lgj70;->g:Lkpq;

    iput-object p7, p0, Lgj70;->h:Lkpq;

    iput-object p8, p0, Lgj70;->i:Llq10;

    sget-object p3, Lgj70;->n:Lwqs;

    iget-object p5, p3, Lwqs;->a:Lg5b0;

    iget-object p3, p3, Lwqs;->b:Ljava/lang/String;

    sget-object p6, Ln4b0;->a:Ln4b0;

    sget-object p6, Lkzh;->c:Lkzh;

    invoke-static {p5, p6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p7

    const/4 p8, 0x0

    if-eqz p7, :cond_0

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p7

    invoke-static {p7}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object p7

    invoke-interface {p7}, Lkzp;->getSimpleName()Ljava/lang/String;

    move-result-object p7

    const-string v0, "init: class:"

    invoke-static {v0, p7}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p7

    invoke-static {p6, p5, p3, p7, p8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-interface {p4}, Lwh7;->c()Lqrj;

    move-result-object p3

    new-instance p4, Lbj70;

    const/4 p5, 0x1

    invoke-direct {p4, p0, p8, p5}, Lbj70;-><init>(Lgj70;Lmy9;I)V

    new-instance p6, Lftj;

    const/4 p7, 0x5

    invoke-direct {p6, p7, p3, p4}, Lftj;-><init>(ILqrj;Lkotlin/jvm/functions/Function2;)V

    sget-object p3, Li170;->a:Lu5x;

    sget-object p4, Loj70;->a:Loj70;

    invoke-static {p6, p2, p3, p4}, Lu0c;->P(Lqrj;Lj7a;Lj170;Ljava/lang/Object;)Lj530;

    move-result-object p6

    invoke-interface {p11}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p11

    check-cast p11, Lt3b;

    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lx7a;

    const/16 v1, 0x11

    invoke-direct {v0, p11, p1, p8, v1}, Lx7a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    new-instance p11, Lpa50;

    invoke-direct {p11, v0}, Lpa50;-><init>(Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lg5b;->a:Lg5b;

    invoke-static {p11, p2, p3, v0}, Lu0c;->P(Lqrj;Lj7a;Lj170;Ljava/lang/Object;)Lj530;

    move-result-object p11

    new-instance v0, Leir;

    const/16 v1, 0xa

    invoke-direct {v0, p11, v1}, Leir;-><init>(Lj530;I)V

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, p2, p3, v1}, Lu0c;->P(Lqrj;Lj7a;Lj170;Ljava/lang/Object;)Lj530;

    move-result-object v0

    iput-object v0, p0, Lgj70;->j:Lj530;

    invoke-interface {p10}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p10

    check-cast p10, Loxe;

    invoke-virtual {p10, p1}, Loxe;->b(Ljava/lang/String;)Lct6;

    move-result-object p1

    new-instance p10, Ltyw;

    invoke-direct {p10}, Ltyw;-><init>()V

    invoke-static {p1, p2, p3, p10}, Lu0c;->P(Lqrj;Lj7a;Lj170;Ljava/lang/Object;)Lj530;

    move-result-object p1

    new-instance p10, Leir;

    const/16 v0, 0xb

    invoke-direct {p10, p1, v0}, Leir;-><init>(Lj530;I)V

    invoke-static {p10}, Loo2;->F(Lqrj;)Lqrj;

    move-result-object p10

    new-instance v0, Ls610;

    invoke-direct {v0, p8, p9, p0, p5}, Ls610;-><init>(Lmy9;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p10, v0}, Lfuj;->e(Lqrj;Lu9l;)Lct6;

    move-result-object p5

    new-instance p9, Lbj70;

    const/4 p10, 0x0

    invoke-direct {p9, p0, p8, p10}, Lbj70;-><init>(Lgj70;Lmy9;I)V

    new-instance p10, Lftj;

    invoke-direct {p10, p7, p5, p9}, Lftj;-><init>(ILqrj;Lkotlin/jvm/functions/Function2;)V

    sget-object p5, Ledy;->a:Ledy;

    invoke-static {p10, p2, p3, p5}, Lu0c;->P(Lqrj;Lj7a;Lj170;Ljava/lang/Object;)Lj530;

    move-result-object p5

    new-instance p7, Ldb0;

    const/16 p9, 0x13

    invoke-direct {p7, p12, p8, p9}, Ldb0;-><init>(Lkpq;Lmy9;I)V

    invoke-static {p7}, Lpli;->u0(Lkotlin/jvm/functions/Function1;)Lfga0;

    move-result-object p7

    iput-object p7, p0, Lgj70;->k:Lfga0;

    new-instance p7, Lcj70;

    invoke-direct {p7, p0, p8}, Lcj70;-><init>(Lgj70;Lmy9;)V

    invoke-static {p6, p5, p1, p11, p7}, Lj1c;->u(Lqrj;Lqrj;Lqrj;Lqrj;Lx9l;)Lxui;

    move-result-object p1

    invoke-static {p1, p2, p3, p4}, Lu0c;->P(Lqrj;Lj7a;Lj170;Ljava/lang/Object;)Lj530;

    move-result-object p1

    iput-object p1, p0, Lgj70;->l:Lj530;

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lgj70;->m:J

    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 7

    iget-wide v0, p0, Lgj70;->m:J

    cmp-long v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Lkh0;

    const/16 v6, 0x14

    const/4 v5, 0x0

    move-object v2, p0

    move-wide v3, p1

    invoke-direct/range {v1 .. v6}, Lkh0;-><init>(Ljava/lang/Object;JLmy9;I)V

    const/4 p0, 0x3

    iget-object p1, v2, Lgj70;->c:Lj7a;

    invoke-static {p1, v5, v5, v1, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final b()Lbf80;
    .locals 0

    iget-object p0, p0, Lgj70;->l:Lj530;

    return-object p0
.end method

.method public final c()Lbf80;
    .locals 0

    iget-object p0, p0, Lgj70;->j:Lj530;

    return-object p0
.end method

.method public final d(JLoy9;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    instance-of v2, v1, Lfj70;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lfj70;

    iget v3, v2, Lfj70;->z:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lfj70;->z:I

    goto :goto_0

    :cond_0
    new-instance v2, Lfj70;

    invoke-direct {v2, v0, v1}, Lfj70;-><init>(Lgj70;Loy9;)V

    :goto_0
    iget-object v1, v2, Lfj70;->x:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Lfj70;->z:I

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x1

    sget-object v8, Lgj70;->n:Lwqs;

    if-eqz v4, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v6, :cond_1

    :try_start_0
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_7

    :catch_0
    move-exception v0

    goto/16 :goto_8

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget v4, v2, Lfj70;->w:I

    iget v7, v2, Lfj70;->v:I

    iget-wide v9, v2, Lfj70;->u:J

    :try_start_1
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :cond_3
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_2
    sget-object v1, Lwp40;->b:Lqp40;

    iget-object v1, v0, Lgj70;->d:Lzxu;

    iget-object v4, v0, Lgj70;->b:Ljava/lang/String;

    move-wide/from16 v9, p1

    iput-wide v9, v2, Lfj70;->u:J

    const/4 v11, 0x0

    iput v11, v2, Lfj70;->v:I

    iput v11, v2, Lfj70;->w:I

    iput v7, v2, Lfj70;->z:I

    check-cast v1, Lfre;

    const-wide/16 v12, 0xa

    invoke-virtual {v1, v12, v13, v2, v4}, Lfre;->g(JLoy9;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_4

    goto/16 :goto_5

    :cond_4
    move v4, v11

    move v7, v4

    :goto_1
    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v11
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    iget-object v12, v0, Lgj70;->e:Lwh7;

    if-eqz v11, :cond_6

    :try_start_3
    iget-object v0, v8, Lwqs;->a:Lg5b0;

    iget-object v1, v8, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_5

    const-string v3, "updateLastMessagesInternal: message list is empty"

    invoke-static {v2, v0, v1, v3, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    invoke-interface {v12}, Lwh7;->b()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_6
    iput-wide v9, v0, Lgj70;->m:J

    move-object v11, v1

    check-cast v11, Ljava/lang/Iterable;

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_f

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-nez v14, :cond_7

    move/from16 p1, v7

    goto :goto_3

    :cond_7
    move-object v14, v13

    check-cast v14, Lltu;

    iget-object v14, v14, Lltu;->b:Luvu;

    iget-wide v14, v14, Luvu;->b:J

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v5, v16

    check-cast v5, Lltu;

    iget-object v5, v5, Lltu;->b:Luvu;

    move/from16 p1, v7

    iget-wide v6, v5, Luvu;->b:J

    cmp-long v5, v14, v6

    if-gez v5, :cond_8

    move-wide v14, v6

    move-object/from16 v13, v16

    :cond_8
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-nez v5, :cond_e

    :goto_3
    check-cast v13, Lltu;

    iget-object v5, v0, Lgj70;->i:Llq10;

    check-cast v5, Luaf;

    iget-object v5, v5, Luaf;->m:Le0g;

    invoke-virtual {v5}, Le0g;->w()Ljava/lang/String;

    move-result-object v5

    iget-object v6, v13, Lltu;->f:Ljava/lang/String;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_c

    sget-object v5, Laj70;->a:Lzi70;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lzi70;->b:Ljava/util/Set;

    iget-object v6, v13, Lltu;->g:Lfzu;

    invoke-interface {v5, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_9

    goto :goto_6

    :cond_9
    const/16 v5, 0xa

    invoke-static {v5, v1}, Lkotlin/collections/CollectionsKt;->J0(ILjava/util/List;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lltu;

    iget-object v7, v0, Lgj70;->f:Lsyu;

    invoke-virtual {v7, v6}, Lsyu;->a(Lltu;)Llvu;

    move-result-object v6

    if-eqz v6, :cond_a

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    iput-wide v9, v2, Lfj70;->u:J

    move/from16 v7, p1

    iput v7, v2, Lfj70;->v:I

    iput v4, v2, Lfj70;->w:I

    const/4 v6, 0x2

    iput v6, v2, Lfj70;->z:I

    invoke-interface {v12, v5, v2}, Lwh7;->a(Ljava/util/ArrayList;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_d

    :goto_5
    return-object v3

    :cond_c
    :goto_6
    invoke-interface {v12}, Lwh7;->b()V

    iget-object v0, v8, Lwqs;->a:Lg5b0;

    iget-object v1, v8, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_d

    const-string v3, "updateLastMessagesInternal: last message from current user - skip"

    const/4 v5, 0x0

    invoke-static {v2, v0, v1, v3, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object v1, Lwp40;->b:Lqp40;

    goto :goto_9

    :cond_e
    move/from16 v7, p1

    const/4 v5, 0x0

    const/4 v6, 0x2

    goto/16 :goto_2

    :cond_f
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :goto_8
    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_9
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v1, v8, Lwqs;->a:Lg5b0;

    iget-object v2, v8, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->e:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_10

    const-string v4, "updateLastMessagesInternal: failed to generate smart replies"

    invoke-static {v3, v1, v2, v4, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_10
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method

.method public final destroy()V
    .locals 0

    iget-object p0, p0, Lgj70;->e:Lwh7;

    invoke-interface {p0}, Lwh7;->destroy()V

    return-void
.end method
