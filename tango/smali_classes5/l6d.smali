.class public final Ll6d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:Lwqs;


# instance fields
.field public final a:Lkpq;

.field public final b:Lkpq;

.field public final c:Lkpq;

.field public final d:Lm8w;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->k:Lg5b0;

    const-string v2, "AiCreatorGameActionHandlerDefault"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Ll6d;->e:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Lkpq;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll6d;->a:Lkpq;

    iput-object p2, p0, Ll6d;->b:Lkpq;

    iput-object p3, p0, Ll6d;->c:Lkpq;

    invoke-static {}, Lpli;->X()Lm8w;

    move-result-object p1

    iput-object p1, p0, Ll6d;->d:Lm8w;

    return-void
.end method

.method public static e(Lwg0;Lvf0;)Ljava/lang/String;
    .locals 3

    iget-object p0, p0, Lwg0;->b:Ljava/util/ArrayList;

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

    check-cast v2, Lqg0;

    iget-object v2, v2, Lqg0;->a:Lvf0;

    if-ne v2, p1, :cond_0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    check-cast v0, Lqg0;

    if-eqz v0, :cond_2

    iget-object p0, v0, Lqg0;->b:Ljava/lang/String;

    return-object p0

    :cond_2
    return-object v1
.end method

.method public static g(Lwg0;Ljava/lang/String;Lu9l;Li6d;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lvf0;->b:Lvf0;

    invoke-static {p0, v0}, Ll6d;->e(Lwg0;Lvf0;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lvf0;->a:Lvf0;

    invoke-static {p0, v1}, Ll6d;->e(Lwg0;Lvf0;)Ljava/lang/String;

    move-result-object p0

    if-eqz v0, :cond_2

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p2, v0, p0, p3}, Lu9l;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_2
    :goto_0
    sget-object p0, Ll6d;->e:Lwqs;

    iget-object p2, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object p3, Ln4b0;->a:Ln4b0;

    sget-object p3, Lkzh;->e:Lkzh;

    invoke-static {p2, p3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, ": missing ACTION or IDLE slice"

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {p3, p2, p0, p1, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const-string v2, "performAction: id="

    instance-of v3, v1, Li6d;

    if-eqz v3, :cond_0

    move-object v3, v1

    check-cast v3, Li6d;

    iget v4, v3, Li6d;->B:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Li6d;->B:I

    goto :goto_0

    :cond_0
    new-instance v3, Li6d;

    invoke-direct {v3, v0, v1}, Li6d;-><init>(Ll6d;Loy9;)V

    :goto_0
    iget-object v1, v3, Li6d;->z:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v3, Li6d;->B:I

    sget-object v6, Ll6d;->e:Lwqs;

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    if-eqz v5, :cond_5

    if-eq v5, v10, :cond_4

    if-eq v5, v9, :cond_3

    if-eq v5, v8, :cond_2

    if-ne v5, v7, :cond_1

    iget-object v0, v3, Li6d;->w:Lff0;

    iget-object v2, v3, Li6d;->v:Lk8w;

    :try_start_0
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_6

    :catchall_0
    move-exception v0

    goto/16 :goto_9

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v12

    :cond_2
    iget-object v0, v3, Li6d;->w:Lff0;

    iget-object v2, v3, Li6d;->v:Lk8w;

    :try_start_1
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_4

    :cond_3
    iget v11, v3, Li6d;->y:I

    iget v2, v3, Li6d;->x:I

    iget-object v5, v3, Li6d;->v:Lk8w;

    :try_start_2
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v1, Lwp40;

    iget-object v1, v1, Lwp40;->a:Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object/from16 v17, v5

    move v5, v2

    :goto_1
    move-object/from16 v2, v17

    goto/16 :goto_3

    :catchall_1
    move-exception v0

    move-object v2, v5

    goto/16 :goto_9

    :cond_4
    iget v5, v3, Li6d;->x:I

    iget-object v10, v3, Li6d;->v:Lk8w;

    iget-object v13, v3, Li6d;->u:Ljava/lang/String;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move v1, v5

    move-object v5, v10

    goto :goto_2

    :cond_5
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    iput-object v1, v3, Li6d;->u:Ljava/lang/String;

    iget-object v5, v0, Ll6d;->d:Lm8w;

    iput-object v5, v3, Li6d;->v:Lk8w;

    iput v11, v3, Li6d;->x:I

    iput v10, v3, Li6d;->B:I

    invoke-virtual {v5, v3}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v4, :cond_6

    goto/16 :goto_5

    :cond_6
    move-object v13, v1

    move v1, v11

    :goto_2
    :try_start_3
    iget-object v10, v6, Lwqs;->a:Lg5b0;

    iget-object v14, v6, Lwqs;->b:Ljava/lang/String;

    sget-object v15, Ln4b0;->a:Ln4b0;

    sget-object v15, Lkzh;->d:Lkzh;

    invoke-static {v10, v15}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v16

    if-eqz v16, :cond_7

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v15, v10, v14, v2, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    iget-object v2, v0, Ll6d;->a:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly6d;

    iput-object v12, v3, Li6d;->u:Ljava/lang/String;

    iput-object v5, v3, Li6d;->v:Lk8w;

    iput v1, v3, Li6d;->x:I

    iput v11, v3, Li6d;->y:I

    iput v9, v3, Li6d;->B:I

    invoke-virtual {v2, v13, v3}, Ly6d;->a(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-ne v2, v4, :cond_8

    goto/16 :goto_5

    :cond_8
    move-object/from16 v17, v5

    move v5, v1

    move-object v1, v2

    goto :goto_1

    :goto_3
    :try_start_4
    sget-object v7, Lwp40;->b:Lqp40;

    instance-of v7, v1, Lsp40;

    if-nez v7, :cond_f

    check-cast v1, Lgf0;

    instance-of v7, v1, Lff0;

    if-eqz v7, :cond_d

    move-object v7, v1

    check-cast v7, Lff0;

    iget-object v7, v7, Lff0;->a:Lwg0;

    iget-object v7, v7, Lwg0;->a:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_b

    iget-object v7, v6, Lwqs;->a:Lg5b0;

    iget-object v6, v6, Lwqs;->b:Ljava/lang/String;

    sget-object v9, Ln4b0;->a:Ln4b0;

    sget-object v9, Lkzh;->d:Lkzh;

    invoke-static {v7, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_9

    const-string v10, "performAction: no actions left, game over"

    invoke-static {v9, v7, v6, v10, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    move-object v6, v1

    check-cast v6, Lff0;

    iget-object v6, v6, Lff0;->a:Lwg0;

    iput-object v12, v3, Li6d;->u:Ljava/lang/String;

    iput-object v2, v3, Li6d;->v:Lk8w;

    move-object v7, v1

    check-cast v7, Lff0;

    iput-object v7, v3, Li6d;->w:Lff0;

    iput v5, v3, Li6d;->x:I

    iput v11, v3, Li6d;->y:I

    iput v8, v3, Li6d;->B:I

    invoke-virtual {v0, v6, v3}, Ll6d;->c(Lwg0;Li6d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_a

    goto :goto_5

    :cond_a
    move-object v0, v1

    :goto_4
    new-instance v1, Laf0;

    check-cast v0, Lff0;

    iget-object v0, v0, Lff0;->a:Lwg0;

    invoke-direct {v1, v0}, Laf0;-><init>(Lwg0;)V

    goto :goto_7

    :cond_b
    move-object v6, v1

    check-cast v6, Lff0;

    iget-object v6, v6, Lff0;->a:Lwg0;

    iput-object v12, v3, Li6d;->u:Ljava/lang/String;

    iput-object v2, v3, Li6d;->v:Lk8w;

    move-object v7, v1

    check-cast v7, Lff0;

    iput-object v7, v3, Li6d;->w:Lff0;

    iput v5, v3, Li6d;->x:I

    iput v11, v3, Li6d;->y:I

    const/4 v5, 0x4

    iput v5, v3, Li6d;->B:I

    invoke-virtual {v0, v6, v3}, Ll6d;->b(Lwg0;Li6d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_c

    :goto_5
    return-object v4

    :cond_c
    move-object v0, v1

    :goto_6
    new-instance v1, Lze0;

    check-cast v0, Lff0;

    iget-object v0, v0, Lff0;->a:Lwg0;

    invoke-direct {v1, v0}, Lze0;-><init>(Lwg0;)V

    goto :goto_7

    :cond_d
    sget-object v0, Lef0;->a:Lef0;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, Lbf0;->a:Lbf0;

    move-object v1, v0

    :goto_7
    sget-object v0, Lwp40;->b:Lqp40;

    goto :goto_8

    :cond_e
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_f
    :goto_8
    invoke-interface {v2, v12}, Lk8w;->b(Ljava/lang/Object;)V

    return-object v1

    :goto_9
    invoke-interface {v2, v12}, Lk8w;->b(Ljava/lang/Object;)V

    throw v0
.end method

.method public final b(Lwg0;Li6d;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Ll6d;->e:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "playActionSlices state "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance v0, Llk2;

    const/16 v1, 0x13

    invoke-direct {v0, p0, v4, v1}, Llk2;-><init>(Ljava/lang/Object;Lmy9;I)V

    const-string p0, "playActionSlices"

    invoke-static {p1, p0, v0, p2}, Ll6d;->g(Lwg0;Ljava/lang/String;Lu9l;Li6d;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final c(Lwg0;Li6d;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Ll6d;->e:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "playEndSequence state "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance v0, Lo23;

    const/4 v1, 0x7

    invoke-direct {v0, p0, p1, v4, v1}, Lo23;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const-string p0, "playEndSequence"

    invoke-static {p1, p0, v0, p2}, Ll6d;->g(Lwg0;Ljava/lang/String;Lu9l;Li6d;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final d(Lwg0;Loy9;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lj6d;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lj6d;

    iget v1, v0, Lj6d;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lj6d;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lj6d;

    invoke-direct {v0, p0, p2}, Lj6d;-><init>(Ll6d;Loy9;)V

    :goto_0
    iget-object p2, v0, Lj6d;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lj6d;->x:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p2, Lwp40;

    iget-object p0, p2, Lwp40;->a:Ljava/lang/Object;

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object p1, v0, Lj6d;->u:Lwg0;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object p1, v0, Lj6d;->u:Lwg0;

    iput v5, v0, Lj6d;->x:I

    invoke-virtual {p0, v0}, Ll6d;->f(Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    sget-object p2, Lvf0;->a:Lvf0;

    invoke-static {p1, p2}, Ll6d;->e(Lwg0;Lvf0;)Ljava/lang/String;

    move-result-object p1

    sget-object p2, Ll6d;->e:Lwqs;

    if-nez p1, :cond_6

    iget-object p0, p2, Lwqs;->a:Lg5b0;

    iget-object p1, p2, Lwqs;->b:Ljava/lang/String;

    sget-object p2, Ln4b0;->a:Ln4b0;

    sget-object p2, Lkzh;->e:Lkzh;

    invoke-static {p0, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "playIdle: no IDLE slice available"

    invoke-static {p2, p0, p1, v0, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    sget-object p0, Lwp40;->b:Lqp40;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_6
    iget-object v2, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->d:Lkzh;

    invoke-static {v2, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_7

    const-string v6, "playIdle: start"

    invoke-static {v5, v2, p2, v6, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    iget-object p0, p0, Ll6d;->b:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li7d;

    iput-object v3, v0, Lj6d;->u:Lwg0;

    iput v4, v0, Lj6d;->x:I

    invoke-virtual {p0, p1, v0}, Li7d;->f(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_8

    :goto_2
    return-object v1

    :cond_8
    return-object p0
.end method

.method public final f(Loy9;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p1, Lk6d;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lk6d;

    iget v1, v0, Lk6d;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lk6d;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lk6d;

    invoke-direct {v0, p0, p1}, Lk6d;-><init>(Ll6d;Loy9;)V

    :goto_0
    iget-object p1, v0, Lk6d;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lk6d;->w:I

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
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Ll6d;->c:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lu7d;

    iput v5, v0, Lk6d;->w:I

    invoke-virtual {p1, v0}, Lu7d;->a(Loy9;)Ljava/io/Serializable;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    sget-object v5, Ll6d;->e:Lwqs;

    if-eqz v2, :cond_6

    iget-object p0, v5, Lwqs;->a:Lg5b0;

    iget-object p1, v5, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p0, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_5

    const-string v1, "startBackgroundAudio: no background audio configured"

    invoke-static {v0, p0, p1, v1, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_6
    iget-object v2, v5, Lwqs;->a:Lg5b0;

    iget-object v5, v5, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->d:Lkzh;

    invoke-static {v2, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v7

    const-string v8, "startBackgroundAudio: playing "

    const-string v9, " tracks"

    invoke-static {v7, v8, v9}, Lano;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v2, v5, v7, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    iget-object p0, p0, Ll6d;->b:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li7d;

    iput v4, v0, Lk6d;->w:I

    invoke-virtual {p0, p1, v0}, Li7d;->d(Ljava/util/List;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_8

    :goto_2
    return-object v1

    :cond_8
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
