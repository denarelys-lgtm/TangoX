.class public final Luje;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsdr;


# instance fields
.field public final a:Luqb;

.field public final b:Lgbm;

.field public final c:[Lzq1;

.field public final d:[Lzq1;

.field public final e:Lt97;

.field public final f:Lwqs;

.field public final g:Luqb;

.field public h:Z

.field public final i:Llz60;

.field public j:Lovr;


# direct methods
.method public constructor <init>(Luqb;Lgbm;[Lzq1;[Lzq1;Lt97;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luje;->a:Luqb;

    iput-object p2, p0, Luje;->b:Lgbm;

    iput-object p3, p0, Luje;->c:[Lzq1;

    iput-object p4, p0, Luje;->d:[Lzq1;

    iput-object p5, p0, Luje;->e:Lt97;

    new-instance p1, Lwqs;

    const-string p2, "DefaultLiveAnimationsQueue"

    invoke-direct {p1, p2}, Lwqs;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Luje;->f:Lwqs;

    new-instance p1, Luqb;

    sget-object p2, Lndr;->a:Lndr;

    new-instance p3, Lms7;

    invoke-direct {p3}, Lms7;-><init>()V

    new-instance p4, Lkotlin/Pair;

    invoke-direct {p4, p2, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p2, Lndr;->b:Lndr;

    new-instance p3, Lms7;

    invoke-direct {p3}, Lms7;-><init>()V

    new-instance p5, Lkotlin/Pair;

    invoke-direct {p5, p2, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p2, Lndr;->c:Lndr;

    new-instance p3, Lms7;

    invoke-direct {p3}, Lms7;-><init>()V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p2, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p2, Lndr;->d:Lndr;

    new-instance p3, Lms7;

    invoke-direct {p3}, Lms7;-><init>()V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, p2, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p4, p5, v0, v1}, [Lkotlin/Pair;

    move-result-object p2

    invoke-direct {p1, p2}, Luqb;-><init>([Lkotlin/Pair;)V

    iput-object p1, p0, Luje;->g:Luqb;

    sget-object p1, Lz95;->b:Lz95;

    const/4 p2, 0x1

    const/4 p3, 0x0

    const/16 p4, 0xa

    invoke-static {p3, p4, p1, p2}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Luje;->i:Llz60;

    sget-object p1, Ln5e;->g:Ln5e;

    iput-object p1, p0, Luje;->j:Lovr;

    return-void
.end method


# virtual methods
.method public final a(Lmdr;Lndr;)V
    .locals 10

    iget-object v0, p0, Luje;->f:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    iget-object v4, p0, Luje;->g:Luqb;

    const/4 v5, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v4}, Luqb;->q()I

    move-result v3

    iget-object v6, p1, Lmdr;->a:Lzrm;

    invoke-interface {v6}, Lzrm;->c()Luqr;

    move-result-object v6

    iget-object v6, v6, Luqr;->f:Ljava/lang/String;

    const-string v7, ", giftId="

    const-string v8, ", priority="

    const-string v9, "enqueue: current size - "

    invoke-static {v3, v9, v7, v6, v8}, Lrl6;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v0, v3, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v3, v4, Luqb;->b:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    invoke-interface {v3, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lms7;

    if-eqz p2, :cond_1

    invoke-virtual {p2, p1}, Lms7;->a(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_1
    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-boolean p1, p0, Luje;->h:Z

    invoke-virtual {v4}, Luqb;->q()I

    move-result p2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v6, "playIfPossible: isAnimating="

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, ", isPaused=false, size="

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, v1, v0, p1, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iget-boolean p1, p0, Luje;->h:Z

    if-nez p1, :cond_4

    invoke-virtual {v4}, Luqb;->q()I

    move-result p1

    if-nez p1, :cond_3

    return-void

    :cond_3
    const/4 p1, 0x1

    iput-boolean p1, p0, Luje;->h:Z

    new-instance p1, Ln3;

    const/16 p2, 0x12

    invoke-direct {p1, p0, p2}, Ln3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Luje;->b(Ln3;)V

    :cond_4
    return-void
.end method

.method public final b(Ln3;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    const-string v1, "fast.queue.enabled"

    iget-object v2, v0, Luje;->f:Lwqs;

    iget-object v6, v2, Lwqs;->a:Lg5b0;

    iget-object v7, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v6, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    iget-object v5, v0, Luje;->g:Luqb;

    const/4 v8, 0x0

    if-eqz v4, :cond_0

    invoke-virtual {v5}, Luqb;->q()I

    move-result v4

    const-string v9, "playInternal: isPaused=false, size="

    invoke-static {v4, v9}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v6, v7, v4, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {v5}, Luqb;->q()I

    move-result v2

    const/4 v4, 0x0

    if-nez v2, :cond_1

    iput-boolean v4, v0, Luje;->h:Z

    return-void

    :cond_1
    iget-object v2, v5, Luqb;->c:Ljava/lang/Object;

    check-cast v2, Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lndr;

    array-length v9, v2

    move v10, v4

    :goto_0
    if-ge v10, v9, :cond_6

    aget-object v11, v2, v10

    iget-object v12, v5, Luqb;->b:Ljava/lang/Object;

    check-cast v12, Ljava/util/Map;

    invoke-interface {v12, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lms7;

    if-eqz v11, :cond_4

    invoke-virtual {v11}, Lms7;->d()Z

    move-result v12

    if-eqz v12, :cond_2

    goto :goto_1

    :cond_2
    iget v12, v11, Lms7;->b:I

    iget v13, v11, Lms7;->c:I

    if-eq v12, v13, :cond_3

    iget-object v12, v11, Lms7;->a:[Ljava/lang/Object;

    add-int/lit8 v13, v13, -0x1

    iget v14, v11, Lms7;->d:I

    and-int/2addr v13, v14

    aget-object v12, v12, v13

    check-cast v12, Lmdr;

    invoke-virtual {v11}, Lms7;->e()V

    goto :goto_2

    :cond_3
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {v0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    throw v0

    :cond_4
    :goto_1
    move-object v12, v8

    :goto_2
    if-eqz v12, :cond_5

    goto :goto_3

    :cond_5
    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_6
    move-object v12, v8

    :goto_3
    if-eqz v12, :cond_17

    iget-object v2, v12, Lmdr;->a:Lzrm;

    new-instance v9, Lpdr;

    invoke-virtual {v5}, Luqb;->q()I

    invoke-direct {v9, v2, v12}, Lpdr;-><init>(Lzrm;Lmdr;)V

    iget-object v10, v0, Luje;->i:Llz60;

    invoke-virtual {v10, v9}, Llz60;->d(Ljava/lang/Object;)Z

    iget-object v9, v0, Luje;->j:Lovr;

    invoke-interface {v9, v12}, Lovr;->i(Lmdr;)Z

    move-result v9

    if-nez v9, :cond_8

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {v6, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v2}, Lzrm;->c()Luqr;

    move-result-object v1

    iget v1, v1, Ltrr;->b:I

    invoke-interface {v2}, Lzrm;->c()Luqr;

    move-result-object v4

    iget-object v4, v4, Luqr;->f:Ljava/lang/String;

    const-string v5, ", giftId="

    const-string v9, " is filtered"

    const-string v10, "playOnPlayer: eventId="

    invoke-static {v1, v10, v5, v4, v9}, Lcom/appsflyer/internal/f;->c(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v6, v7, v1, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    invoke-virtual {v3, v2}, Ln3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_8
    iget-object v9, v0, Luje;->e:Lt97;

    invoke-interface {v9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    sget-object v10, Ln4b0;->a:Ln4b0;

    sget-object v10, Lkzh;->c:Lkzh;

    invoke-static {v6, v10}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v11

    if-eqz v11, :cond_9

    const-string v11, "playOnPlayer: play useFallbackPlayer="

    invoke-static {v11, v9}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v6, v7, v11, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    if-eqz v9, :cond_a

    iget-object v9, v0, Luje;->d:[Lzq1;

    goto :goto_4

    :cond_a
    iget-object v9, v0, Luje;->c:[Lzq1;

    :goto_4
    array-length v10, v9

    move v11, v4

    :goto_5
    if-ge v11, v10, :cond_16

    aget-object v13, v9, v11

    invoke-interface {v13, v2}, Lzq1;->y(Lzrm;)Z

    move-result v14

    if-eqz v14, :cond_15

    sget-object v9, Ln4b0;->a:Ln4b0;

    sget-object v9, Lkzh;->c:Lkzh;

    invoke-static {v6, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_b

    invoke-interface {v2}, Lzrm;->c()Luqr;

    move-result-object v10

    iget-object v10, v10, Luqr;->f:Ljava/lang/String;

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v14, "playOnPlayer: play giftId="

    invoke-direct {v11, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, ", player="

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v6, v7, v10, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    move-object v8, v2

    :try_start_0
    iget-object v2, v12, Lmdr;->b:Liiq;

    iget-object v9, v0, Luje;->a:Luqb;

    invoke-virtual {v5}, Luqb;->q()I

    move-result v10

    iget-object v11, v9, Luqb;->b:Ljava/lang/Object;

    check-cast v11, Lyim;

    iget-object v11, v11, Lyim;->b:Lcom/sgiggle/app/config/ConfigValuesProvider;

    invoke-interface {v11, v1, v4}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v11

    const/16 v14, 0xb

    const/4 v15, 0x3

    const/high16 v17, 0x3f800000    # 1.0f

    const/4 v12, 0x6

    if-nez v11, :cond_d

    :cond_c
    move/from16 v9, v17

    goto :goto_6

    :cond_d
    if-gt v15, v10, :cond_e

    if-ge v10, v12, :cond_e

    invoke-virtual {v9, v4}, Luqb;->l(I)F

    move-result v9

    goto :goto_6

    :cond_e
    if-gt v12, v10, :cond_f

    if-ge v10, v14, :cond_f

    const/4 v11, 0x1

    invoke-virtual {v9, v11}, Luqb;->l(I)F

    move-result v9

    goto :goto_6

    :cond_f
    const/16 v11, 0xa

    if-le v10, v11, :cond_c

    const/4 v10, 0x2

    invoke-virtual {v9, v10}, Luqb;->l(I)F

    move-result v9

    :goto_6
    iget-object v0, v0, Luje;->b:Lgbm;

    invoke-virtual {v5}, Luqb;->q()I

    move-result v5

    iget-object v10, v0, Lgbm;->d:Ljava/lang/Object;

    check-cast v10, [Ljava/lang/Float;

    iget-object v11, v0, Lgbm;->c:Ljava/lang/Object;

    check-cast v11, Lu120;

    invoke-interface {v11}, Lu120;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-eqz v11, :cond_11

    const/16 v17, 0x0

    :cond_10
    :goto_7
    move-object v1, v8

    move v4, v9

    move-object v0, v13

    move/from16 v5, v17

    goto :goto_8

    :cond_11
    iget-object v0, v0, Lgbm;->b:Ljava/lang/Object;

    check-cast v0, Lyim;

    iget-object v0, v0, Lyim;->b:Lcom/sgiggle/app/config/ConfigValuesProvider;

    invoke-interface {v0, v1, v4}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_12

    goto :goto_7

    :cond_12
    if-gt v15, v5, :cond_13

    if-ge v5, v12, :cond_13

    aget-object v0, v10, v4

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v17

    goto :goto_7

    :cond_13
    if-gt v12, v5, :cond_14

    if-ge v5, v14, :cond_14

    const/16 v18, 0x1

    aget-object v0, v10, v18

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v17

    goto :goto_7

    :cond_14
    const/16 v11, 0xa

    if-le v5, v11, :cond_10

    const/16 v16, 0x2

    aget-object v0, v10, v16

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v17
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    goto :goto_7

    :goto_8
    :try_start_1
    invoke-interface/range {v0 .. v5}, Lzq1;->z(Lzrm;Liiq;Ln3;FF)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    move-exception v0

    move-object v2, v1

    goto :goto_9

    :catch_1
    move-exception v0

    move-object v2, v8

    :goto_9
    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->f:Lkzh;

    invoke-static {v6, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_16

    const-string v4, "exception in playing gift "

    invoke-static {v1, v6, v7, v4, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_a

    :cond_15
    add-int/lit8 v11, v11, 0x1

    goto/16 :goto_5

    :cond_16
    :goto_a
    invoke-virtual {v3, v2}, Ln3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    return-void
.end method
