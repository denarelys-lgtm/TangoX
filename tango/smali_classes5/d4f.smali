.class public final Ld4f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg800;


# static fields
.field public static final f:Ljava/util/Set;


# instance fields
.field public final a:Lkpq;

.field public final b:Lkpq;

.field public final c:Lkpq;

.field public final d:Lkpq;

.field public final e:Lwqs;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, -0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, -0x5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, -0x8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v0, v1, v2}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ly52;->i0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Ld4f;->f:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Lkpq;Lkpq;Lkpq;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld4f;->a:Lkpq;

    iput-object p2, p0, Ld4f;->b:Lkpq;

    iput-object p3, p0, Ld4f;->c:Lkpq;

    iput-object p4, p0, Ld4f;->d:Lkpq;

    new-instance p1, Lwqs;

    const-string p2, "PlayAgeSignalsLogger"

    invoke-direct {p1, p2}, Lwqs;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Ld4f;->e:Lwqs;

    return-void
.end method


# virtual methods
.method public final a(Loy9;)Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, Ld4f;->e:Lwqs;

    iget-object v1, v0, Lwqs;->b:Ljava/lang/String;

    iget-object v2, v0, Lwqs;->a:Lg5b0;

    instance-of v0, p1, Lb4f;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lb4f;

    iget v3, v0, Lb4f;->w:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v0, Lb4f;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lb4f;

    invoke-direct {v0, p0, p1}, Lb4f;-><init>(Ld4f;Loy9;)V

    :goto_0
    iget-object p1, v0, Lb4f;->u:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v0, Lb4f;->w:I

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v6, :cond_1

    :try_start_0
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    move-object p1, v0

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Ld4f;->b:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La4f;

    iput v7, v0, Lb4f;->w:I

    iget-object p1, p1, La4f;->a:Ldd2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "play.age.signals.enabled"

    const/4 v7, 0x0

    invoke-static {p1, v4, v7, v0}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_6

    sget-object p0, Ln4b0;->a:Ln4b0;

    sget-object p0, Lkzh;->c:Lkzh;

    invoke-static {v2, p0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p1

    if-eqz p1, :cond_5

    const-string p1, "Play Age Signals request skipped: disabled by kill switch"

    invoke-static {p0, v2, v1, p1, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_6
    :try_start_1
    sget-object p1, Lwp40;->b:Lqp40;

    iput v6, v0, Lb4f;->w:I

    invoke-virtual {p0, v0}, Ld4f;->b(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_7

    :goto_2
    return-object v3

    :cond_7
    :goto_3
    check-cast p1, Lcsg0;

    sget-object v0, Lwp40;->b:Lqp40;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_5

    :goto_4
    sget-object v0, Lwp40;->b:Lqp40;

    new-instance v0, Lsp40;

    invoke-direct {v0, p1}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v0

    :goto_5
    nop

    instance-of v0, p1, Lsp40;

    if-nez v0, :cond_c

    move-object v0, p1

    check-cast v0, Lcsg0;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->d:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    iget-object v6, p0, Ld4f;->c:Lkpq;

    if-eqz v4, :cond_a

    invoke-interface {v6}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljd0;

    iget-object v7, v0, Lcsg0;->a:Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Ljd0;->a(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    iget-object v7, v0, Lcsg0;->b:Ljava/lang/Integer;

    iget-object v8, v0, Lcsg0;->c:Ljava/lang/Integer;

    iget-object v9, v0, Lcsg0;->e:Ljava/lang/String;

    iget-object v10, v0, Lcsg0;->d:Ljava/util/Date;

    if-eqz v10, :cond_8

    invoke-virtual {v10}, Ljava/util/Date;->toString()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_9

    :cond_8
    const-string v10, "null"

    :cond_9
    const-string v11, ", ageLower="

    const-string v12, ", ageUpper="

    const-string v13, "status="

    invoke-static {v13, v4, v7, v11, v12}, Lub50;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v7, ", installId="

    const-string v11, ", mostRecentApprovalDate="

    invoke-static {v8, v7, v9, v11, v4}, Lrlu;->s(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v7, "Play Age Signals result: "

    invoke-virtual {v7, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v2, v1, v4, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    iget-object v3, p0, Ld4f;->d:Lkpq;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Lwd4;

    invoke-interface {v6}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljd0;

    iget-object v4, v0, Lcsg0;->a:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Ljd0;->a(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v8

    iget-object v9, v0, Lcsg0;->b:Ljava/lang/Integer;

    iget-object v11, v0, Lcsg0;->c:Ljava/lang/Integer;

    iget-object v10, v0, Lcsg0;->e:Ljava/lang/String;

    iget-object v0, v0, Lcsg0;->d:Ljava/util/Date;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/util/Date;->toString()Ljava/lang/String;

    move-result-object v5

    :cond_b
    move-object v12, v5

    invoke-interface/range {v7 .. v12}, Lwd4;->o(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_c
    invoke-static {p1}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_d

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->e:Lkzh;

    invoke-static {v2, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-virtual {p0, p1}, Ld4f;->c(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    const-string v3, "Play Age Signals request failed: "

    invoke-virtual {v3, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, v2, v1, p0, p1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :catch_1
    move-exception v0

    move-object p0, v0

    throw p0
.end method

.method public final b(Loy9;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget-object v2, v1, Ld4f;->e:Lwqs;

    iget-object v3, v2, Lwqs;->b:Ljava/lang/String;

    iget-object v2, v2, Lwqs;->a:Lg5b0;

    instance-of v4, v0, Lc4f;

    if-eqz v4, :cond_0

    move-object v4, v0

    check-cast v4, Lc4f;

    iget v5, v4, Lc4f;->B:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lc4f;->B:I

    goto :goto_0

    :cond_0
    new-instance v4, Lc4f;

    invoke-direct {v4, v1, v0}, Lc4f;-><init>(Ld4f;Loy9;)V

    :goto_0
    iget-object v0, v4, Lc4f;->z:Ljava/lang/Object;

    sget-object v5, Lm7a;->a:Lm7a;

    iget v6, v4, Lc4f;->B:I

    iget-object v7, v1, Ld4f;->b:Lkpq;

    const/4 v8, 0x4

    const/4 v9, 0x2

    const/4 v10, 0x3

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-eqz v6, :cond_5

    if-eq v6, v12, :cond_4

    if-eq v6, v9, :cond_3

    if-eq v6, v10, :cond_2

    if-ne v6, v8, :cond_1

    iget v6, v4, Lc4f;->u:I

    iget-object v7, v4, Lc4f;->x:Ljava/io/Serializable;

    check-cast v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v9, v4, Lc4f;->w:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v13, v4, Lc4f;->v:Lkotlin/jvm/internal/Ref$IntRef;

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v1, v5

    move v5, v8

    move-object/from16 v16, v11

    goto/16 :goto_d

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v11

    :cond_2
    iget v6, v4, Lc4f;->u:I

    iget-object v7, v4, Lc4f;->x:Ljava/io/Serializable;

    check-cast v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v9, v4, Lc4f;->w:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v13, v4, Lc4f;->v:Lkotlin/jvm/internal/Ref$IntRef;

    :try_start_0
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_6

    :catch_0
    move-exception v0

    goto/16 :goto_7

    :cond_3
    iget v6, v4, Lc4f;->u:I

    iget-object v7, v4, Lc4f;->x:Ljava/io/Serializable;

    check-cast v7, Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v9, v4, Lc4f;->w:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v13, v4, Lc4f;->v:Lkotlin/jvm/internal/Ref$IntRef;

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_4
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-interface {v7}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La4f;

    iput v12, v4, Lc4f;->B:I

    iget-object v0, v0, La4f;->a:Ldd2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "play.age.signals.retry.max_attempts"

    invoke-static {v0, v6, v10, v4}, Ldd2;->b(Ldd2;Ljava/lang/String;ILmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_6

    :goto_1
    move-object v1, v5

    goto/16 :goto_c

    :cond_6
    :goto_2
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ge v0, v12, :cond_7

    move v6, v12

    goto :goto_3

    :cond_7
    move v6, v0

    :goto_3
    new-instance v13, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v13}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    new-instance v0, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    invoke-interface {v7}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, La4f;

    iput-object v13, v4, Lc4f;->v:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object v0, v4, Lc4f;->w:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object v0, v4, Lc4f;->x:Ljava/io/Serializable;

    iput v6, v4, Lc4f;->u:I

    iput v9, v4, Lc4f;->B:I

    invoke-virtual {v7, v4}, La4f;->a(Loy9;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_8

    goto :goto_1

    :cond_8
    move-object v9, v0

    move-object v0, v7

    move-object v7, v9

    :goto_4
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    const-wide/16 v16, 0x0

    cmp-long v0, v14, v16

    if-gez v0, :cond_9

    move-wide/from16 v14, v16

    :cond_9
    iput-wide v14, v7, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    move-object v7, v0

    :goto_5
    iget v0, v13, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-ge v0, v6, :cond_13

    add-int/lit8 v0, v0, 0x1

    iput v0, v13, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    :try_start_1
    sget-object v0, Lwp40;->b:Lqp40;

    iget-object v0, v1, Ld4f;->a:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly3f;

    iput-object v13, v4, Lc4f;->v:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object v9, v4, Lc4f;->w:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object v7, v4, Lc4f;->x:Ljava/io/Serializable;

    iput v6, v4, Lc4f;->u:I

    iput v10, v4, Lc4f;->B:I

    invoke-virtual {v0, v4}, Ly3f;->a(Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_a

    goto :goto_1

    :cond_a
    :goto_6
    check-cast v0, Lcsg0;

    sget-object v14, Lwp40;->b:Lqp40;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_8

    :goto_7
    sget-object v14, Lwp40;->b:Lqp40;

    new-instance v14, Lsp40;

    invoke-direct {v14, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v14

    :goto_8
    nop

    instance-of v14, v0, Lsp40;

    if-nez v14, :cond_c

    check-cast v0, Lcsg0;

    iget v1, v13, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-le v1, v12, :cond_b

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->d:Lkzh;

    invoke-static {v2, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_b

    iget v4, v13, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const-string v5, "Play Age Signals succeeded on retry attempt="

    invoke-static {v4, v5}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v2, v3, v4, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    return-object v0

    :cond_c
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v14

    if-eqz v14, :cond_12

    iput-object v14, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v15, Ld4f;->f:Ljava/util/Set;

    check-cast v15, Ljava/lang/Iterable;

    instance-of v10, v14, Lcom/google/android/play/agesignals/AgeSignalsException;

    if-eqz v10, :cond_d

    move-object v10, v14

    check-cast v10, Lcom/google/android/play/agesignals/AgeSignalsException;

    goto :goto_9

    :cond_d
    move-object v10, v11

    :goto_9
    if-eqz v10, :cond_e

    invoke-virtual {v10}, Lcom/google/android/play/agesignals/AgeSignalsException;->getErrorCode()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    goto :goto_a

    :cond_e
    move-object v10, v11

    :goto_a
    invoke-static {v15, v10}, Lkotlin/collections/CollectionsKt;->N(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_11

    iget v10, v13, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-ge v10, v6, :cond_11

    sget-object v10, Ln4b0;->a:Ln4b0;

    sget-object v10, Lkzh;->e:Lkzh;

    invoke-static {v2, v10}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v15

    if-eqz v15, :cond_f

    iget v15, v13, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    move-object/from16 v16, v11

    iget-wide v11, v9, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-virtual {v1, v14}, Ld4f;->c(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v8

    const-string v1, "/"

    move-object/from16 v18, v5

    const-string v5, ", nextDelayMs="

    move-object/from16 v19, v0

    const-string v0, "Play Age Signals retryable failure: attempt="

    invoke-static {v0, v15, v1, v6, v5}, Ldm3;->r(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v2, v3, v0, v14}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_b

    :cond_f
    move-object/from16 v19, v0

    move-object/from16 v18, v5

    move-object/from16 v16, v11

    :goto_b
    iget-wide v0, v9, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    iput-object v13, v4, Lc4f;->v:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object v9, v4, Lc4f;->w:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object v7, v4, Lc4f;->x:Ljava/io/Serializable;

    move-object/from16 v14, v19

    iput-object v14, v4, Lc4f;->y:Ljava/lang/Object;

    iput v6, v4, Lc4f;->u:I

    const/4 v5, 0x4

    iput v5, v4, Lc4f;->B:I

    invoke-static {v0, v1, v4}, Lncb;->i(JLmy9;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v1, v18

    if-ne v0, v1, :cond_10

    :goto_c
    return-object v1

    :cond_10
    :goto_d
    iget-wide v10, v9, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    const-wide/16 v14, 0x2

    mul-long/2addr v10, v14

    iput-wide v10, v9, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    move v8, v5

    move-object/from16 v11, v16

    const/4 v10, 0x3

    const/4 v12, 0x1

    move-object v5, v1

    :goto_e
    move-object/from16 v1, p0

    goto/16 :goto_5

    :cond_11
    throw v14

    :cond_12
    move-object v1, v5

    goto :goto_e

    :catch_1
    move-exception v0

    throw v0

    :cond_13
    move-object/from16 v16, v11

    iget-object v0, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v0, :cond_14

    const-string v0, "Required value was null."

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v16

    :cond_14
    check-cast v0, Ljava/lang/Throwable;

    throw v0
.end method

.method public final c(Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 3

    instance-of v0, p1, Lcom/google/android/play/agesignals/AgeSignalsException;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/google/android/play/agesignals/AgeSignalsException;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/google/android/play/agesignals/AgeSignalsException;->getErrorCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_1
    if-eqz v1, :cond_3

    iget-object p0, p0, Ld4f;->c:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljd0;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, -0x64

    if-eq v0, p0, :cond_2

    packed-switch v0, :pswitch_data_0

    const-string p0, "UNRECOGNIZED("

    const-string v2, ")"

    invoke-static {v0, p0, v2}, Lano;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :pswitch_0
    const-string p0, "NO_ERROR"

    goto :goto_1

    :pswitch_1
    const-string p0, "API_NOT_AVAILABLE"

    goto :goto_1

    :pswitch_2
    const-string p0, "PLAY_STORE_NOT_FOUND"

    goto :goto_1

    :pswitch_3
    const-string p0, "NETWORK_ERROR"

    goto :goto_1

    :pswitch_4
    const-string p0, "PLAY_SERVICES_NOT_FOUND"

    goto :goto_1

    :pswitch_5
    const-string p0, "CANNOT_BIND_TO_SERVICE"

    goto :goto_1

    :pswitch_6
    const-string p0, "PLAY_STORE_VERSION_OUTDATED"

    goto :goto_1

    :pswitch_7
    const-string p0, "PLAY_SERVICES_VERSION_OUTDATED"

    goto :goto_1

    :pswitch_8
    const-string p0, "CLIENT_TRANSIENT_ERROR"

    goto :goto_1

    :pswitch_9
    const-string p0, "APP_NOT_OWNED"

    goto :goto_1

    :pswitch_a
    const-string p0, "SDK_VERSION_OUTDATED"

    goto :goto_1

    :cond_2
    const-string p0, "INTERNAL_ERROR"

    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "code="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "), message="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string p1, "message="

    invoke-static {p1, p0}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch -0xa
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
