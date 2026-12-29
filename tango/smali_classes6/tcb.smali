.class public abstract Ltcb;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:I

.field public static final synthetic b:I

.field public static final synthetic c:I

.field public static final synthetic d:I

.field public static final synthetic e:I

.field public static final synthetic f:I

.field public static final synthetic g:I

.field public static final synthetic h:I


# direct methods
.method public static final A(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Long;
    .locals 3

    :try_start_0
    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const-string p1, "Key: "

    const-string v0, " not exist"

    invoke-static {p1, p0, v0}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lg5b0;->v2:Lg5b0;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->e:Lkzh;

    invoke-static {p1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const-string v1, "JsonEx"

    invoke-static {v0, p1, v1, p0, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-object v2
.end method

.method public static final B(La2o;)Ljava/lang/Throwable;
    .locals 1

    instance-of v0, p0, Lfdi;

    if-eqz v0, :cond_0

    check-cast p0, Lfdi;

    iget-object p0, p0, Lfdi;->a:Ljava/lang/Throwable;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static C(Lbkj;Lj880;)Ljava/util/ArrayList;
    .locals 9

    sget-object v0, Lojj;->g:Lojj;

    sget-object v1, Lojj;->b:La4c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-gez v0, :cond_3

    sget-object v0, Lsjj;->a:[I

    const/4 v1, 0x4

    aget v0, v0, v1

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    sget-object v0, Lnjj;->b:Lwjj;

    new-instance v1, Lvjj;

    const/16 v2, 0x16

    invoke-direct {v1, p0, v2}, Lvjj;-><init>(Lbkj;I)V

    new-instance p0, Lkotlin/Pair;

    invoke-direct {p0, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    goto :goto_0

    :cond_0
    sget-object v0, Lbn1;->b:Lwjj;

    new-instance v1, Lvjj;

    const/16 v2, 0x17

    invoke-direct {v1, p0, v2}, Lvjj;-><init>(Lbkj;I)V

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lms50;->b:Lwjj;

    new-instance v1, Lvjj;

    const/16 v2, 0x18

    invoke-direct {v1, p0, v2}, Lvjj;-><init>(Lbkj;I)V

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Ld7q;->b:Lwjj;

    new-instance v1, Lvjj;

    const/16 v2, 0x19

    invoke-direct {v1, p0, v2}, Lvjj;-><init>(Lbkj;I)V

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lguh;->b:Lwjj;

    new-instance v1, Lvjj;

    const/16 v2, 0x1a

    invoke-direct {v1, p0, v2}, Lvjj;-><init>(Lbkj;I)V

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Ldz50;->b:Lwjj;

    new-instance v1, Lvjj;

    const/16 v2, 0x1b

    invoke-direct {v1, p0, v2}, Lvjj;-><init>(Lbkj;I)V

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lh48;->b:Lwjj;

    new-instance v1, Lvjj;

    const/16 v2, 0x1c

    invoke-direct {v1, p0, v2}, Lvjj;-><init>(Lbkj;I)V

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v3 .. v8}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    :goto_0
    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    iget-object v2, v1, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v2, Lwjj;

    iget-object v1, v1, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {p1, v2, v1}, Lc6z;->r(Lj880;Lwjj;Lkotlin/jvm/functions/Function0;)Lxjj;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    return-object v0

    :cond_3
    const-string p0, "Failed requirement."

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final D(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "null"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    return-object p1

    :catch_0
    const-string p1, "Key: "

    const-string v1, " not exist"

    invoke-static {p1, p0, v1}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lg5b0;->v2:Lg5b0;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->e:Lkzh;

    invoke-static {p1, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "JsonEx"

    invoke-static {v1, p1, v2, p0, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    return-object v0
.end method

.method public static E(Lj7a;Lbqp;Lkotlin/jvm/functions/Function2;)Lzpp;
    .locals 1

    sget-object v0, Lo7a;->a:Lo7a;

    invoke-static {p0, p1, v0, p2}, Lad3;->B(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;)Lz880;

    move-result-object p0

    return-object p0
.end method

.method public static final F(Lk1a0;)Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lk1a0;->a:Ljava/lang/String;

    iget-object p0, p0, Lk1a0;->b:Ljava/lang/String;

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "."

    const-string v2, "_"

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lkotlin/text/b;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lgms;->c(Ljava/lang/String;Ljava/util/List;)Ljava/lang/CharSequence;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez p0, :cond_1

    :cond_0
    move-object v1, v2

    :cond_1
    if-eqz v1, :cond_2

    move-object p0, v1

    :cond_2
    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_3

    const-string v0, "%d"

    const-string v1, "3"

    invoke-static {p0, v0, v1, v3}, Lkotlin/text/b;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    const-string p0, ""

    return-object p0
.end method

.method public static G(F[F[F)F
    .locals 7

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {p0}, Ljava/lang/Math;->signum(F)F

    move-result v1

    invoke-static {p1, v0}, Ljava/util/Arrays;->binarySearch([FF)I

    move-result v2

    if-ltz v2, :cond_0

    aget p0, p2, v2

    mul-float/2addr v1, p0

    return v1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    neg-int v2, v2

    add-int/lit8 v3, v2, -0x1

    array-length v4, p1

    add-int/lit8 v4, v4, -0x1

    const/4 v5, 0x0

    if-lt v3, v4, :cond_2

    array-length v0, p1

    add-int/lit8 v0, v0, -0x1

    aget v0, p1, v0

    array-length p1, p1

    add-int/lit8 p1, p1, -0x1

    aget p1, p2, p1

    cmpg-float p2, v0, v5

    if-nez p2, :cond_1

    return v5

    :cond_1
    div-float/2addr p1, v0

    mul-float/2addr p1, p0

    return p1

    :cond_2
    const/4 p0, -0x1

    if-ne v3, p0, :cond_3

    const/4 p0, 0x0

    aget p1, p1, p0

    aget p0, p2, p0

    move p2, p1

    move p1, v5

    move v3, p1

    goto :goto_0

    :cond_3
    aget p0, p1, v3

    aget p1, p1, v2

    aget v3, p2, v3

    aget p2, p2, v2

    move v6, p1

    move p1, p0

    move p0, p2

    move p2, v6

    :goto_0
    cmpg-float v2, p1, p2

    if-nez v2, :cond_4

    move v0, v5

    goto :goto_1

    :cond_4
    sub-float/2addr v0, p1

    sub-float/2addr p2, p1

    div-float/2addr v0, p2

    :goto_1
    const/high16 p1, 0x3f800000    # 1.0f

    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    move-result p1

    invoke-static {v5, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    sub-float/2addr p0, v3

    mul-float/2addr p0, p1

    add-float/2addr p0, v3

    mul-float/2addr p0, v1

    return p0
.end method

.method public static final H(Lp4w;I)F
    .locals 19

    new-instance v0, Lius;

    invoke-interface/range {p0 .. p0}, Lp4w;->getStartOnTimelineMs()J

    move-result-wide v1

    invoke-interface/range {p0 .. p0}, Lp4w;->getStartOnTimelineMs()J

    move-result-wide v3

    invoke-interface/range {p0 .. p0}, Lp4w;->getEffectDurationMs()J

    move-result-wide v5

    add-long/2addr v5, v3

    invoke-direct {v0, v1, v2, v5, v6}, Lius;-><init>(JJ)V

    invoke-interface/range {p0 .. p0}, Lp4w;->getVolume()F

    move-result v3

    invoke-interface/range {p0 .. p0}, Lp4w;->getFadeEffect()Ljoi;

    move-result-object v4

    iget-wide v5, v4, Ljoi;->a:J

    iget-wide v7, v4, Ljoi;->b:J

    const-wide/16 v9, 0x0

    cmp-long v4, v5, v9

    const/high16 v11, 0x3f800000    # 1.0f

    const/4 v12, 0x0

    if-nez v4, :cond_0

    cmp-long v13, v7, v9

    if-nez v13, :cond_0

    invoke-static {v3, v12, v11}, Ldx20;->c(FFF)F

    move-result v0

    return v0

    :cond_0
    move/from16 v13, p1

    int-to-long v13, v13

    cmp-long v15, v13, v1

    if-ltz v15, :cond_4

    move-wide v15, v9

    iget-wide v9, v0, Lfus;->b:J

    cmp-long v0, v13, v9

    if-lez v0, :cond_1

    goto :goto_0

    :cond_1
    if-lez v4, :cond_2

    add-long v17, v1, v5

    cmp-long v0, v13, v17

    if-gtz v0, :cond_2

    sub-long/2addr v13, v1

    long-to-float v0, v13

    long-to-float v1, v5

    div-float/2addr v0, v1

    mul-float/2addr v0, v3

    return v0

    :cond_2
    cmp-long v0, v7, v15

    if-lez v0, :cond_3

    sub-long/2addr v9, v7

    cmp-long v0, v13, v9

    if-ltz v0, :cond_3

    sub-long/2addr v13, v9

    long-to-float v0, v13

    long-to-float v1, v7

    div-float/2addr v0, v1

    sub-float/2addr v11, v0

    mul-float/2addr v11, v3

    return v11

    :cond_3
    invoke-static {v3, v12, v11}, Ldx20;->c(FFF)F

    move-result v0

    return v0

    :cond_4
    :goto_0
    return v12
.end method

.method public static final I(JJ)J
    .locals 6

    const/16 v0, 0x20

    shr-long v1, p0, v0

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    shr-long v2, p2, v0

    long-to-int v2, v2

    int-to-float v2, v2

    add-float/2addr v1, v2

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    and-long p1, p2, v2

    long-to-int p1, p1

    int-to-float p1, p1

    add-float/2addr p0, p1

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v4, p0

    shl-long p0, p1, v0

    and-long p2, v4, v2

    or-long/2addr p0, p2

    return-wide p0
.end method

.method public static final J(Lvcl;Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lnpt;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lnpt;

    iget v1, v0, Lnpt;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lnpt;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lnpt;

    invoke-direct {v0, p2}, Loy9;-><init>(Lmy9;)V

    :goto_0
    iget-object p2, v0, Lnpt;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lnpt;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lnpt;->u:Ljava/lang/String;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    iput-object p1, v0, Lnpt;->u:Ljava/lang/String;

    iput v4, v0, Lnpt;->w:I

    invoke-virtual {p0, p2, v0}, Lvcl;->j(Ljava/util/List;Loy9;)Ljava/io/Serializable;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Lpe70;

    iget-object v0, v0, Lpe70;->a:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-object p2

    :cond_5
    return-object v3
.end method

.method public static final K(Lvcl;Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lopt;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lopt;

    iget v1, v0, Lopt;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lopt;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lopt;

    invoke-direct {v0, p2}, Loy9;-><init>(Lmy9;)V

    :goto_0
    iget-object p2, v0, Lopt;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lopt;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lopt;->u:Ljava/lang/String;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    iput-object p1, v0, Lopt;->u:Ljava/lang/String;

    iput v4, v0, Lopt;->w:I

    invoke-virtual {p0, p2, v0}, Lvcl;->n(Ljava/util/List;Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Lpe70;

    iget-object v0, v0, Lpe70;->a:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-object p2

    :cond_5
    return-object v3
.end method

.method public static final L(J)J
    .locals 6

    const/16 v0, 0x20

    shr-long v1, p0, v0

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    int-to-long v4, v1

    shl-long v0, v4, v0

    int-to-long p0, p0

    and-long/2addr p0, v2

    or-long/2addr p0, v0

    return-wide p0
.end method

.method public static final a(Lctm;ZFLlr8;I)V
    .locals 27

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p4

    move-object/from16 v14, p3

    check-cast v14, Lill;

    const v4, -0x75308de8

    invoke-virtual {v14, v4}, Lill;->h0(I)Lill;

    and-int/lit8 v4, v3, 0x6

    if-nez v4, :cond_1

    invoke-virtual {v14, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v3

    goto :goto_1

    :cond_1
    move v4, v3

    :goto_1
    and-int/lit8 v5, v3, 0x30

    if-nez v5, :cond_3

    invoke-virtual {v14, v1}, Lill;->g(Z)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v4, v5

    :cond_3
    and-int/lit16 v5, v3, 0x180

    if-nez v5, :cond_5

    invoke-virtual {v14, v2}, Lill;->c(F)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x100

    goto :goto_3

    :cond_4
    const/16 v5, 0x80

    :goto_3
    or-int/2addr v4, v5

    :cond_5
    and-int/lit16 v5, v4, 0x93

    const/16 v6, 0x92

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq v5, v6, :cond_6

    move v5, v8

    goto :goto_4

    :cond_6
    move v5, v7

    :goto_4
    and-int/2addr v4, v8

    invoke-virtual {v14, v4, v5}, Lill;->W(IZ)Z

    move-result v4

    if-eqz v4, :cond_b

    iget v4, v0, Lctm;->h:I

    iget v5, v0, Lctm;->i:I

    int-to-float v4, v4

    int-to-float v6, v5

    div-float/2addr v4, v6

    sget-object v6, Lcu9;->e:Lfe4;

    const/high16 v9, 0x42dc0000    # 110.0f

    sget-object v10, Lnav;->a:Lnav;

    invoke-static {v10, v9}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v9

    invoke-static {v6, v7}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v11

    iget-wide v12, v14, Lill;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v14}, Lill;->l()Lirz;

    move-result-object v13

    invoke-static {v14, v9}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v9

    sget-object v15, Lyq8;->x0:Lkld;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Lill;->j0()V

    iget-boolean v15, v14, Lill;->S:Z

    sget-object v7, Ljnq;->T:Lvcp;

    if-eqz v15, :cond_7

    invoke-virtual {v14, v7}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_7
    invoke-virtual {v14}, Lill;->s0()V

    :goto_5
    sget-object v15, Lkld;->h:Lfo8;

    invoke-static {v14, v11, v15}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v11, Lkld;->g:Lfo8;

    invoke-static {v14, v13, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    sget-object v13, Lkld;->k:Lxq8;

    invoke-static {v14, v12, v13}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v14}, Lvqa0;->t(Llr8;)V

    sget-object v12, Lkld;->e:Lfo8;

    invoke-static {v14, v9, v12}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v9, v0, Lctm;->e:Lbq6;

    sget-object v8, Lbq6;->c:Lbq6;

    if-eq v9, v8, :cond_9

    if-eqz v1, :cond_8

    goto :goto_6

    :cond_8
    const/4 v8, 0x0

    goto :goto_7

    :cond_9
    :goto_6
    const/4 v8, 0x1

    :goto_7
    const/high16 v9, 0x42ac0000    # 86.0f

    invoke-static {v10, v9}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v9

    move-object/from16 p3, v7

    sget-object v7, Lb05;->a:Lb05;

    invoke-virtual {v7, v9, v6}, Lb05;->b(Lqav;Lfe4;)Lqav;

    move-result-object v6

    move-object v9, v15

    const/high16 v15, 0x30000

    const/16 v17, 0x1

    const/16 v16, 0xd8

    move/from16 v18, v5

    move-object v5, v6

    move-object/from16 v19, v7

    move v6, v8

    const-wide/16 v7, 0x0

    move-object/from16 v20, v9

    move-object/from16 v21, v10

    const-wide/16 v9, 0x0

    move-object/from16 v22, v11

    const/high16 v11, 0x40c00000    # 6.0f

    move-object/from16 v23, v12

    const/4 v12, 0x0

    move-object/from16 v24, v13

    const/4 v13, 0x0

    move-object/from16 v1, p3

    move-object/from16 v26, v19

    move-object/from16 v3, v20

    move-object/from16 v0, v21

    move-object/from16 v25, v23

    invoke-static/range {v4 .. v16}, Ln1l;->b(FLqav;ZJJFLjava/util/List;Ljava/util/List;Llr8;II)V

    sget-object v4, Lcu9;->n:Lde4;

    invoke-static {v0, v2}, Leg10;->v(Lqav;F)Lqav;

    move-result-object v5

    sget-object v6, Lq42;->c:Ll42;

    const/16 v7, 0x30

    invoke-static {v6, v4, v14, v7}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v4

    iget-wide v6, v14, Lill;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v14}, Lill;->l()Lirz;

    move-result-object v7

    invoke-static {v14, v5}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v5

    invoke-virtual {v14}, Lill;->j0()V

    iget-boolean v8, v14, Lill;->S:Z

    if-eqz v8, :cond_a

    invoke-virtual {v14, v1}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_8

    :cond_a
    invoke-virtual {v14}, Lill;->s0()V

    :goto_8
    invoke-static {v14, v4, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v1, v22

    invoke-static {v14, v7, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v1, v24

    invoke-static {v6, v14, v1, v14}, Lrl6;->s(ILill;Lxq8;Lill;)V

    move-object/from16 v1, v25

    invoke-static {v14, v5, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v1, p0

    iget-object v4, v1, Lctm;->g:Lypm;

    const/high16 v3, 0x42000000    # 32.0f

    invoke-static {v0, v3}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v5

    const/16 v8, 0x30

    const/4 v9, 0x4

    const/4 v6, 0x0

    move-object v7, v14

    invoke-static/range {v4 .. v9}, Lrpm;->c(Lypm;Lqav;ZLlr8;II)V

    iget-object v3, v1, Lctm;->g:Lypm;

    iget v4, v3, Lypm;->e:I

    sget-object v12, Lszd0;->e:Lszd0;

    const-string v3, "GiftRushChallengeGiftPrice"

    invoke-static {v0, v3}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v10

    const/16 v5, 0x61b0

    const/16 v6, 0x68

    const-wide/16 v7, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    move-object v9, v14

    const/4 v14, 0x0

    invoke-static/range {v4 .. v14}, Lad3;->i(IIIJLlr8;Lqav;Lokb0;Lszd0;Lkotlin/jvm/functions/Function0;Z)V

    move-object v14, v9

    const/4 v3, 0x1

    invoke-virtual {v14, v3}, Lill;->q(Z)V

    iget v4, v1, Lctm;->h:I

    const-string v5, "/"

    move/from16 v6, v18

    invoke-static {v4, v6, v5}, Lano;->h(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-object v6, Le0i;->b:Le0i;

    sget-object v5, Lcu9;->b:Lfe4;

    move-object/from16 v7, v26

    invoke-virtual {v7, v0, v5}, Lb05;->b(Lqav;Lfe4;)Lqav;

    move-result-object v0

    const/high16 v5, 0x40800000    # 4.0f

    invoke-static {v0, v5}, Lvqs;->p0(Lqav;F)Lqav;

    move-result-object v0

    const-string v5, "GiftRushChallengeProgressCounter"

    invoke-static {v0, v5}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v5

    const/4 v11, 0x0

    const/16 v12, 0x78

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v10, v14

    invoke-static/range {v4 .. v12}, Laz4;->c(Ljava/lang/String;Lqav;Lgg3;ZLnf3;Ljava/lang/Integer;Llr8;II)V

    invoke-virtual {v14, v3}, Lill;->q(Z)V

    goto :goto_9

    :cond_b
    move-object v1, v0

    invoke-virtual {v14}, Lill;->Z()V

    :goto_9
    invoke-virtual {v14}, Lill;->u()Lha30;

    move-result-object v0

    if-eqz v0, :cond_c

    new-instance v3, Lk0r;

    move/from16 v4, p1

    move/from16 v5, p4

    invoke-direct {v3, v1, v4, v2, v5}, Lk0r;-><init>(Lctm;ZFI)V

    iput-object v3, v0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_c
    return-void
.end method

.method public static final b(Lobt;Lkotlin/jvm/functions/Function1;Lqav;Llr8;I)V
    .locals 9

    check-cast p3, Lill;

    const v0, -0x3066fd88

    invoke-virtual {p3, v0}, Lill;->h0(I)Lill;

    invoke-virtual {p3, p0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p4

    invoke-virtual {p3, p1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    const/16 v2, 0x20

    if-eqz v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    and-int/lit16 v1, v0, 0x93

    const/16 v3, 0x92

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eq v1, v3, :cond_2

    move v1, v4

    goto :goto_2

    :cond_2
    move v1, v5

    :goto_2
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {p3, v3, v1}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {p3}, La0q;->M(Llr8;)Loq50;

    move-result-object v1

    invoke-static {p2, v1, v4, v4}, La0q;->O(Lqav;Loq50;ZZ)Lqav;

    move-result-object v1

    sget-object v3, Lq42;->c:Ll42;

    sget-object v6, Lcu9;->m:Lde4;

    invoke-static {v3, v6, p3, v5}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v3

    iget-wide v6, p3, Lill;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {p3}, Lill;->l()Lirz;

    move-result-object v7

    invoke-static {p3, v1}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v1

    sget-object v8, Lyq8;->x0:Lkld;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Lill;->j0()V

    iget-boolean v8, p3, Lill;->S:Z

    if-eqz v8, :cond_3

    sget-object v8, Ljnq;->T:Lvcp;

    invoke-virtual {p3, v8}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_3
    invoke-virtual {p3}, Lill;->s0()V

    :goto_3
    sget-object v8, Lkld;->h:Lfo8;

    invoke-static {p3, v3, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkld;->g:Lfo8;

    invoke-static {p3, v7, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v6, Lkld;->k:Lxq8;

    invoke-static {p3, v3, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {p3}, Lvqa0;->t(Llr8;)V

    sget-object v3, Lkld;->e:Lfo8;

    invoke-static {p3, v1, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v1, 0x41800000    # 16.0f

    sget-object v3, Lnav;->a:Lnav;

    invoke-static {v3, v1}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v1

    invoke-static {p3, v1}, Lnyy;->o(Llr8;Lqav;)V

    iget-object v1, p0, Lobt;->a:Lpg3;

    shl-int/lit8 v6, v0, 0x3

    and-int/lit16 v6, v6, 0x380

    const/4 v7, 0x0

    invoke-static {v1, v7, p1, p3, v6}, Lya5;->c(Lpg3;Lqav;Lkotlin/jvm/functions/Function1;Llr8;I)V

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v3, v1}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v1

    invoke-static {p3, v1}, Lnyy;->o(Llr8;Lqav;)V

    iget-object v1, p0, Lobt;->b:Lc7n;

    invoke-static {v1, v7, p3, v5}, Lq1c;->r(Lc7n;Lqav;Llr8;I)V

    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {v3, v1}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v1

    invoke-static {p3, v1}, Lnyy;->o(Llr8;Lqav;)V

    iget-object v1, p0, Lobt;->c:Lgxn;

    and-int/lit8 v0, v0, 0x70

    if-ne v0, v2, :cond_4

    move v5, v4

    :cond_4
    invoke-virtual {p3}, Lill;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v5, :cond_5

    sget-object v2, Lkr8;->a:Le0i;

    if-ne v0, v2, :cond_6

    :cond_5
    new-instance v0, Lufb;

    const/16 v2, 0x1c

    invoke-direct {v0, p1, v2}, Lufb;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p3, v0}, Lill;->p0(Ljava/lang/Object;)V

    :cond_6
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v2, 0x180

    invoke-static {v1, v0, p3, v2}, Lmpa0;->d(Lgxn;Lkotlin/jvm/functions/Function0;Llr8;I)V

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v3, v0, p3, v4}, Lufa0;->y(Lnav;FLill;Z)V

    goto :goto_4

    :cond_7
    invoke-virtual {p3}, Lill;->Z()V

    :goto_4
    invoke-virtual {p3}, Lill;->u()Lha30;

    move-result-object p3

    if-eqz p3, :cond_8

    new-instance v0, Lk7i;

    const/16 v2, 0x16

    move-object v5, p0

    move-object v3, p1

    move-object v4, p2

    move v1, p4

    invoke-direct/range {v0 .. v5}, Lk7i;-><init>(IILv9l;Lqav;Ljava/lang/Object;)V

    iput-object v0, p3, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_8
    return-void
.end method

.method public static final c(Lkotlin/jvm/functions/Function0;Lpjg;Lkotlin/jvm/functions/Function1;Llr8;I)V
    .locals 6

    move-object v3, p3

    check-cast v3, Lill;

    const p3, -0x50ea35c7

    invoke-virtual {v3, p3}, Lill;->h0(I)Lill;

    invoke-virtual {v3, p2}, Lill;->h(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    const/16 p3, 0x100

    goto :goto_0

    :cond_0
    const/16 p3, 0x80

    :goto_0
    or-int/2addr p3, p4

    and-int/lit16 v0, p3, 0x93

    const/16 v1, 0x92

    const/4 v2, 0x1

    if-eq v0, v1, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    and-int/2addr p3, v2

    invoke-virtual {v3, p3, v0}, Lill;->W(IZ)Z

    move-result p3

    if-eqz p3, :cond_2

    new-instance p3, Lm1c;

    const/16 v0, 0xa

    invoke-direct {p3, v0, p0, p2}, Lm1c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x68e4d0b0

    invoke-static {v0, v3, p3}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v2

    const/16 v4, 0x1b6

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-static/range {v0 .. v5}, Lc6g0;->j(Lkotlin/jvm/functions/Function0;Lpjg;Lrm8;Llr8;II)V

    goto :goto_2

    :cond_2
    move-object v0, p0

    move-object v1, p1

    invoke-virtual {v3}, Lill;->Z()V

    :goto_2
    invoke-virtual {v3}, Lill;->u()Lha30;

    move-result-object p0

    if-eqz p0, :cond_3

    new-instance p1, Lwd7;

    invoke-direct {p1, v0, v1, p2, p4}, Lwd7;-><init>(Lkotlin/jvm/functions/Function0;Lpjg;Lkotlin/jvm/functions/Function1;I)V

    iput-object p1, p0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void
.end method

.method public static final d(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr8;I)V
    .locals 5

    check-cast p2, Lill;

    const v0, -0x499126b6

    invoke-virtual {p2, v0}, Lill;->h0(I)Lill;

    invoke-virtual {p2, p0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p3

    invoke-virtual {p2, p1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v0, v2

    and-int/lit8 v2, v0, 0x13

    const/16 v3, 0x12

    const/4 v4, 0x1

    if-eq v2, v3, :cond_2

    move v2, v4

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    :goto_2
    and-int/2addr v0, v4

    invoke-virtual {p2, v0, v2}, Lill;->W(IZ)Z

    move-result v0

    const/4 v2, 0x6

    if-eqz v0, :cond_3

    new-instance v0, Lfg0;

    invoke-direct {v0, p1, p0, v1}, Lfg0;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    const v1, 0x2bf82553

    invoke-static {v1, p2, v0}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v0

    invoke-static {v0, p2, v2}, Ll5n;->c(Lrm8;Llr8;I)V

    goto :goto_3

    :cond_3
    invoke-virtual {p2}, Lill;->Z()V

    :goto_3
    invoke-virtual {p2}, Lill;->u()Lha30;

    move-result-object p2

    if-eqz p2, :cond_4

    new-instance v0, Lwl0;

    invoke-direct {v0, p0, p1, p3, v2}, Lwl0;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    iput-object v0, p2, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void
.end method

.method public static final e(FF)J
    .locals 4

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v0, p0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    or-long/2addr p0, v0

    return-wide p0
.end method

.method public static final f(ILlr8;Lqav;Lkotlin/jvm/functions/Function0;)V
    .locals 40

    move-object/from16 v1, p2

    move-object/from16 v13, p3

    move-object/from16 v14, p1

    check-cast v14, Lill;

    const v2, 0x6131996d

    invoke-virtual {v14, v2}, Lill;->h0(I)Lill;

    and-int/lit8 v2, p0, 0x6

    const/4 v10, 0x2

    if-nez v2, :cond_1

    invoke-virtual {v14, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v10

    :goto_0
    or-int v2, p0, v2

    goto :goto_1

    :cond_1
    move/from16 v2, p0

    :goto_1
    and-int/lit8 v3, p0, 0x30

    if-nez v3, :cond_3

    invoke-virtual {v14, v13}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v2, v3

    :cond_3
    move v11, v2

    and-int/lit8 v2, v11, 0x13

    const/16 v3, 0x12

    const/4 v4, 0x0

    const/4 v12, 0x1

    if-eq v2, v3, :cond_4

    move v2, v12

    goto :goto_3

    :cond_4
    move v2, v4

    :goto_3
    and-int/lit8 v3, v11, 0x1

    invoke-virtual {v14, v3, v2}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_6

    const/high16 v2, 0x42880000    # 68.0f

    const/4 v3, 0x0

    invoke-static {v1, v2, v3, v10}, Lvd70;->h(Lqav;FFI)Lqav;

    move-result-object v2

    sget-object v15, Leua0;->a:Lx7h;

    invoke-virtual {v14, v15}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldua0;

    invoke-virtual {v3}, Ldua0;->a()Lqe3;

    move-result-object v3

    invoke-virtual {v3}, Lqe3;->c()J

    move-result-wide v5

    const/high16 v3, 0x41c00000    # 24.0f

    invoke-static {v3}, Le750;->b(F)Ld750;

    move-result-object v3

    invoke-static {v2, v5, v6, v3}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v2

    sget-object v3, Ldog;->a:Lx7h;

    invoke-virtual {v14, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Leog;

    invoke-virtual {v5}, Leog;->b()Lpsy;

    move-result-object v5

    invoke-virtual {v5}, Lpsy;->b()Lwb6;

    move-result-object v5

    invoke-virtual {v5}, Lwb6;->a()F

    move-result v5

    const/high16 v6, 0x41400000    # 12.0f

    invoke-static {v5, v6, v2}, Lvqs;->q0(FFLqav;)Lqav;

    move-result-object v2

    sget-object v5, Lcu9;->k:Lee4;

    invoke-virtual {v14, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Leog;

    invoke-virtual {v3}, Leog;->b()Lpsy;

    move-result-object v3

    invoke-virtual {v3}, Lpsy;->b()Lwb6;

    move-result-object v3

    iget-object v3, v3, Lwb6;->a:Ll1z;

    invoke-virtual {v3}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lq0h;

    iget v3, v3, Lq0h;->a:F

    new-instance v6, Ln42;

    new-instance v7, Lj42;

    invoke-direct {v7, v4}, Lj42;-><init>(I)V

    invoke-direct {v6, v3, v12, v7}, Ln42;-><init>(FZLo42;)V

    const/16 v3, 0x30

    invoke-static {v6, v5, v14, v3}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v3

    iget-wide v5, v14, Lill;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v14}, Lill;->l()Lirz;

    move-result-object v6

    invoke-static {v14, v2}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v2

    sget-object v7, Lyq8;->x0:Lkld;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Lill;->j0()V

    iget-boolean v7, v14, Lill;->S:Z

    if-eqz v7, :cond_5

    sget-object v7, Ljnq;->T:Lvcp;

    invoke-virtual {v14, v7}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v14}, Lill;->s0()V

    :goto_4
    sget-object v7, Lkld;->h:Lfo8;

    invoke-static {v14, v3, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkld;->g:Lfo8;

    invoke-static {v14, v6, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v5, Lkld;->k:Lxq8;

    invoke-static {v14, v3, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v14}, Lvqa0;->t(Llr8;)V

    sget-object v3, Lkld;->e:Lfo8;

    invoke-static {v14, v2, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lnav;->a:Lnav;

    const/high16 v3, 0x42000000    # 32.0f

    invoke-static {v2, v3}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v2

    const-string v3, "empty_albums_section_icon"

    invoke-static {v2, v3}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v2

    const v3, 0x7f08046d

    invoke-static {v3, v14, v4}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v3

    invoke-virtual {v14, v15}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldua0;

    invoke-virtual {v4}, Ldua0;->f()Lehq;

    move-result-object v4

    invoke-virtual {v4}, Lehq;->f()J

    move-result-wide v5

    const/16 v8, 0x1b8

    const/4 v9, 0x0

    move-object v4, v2

    move-object v2, v3

    const/4 v3, 0x0

    move-object v7, v14

    invoke-static/range {v2 .. v9}, Lc9o;->c(Lzxy;Ljava/lang/String;Lqav;JLlr8;II)V

    new-instance v2, Lipq;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {v2, v3, v12}, Lipq;-><init>(FZ)V

    const v3, 0x7f14137f

    invoke-static {v14, v3}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lj9b0;->c:Lx7h;

    invoke-virtual {v14, v4}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Li9b0;

    iget-object v4, v4, Li9b0;->e:Lp0e;

    iget-object v4, v4, Lp0e;->b:Ljava/lang/Object;

    move-object/from16 v35, v4

    check-cast v35, Lzqb0;

    invoke-virtual {v14, v15}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldua0;

    invoke-virtual {v4}, Ldua0;->f()Lehq;

    move-result-object v4

    invoke-virtual {v4}, Lehq;->f()J

    move-result-wide v16

    const/16 v38, 0x0

    const v39, 0x1fff8

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v37, 0x0

    move-object v15, v2

    move-object/from16 v36, v14

    move-object v14, v3

    invoke-static/range {v14 .. v39}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v14, v36

    const v2, 0x7f14060d

    invoke-static {v14, v2}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v8

    sget-object v3, Ltra0;->c:Ltra0;

    sget-object v6, Lsra0;->d:Lsra0;

    shl-int/lit8 v2, v11, 0x3

    and-int/lit16 v2, v2, 0x380

    const/16 v17, 0xfad

    move/from16 v16, v2

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    move v11, v10

    const/4 v10, 0x0

    move v15, v11

    const/4 v11, 0x0

    move/from16 v18, v12

    const/4 v12, 0x0

    move/from16 v19, v15

    const/16 v15, 0x6030

    move/from16 v0, v18

    invoke-static/range {v2 .. v17}, Lqra0;->b(Lqav;Ltra0;Lrra0;Lspa0;Lsra0;Lu9l;Ljava/lang/String;ZZZZLkotlin/jvm/functions/Function0;Llr8;III)V

    invoke-virtual {v14, v0}, Lill;->q(Z)V

    goto :goto_5

    :cond_6
    invoke-virtual {v14}, Lill;->Z()V

    :goto_5
    invoke-virtual {v14}, Lill;->u()Lha30;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v2, Lqx0;

    const/4 v15, 0x2

    move/from16 v3, p0

    invoke-direct {v2, v1, v13, v3, v15}, Lqx0;-><init>(Lqav;Lkotlin/jvm/functions/Function0;II)V

    iput-object v2, v0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_7
    return-void
.end method

.method public static final g(Lpbt;Lkotlin/jvm/functions/Function0;Lqav;Llr8;I)V
    .locals 33

    move-object/from16 v5, p0

    move-object/from16 v0, p3

    check-cast v0, Lill;

    const v1, -0x333a6940

    invoke-virtual {v0, v1}, Lill;->h0(I)Lill;

    invoke-virtual {v0, v5}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p4, v1

    move-object/from16 v3, p1

    invoke-virtual {v0, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v1, v2

    and-int/lit16 v2, v1, 0x93

    const/16 v4, 0x92

    const/4 v6, 0x1

    if-eq v2, v4, :cond_2

    move v2, v6

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    :goto_2
    and-int/lit8 v4, v1, 0x1

    invoke-virtual {v0, v4, v2}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object v2, Leua0;->a:Lx7h;

    invoke-virtual {v0, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldua0;

    sget-object v4, Lj9b0;->c:Lx7h;

    invoke-virtual {v0, v4}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Li9b0;

    sget-object v7, Lcu9;->n:Lde4;

    sget-object v8, Lq42;->e:Lbpg;

    const/16 v9, 0x36

    invoke-static {v8, v7, v0, v9}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v7

    iget-wide v8, v0, Lill;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v0}, Lill;->l()Lirz;

    move-result-object v9

    move-object/from16 v10, p2

    invoke-static {v0, v10}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v11

    sget-object v12, Lyq8;->x0:Lkld;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lill;->j0()V

    iget-boolean v12, v0, Lill;->S:Z

    if-eqz v12, :cond_3

    sget-object v12, Ljnq;->T:Lvcp;

    invoke-virtual {v0, v12}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Lill;->s0()V

    :goto_3
    sget-object v12, Lkld;->h:Lfo8;

    invoke-static {v0, v7, v12}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lkld;->g:Lfo8;

    invoke-static {v0, v9, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v8, Lkld;->k:Lxq8;

    invoke-static {v0, v7, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, Lvqa0;->t(Llr8;)V

    sget-object v7, Lkld;->e:Lfo8;

    invoke-static {v0, v11, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move v7, v6

    iget-object v6, v5, Lpbt;->a:Ljava/lang/String;

    iget-object v8, v4, Li9b0;->c:Ltsn;

    iget-object v8, v8, Ltsn;->e:Lzqb0;

    invoke-virtual {v2}, Ldua0;->f()Lehq;

    move-result-object v9

    invoke-virtual {v9}, Lehq;->f()J

    move-result-wide v11

    new-instance v9, Ldjb0;

    const/4 v13, 0x3

    invoke-direct {v9, v13}, Ldjb0;-><init>(I)V

    const/16 v30, 0x0

    const v31, 0x1fbfa

    move v14, v7

    const/4 v7, 0x0

    const/4 v10, 0x0

    move-object/from16 v27, v8

    move-object/from16 v19, v9

    move-wide v8, v11

    const-wide/16 v11, 0x0

    move v15, v13

    const/4 v13, 0x0

    move/from16 v16, v14

    const/4 v14, 0x0

    move/from16 v17, v15

    const/4 v15, 0x0

    move/from16 v20, v16

    move/from16 v18, v17

    const-wide/16 v16, 0x0

    move/from16 v21, v18

    const/16 v18, 0x0

    move/from16 v23, v20

    move/from16 v22, v21

    const-wide/16 v20, 0x0

    move/from16 v24, v22

    const/16 v22, 0x0

    move/from16 v25, v23

    const/16 v23, 0x0

    move/from16 v26, v24

    const/16 v24, 0x0

    move/from16 v28, v25

    const/16 v25, 0x0

    move/from16 v29, v26

    const/16 v26, 0x0

    move/from16 v32, v29

    const/16 v29, 0x0

    move-object/from16 v28, v0

    move/from16 v0, v32

    invoke-static/range {v6 .. v31}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v6, v28

    const/high16 v7, 0x41800000    # 16.0f

    sget-object v8, Lnav;->a:Lnav;

    invoke-static {v8, v7}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v7

    invoke-static {v6, v7}, Lnyy;->o(Llr8;Lqav;)V

    iget-object v6, v5, Lpbt;->b:Ljava/lang/String;

    iget-object v4, v4, Li9b0;->e:Lp0e;

    iget-object v4, v4, Lp0e;->f:Ljava/lang/Object;

    move-object/from16 v27, v4

    check-cast v27, Lzqb0;

    invoke-virtual {v2}, Ldua0;->f()Lehq;

    move-result-object v2

    invoke-virtual {v2}, Lehq;->h()J

    move-result-wide v9

    new-instance v2, Ldjb0;

    invoke-direct {v2, v0}, Ldjb0;-><init>(I)V

    const/4 v7, 0x0

    move-object v4, v8

    move-wide v8, v9

    const/4 v10, 0x0

    move-object/from16 v19, v2

    invoke-static/range {v6 .. v31}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v6, v28

    const/high16 v2, 0x42000000    # 32.0f

    invoke-static {v4, v2}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v2

    invoke-static {v6, v2}, Lnyy;->o(Llr8;Lqav;)V

    iget-object v12, v5, Lpbt;->c:Ljava/lang/String;

    sget-object v7, Ltra0;->a:Ltra0;

    sget-object v10, Lsra0;->a:Lsra0;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v4, v2}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v2

    shl-int/lit8 v0, v1, 0x3

    and-int/lit16 v0, v0, 0x380

    const/16 v21, 0xfac

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x6036

    move/from16 v20, v0

    move-object/from16 v17, v3

    move-object/from16 v18, v6

    move-object v6, v2

    invoke-static/range {v6 .. v21}, Lqra0;->b(Lqav;Ltra0;Lrra0;Lspa0;Lsra0;Lu9l;Ljava/lang/String;ZZZZLkotlin/jvm/functions/Function0;Llr8;III)V

    move-object/from16 v6, v18

    const/4 v14, 0x1

    invoke-virtual {v6, v14}, Lill;->q(Z)V

    goto :goto_4

    :cond_4
    move-object v6, v0

    invoke-virtual {v6}, Lill;->Z()V

    :goto_4
    invoke-virtual {v6}, Lill;->u()Lha30;

    move-result-object v6

    if-eqz v6, :cond_5

    new-instance v0, Lk7i;

    const/16 v2, 0x17

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move/from16 v1, p4

    invoke-direct/range {v0 .. v5}, Lk7i;-><init>(IILv9l;Lqav;Ljava/lang/Object;)V

    iput-object v0, v6, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void
.end method

.method public static final h(Lctm;ZLqav;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Llr8;I)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move-object/from16 v12, p5

    check-cast v12, Lill;

    const v1, -0x79c050f

    invoke-virtual {v12, v1}, Lill;->h0(I)Lill;

    invoke-virtual {v12, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p6, v1

    move/from16 v2, p1

    invoke-virtual {v12, v2}, Lill;->g(Z)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v1, v3

    invoke-virtual {v12, v6}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x100

    goto :goto_2

    :cond_2
    const/16 v3, 0x80

    :goto_2
    or-int/2addr v1, v3

    invoke-virtual {v12, v7}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const/16 v3, 0x800

    goto :goto_3

    :cond_3
    const/16 v3, 0x400

    :goto_3
    or-int/2addr v1, v3

    and-int/lit16 v3, v1, 0x2493

    const/16 v4, 0x2492

    const/4 v15, 0x1

    const/4 v5, 0x0

    if-eq v3, v4, :cond_4

    move v3, v15

    goto :goto_4

    :cond_4
    move v3, v5

    :goto_4
    and-int/lit8 v4, v1, 0x1

    invoke-virtual {v12, v4, v3}, Lill;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v7, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Ly2p;->b:Ly2p;

    invoke-static {v6, v3}, Lk5n;->u(Lqav;Ly2p;)Lqav;

    move-result-object v3

    sget-object v4, Lcu9;->a:Lfe4;

    invoke-static {v4, v5}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v4

    iget-wide v8, v12, Lill;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v12}, Lill;->l()Lirz;

    move-result-object v9

    invoke-static {v12, v3}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v3

    sget-object v10, Lyq8;->x0:Lkld;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Lill;->j0()V

    iget-boolean v10, v12, Lill;->S:Z

    if-eqz v10, :cond_5

    sget-object v10, Ljnq;->T:Lvcp;

    invoke-virtual {v12, v10}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_5
    invoke-virtual {v12}, Lill;->s0()V

    :goto_5
    sget-object v10, Lkld;->h:Lfo8;

    invoke-static {v12, v4, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkld;->g:Lfo8;

    invoke-static {v12, v9, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v8, Lkld;->k:Lxq8;

    invoke-static {v12, v4, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12}, Lvqa0;->t(Llr8;)V

    sget-object v4, Lkld;->e:Lfo8;

    invoke-static {v12, v3, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v3, v0, Lctm;->e:Lbq6;

    sget-object v4, Lbq6;->b:Lbq6;

    const/high16 v16, 0x3f800000    # 1.0f

    if-ne v3, v4, :cond_6

    const/4 v3, 0x0

    move v8, v3

    goto :goto_6

    :cond_6
    move/from16 v8, v16

    :goto_6
    const/4 v13, 0x0

    const/16 v14, 0x1e

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v8 .. v14}, Loo1;->b(FLekj;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Llr8;II)Lxe80;

    move-result-object v8

    invoke-interface {v8}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-static {v6, v3}, Leg10;->v(Lqav;F)Lqav;

    move-result-object v3

    and-int/lit8 v1, v1, 0x7e

    or-int/lit16 v1, v1, 0xc00

    move v9, v5

    move-object v4, v12

    move v5, v1

    move v1, v2

    move-object v2, v3

    move-object/from16 v3, p4

    invoke-static/range {v0 .. v5}, Ltcb;->j(Lctm;ZLqav;Lkotlin/jvm/functions/Function1;Llr8;I)V

    invoke-interface {v8}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    sub-float v0, v16, v0

    sget-object v1, Lnav;->a:Lnav;

    invoke-static {v1, v0}, Leg10;->v(Lqav;F)Lqav;

    move-result-object v0

    invoke-static {v0, v12, v9}, Ltcb;->i(Lqav;Llr8;I)V

    invoke-virtual {v12, v15}, Lill;->q(Z)V

    goto :goto_7

    :cond_7
    invoke-virtual {v12}, Lill;->Z()V

    :goto_7
    invoke-virtual {v12}, Lill;->u()Lha30;

    move-result-object v8

    if-eqz v8, :cond_8

    new-instance v0, Lgg0;

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v5, p4

    move-object v3, v6

    move-object v4, v7

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lgg0;-><init>(Lctm;ZLqav;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    iput-object v0, v8, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_8
    return-void
.end method

.method public static final i(Lqav;Llr8;I)V
    .locals 29

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v7, p1

    check-cast v7, Lill;

    const v2, 0x3662353c

    invoke-virtual {v7, v2}, Lill;->h0(I)Lill;

    invoke-virtual {v7, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int/2addr v2, v1

    and-int/lit8 v4, v2, 0x3

    const/4 v5, 0x0

    const/4 v10, 0x1

    if-eq v4, v3, :cond_1

    move v3, v10

    goto :goto_1

    :cond_1
    move v3, v5

    :goto_1
    and-int/2addr v2, v10

    invoke-virtual {v7, v2, v3}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_3

    const/high16 v2, 0x432a0000    # 170.0f

    invoke-static {v0, v2}, Lvd70;->s(Lqav;F)Lqav;

    move-result-object v2

    sget-object v11, Leua0;->a:Lx7h;

    invoke-virtual {v7, v11}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldua0;

    invoke-virtual {v3}, Ldua0;->j()Ltfa0;

    move-result-object v3

    invoke-virtual {v3}, Ltfa0;->e()J

    move-result-wide v3

    const/high16 v6, 0x41800000    # 16.0f

    invoke-static {v6}, Le750;->b(F)Ld750;

    move-result-object v6

    invoke-static {v2, v3, v4, v6}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v2

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v2, v3}, Lvd70;->c(Lqav;F)Lqav;

    move-result-object v2

    sget-object v3, Lcu9;->n:Lde4;

    sget-object v4, Lq42;->e:Lbpg;

    const/16 v6, 0x36

    invoke-static {v4, v3, v7, v6}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v3

    iget-wide v8, v7, Lill;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v7}, Lill;->l()Lirz;

    move-result-object v6

    invoke-static {v7, v2}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v2

    sget-object v8, Lyq8;->x0:Lkld;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lill;->j0()V

    iget-boolean v8, v7, Lill;->S:Z

    if-eqz v8, :cond_2

    sget-object v8, Ljnq;->T:Lvcp;

    invoke-virtual {v7, v8}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v7}, Lill;->s0()V

    :goto_2
    sget-object v8, Lkld;->h:Lfo8;

    invoke-static {v7, v3, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkld;->g:Lfo8;

    invoke-static {v7, v6, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lkld;->k:Lxq8;

    invoke-static {v7, v3, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7}, Lvqa0;->t(Llr8;)V

    sget-object v3, Lkld;->e:Lfo8;

    invoke-static {v7, v2, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v2, 0x7f080ad8

    invoke-static {v2, v7, v5}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v2

    invoke-virtual {v7, v11}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldua0;

    invoke-virtual {v3}, Ldua0;->f()Lehq;

    move-result-object v3

    invoke-virtual {v3}, Lehq;->h()J

    move-result-wide v5

    const/16 v8, 0x38

    const/4 v9, 0x4

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v9}, Lc9o;->c(Lzxy;Ljava/lang/String;Lqav;JLlr8;II)V

    const v2, 0x7f140ac1

    invoke-static {v7, v2}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lj9b0;->c:Lx7h;

    invoke-virtual {v7, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Li9b0;

    iget-object v3, v3, Li9b0;->e:Lp0e;

    iget-object v3, v3, Lp0e;->e:Ljava/lang/Object;

    move-object/from16 v23, v3

    check-cast v23, Lzqb0;

    invoke-virtual {v7, v11}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldua0;

    invoke-virtual {v3}, Ldua0;->f()Lehq;

    move-result-object v3

    invoke-virtual {v3}, Lehq;->h()J

    move-result-wide v4

    new-instance v15, Ldjb0;

    const/4 v3, 0x3

    invoke-direct {v15, v3}, Ldjb0;-><init>(I)V

    const/16 v26, 0x0

    const v27, 0x1fbfa

    const/4 v3, 0x0

    const/4 v6, 0x0

    move-object/from16 v24, v7

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    move v11, v10

    const/4 v10, 0x0

    move v12, v11

    const/4 v11, 0x0

    move v14, v12

    const-wide/16 v12, 0x0

    move/from16 v16, v14

    const/4 v14, 0x0

    move/from16 v18, v16

    const-wide/16 v16, 0x0

    move/from16 v19, v18

    const/16 v18, 0x0

    move/from16 v20, v19

    const/16 v19, 0x0

    move/from16 v21, v20

    const/16 v20, 0x0

    move/from16 v22, v21

    const/16 v21, 0x0

    move/from16 v25, v22

    const/16 v22, 0x0

    move/from16 v28, v25

    const/16 v25, 0x0

    move/from16 v0, v28

    invoke-static/range {v2 .. v27}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v7, v24

    invoke-virtual {v7, v0}, Lill;->q(Z)V

    goto :goto_3

    :cond_3
    invoke-virtual {v7}, Lill;->Z()V

    :goto_3
    invoke-virtual {v7}, Lill;->u()Lha30;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v2, Lg3c;

    const/16 v3, 0x19

    move-object/from16 v4, p0

    invoke-direct {v2, v4, v1, v3}, Lg3c;-><init>(Lqav;II)V

    iput-object v2, v0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void
.end method

.method public static final j(Lctm;ZLqav;Lkotlin/jvm/functions/Function1;Llr8;I)V
    .locals 47

    move-object/from16 v1, p0

    move/from16 v7, p1

    move-object/from16 v8, p2

    move-object/from16 v9, p3

    move/from16 v10, p5

    move-object/from16 v15, p4

    check-cast v15, Lill;

    const v0, -0x4f4d3dab

    invoke-virtual {v15, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, v10, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v15, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v10

    goto :goto_1

    :cond_1
    move v0, v10

    :goto_1
    and-int/lit8 v3, v10, 0x30

    if-nez v3, :cond_3

    invoke-virtual {v15, v7}, Lill;->g(Z)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v0, v3

    :cond_3
    and-int/lit16 v3, v10, 0x180

    if-nez v3, :cond_5

    invoke-virtual {v15, v8}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x100

    goto :goto_3

    :cond_4
    const/16 v3, 0x80

    :goto_3
    or-int/2addr v0, v3

    :cond_5
    and-int/lit16 v3, v10, 0xc00

    if-nez v3, :cond_7

    invoke-virtual {v15, v9}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    const/16 v3, 0x800

    goto :goto_4

    :cond_6
    const/16 v3, 0x400

    :goto_4
    or-int/2addr v0, v3

    :cond_7
    and-int/lit16 v3, v0, 0x493

    const/16 v4, 0x492

    const/4 v6, 0x0

    if-eq v3, v4, :cond_8

    const/4 v3, 0x1

    goto :goto_5

    :cond_8
    move v3, v6

    :goto_5
    and-int/lit8 v4, v0, 0x1

    invoke-virtual {v15, v4, v3}, Lill;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_17

    iget-object v3, v1, Lctm;->e:Lbq6;

    sget-object v4, Lbq6;->c:Lbq6;

    if-eq v3, v4, :cond_a

    if-eqz v7, :cond_9

    goto :goto_6

    :cond_9
    const v11, -0x6d953762

    invoke-virtual {v15, v11}, Lill;->f0(I)V

    invoke-static {v15}, Lbqa0;->N(Llr8;)Ldua0;

    move-result-object v11

    invoke-virtual {v11}, Ldua0;->j()Ltfa0;

    move-result-object v11

    iget-object v11, v11, Ltfa0;->k:Ll1z;

    invoke-virtual {v11}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lta8;

    iget-wide v11, v11, Lta8;->a:J

    invoke-virtual {v15, v6}, Lill;->q(Z)V

    goto :goto_7

    :cond_a
    :goto_6
    const v11, -0x6d967940

    invoke-virtual {v15, v11}, Lill;->f0(I)V

    invoke-static {v15}, Lbqa0;->N(Llr8;)Ldua0;

    move-result-object v11

    invoke-virtual {v11}, Ldua0;->j()Ltfa0;

    move-result-object v11

    invoke-virtual {v11}, Ltfa0;->e()J

    move-result-wide v11

    invoke-virtual {v15, v6}, Lill;->q(Z)V

    :goto_7
    const/16 v16, 0x0

    const/16 v17, 0xe

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v11 .. v17}, Lec70;->a(JLhr1;Ljava/lang/String;Llr8;II)Lxe80;

    move-result-object v18

    if-eq v3, v4, :cond_c

    if-eqz v7, :cond_b

    goto :goto_9

    :cond_b
    const v11, -0x6d916495

    invoke-virtual {v15, v11}, Lill;->f0(I)V

    invoke-static {v15}, Lbqa0;->N(Llr8;)Ldua0;

    move-result-object v11

    invoke-virtual {v11}, Ldua0;->f()Lehq;

    move-result-object v11

    invoke-virtual {v11}, Lehq;->g()J

    move-result-wide v11

    invoke-virtual {v15, v6}, Lill;->q(Z)V

    :goto_8
    move-wide/from16 v19, v11

    goto :goto_a

    :cond_c
    :goto_9
    const v11, -0x6d927413

    invoke-virtual {v15, v11}, Lill;->f0(I)V

    invoke-static {v15}, Lbqa0;->N(Llr8;)Ldua0;

    move-result-object v11

    invoke-virtual {v11}, Ldua0;->f()Lehq;

    move-result-object v11

    invoke-virtual {v11}, Lehq;->f()J

    move-result-wide v11

    invoke-virtual {v15, v6}, Lill;->q(Z)V

    goto :goto_8

    :goto_a
    if-eq v3, v4, :cond_e

    if-eqz v7, :cond_d

    goto :goto_c

    :cond_d
    const v11, -0x6d8dc637

    invoke-virtual {v15, v11}, Lill;->f0(I)V

    invoke-static {v15}, Lbqa0;->N(Llr8;)Ldua0;

    move-result-object v11

    invoke-virtual {v11}, Ldua0;->f()Lehq;

    move-result-object v11

    iget-object v11, v11, Lehq;->n:Ll1z;

    invoke-virtual {v11}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lta8;

    iget-wide v11, v11, Lta8;->a:J

    invoke-virtual {v15, v6}, Lill;->q(Z)V

    :goto_b
    move-wide/from16 v37, v11

    goto :goto_d

    :cond_e
    :goto_c
    const v11, -0x6d8edd75

    invoke-virtual {v15, v11}, Lill;->f0(I)V

    invoke-static {v15}, Lbqa0;->N(Llr8;)Ldua0;

    move-result-object v11

    invoke-virtual {v11}, Ldua0;->f()Lehq;

    move-result-object v11

    invoke-virtual {v11}, Lehq;->h()J

    move-result-wide v11

    invoke-virtual {v15, v6}, Lill;->q(Z)V

    goto :goto_b

    :goto_d
    sget-object v11, Lbq6;->a:Lbq6;

    const/high16 v12, 0x3f800000    # 1.0f

    if-ne v3, v11, :cond_f

    if-nez v7, :cond_f

    const/high16 v13, 0x3f000000    # 0.5f

    goto :goto_e

    :cond_f
    move v13, v12

    :goto_e
    const/16 v16, 0x0

    const/16 v17, 0x1e

    move v14, v12

    const/4 v12, 0x0

    move-object/from16 v21, v11

    move v11, v13

    const/4 v13, 0x0

    move/from16 v22, v14

    const/4 v14, 0x0

    move-object/from16 v2, v21

    invoke-static/range {v11 .. v17}, Loo1;->b(FLekj;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Llr8;II)Lxe80;

    move-result-object v39

    const/4 v12, 0x0

    if-ne v3, v2, :cond_10

    if-eqz v7, :cond_10

    move v11, v12

    goto :goto_f

    :cond_10
    const/high16 v11, 0x3f800000    # 1.0f

    :goto_f
    const/16 v16, 0x0

    const/16 v17, 0x1e

    move v13, v12

    const/4 v12, 0x0

    move v14, v13

    const/4 v13, 0x0

    move/from16 v21, v14

    const/4 v14, 0x0

    move/from16 v6, v21

    invoke-static/range {v11 .. v17}, Loo1;->b(FLekj;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Llr8;II)Lxe80;

    move-result-object v40

    const/high16 v11, 0x432a0000    # 170.0f

    invoke-static {v8, v11}, Lvd70;->s(Lqav;F)Lqav;

    move-result-object v11

    sget-object v12, Lcu9;->n:Lde4;

    sget-object v13, Lq42;->c:Ll42;

    const/16 v14, 0x30

    invoke-static {v13, v12, v15, v14}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v5

    iget-wide v6, v15, Lill;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v15}, Lill;->l()Lirz;

    move-result-object v7

    invoke-static {v15, v11}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v11

    sget-object v16, Lyq8;->x0:Lkld;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Lill;->j0()V

    iget-boolean v14, v15, Lill;->S:Z

    sget-object v8, Ljnq;->T:Lvcp;

    if-eqz v14, :cond_11

    invoke-virtual {v15, v8}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_10

    :cond_11
    invoke-virtual {v15}, Lill;->s0()V

    :goto_10
    sget-object v14, Lkld;->h:Lfo8;

    invoke-static {v15, v5, v14}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lkld;->g:Lfo8;

    invoke-static {v15, v7, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, Lkld;->k:Lxq8;

    invoke-static {v15, v6, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v15}, Lvqa0;->t(Llr8;)V

    sget-object v6, Lkld;->e:Lfo8;

    invoke-static {v15, v11, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-interface/range {v18 .. v18}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lta8;

    move-object/from16 v43, v2

    move-object/from16 v42, v3

    iget-wide v2, v11, Lta8;->a:J

    const/high16 v11, 0x41800000    # 16.0f

    move/from16 v44, v0

    const/high16 v0, 0x40800000    # 4.0f

    move-object/from16 v45, v4

    invoke-static {v11, v11, v0, v0}, Le750;->c(FFFF)Ld750;

    move-result-object v4

    sget-object v0, Lnav;->a:Lnav;

    invoke-static {v0, v2, v3, v4}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v2

    const/high16 v3, 0x41000000    # 8.0f

    move-object/from16 v22, v0

    const/4 v0, 0x1

    const/4 v4, 0x0

    invoke-static {v2, v4, v3, v0}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v2

    const/16 v4, 0x30

    invoke-static {v13, v12, v15, v4}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v4

    iget-wide v12, v15, Lill;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v15}, Lill;->l()Lirz;

    move-result-object v13

    invoke-static {v15, v2}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v2

    invoke-virtual {v15}, Lill;->j0()V

    iget-boolean v0, v15, Lill;->S:Z

    if-eqz v0, :cond_12

    invoke-virtual {v15, v8}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_11

    :cond_12
    invoke-virtual {v15}, Lill;->s0()V

    :goto_11
    invoke-static {v15, v4, v14}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v15, v13, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12, v15, v7, v15}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v15, v2, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v0, v1, Lctm;->g:Lypm;

    iget-object v0, v0, Lypm;->b:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v2, 0x7f140ac0

    invoke-static {v2, v0, v15}, Lngz;->E(I[Ljava/lang/Object;Llr8;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v15}, Lbqa0;->W(Llr8;)Li9b0;

    move-result-object v2

    iget-object v2, v2, Li9b0;->d:Ltsn;

    iget-object v2, v2, Ltsn;->b:Lzqb0;

    const/16 v27, 0x5

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/high16 v26, 0x41400000    # 12.0f

    const/high16 v24, 0x40800000    # 4.0f

    invoke-static/range {v22 .. v27}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v4

    move-object/from16 v46, v22

    move/from16 v3, v26

    const/4 v12, 0x2

    const/4 v13, 0x0

    invoke-static {v4, v3, v13, v12}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v3

    const-string v4, "GiftRushChallengeTitle"

    invoke-static {v3, v4}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v12

    const/16 v35, 0x6180

    const v36, 0x1aff8

    move-object/from16 v33, v15

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    move-object v3, v14

    move-wide/from16 v13, v19

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x2

    const/16 v28, 0x0

    const/16 v29, 0x1

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v34, 0x30

    move/from16 v32, v11

    move-object v11, v0

    move/from16 v0, v32

    move-object/from16 v32, v2

    invoke-static/range {v11 .. v36}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v15, v33

    invoke-interface/range {v39 .. v39}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    move-object v4, v6

    and-int/lit8 v6, v44, 0xe

    and-int/lit8 v11, v44, 0x7e

    move/from16 v12, p1

    invoke-static {v1, v12, v2, v15, v11}, Ltcb;->a(Lctm;ZFLlr8;I)V

    move-object/from16 v11, v46

    const/high16 v2, 0x40800000    # 4.0f

    invoke-static {v11, v2}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v0

    invoke-static {v15, v0}, Lnyy;->o(Llr8;Lqav;)V

    sget-object v0, Lxt8;->l:Lx7h;

    sget-object v2, Lgqh;->a:Lgqh;

    invoke-virtual {v0, v2}, Lx7h;->a(Ljava/lang/Object;)Lq120;

    move-result-object v0

    new-instance v2, Ld40;

    move-object/from16 v17, v3

    const/16 v3, 0xb

    invoke-direct {v2, v1, v12, v9, v3}, Ld40;-><init>(Ljava/lang/Object;ZLjava/lang/Object;I)V

    const v3, 0x3ca8829

    invoke-static {v3, v15, v2}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v2

    const/16 v3, 0x38

    invoke-static {v0, v2, v15, v3}, Lya5;->h(Lq120;Lkotlin/jvm/functions/Function2;Llr8;I)V

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v11, v0}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v0

    invoke-static {v15, v0}, Lnyy;->o(Llr8;Lqav;)V

    invoke-interface/range {v40 .. v40}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-interface/range {v39 .. v39}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    move-object/from16 v16, v4

    move-object v10, v5

    move-object v5, v15

    move-object/from16 v9, v17

    move-object/from16 v21, v43

    const/high16 v12, 0x40800000    # 4.0f

    const/4 v15, 0x1

    move v4, v2

    move/from16 v17, v3

    move v3, v0

    move-object v0, v1

    move-wide v1, v13

    move-object/from16 v13, v42

    move-object/from16 v14, v45

    invoke-static/range {v0 .. v6}, Ltcb;->r(Lctm;JFFLlr8;I)V

    move-wide/from16 v19, v1

    move-object v4, v5

    invoke-virtual {v4, v15}, Lill;->q(Z)V

    invoke-static {v11, v12}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v0

    invoke-static {v4, v0}, Lnyy;->o(Llr8;Lqav;)V

    if-eq v13, v14, :cond_13

    if-eqz p1, :cond_14

    :cond_13
    const/4 v2, 0x0

    goto :goto_12

    :cond_14
    const v0, 0xe05872b

    invoke-virtual {v4, v0}, Lill;->f0(I)V

    invoke-static {v4}, Lbqa0;->N(Llr8;)Ldua0;

    move-result-object v0

    invoke-virtual {v0}, Ldua0;->j()Ltfa0;

    move-result-object v0

    iget-object v0, v0, Ltfa0;->i:Ll1z;

    invoke-virtual {v0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lta8;

    iget-wide v0, v0, Lta8;->a:J

    const/4 v2, 0x0

    invoke-virtual {v4, v2}, Lill;->q(Z)V

    goto :goto_13

    :goto_12
    const v0, 0xe04226d

    invoke-virtual {v4, v0}, Lill;->f0(I)V

    invoke-static {v4}, Lbqa0;->N(Llr8;)Ldua0;

    move-result-object v0

    invoke-virtual {v0}, Ldua0;->j()Ltfa0;

    move-result-object v0

    invoke-virtual {v0}, Ltfa0;->d()J

    move-result-wide v0

    invoke-virtual {v4, v2}, Lill;->q(Z)V

    :goto_13
    const/4 v5, 0x0

    const/16 v6, 0xe

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v6}, Lec70;->a(JLhr1;Ljava/lang/String;Llr8;II)Lxe80;

    move-result-object v0

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v11, v14}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v1

    invoke-interface {v0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lta8;

    iget-wide v2, v0, Lta8;->a:J

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v12, v12, v0, v0}, Le750;->c(FFFF)Ld750;

    move-result-object v5

    invoke-static {v1, v2, v3, v5}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v1

    const/high16 v2, 0x41000000    # 8.0f

    invoke-static {v1, v2}, Lvqs;->p0(Lqav;F)Lqav;

    move-result-object v1

    sget-object v2, Lq42;->e:Lbpg;

    sget-object v3, Lcu9;->k:Lee4;

    const/16 v5, 0x36

    invoke-static {v2, v3, v4, v5}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v2

    iget-wide v5, v4, Lill;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v4}, Lill;->l()Lirz;

    move-result-object v5

    invoke-static {v4, v1}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v1

    invoke-virtual {v4}, Lill;->j0()V

    iget-boolean v6, v4, Lill;->S:Z

    if-eqz v6, :cond_15

    invoke-virtual {v4, v8}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_14

    :cond_15
    invoke-virtual {v4}, Lill;->s0()V

    :goto_14
    invoke-static {v4, v2, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4, v5, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3, v4, v7, v4}, Lrl6;->s(ILill;Lxq8;Lill;)V

    move-object/from16 v2, v16

    invoke-static {v4, v1, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v2, v21

    if-ne v13, v2, :cond_16

    if-eqz p1, :cond_16

    const v1, -0x4e3b5c8a

    invoke-virtual {v4, v1}, Lill;->f0(I)V

    const v1, 0x7f0803d6

    const/4 v2, 0x0

    invoke-static {v1, v4, v2}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v1

    invoke-static {v11, v0}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v0

    invoke-interface/range {v40 .. v40}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    sub-float v3, v14, v3

    invoke-static {v0, v3}, Leg10;->v(Lqav;F)Lqav;

    move-result-object v13

    move/from16 v41, v15

    const-wide/16 v14, 0x0

    const/16 v18, 0x8

    move/from16 v24, v12

    const/4 v12, 0x0

    move-object/from16 v16, v4

    move-object v7, v11

    move/from16 v8, v24

    move/from16 v6, v41

    move-object v11, v1

    invoke-static/range {v11 .. v18}, Lc9o;->c(Lzxy;Ljava/lang/String;Lqav;JLlr8;II)V

    move-object/from16 v15, v16

    move/from16 v9, v17

    invoke-virtual {v15, v2}, Lill;->q(Z)V

    goto :goto_15

    :cond_16
    move-object v7, v11

    move v8, v12

    move v6, v15

    move/from16 v9, v17

    const/4 v2, 0x0

    move-object v15, v4

    const v0, -0x4e366b79

    invoke-virtual {v15, v0}, Lill;->f0(I)V

    invoke-virtual {v15, v2}, Lill;->q(Z)V

    :goto_15
    invoke-static {v7, v8}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v0

    invoke-static {v15, v0}, Lnyy;->o(Llr8;Lqav;)V

    sget-object v0, Lxt8;->n:Lx7h;

    sget-object v1, Lhmq;->a:Lhmq;

    invoke-virtual {v0, v1}, Lx7h;->a(Ljava/lang/Object;)Lq120;

    move-result-object v10

    new-instance v0, Lq0j;

    move-object/from16 v1, p0

    move-wide/from16 v2, v19

    move-wide/from16 v4, v37

    invoke-direct/range {v0 .. v5}, Lq0j;-><init>(Lctm;JJ)V

    move-wide v13, v4

    const v2, -0x1444a785

    invoke-static {v2, v15, v0}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v0

    invoke-static {v10, v0, v15, v9}, Lya5;->h(Lq120;Lkotlin/jvm/functions/Function2;Llr8;I)V

    invoke-static {v7, v8}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v0

    invoke-static {v15, v0}, Lnyy;->o(Llr8;Lqav;)V

    iget v0, v1, Lctm;->d:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v2, 0x7f140ac3

    invoke-static {v2, v0, v15}, Lngz;->E(I[Ljava/lang/Object;Llr8;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v15}, Lbqa0;->W(Llr8;)Li9b0;

    move-result-object v0

    iget-object v0, v0, Li9b0;->d:Ltsn;

    iget-object v0, v0, Ltsn;->d:Lzqb0;

    const/16 v35, 0x0

    const v36, 0x1fffa

    const/4 v12, 0x0

    move-object/from16 v33, v15

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v34, 0x0

    move-object/from16 v32, v0

    invoke-static/range {v11 .. v36}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v15, v33

    invoke-virtual {v15, v6}, Lill;->q(Z)V

    invoke-virtual {v15, v6}, Lill;->q(Z)V

    goto :goto_16

    :cond_17
    invoke-virtual {v15}, Lill;->Z()V

    :goto_16
    invoke-virtual {v15}, Lill;->u()Lha30;

    move-result-object v6

    if-eqz v6, :cond_18

    new-instance v0, Lmg0;

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Lmg0;-><init>(Lctm;ZLqav;Lkotlin/jvm/functions/Function1;I)V

    iput-object v0, v6, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_18
    return-void
.end method

.method public static final k(Lj530;Lkotlin/jvm/functions/Function1;Llr8;I)V
    .locals 4

    check-cast p2, Lill;

    const v0, -0x8ec1706    # -2.9999725E33f

    invoke-virtual {p2, v0}, Lill;->h0(I)Lill;

    invoke-virtual {p2, p0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    invoke-virtual {p2, p1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    if-eq v1, v2, :cond_2

    const/4 v1, 0x1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p2, v2, v1}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    and-int/lit8 v1, v0, 0xe

    const/4 v2, 0x7

    const/4 v3, 0x0

    invoke-static {p0, v3, p2, v1, v2}, Lmhb;->v(Lbf80;Lj5r;Llr8;II)Ld7w;

    move-result-object v1

    invoke-interface {v1}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lagq;

    and-int/lit8 v0, v0, 0x70

    invoke-static {v1, p1, p2, v0}, Lgfb;->m(Lagq;Lkotlin/jvm/functions/Function1;Llr8;I)V

    goto :goto_3

    :cond_3
    invoke-virtual {p2}, Lill;->Z()V

    :goto_3
    invoke-virtual {p2}, Lill;->u()Lha30;

    move-result-object p2

    if-eqz p2, :cond_4

    new-instance v0, Lz3m;

    const/16 v1, 0xc

    invoke-direct {v0, p0, p1, p3, v1}, Lz3m;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, p2, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void
.end method

.method public static final l(Lwqq;IIJLlr8;I)V
    .locals 15

    move/from16 v2, p1

    move/from16 v3, p2

    move/from16 v6, p6

    move-object/from16 v12, p5

    check-cast v12, Lill;

    const v0, 0x2c31e5c5

    invoke-virtual {v12, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, v6, 0x30

    if-nez v0, :cond_1

    invoke-virtual {v12, v2}, Lill;->d(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x20

    goto :goto_0

    :cond_0
    const/16 v0, 0x10

    :goto_0
    or-int/2addr v0, v6

    goto :goto_1

    :cond_1
    move v0, v6

    :goto_1
    and-int/lit16 v1, v6, 0x180

    if-nez v1, :cond_3

    invoke-virtual {v12, v3}, Lill;->d(I)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x100

    goto :goto_2

    :cond_2
    const/16 v1, 0x80

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, v6, 0xc00

    if-nez v1, :cond_4

    or-int/lit16 v0, v0, 0x400

    :cond_4
    and-int/lit16 v1, v0, 0x491

    const/16 v4, 0x490

    const/4 v5, 0x1

    const/4 v14, 0x0

    if-eq v1, v4, :cond_5

    move v1, v5

    goto :goto_3

    :cond_5
    move v1, v14

    :goto_3
    and-int/2addr v0, v5

    invoke-virtual {v12, v0, v1}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v12}, Lill;->b0()V

    and-int/lit8 v0, v6, 0x1

    if-eqz v0, :cond_7

    invoke-virtual {v12}, Lill;->C()Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {v12}, Lill;->Z()V

    move-wide/from16 v10, p3

    goto :goto_5

    :cond_7
    :goto_4
    sget-object v0, Leua0;->a:Lx7h;

    invoke-virtual {v12, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldua0;

    invoke-virtual {v0}, Ldua0;->i()Lfu90;

    move-result-object v0

    invoke-virtual {v0}, Lfu90;->b()J

    move-result-wide v0

    move-wide v10, v0

    :goto_5
    invoke-virtual {v12}, Lill;->r()V

    if-ge v2, v3, :cond_8

    const v0, 0x2a44675

    invoke-virtual {v12, v0}, Lill;->f0(I)V

    const/16 v8, 0x30

    const/4 v9, 0x1

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v13, 0x0

    invoke-static/range {v7 .. v13}, Lx8b;->f(FIIJLlr8;Lqav;)V

    invoke-virtual {v12, v14}, Lill;->q(Z)V

    goto :goto_6

    :cond_8
    const v0, 0x2a4f3dd

    invoke-virtual {v12, v0}, Lill;->f0(I)V

    invoke-virtual {v12, v14}, Lill;->q(Z)V

    :goto_6
    move-wide v4, v10

    goto :goto_7

    :cond_9
    invoke-virtual {v12}, Lill;->Z()V

    move-wide/from16 v4, p3

    :goto_7
    invoke-virtual {v12}, Lill;->u()Lha30;

    move-result-object v7

    if-eqz v7, :cond_a

    new-instance v0, Lluq;

    move-object v1, p0

    invoke-direct/range {v0 .. v6}, Lluq;-><init>(Lwqq;IIJI)V

    iput-object v0, v7, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_a
    return-void
.end method

.method public static final m(Lqav;Llr8;I)V
    .locals 12

    move-object v8, p1

    check-cast v8, Lill;

    const p1, 0x36c46981

    invoke-virtual {v8, p1}, Lill;->h0(I)Lill;

    and-int/lit8 p1, p2, 0x3

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v11, 0x1

    if-eq p1, v1, :cond_0

    move p1, v11

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    and-int/lit8 v1, p2, 0x1

    invoke-virtual {v8, v1, p1}, Lill;->W(IZ)Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Lcu9;->e:Lfe4;

    invoke-static {p1, v0}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object p1

    iget-wide v0, v8, Lill;->T:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {v8}, Lill;->l()Lirz;

    move-result-object v1

    invoke-static {v8, p0}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v2

    sget-object v3, Lyq8;->x0:Lkld;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lill;->j0()V

    iget-boolean v3, v8, Lill;->S:Z

    if-eqz v3, :cond_1

    sget-object v3, Ljnq;->T:Lvcp;

    invoke-virtual {v8, v3}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v8}, Lill;->s0()V

    :goto_1
    sget-object v3, Lkld;->h:Lfo8;

    invoke-static {v8, p1, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object p1, Lkld;->g:Lfo8;

    invoke-static {v8, v1, p1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    sget-object v0, Lkld;->k:Lxq8;

    invoke-static {v8, p1, v0}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8}, Lvqa0;->t(Llr8;)V

    sget-object p1, Lkld;->e:Lfo8;

    invoke-static {v8, v2, p1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-wide v1, Lvg50;->a:J

    const/4 v9, 0x0

    const/16 v10, 0x3d

    const/4 v0, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v0 .. v10}, Lru10;->a(Lqav;JFJIFLlr8;II)V

    invoke-virtual {v8, v11}, Lill;->q(Z)V

    goto :goto_2

    :cond_2
    invoke-virtual {v8}, Lill;->Z()V

    :goto_2
    invoke-virtual {v8}, Lill;->u()Lha30;

    move-result-object p1

    if-eqz p1, :cond_3

    new-instance v0, Lqco;

    const/16 v1, 0x1b

    invoke-direct {v0, p0, p2, v1}, Lqco;-><init>(Lqav;II)V

    iput-object v0, p1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void
.end method

.method public static final n(Ladt;Lkotlin/jvm/functions/Function1;Lqav;Llr8;I)V
    .locals 25

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v6, p2

    move-object/from16 v12, p3

    check-cast v12, Lill;

    const v0, -0x62af0d44

    invoke-virtual {v12, v0}, Lill;->h0(I)Lill;

    invoke-virtual {v12, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    const/4 v7, 0x4

    if-eqz v0, :cond_0

    move v0, v7

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p4, v0

    invoke-virtual {v12, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    const/16 v8, 0x20

    if-eqz v1, :cond_1

    move v1, v8

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    invoke-virtual {v12, v6}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x100

    goto :goto_2

    :cond_2
    const/16 v1, 0x80

    :goto_2
    or-int v9, v0, v1

    and-int/lit16 v0, v9, 0x93

    const/16 v1, 0x92

    const/16 v22, 0x0

    const/16 v23, 0x1

    if-eq v0, v1, :cond_3

    move/from16 v0, v23

    goto :goto_3

    :cond_3
    move/from16 v0, v22

    :goto_3
    and-int/lit8 v1, v9, 0x1

    invoke-virtual {v12, v1, v0}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_1f

    sget-object v0, Leua0;->a:Lx7h;

    invoke-virtual {v12, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ldua0;

    sget-object v0, Lj9b0;->c:Lx7h;

    invoke-virtual {v12, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li9b0;

    const-string v1, "mainSavingsScreen"

    invoke-static {v6, v1}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v10

    move-object v3, v0

    new-instance v0, Lmwm;

    const/16 v1, 0xb

    move-object/from16 v5, p1

    invoke-direct/range {v0 .. v5}, Lmwm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v3, v5

    const v1, -0x6384b880

    invoke-static {v1, v12, v0}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v0

    new-instance v1, Lk7i;

    const/16 v5, 0x19

    invoke-direct {v1, v5, v2, v4, v3}, Lk7i;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v11, -0x2afbea7f

    invoke-static {v11, v12, v1}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v1

    invoke-virtual {v4}, Ldua0;->a()Lqe3;

    move-result-object v4

    invoke-virtual {v4}, Lqe3;->c()J

    move-result-wide v13

    new-instance v4, Lzwm;

    const/4 v11, 0x5

    invoke-direct {v4, v11, v2, v3}, Lzwm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v15, -0x5ef9d9b5

    invoke-static {v15, v12, v4}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v18

    const v20, 0x300001b0

    const/16 v21, 0x1b8

    move v4, v7

    move-object v7, v10

    const/4 v10, 0x0

    move v15, v11

    const/4 v11, 0x0

    move-object/from16 v19, v12

    const/4 v12, 0x0

    move/from16 v17, v15

    const-wide/16 v15, 0x0

    move/from16 v24, v17

    const/16 v17, 0x0

    move v4, v8

    move-object v8, v0

    move v0, v9

    move-object v9, v1

    move/from16 v1, v24

    invoke-static/range {v7 .. v21}, Llcz;->g(Lqav;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IJJLv1g0;Lrm8;Llr8;II)V

    move-object/from16 v12, v19

    invoke-interface {v2}, Ladt;->d()Lk7n;

    move-result-object v7

    and-int/lit8 v0, v0, 0x70

    if-ne v0, v4, :cond_4

    move/from16 v8, v23

    goto :goto_4

    :cond_4
    move/from16 v8, v22

    :goto_4
    invoke-virtual {v12}, Lill;->R()Ljava/lang/Object;

    move-result-object v9

    sget-object v14, Lkr8;->a:Le0i;

    if-nez v8, :cond_5

    if-ne v9, v14, :cond_6

    :cond_5
    new-instance v9, Lvbt;

    invoke-direct {v9, v3, v1}, Lvbt;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v12, v9}, Lill;->p0(Ljava/lang/Object;)V

    :cond_6
    move-object v8, v9

    check-cast v8, Lkotlin/jvm/functions/Function0;

    if-ne v0, v4, :cond_7

    move/from16 v1, v23

    goto :goto_5

    :cond_7
    move/from16 v1, v22

    :goto_5
    invoke-virtual {v12}, Lill;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_8

    if-ne v9, v14, :cond_9

    :cond_8
    new-instance v9, Lvbt;

    const/4 v1, 0x6

    invoke-direct {v9, v3, v1}, Lvbt;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v12, v9}, Lill;->p0(Ljava/lang/Object;)V

    :cond_9
    check-cast v9, Lkotlin/jvm/functions/Function0;

    if-ne v0, v4, :cond_a

    move/from16 v1, v23

    goto :goto_6

    :cond_a
    move/from16 v1, v22

    :goto_6
    invoke-virtual {v12}, Lill;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_b

    if-ne v10, v14, :cond_c

    :cond_b
    new-instance v10, Lvbt;

    const/4 v1, 0x7

    invoke-direct {v10, v3, v1}, Lvbt;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v12, v10}, Lill;->p0(Ljava/lang/Object;)V

    :cond_c
    check-cast v10, Lkotlin/jvm/functions/Function0;

    const/4 v11, 0x0

    const/4 v13, 0x0

    invoke-static/range {v7 .. v13}, Lj1c;->f(Lk7n;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lqav;Llr8;I)V

    invoke-interface {v2}, Ladt;->e()Lc2r;

    move-result-object v7

    if-ne v0, v4, :cond_d

    move/from16 v1, v23

    goto :goto_7

    :cond_d
    move/from16 v1, v22

    :goto_7
    invoke-virtual {v12}, Lill;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_e

    if-ne v8, v14, :cond_f

    :cond_e
    new-instance v8, Lvbt;

    const/16 v1, 0x8

    invoke-direct {v8, v3, v1}, Lvbt;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v12, v8}, Lill;->p0(Ljava/lang/Object;)V

    :cond_f
    check-cast v8, Lkotlin/jvm/functions/Function0;

    if-ne v0, v4, :cond_10

    move/from16 v1, v23

    goto :goto_8

    :cond_10
    move/from16 v1, v22

    :goto_8
    invoke-virtual {v12}, Lill;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_11

    if-ne v9, v14, :cond_12

    :cond_11
    new-instance v9, Lufb;

    const/16 v1, 0x17

    invoke-direct {v9, v3, v1}, Lufb;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v12, v9}, Lill;->p0(Ljava/lang/Object;)V

    :cond_12
    check-cast v9, Lkotlin/jvm/functions/Function0;

    if-ne v0, v4, :cond_13

    move/from16 v1, v23

    goto :goto_9

    :cond_13
    move/from16 v1, v22

    :goto_9
    invoke-virtual {v12}, Lill;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_14

    if-ne v10, v14, :cond_15

    :cond_14
    new-instance v10, Lufb;

    const/16 v1, 0x18

    invoke-direct {v10, v3, v1}, Lufb;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v12, v10}, Lill;->p0(Ljava/lang/Object;)V

    :cond_15
    check-cast v10, Lkotlin/jvm/functions/Function0;

    const/4 v11, 0x0

    const/4 v13, 0x0

    invoke-static/range {v7 .. v13}, Lzhb;->k(Lc2r;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lqav;Llr8;I)V

    invoke-interface {v2}, Ladt;->a()La5g0;

    move-result-object v7

    if-ne v0, v4, :cond_16

    move/from16 v1, v23

    goto :goto_a

    :cond_16
    move/from16 v1, v22

    :goto_a
    invoke-virtual {v12}, Lill;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_17

    if-ne v8, v14, :cond_18

    :cond_17
    new-instance v8, Lufb;

    invoke-direct {v8, v3, v5}, Lufb;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v12, v8}, Lill;->p0(Ljava/lang/Object;)V

    :cond_18
    check-cast v8, Lkotlin/jvm/functions/Function0;

    if-ne v0, v4, :cond_19

    move/from16 v1, v23

    goto :goto_b

    :cond_19
    move/from16 v1, v22

    :goto_b
    invoke-virtual {v12}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_1a

    if-ne v5, v14, :cond_1b

    :cond_1a
    new-instance v5, Lufb;

    const/16 v1, 0x1d

    invoke-direct {v5, v3, v1}, Lufb;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v12, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_1b
    move-object v9, v5

    check-cast v9, Lkotlin/jvm/functions/Function0;

    if-ne v0, v4, :cond_1c

    move/from16 v22, v23

    :cond_1c
    invoke-virtual {v12}, Lill;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v22, :cond_1d

    if-ne v0, v14, :cond_1e

    :cond_1d
    new-instance v0, Lvbt;

    const/4 v4, 0x4

    invoke-direct {v0, v3, v4}, Lvbt;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v12, v0}, Lill;->p0(Ljava/lang/Object;)V

    :cond_1e
    move-object v10, v0

    check-cast v10, Lkotlin/jvm/functions/Function0;

    const/4 v11, 0x0

    const/4 v13, 0x0

    invoke-static/range {v7 .. v13}, Lnqa0;->o(La5g0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lqav;Llr8;I)V

    goto :goto_c

    :cond_1f
    invoke-virtual {v12}, Lill;->Z()V

    :goto_c
    invoke-virtual {v12}, Lill;->u()Lha30;

    move-result-object v7

    if-eqz v7, :cond_20

    new-instance v0, Lk7i;

    const/16 v2, 0x18

    move-object/from16 v5, p0

    move/from16 v1, p4

    move-object v4, v6

    invoke-direct/range {v0 .. v5}, Lk7i;-><init>(IILv9l;Lqav;Ljava/lang/Object;)V

    iput-object v0, v7, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_20
    return-void
.end method

.method public static final o(Lqav;Llr8;I)V
    .locals 22

    move/from16 v0, p2

    move-object/from16 v4, p1

    check-cast v4, Lill;

    const v1, -0x77dc9858

    invoke-virtual {v4, v1}, Lill;->h0(I)Lill;

    or-int/lit8 v1, v0, 0x6

    and-int/lit8 v2, v1, 0x3

    const/4 v3, 0x2

    const/4 v7, 0x0

    const/4 v5, 0x1

    if-eq v2, v3, :cond_0

    move v2, v5

    goto :goto_0

    :cond_0
    move v2, v7

    :goto_0
    and-int/2addr v1, v5

    invoke-virtual {v4, v1, v2}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_37

    new-instance v1, Lep8;

    const/16 v2, 0x17

    invoke-direct {v1, v2}, Lep8;-><init>(I)V

    invoke-static {v4}, Ltls;->a(Llr8;)Lnse0;

    move-result-object v2

    if-eqz v2, :cond_36

    sget-object v8, Lbi1;->f:Lx7h;

    invoke-virtual {v4, v8}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    sget-object v9, Lso8;->a:Lx7h;

    invoke-virtual {v4, v9}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lqo8;

    const v6, -0x39c0441f

    invoke-static {v6, v4}, Lot5;->q(ILill;)Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-virtual {v4, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v4, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v10, v11

    invoke-virtual {v4, v5}, Lill;->f(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v10, v11

    invoke-virtual {v4}, Lill;->R()Ljava/lang/Object;

    move-result-object v11

    const/4 v12, 0x7

    sget-object v13, Lkr8;->a:Le0i;

    if-nez v10, :cond_1

    if-ne v11, v13, :cond_2

    :cond_1
    new-instance v11, Ly4v;

    invoke-direct {v11, v12, v1, v3, v5}, Ly4v;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v11}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2
    check-cast v11, Lkotlin/jvm/functions/Function1;

    const-class v1, Lzex;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v3

    invoke-interface {v6, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_35

    invoke-static {v3, v11, v6, v3}, Lrlu;->m(Lkzp;Lkotlin/jvm/functions/Function1;Ljava/util/LinkedHashMap;Lkzp;)Ljava/util/Collection;

    move-result-object v3

    new-instance v5, Ldqo;

    new-array v6, v7, [Ldse0;

    invoke-interface {v3, v6}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ldse0;

    array-length v6, v3

    invoke-static {v3, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ldse0;

    invoke-direct {v5, v3}, Ldqo;-><init>([Ldse0;)V

    invoke-virtual {v4, v7}, Lill;->q(Z)V

    instance-of v3, v2, Lsrn;

    if-eqz v3, :cond_3

    move-object v3, v2

    check-cast v3, Lsrn;

    invoke-interface {v3}, Lsrn;->getDefaultViewModelCreationExtras()Lhsa;

    move-result-object v3

    goto :goto_1

    :cond_3
    sget-object v3, Lfsa;->b:Lfsa;

    :goto_1
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    move-object v6, v4

    move-object v4, v5

    move-object v5, v3

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lrpa0;->J(Lkzp;Lnse0;Ljava/lang/String;Lhse0;Lhsa;Llr8;)Lbse0;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Lzex;

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v13, :cond_4

    new-instance v1, Lwex;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v6, v1}, Lill;->p0(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Lwex;

    invoke-virtual {v6, v8}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {v6, v9}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqo8;

    const/4 v4, 0x0

    invoke-virtual {v6, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v6, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v5, v8

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_5

    if-ne v8, v13, :cond_30

    :cond_5
    :goto_2
    const-class v5, Lvex;

    if-eqz v3, :cond_8

    iget-object v8, v3, Lqo8;->a:Lxge;

    if-eqz v8, :cond_7

    iget-object v8, v8, Lxge;->c:Ljava/lang/Object;

    check-cast v8, Ljava/util/Map;

    if-eqz v8, :cond_7

    invoke-interface {v8, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    instance-of v9, v8, Lvex;

    if-nez v9, :cond_6

    move-object v8, v4

    :cond_6
    check-cast v8, Lvex;

    if-eqz v8, :cond_7

    goto :goto_3

    :cond_7
    iget-object v3, v3, Lqo8;->b:Lqo8;

    goto :goto_2

    :cond_8
    move-object v8, v4

    :goto_3
    if-eqz v8, :cond_9

    goto/16 :goto_13

    :cond_9
    invoke-static {v2}, Lvqa0;->k(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    instance-of v8, v3, Lrrn;

    if-eqz v8, :cond_a

    move-object v8, v3

    check-cast v8, Lrrn;

    goto :goto_4

    :cond_a
    move-object v8, v4

    :goto_4
    if-eqz v8, :cond_c

    invoke-interface {v8}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v8

    invoke-interface {v8, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    instance-of v9, v8, Lvex;

    if-nez v9, :cond_b

    move-object v8, v4

    :cond_b
    check-cast v8, Lvex;

    if-eqz v8, :cond_c

    goto/16 :goto_13

    :cond_c
    const-string v8, " not found"

    const-string v9, "Dependencies "

    const-string v10, "Local and anonymous classes can not be ViewModels"

    const-string v11, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    const-class v14, Lyq40;

    if-eqz v3, :cond_26

    instance-of v2, v3, Ltrn;

    if-eqz v2, :cond_d

    move-object v2, v3

    check-cast v2, Ltrn;

    goto :goto_5

    :cond_d
    move-object v2, v4

    :goto_5
    if-eqz v2, :cond_10

    invoke-interface {v2}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v2

    if-eqz v2, :cond_10

    new-instance v4, Lklt;

    const/16 v7, 0x1a

    invoke-direct {v4, v2, v3, v7}, Lklt;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v3}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v2

    invoke-static {v3}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v7

    new-instance v12, Ls5d0;

    invoke-direct {v12, v2, v4, v7}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v14}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    invoke-static {v2}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_f

    invoke-virtual {v11, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v12, v2, v4}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v2

    check-cast v2, Lrrn;

    invoke-interface {v2}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v4, v2, Lvex;

    if-nez v4, :cond_e

    const/4 v2, 0x0

    :cond_e
    check-cast v2, Lvex;

    goto :goto_6

    :cond_f
    invoke-static {v10}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_10
    const/4 v2, 0x0

    :goto_6
    if-eqz v2, :cond_11

    :goto_7
    move-object v8, v2

    goto/16 :goto_13

    :cond_11
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v2

    :goto_8
    if-eqz v2, :cond_1a

    instance-of v4, v2, Lrrn;

    if-eqz v4, :cond_12

    move-object v4, v2

    check-cast v4, Lrrn;

    goto :goto_9

    :cond_12
    const/4 v4, 0x0

    :goto_9
    if-eqz v4, :cond_14

    invoke-interface {v4}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v7, v4, Lvex;

    if-nez v7, :cond_13

    const/4 v4, 0x0

    :cond_13
    check-cast v4, Lvex;

    if-eqz v4, :cond_14

    move-object v8, v4

    goto/16 :goto_13

    :cond_14
    instance-of v4, v2, Ltrn;

    if-eqz v4, :cond_15

    move-object v4, v2

    check-cast v4, Ltrn;

    goto :goto_a

    :cond_15
    const/4 v4, 0x0

    :goto_a
    if-eqz v4, :cond_18

    invoke-interface {v4}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v4

    if-eqz v4, :cond_18

    new-instance v7, Lklt;

    const/16 v12, 0x1b

    invoke-direct {v7, v4, v2, v12}, Lklt;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v2}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v4

    invoke-static {v2}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v12

    move-object/from16 v17, v2

    new-instance v2, Ls5d0;

    invoke-direct {v2, v4, v7, v12}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v14}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v4

    invoke-static {v4}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_17

    invoke-virtual {v11, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v4, v7}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v2

    check-cast v2, Lrrn;

    invoke-interface {v2}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v4, v2, Lvex;

    if-nez v4, :cond_16

    const/4 v2, 0x0

    :cond_16
    check-cast v2, Lvex;

    goto :goto_b

    :cond_17
    invoke-static {v10}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_18
    move-object/from16 v17, v2

    const/4 v2, 0x0

    :goto_b
    if-eqz v2, :cond_19

    goto :goto_7

    :cond_19
    invoke-virtual/range {v17 .. v17}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v2

    goto :goto_8

    :cond_1a
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_25

    instance-of v3, v2, Lrrn;

    if-eqz v3, :cond_1b

    move-object v3, v2

    check-cast v3, Lrrn;

    goto :goto_c

    :cond_1b
    const/4 v3, 0x0

    :goto_c
    if-eqz v3, :cond_1d

    invoke-interface {v3}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lvex;

    if-nez v4, :cond_1c

    const/4 v3, 0x0

    :cond_1c
    check-cast v3, Lvex;

    if-nez v3, :cond_24

    :cond_1d
    instance-of v3, v2, Lprn;

    if-eqz v3, :cond_1e

    move-object v3, v2

    check-cast v3, Lprn;

    goto :goto_d

    :cond_1e
    const/4 v3, 0x0

    :goto_d
    if-eqz v3, :cond_21

    invoke-interface {v3}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v3

    if-eqz v3, :cond_21

    new-instance v4, Lchu;

    const/16 v7, 0xf

    invoke-direct {v4, v3, v2, v7}, Lchu;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

    invoke-interface {v2}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v3

    invoke-static {v2}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v7

    new-instance v12, Ls5d0;

    invoke-direct {v12, v3, v4, v7}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v14}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v3

    invoke-static {v3}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_20

    invoke-virtual {v11, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v12, v3, v4}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v3

    check-cast v3, Lrrn;

    invoke-interface {v3}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lvex;

    if-nez v4, :cond_1f

    const/4 v3, 0x0

    :cond_1f
    check-cast v3, Lvex;

    goto :goto_e

    :cond_20
    invoke-static {v10}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_21
    const/4 v3, 0x0

    :goto_e
    if-nez v3, :cond_24

    invoke-virtual {v2}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v2

    check-cast v2, Lrrn;

    invoke-interface {v2}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lvex;

    if-nez v3, :cond_22

    const/4 v2, 0x0

    :cond_22
    check-cast v2, Lvex;

    if-eqz v2, :cond_23

    move-object v3, v2

    goto :goto_f

    :cond_23
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0, v8}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_24
    :goto_f
    move-object v8, v3

    goto/16 :goto_13

    :cond_25
    const-string v0, "Fragment "

    const-string v1, " must be attached to activity during injection."

    invoke-static {v0, v3, v1}, Lhkj;->m(Ljava/lang/String;Landroidx/fragment/app/Fragment;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_26
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lh8d0;->A(Landroid/content/Context;)Landroidx/activity/ComponentActivity;

    move-result-object v2

    instance-of v3, v2, Lrrn;

    if-eqz v3, :cond_27

    move-object v3, v2

    check-cast v3, Lrrn;

    goto :goto_10

    :cond_27
    const/4 v3, 0x0

    :goto_10
    if-eqz v3, :cond_29

    invoke-interface {v3}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lvex;

    if-nez v4, :cond_28

    const/4 v3, 0x0

    :cond_28
    check-cast v3, Lvex;

    if-nez v3, :cond_24

    :cond_29
    instance-of v3, v2, Lprn;

    if-eqz v3, :cond_2a

    move-object v3, v2

    check-cast v3, Lprn;

    goto :goto_11

    :cond_2a
    const/4 v3, 0x0

    :goto_11
    if-eqz v3, :cond_2d

    invoke-interface {v3}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v3

    if-eqz v3, :cond_2d

    new-instance v4, Lx9w;

    const/4 v7, 0x3

    invoke-direct {v4, v3, v2, v7}, Lx9w;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;I)V

    invoke-interface {v2}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v3

    invoke-static {v2}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v7

    new-instance v12, Ls5d0;

    invoke-direct {v12, v3, v4, v7}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v14}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v3

    invoke-static {v3}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2c

    invoke-virtual {v11, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v12, v3, v4}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v3

    check-cast v3, Lrrn;

    invoke-interface {v3}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lvex;

    if-nez v4, :cond_2b

    const/4 v3, 0x0

    :cond_2b
    check-cast v3, Lvex;

    goto :goto_12

    :cond_2c
    invoke-static {v10}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_2d
    const/4 v3, 0x0

    :goto_12
    if-nez v3, :cond_24

    invoke-virtual {v2}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v2

    check-cast v2, Lrrn;

    invoke-interface {v2}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lvex;

    if-nez v3, :cond_2e

    const/4 v2, 0x0

    :cond_2e
    move-object v3, v2

    check-cast v3, Lvex;

    if-eqz v3, :cond_2f

    goto/16 :goto_f

    :cond_2f
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0, v8}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :goto_13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lymb;

    invoke-direct {v2, v8}, Lymb;-><init>(Lvex;)V

    iget-object v3, v2, Lymb;->c:Ljava/lang/Object;

    check-cast v3, Lgqb;

    invoke-static {v3}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v3

    iput-object v3, v1, Lwex;->a:Lkpq;

    iget-object v2, v2, Lymb;->d:Ljava/lang/Object;

    check-cast v2, Lgqb;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v2

    iput-object v2, v1, Lwex;->b:Lkpq;

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v6, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_30
    iget-object v2, v15, Lzex;->X0:Lj530;

    const/4 v3, 0x7

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static {v2, v4, v6, v5, v3}, Lmhb;->v(Lbf80;Lj5r;Llr8;II)Ld7w;

    move-result-object v2

    sget-object v3, Lqjs;->a:Lx7h;

    invoke-virtual {v6, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lj5r;

    sget-object v4, Lbi1;->b:Lx7h;

    invoke-virtual {v6, v4}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    invoke-virtual {v6, v15}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v6, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    invoke-virtual {v6, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    invoke-virtual {v6, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_31

    if-ne v7, v13, :cond_32

    :cond_31
    new-instance v14, Ldcv;

    const/16 v19, 0x0

    const/16 v20, 0x10

    move-object/from16 v17, v1

    move-object/from16 v16, v3

    move-object/from16 v18, v4

    invoke-direct/range {v14 .. v20}, Ldcv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-virtual {v6, v14}, Lill;->p0(Ljava/lang/Object;)V

    move-object v7, v14

    :cond_32
    check-cast v7, Lkotlin/jvm/functions/Function2;

    invoke-static {v6, v3, v7}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v2}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lyex;

    invoke-virtual {v6, v15}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_33

    if-ne v3, v13, :cond_34

    :cond_33
    new-instance v14, Ll9w;

    const/16 v20, 0x0

    const/16 v21, 0x14

    move-object/from16 v16, v15

    const/4 v15, 0x0

    const-class v17, Lzex;

    const-string v18, "onClick"

    const-string v19, "onClick()V"

    invoke-direct/range {v14 .. v21}, Ll9w;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v6, v14}, Lill;->p0(Ljava/lang/Object;)V

    move-object v3, v14

    :cond_34
    check-cast v3, Lg0q;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/4 v5, 0x6

    move-object v4, v6

    const/4 v6, 0x0

    sget-object v1, Lnav;->a:Lnav;

    invoke-static/range {v1 .. v6}, Ltcb;->p(Lqav;Lyex;Lkotlin/jvm/functions/Function0;Llr8;II)V

    move-object v6, v4

    goto :goto_14

    :cond_35
    invoke-static {v3}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "A `initializer` with the same `clazz` has already been added: "

    const-string v2, "."

    invoke-static {v1, v0, v2}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lxnb0;->q(Ljava/lang/Object;)V

    return-void

    :cond_36
    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_37
    move-object v6, v4

    invoke-virtual {v6}, Lill;->Z()V

    move-object/from16 v1, p0

    :goto_14
    invoke-virtual {v6}, Lill;->u()Lha30;

    move-result-object v2

    if-eqz v2, :cond_38

    new-instance v3, Lccv;

    const/4 v4, 0x4

    invoke-direct {v3, v1, v0, v4}, Lccv;-><init>(Lqav;II)V

    iput-object v3, v2, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_38
    return-void
.end method

.method public static final p(Lqav;Lyex;Lkotlin/jvm/functions/Function0;Llr8;II)V
    .locals 22

    move-object/from16 v2, p1

    move/from16 v4, p4

    move-object/from16 v0, p3

    check-cast v0, Lill;

    const v1, 0x50943963

    invoke-virtual {v0, v1}, Lill;->h0(I)Lill;

    and-int/lit8 v1, p5, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v3, v4, 0x6

    move v5, v3

    move-object/from16 v3, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v3, v4, 0x6

    if-nez v3, :cond_2

    move-object/from16 v3, p0

    invoke-virtual {v0, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/4 v5, 0x4

    goto :goto_0

    :cond_1
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v4

    goto :goto_1

    :cond_2
    move-object/from16 v3, p0

    move v5, v4

    :goto_1
    and-int/lit8 v6, v4, 0x30

    if-nez v6, :cond_4

    invoke-virtual {v0, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x20

    goto :goto_2

    :cond_3
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v5, v6

    :cond_4
    and-int/lit16 v6, v4, 0x180

    if-nez v6, :cond_6

    move-object/from16 v6, p2

    invoke-virtual {v0, v6}, Lill;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    const/16 v7, 0x100

    goto :goto_3

    :cond_5
    const/16 v7, 0x80

    :goto_3
    or-int/2addr v5, v7

    goto :goto_4

    :cond_6
    move-object/from16 v6, p2

    :goto_4
    and-int/lit16 v7, v5, 0x93

    const/16 v8, 0x92

    if-eq v7, v8, :cond_7

    const/4 v7, 0x1

    goto :goto_5

    :cond_7
    const/4 v7, 0x0

    :goto_5
    and-int/lit8 v8, v5, 0x1

    invoke-virtual {v0, v8, v7}, Lill;->W(IZ)Z

    move-result v7

    if-eqz v7, :cond_9

    if-eqz v1, :cond_8

    sget-object v1, Lnav;->a:Lnav;

    move/from16 v21, v5

    move-object v5, v1

    move/from16 v1, v21

    goto :goto_6

    :cond_8
    move v1, v5

    move-object v5, v3

    :goto_6
    iget-boolean v6, v2, Lyex;->a:Z

    const v3, 0x7f1419d2

    invoke-static {v0, v3}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v7

    const v3, 0x7f1419d1

    invoke-static {v0, v3}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v8

    iget-object v9, v2, Lyex;->b:Ljava/lang/String;

    and-int/lit8 v18, v1, 0xe

    shr-int/lit8 v1, v1, 0x3

    and-int/lit8 v19, v1, 0x70

    const/16 v20, 0x7e0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v16, p2

    move-object/from16 v17, v0

    invoke-static/range {v5 .. v20}, Lh9z;->g(Lqav;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lta8;ZLkotlin/jvm/functions/Function2;IILkotlin/jvm/functions/Function0;Llr8;III)V

    move-object v1, v5

    goto :goto_7

    :cond_9
    move-object/from16 v17, v0

    invoke-virtual/range {v17 .. v17}, Lill;->Z()V

    move-object v1, v3

    :goto_7
    invoke-virtual/range {v17 .. v17}, Lill;->u()Lha30;

    move-result-object v7

    if-eqz v7, :cond_a

    new-instance v0, Lcpl;

    const/16 v6, 0x15

    move-object/from16 v3, p2

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Lcpl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v7, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_a
    return-void
.end method

.method public static final q(Lqav;Llr8;I)V
    .locals 22

    move/from16 v0, p2

    move-object/from16 v13, p1

    check-cast v13, Lill;

    const v1, 0x448c50ff

    invoke-virtual {v13, v1}, Lill;->h0(I)Lill;

    or-int/lit8 v1, v0, 0x6

    and-int/lit8 v2, v1, 0x3

    const/4 v3, 0x2

    const/4 v7, 0x0

    const/4 v4, 0x1

    if-eq v2, v3, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v7

    :goto_0
    and-int/2addr v1, v4

    invoke-virtual {v13, v1, v2}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_37

    new-instance v1, Lep8;

    const/16 v2, 0x1a

    invoke-direct {v1, v2}, Lep8;-><init>(I)V

    invoke-static {v13}, Ltls;->a(Llr8;)Lnse0;

    move-result-object v2

    if-eqz v2, :cond_36

    sget-object v8, Lbi1;->f:Lx7h;

    invoke-virtual {v13, v8}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    sget-object v9, Lso8;->a:Lx7h;

    invoke-virtual {v13, v9}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lqo8;

    const v5, -0x39c0441f

    invoke-static {v5, v13}, Lot5;->q(ILill;)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-virtual {v13, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v13, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v6, v10

    invoke-virtual {v13, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v6, v10

    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v10

    sget-object v11, Lkr8;->a:Le0i;

    if-nez v6, :cond_1

    if-ne v10, v11, :cond_2

    :cond_1
    new-instance v10, Ly4v;

    const/16 v6, 0xa

    invoke-direct {v10, v6, v1, v3, v4}, Ly4v;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v13, v10}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2
    check-cast v10, Lkotlin/jvm/functions/Function1;

    const-class v1, Lway;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v3

    invoke-interface {v5, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_35

    invoke-static {v3, v10, v5, v3}, Lrlu;->m(Lkzp;Lkotlin/jvm/functions/Function1;Ljava/util/LinkedHashMap;Lkzp;)Ljava/util/Collection;

    move-result-object v3

    new-instance v4, Ldqo;

    new-array v5, v7, [Ldse0;

    invoke-interface {v3, v5}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ldse0;

    array-length v5, v3

    invoke-static {v3, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ldse0;

    invoke-direct {v4, v3}, Ldqo;-><init>([Ldse0;)V

    invoke-virtual {v13, v7}, Lill;->q(Z)V

    instance-of v3, v2, Lsrn;

    if-eqz v3, :cond_3

    move-object v3, v2

    check-cast v3, Lsrn;

    invoke-interface {v3}, Lsrn;->getDefaultViewModelCreationExtras()Lhsa;

    move-result-object v3

    :goto_1
    move-object v5, v3

    goto :goto_2

    :cond_3
    sget-object v3, Lfsa;->b:Lfsa;

    goto :goto_1

    :goto_2
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    const/4 v3, 0x0

    move-object v6, v13

    invoke-static/range {v1 .. v6}, Lrpa0;->J(Lkzp;Lnse0;Ljava/lang/String;Lhse0;Lhsa;Llr8;)Lbse0;

    move-result-object v1

    check-cast v1, Lway;

    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v11, :cond_4

    new-instance v2, Ltay;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v13, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, Ltay;

    invoke-virtual {v13, v8}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-virtual {v13, v9}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lqo8;

    const/4 v5, 0x0

    invoke-virtual {v13, v5}, Lill;->f(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v13, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v6, v8

    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_5

    if-ne v8, v11, :cond_30

    :cond_5
    :goto_3
    const-class v6, Lsay;

    if-eqz v4, :cond_8

    iget-object v8, v4, Lqo8;->a:Lxge;

    if-eqz v8, :cond_7

    iget-object v8, v8, Lxge;->c:Ljava/lang/Object;

    check-cast v8, Ljava/util/Map;

    if-eqz v8, :cond_7

    invoke-interface {v8, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    instance-of v9, v8, Lsay;

    if-nez v9, :cond_6

    move-object v8, v5

    :cond_6
    check-cast v8, Lsay;

    if-eqz v8, :cond_7

    goto :goto_4

    :cond_7
    iget-object v4, v4, Lqo8;->b:Lqo8;

    goto :goto_3

    :cond_8
    move-object v8, v5

    :goto_4
    if-eqz v8, :cond_9

    goto/16 :goto_14

    :cond_9
    invoke-static {v3}, Lvqa0;->k(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v4

    instance-of v8, v4, Lrrn;

    if-eqz v8, :cond_a

    move-object v8, v4

    check-cast v8, Lrrn;

    goto :goto_5

    :cond_a
    move-object v8, v5

    :goto_5
    if-eqz v8, :cond_c

    invoke-interface {v8}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v8

    invoke-interface {v8, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    instance-of v9, v8, Lsay;

    if-nez v9, :cond_b

    move-object v8, v5

    :cond_b
    check-cast v8, Lsay;

    if-eqz v8, :cond_c

    goto/16 :goto_14

    :cond_c
    const-string v8, " not found"

    const-string v9, "Dependencies "

    const-string v10, "Local and anonymous classes can not be ViewModels"

    const-string v12, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    const-class v14, Lyq40;

    if-eqz v4, :cond_26

    instance-of v3, v4, Ltrn;

    if-eqz v3, :cond_d

    move-object v3, v4

    check-cast v3, Ltrn;

    goto :goto_6

    :cond_d
    move-object v3, v5

    :goto_6
    if-eqz v3, :cond_10

    invoke-interface {v3}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v3

    if-eqz v3, :cond_10

    new-instance v15, Ltkx;

    const/4 v5, 0x3

    invoke-direct {v15, v3, v4, v5}, Ltkx;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v4}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v3

    invoke-static {v4}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v5

    new-instance v7, Ls5d0;

    invoke-direct {v7, v3, v15, v5}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v14}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v3

    invoke-static {v3}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_f

    invoke-virtual {v12, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v3, v5}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v3

    check-cast v3, Lrrn;

    invoke-interface {v3}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v5, v3, Lsay;

    if-nez v5, :cond_e

    const/4 v3, 0x0

    :cond_e
    check-cast v3, Lsay;

    goto :goto_7

    :cond_f
    invoke-static {v10}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_10
    const/4 v3, 0x0

    :goto_7
    if-eqz v3, :cond_11

    :goto_8
    move-object v8, v3

    goto/16 :goto_14

    :cond_11
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v3

    :goto_9
    if-eqz v3, :cond_1a

    instance-of v5, v3, Lrrn;

    if-eqz v5, :cond_12

    move-object v5, v3

    check-cast v5, Lrrn;

    goto :goto_a

    :cond_12
    const/4 v5, 0x0

    :goto_a
    if-eqz v5, :cond_14

    invoke-interface {v5}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v5

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v7, v5, Lsay;

    if-nez v7, :cond_13

    const/4 v5, 0x0

    :cond_13
    check-cast v5, Lsay;

    if-eqz v5, :cond_14

    move-object v8, v5

    goto/16 :goto_14

    :cond_14
    instance-of v5, v3, Ltrn;

    if-eqz v5, :cond_15

    move-object v5, v3

    check-cast v5, Ltrn;

    goto :goto_b

    :cond_15
    const/4 v5, 0x0

    :goto_b
    if-eqz v5, :cond_18

    invoke-interface {v5}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v5

    if-eqz v5, :cond_18

    new-instance v7, Ltkx;

    const/4 v15, 0x4

    invoke-direct {v7, v5, v3, v15}, Ltkx;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v3}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v5

    invoke-static {v3}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v15

    move-object/from16 p0, v3

    new-instance v3, Ls5d0;

    invoke-direct {v3, v5, v7, v15}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v14}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v5

    invoke-static {v5}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_17

    invoke-virtual {v12, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v5, v7}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v3

    check-cast v3, Lrrn;

    invoke-interface {v3}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v5, v3, Lsay;

    if-nez v5, :cond_16

    const/4 v3, 0x0

    :cond_16
    check-cast v3, Lsay;

    goto :goto_c

    :cond_17
    invoke-static {v10}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_18
    move-object/from16 p0, v3

    const/4 v3, 0x0

    :goto_c
    if-eqz v3, :cond_19

    goto :goto_8

    :cond_19
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v3

    goto :goto_9

    :cond_1a
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_25

    instance-of v4, v3, Lrrn;

    if-eqz v4, :cond_1b

    move-object v4, v3

    check-cast v4, Lrrn;

    goto :goto_d

    :cond_1b
    const/4 v4, 0x0

    :goto_d
    if-eqz v4, :cond_1d

    invoke-interface {v4}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lsay;

    if-nez v5, :cond_1c

    const/4 v4, 0x0

    :cond_1c
    check-cast v4, Lsay;

    if-nez v4, :cond_24

    :cond_1d
    instance-of v4, v3, Lprn;

    if-eqz v4, :cond_1e

    move-object v4, v3

    check-cast v4, Lprn;

    goto :goto_e

    :cond_1e
    const/4 v4, 0x0

    :goto_e
    if-eqz v4, :cond_21

    invoke-interface {v4}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v4

    if-eqz v4, :cond_21

    new-instance v5, Lchu;

    const/16 v7, 0x13

    invoke-direct {v5, v4, v3, v7}, Lchu;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

    invoke-interface {v3}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v4

    invoke-static {v3}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v7

    new-instance v15, Ls5d0;

    invoke-direct {v15, v4, v5, v7}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v14}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v4

    invoke-static {v4}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_20

    invoke-virtual {v12, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v15, v4, v5}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v4

    check-cast v4, Lrrn;

    invoke-interface {v4}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lsay;

    if-nez v5, :cond_1f

    const/4 v4, 0x0

    :cond_1f
    check-cast v4, Lsay;

    goto :goto_f

    :cond_20
    invoke-static {v10}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_21
    const/4 v4, 0x0

    :goto_f
    if-nez v4, :cond_24

    invoke-virtual {v3}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v3

    check-cast v3, Lrrn;

    invoke-interface {v3}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lsay;

    if-nez v4, :cond_22

    const/4 v3, 0x0

    :cond_22
    check-cast v3, Lsay;

    if-eqz v3, :cond_23

    move-object v4, v3

    goto :goto_10

    :cond_23
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0, v8}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_24
    :goto_10
    move-object v8, v4

    goto/16 :goto_14

    :cond_25
    const-string v0, "Fragment "

    const-string v1, " must be attached to activity during injection."

    invoke-static {v0, v4, v1}, Lhkj;->m(Ljava/lang/String;Landroidx/fragment/app/Fragment;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_26
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lh8d0;->A(Landroid/content/Context;)Landroidx/activity/ComponentActivity;

    move-result-object v3

    instance-of v4, v3, Lrrn;

    if-eqz v4, :cond_27

    move-object v4, v3

    check-cast v4, Lrrn;

    goto :goto_11

    :cond_27
    const/4 v4, 0x0

    :goto_11
    if-eqz v4, :cond_29

    invoke-interface {v4}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lsay;

    if-nez v5, :cond_28

    const/4 v4, 0x0

    :cond_28
    check-cast v4, Lsay;

    if-nez v4, :cond_24

    :cond_29
    instance-of v4, v3, Lprn;

    if-eqz v4, :cond_2a

    move-object v4, v3

    check-cast v4, Lprn;

    goto :goto_12

    :cond_2a
    const/4 v4, 0x0

    :goto_12
    if-eqz v4, :cond_2d

    invoke-interface {v4}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v4

    if-eqz v4, :cond_2d

    new-instance v5, Lx9w;

    const/4 v7, 0x6

    invoke-direct {v5, v4, v3, v7}, Lx9w;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;I)V

    invoke-interface {v3}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v4

    invoke-static {v3}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v7

    new-instance v15, Ls5d0;

    invoke-direct {v15, v4, v5, v7}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v14}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v4

    invoke-static {v4}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2c

    invoke-virtual {v12, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v15, v4, v5}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v4

    check-cast v4, Lrrn;

    invoke-interface {v4}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lsay;

    if-nez v5, :cond_2b

    const/4 v4, 0x0

    :cond_2b
    check-cast v4, Lsay;

    goto :goto_13

    :cond_2c
    invoke-static {v10}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_2d
    const/4 v4, 0x0

    :goto_13
    if-nez v4, :cond_24

    invoke-virtual {v3}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v3

    check-cast v3, Lrrn;

    invoke-interface {v3}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lsay;

    if-nez v4, :cond_2e

    const/4 v3, 0x0

    :cond_2e
    move-object v4, v3

    check-cast v4, Lsay;

    if-eqz v4, :cond_2f

    goto/16 :goto_10

    :cond_2f
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0, v8}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :goto_14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lymb;

    invoke-direct {v3, v8}, Lymb;-><init>(Lsay;)V

    iget-object v4, v3, Lymb;->c:Ljava/lang/Object;

    check-cast v4, Lgqb;

    invoke-static {v4}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v4

    iput-object v4, v2, Ltay;->a:Lkpq;

    iget-object v3, v3, Lymb;->d:Ljava/lang/Object;

    check-cast v3, Lgqb;

    invoke-static {v3}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v3

    iput-object v3, v2, Ltay;->b:Lkpq;

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v13, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_30
    iget-object v3, v1, Lway;->V0:Lj530;

    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static {v3, v5, v13, v6, v4}, Lmhb;->v(Lbf80;Lj5r;Llr8;II)Ld7w;

    move-result-object v3

    invoke-interface {v3}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvay;

    sget-object v4, Lqjs;->a:Lx7h;

    invoke-virtual {v13, v4}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lj5r;

    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v13, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v13, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v13, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_31

    if-ne v8, v11, :cond_32

    :cond_31
    new-instance v14, Lo9x;

    const/16 v15, 0xf

    move-object/from16 v17, v1

    move-object/from16 v19, v2

    move-object/from16 v18, v4

    move-object/from16 v16, v5

    invoke-direct/range {v14 .. v19}, Lo9x;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v13, v14}, Lill;->p0(Ljava/lang/Object;)V

    move-object v8, v14

    :cond_32
    check-cast v8, Lkotlin/jvm/functions/Function2;

    invoke-static {v13, v6, v8}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v2, v3, Lvay;->a:Z

    const v3, 0x7f140a95

    invoke-static {v13, v3}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v3

    const v4, 0x7f0805d6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v4, Leua0;->a:Lx7h;

    invoke-virtual {v13, v4}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldua0;

    invoke-virtual {v4}, Ldua0;->f()Lehq;

    move-result-object v4

    invoke-virtual {v4}, Lehq;->f()J

    move-result-wide v4

    new-instance v7, Lta8;

    invoke-direct {v7, v4, v5}, Lta8;-><init>(J)V

    invoke-virtual {v13, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_33

    if-ne v5, v11, :cond_34

    :cond_33
    new-instance v14, Ll9w;

    const/16 v20, 0x0

    const/16 v21, 0x1b

    const/4 v15, 0x0

    const-class v17, Lway;

    const-string v18, "onClick"

    const-string v19, "onClick()V"

    move-object/from16 v16, v1

    invoke-direct/range {v14 .. v21}, Ll9w;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v13, v14}, Lill;->p0(Ljava/lang/Object;)V

    move-object v5, v14

    :cond_34
    check-cast v5, Lg0q;

    move-object v12, v5

    check-cast v12, Lkotlin/jvm/functions/Function0;

    const/4 v15, 0x0

    const/16 v16, 0x718

    sget-object v1, Lnav;->a:Lnav;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const v14, 0xc00006

    invoke-static/range {v1 .. v16}, Lh9z;->g(Lqav;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lta8;ZLkotlin/jvm/functions/Function2;IILkotlin/jvm/functions/Function0;Llr8;III)V

    goto :goto_15

    :cond_35
    invoke-static {v3}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "A `initializer` with the same `clazz` has already been added: "

    const-string v2, "."

    invoke-static {v1, v0, v2}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lxnb0;->q(Ljava/lang/Object;)V

    return-void

    :cond_36
    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_37
    invoke-virtual {v13}, Lill;->Z()V

    move-object/from16 v1, p0

    :goto_15
    invoke-virtual {v13}, Lill;->u()Lha30;

    move-result-object v2

    if-eqz v2, :cond_38

    new-instance v3, Lccv;

    const/16 v4, 0x9

    invoke-direct {v3, v1, v0, v4}, Lccv;-><init>(Lqav;II)V

    iput-object v3, v2, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_38
    return-void
.end method

.method public static final r(Lctm;JFFLlr8;I)V
    .locals 36

    move-object/from16 v1, p0

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p6

    move-object/from16 v12, p5

    check-cast v12, Lill;

    const v0, -0x1909c978

    invoke-virtual {v12, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, v6, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v12, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v6

    goto :goto_1

    :cond_1
    move v0, v6

    :goto_1
    and-int/lit8 v3, v6, 0x30

    move-wide/from16 v9, p1

    if-nez v3, :cond_3

    invoke-virtual {v12, v9, v10}, Lill;->e(J)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v0, v3

    :cond_3
    and-int/lit16 v3, v6, 0x180

    if-nez v3, :cond_5

    invoke-virtual {v12, v4}, Lill;->c(F)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x100

    goto :goto_3

    :cond_4
    const/16 v3, 0x80

    :goto_3
    or-int/2addr v0, v3

    :cond_5
    and-int/lit16 v3, v6, 0xc00

    if-nez v3, :cond_7

    invoke-virtual {v12, v5}, Lill;->c(F)Z

    move-result v3

    if-eqz v3, :cond_6

    const/16 v3, 0x800

    goto :goto_4

    :cond_6
    const/16 v3, 0x400

    :goto_4
    or-int/2addr v0, v3

    :cond_7
    and-int/lit16 v3, v0, 0x493

    const/16 v7, 0x492

    const/4 v8, 0x0

    if-eq v3, v7, :cond_8

    const/4 v3, 0x1

    goto :goto_5

    :cond_8
    move v3, v8

    :goto_5
    and-int/lit8 v7, v0, 0x1

    invoke-virtual {v12, v7, v3}, Lill;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_c

    sget-object v3, Lnav;->a:Lnav;

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v3, v7}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v13

    sget-object v14, Lcu9;->e:Lfe4;

    invoke-static {v14, v8}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v8

    iget-wide v14, v12, Lill;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v12}, Lill;->l()Lirz;

    move-result-object v15

    invoke-static {v12, v13}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v13

    sget-object v16, Lyq8;->x0:Lkld;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Lill;->j0()V

    iget-boolean v11, v12, Lill;->S:Z

    sget-object v2, Ljnq;->T:Lvcp;

    if-eqz v11, :cond_9

    invoke-virtual {v12, v2}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_9
    invoke-virtual {v12}, Lill;->s0()V

    :goto_6
    sget-object v11, Lkld;->h:Lfo8;

    invoke-static {v12, v8, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Lkld;->g:Lfo8;

    invoke-static {v12, v15, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    sget-object v15, Lkld;->k:Lxq8;

    invoke-static {v12, v14, v15}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12}, Lvqa0;->t(Llr8;)V

    sget-object v14, Lkld;->e:Lfo8;

    invoke-static {v12, v13, v14}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v13, Lcu9;->k:Lee4;

    invoke-static {v3, v7}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v16

    const/16 v20, 0x0

    const/16 v21, 0xa

    const/high16 v17, 0x41400000    # 12.0f

    const/16 v18, 0x0

    const/high16 v19, 0x40c00000    # 6.0f

    invoke-static/range {v16 .. v21}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v7

    move/from16 v16, v0

    move/from16 v0, v19

    invoke-static {v7, v4}, Leg10;->v(Lqav;F)Lqav;

    move-result-object v7

    sget-object v0, Lq42;->g:Lcm3;

    const/16 v4, 0x36

    invoke-static {v0, v13, v12, v4}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v0

    iget-wide v9, v12, Lill;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v12}, Lill;->l()Lirz;

    move-result-object v9

    invoke-static {v12, v7}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v7

    invoke-virtual {v12}, Lill;->j0()V

    iget-boolean v10, v12, Lill;->S:Z

    if-eqz v10, :cond_a

    invoke-virtual {v12, v2}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_a
    invoke-virtual {v12}, Lill;->s0()V

    :goto_7
    invoke-static {v12, v0, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12, v9, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4, v12, v15, v12}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v12, v7, v14}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v0, 0x7f140abf

    invoke-static {v12, v0}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v7

    sget-object v0, Lj9b0;->c:Lx7h;

    invoke-virtual {v12, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Li9b0;

    iget-object v4, v4, Li9b0;->d:Ltsn;

    iget-object v4, v4, Ltsn;->e:Lzqb0;

    const/4 v9, 0x3

    shl-int/lit8 v10, v16, 0x3

    and-int/lit16 v10, v10, 0x380

    const/16 v31, 0x0

    const v32, 0x1fffa

    move-object v13, v8

    const/4 v8, 0x0

    move-object/from16 v16, v11

    const/4 v11, 0x0

    move-object/from16 v29, v12

    move-object/from16 v17, v13

    const-wide/16 v12, 0x0

    move-object/from16 v18, v14

    const/4 v14, 0x0

    move-object/from16 v19, v15

    const/4 v15, 0x0

    move-object/from16 v20, v16

    const/16 v16, 0x0

    move-object/from16 v21, v17

    move-object/from16 v23, v18

    const-wide/16 v17, 0x0

    move-object/from16 v24, v19

    const/16 v19, 0x0

    move-object/from16 v25, v20

    const/16 v20, 0x0

    move-object/from16 v26, v21

    const/high16 v27, 0x3f800000    # 1.0f

    const-wide/16 v21, 0x0

    move-object/from16 v28, v23

    const/16 v23, 0x0

    move-object/from16 v30, v24

    const/16 v24, 0x0

    move-object/from16 v33, v25

    const/16 v25, 0x0

    move-object/from16 v34, v26

    const/16 v26, 0x0

    move/from16 v35, v27

    const/16 v27, 0x0

    move-object/from16 p5, v28

    move-object/from16 v28, v4

    move-object/from16 v4, v33

    move-object/from16 v33, p5

    move-object/from16 p5, v0

    move-object/from16 v6, v34

    move/from16 v1, v35

    const/4 v0, 0x1

    move-object/from16 v34, v30

    move/from16 v30, v10

    move-wide/from16 v9, p1

    invoke-static/range {v7 .. v32}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v12, v29

    new-instance v7, Lipq;

    invoke-direct {v7, v1, v0}, Lipq;-><init>(FZ)V

    invoke-static {v12, v7}, Lnyy;->o(Llr8;Lqav;)V

    sget-object v7, Lcu9;->n:Lde4;

    invoke-static {v3, v5}, Leg10;->v(Lqav;F)Lqav;

    move-result-object v8

    sget-object v9, Lq42;->c:Ll42;

    const/16 v10, 0x30

    invoke-static {v9, v7, v12, v10}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v7

    iget-wide v9, v12, Lill;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v12}, Lill;->l()Lirz;

    move-result-object v10

    invoke-static {v12, v8}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v8

    invoke-virtual {v12}, Lill;->j0()V

    iget-boolean v11, v12, Lill;->S:Z

    if-eqz v11, :cond_b

    invoke-virtual {v12, v2}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_8

    :cond_b
    invoke-virtual {v12}, Lill;->s0()V

    :goto_8
    invoke-static {v12, v7, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12, v10, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v2, v34

    invoke-static {v9, v12, v2, v12}, Lrl6;->s(ILill;Lxq8;Lill;)V

    move-object/from16 v2, v33

    invoke-static {v12, v8, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lxt8;->n:Lx7h;

    sget-object v4, Lhmq;->a:Lhmq;

    invoke-virtual {v2, v4}, Lx7h;->a(Ljava/lang/Object;)Lq120;

    move-result-object v2

    new-instance v4, Locl;

    const/4 v6, 0x7

    move-object/from16 v7, p0

    invoke-direct {v4, v7, v6}, Locl;-><init>(Ljava/lang/Object;I)V

    const v6, -0x3227a518

    invoke-static {v6, v12, v4}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v4

    const/16 v6, 0x38

    invoke-static {v2, v4, v12, v6}, Lya5;->h(Lq120;Lkotlin/jvm/functions/Function2;Llr8;I)V

    iget-object v2, v7, Lctm;->f:Lvtm;

    iget-object v2, v2, Lvtm;->a:Lypm;

    iget v2, v2, Lypm;->e:I

    invoke-static {v3, v5}, Leg10;->v(Lqav;F)Lqav;

    move-result-object v4

    const-string v6, "GiftRushChallengeRewardPrice"

    invoke-static {v4, v6}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v13

    sget-object v15, Lszd0;->e:Lszd0;

    const/16 v8, 0x6030

    const/16 v9, 0x68

    const-wide/16 v10, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move v7, v2

    invoke-static/range {v7 .. v17}, Lad3;->i(IIIJLlr8;Lqav;Lokb0;Lszd0;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v12, v0}, Lill;->q(Z)V

    invoke-virtual {v12, v0}, Lill;->q(Z)V

    const v2, 0x7f140abe

    invoke-static {v12, v2}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v7

    sub-float v2, v1, p3

    invoke-static {v3, v2}, Leg10;->v(Lqav;F)Lqav;

    move-result-object v2

    invoke-static {v2, v1}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/high16 v4, 0x40c00000    # 6.0f

    invoke-static {v1, v4, v2, v3}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v8

    const-wide v3, 0x100000000L

    invoke-static {v3, v4, v2}, Lbqa0;->e0(JF)J

    move-result-wide v17

    move-object/from16 v1, p5

    invoke-virtual {v12, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li9b0;

    iget-object v1, v1, Li9b0;->e:Lp0e;

    iget-object v1, v1, Lp0e;->d:Ljava/lang/Object;

    move-object/from16 v28, v1

    check-cast v28, Lzqb0;

    sget-object v1, Leua0;->a:Lx7h;

    invoke-virtual {v12, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldua0;

    invoke-virtual {v1}, Ldua0;->f()Lehq;

    move-result-object v1

    invoke-virtual {v1}, Lehq;->h()J

    move-result-wide v9

    new-instance v1, Ldjb0;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Ldjb0;-><init>(I)V

    const/16 v31, 0x0

    const v32, 0x1faf8

    const/4 v11, 0x0

    move-object/from16 v29, v12

    const-wide/16 v12, 0x0

    const/4 v15, 0x0

    const/16 v19, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v30, 0x0

    move-object/from16 v20, v1

    invoke-static/range {v7 .. v32}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v12, v29

    invoke-virtual {v12, v0}, Lill;->q(Z)V

    goto :goto_9

    :cond_c
    invoke-virtual {v12}, Lill;->Z()V

    :goto_9
    invoke-virtual {v12}, Lill;->u()Lha30;

    move-result-object v7

    if-eqz v7, :cond_d

    new-instance v0, Levm;

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move/from16 v4, p3

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Levm;-><init>(Lctm;JFFI)V

    iput-object v0, v7, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_d
    return-void
.end method

.method public static s(Lmcc;)V
    .locals 0

    if-eqz p0, :cond_0

    :try_start_0
    invoke-interface {p0}, Lmcc;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public static t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "TRuntime."

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x3

    invoke-static {p0, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method public static u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 1

    const-string v0, "TRuntime."

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x6

    invoke-static {p0, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    return-void
.end method

.method public static final v(Lrhl;)I
    .locals 1

    sget-object v0, Ljhl;->b:Ljhl;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const p0, 0x7f140feb

    return p0

    :cond_0
    sget-object v0, Lphl;->b:Lphl;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const p0, 0x7f141e8c

    return p0

    :cond_1
    sget-object v0, Lkhl;->b:Lkhl;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const p0, 0x7f141109

    return p0

    :cond_2
    sget-object v0, Lnhl;->b:Lnhl;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const p0, 0x7f141a3d

    return p0

    :cond_3
    sget-object v0, Lhhl;->b:Lhhl;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const p0, 0x7f140827

    return p0

    :cond_4
    sget-object v0, Lghl;->b:Lghl;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const p0, 0x7f1403a2

    return p0

    :cond_5
    sget-object v0, Llhl;->b:Llhl;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const p0, 0x7f1412e8

    return p0

    :cond_6
    sget-object v0, Lihl;->b:Lihl;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const p0, 0x7f140e33

    return p0

    :cond_7
    sget-object v0, Lohl;->b:Lohl;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const p0, 0x7f141e0b

    return p0

    :cond_8
    sget-object v0, Lmhl;->b:Lmhl;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const p0, 0x7f1418eb

    return p0

    :cond_9
    sget-object v0, Lfhl;->b:Lfhl;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const p0, 0x7f1402ea

    return p0

    :cond_a
    instance-of p0, p0, Lqhl;

    if-eqz p0, :cond_b

    const p0, 0x7f140a6a

    return p0

    :cond_b
    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    return p0
.end method

.method public static w(Lbkj;Lj880;)Ljava/util/ArrayList;
    .locals 46

    move-object/from16 v0, p0

    sget-object v1, Lojj;->g:Lojj;

    sget-object v2, Lojj;->b:La4c;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    if-gez v1, :cond_4

    sget-object v1, Lsjj;->a:[I

    const/4 v2, 0x4

    aget v1, v1, v2

    const/4 v3, 0x1

    if-ne v1, v3, :cond_0

    sget-object v4, Lj880;->c:Lj880;

    goto :goto_0

    :cond_0
    move-object/from16 v4, p1

    :goto_0
    const/4 v8, 0x3

    const/4 v9, 0x0

    if-ne v1, v3, :cond_1

    sget-object v1, Lt40;->b:Lwjj;

    new-instance v10, Ltjj;

    const/16 v11, 0xa

    invoke-direct {v10, v0, v11}, Ltjj;-><init>(Lbkj;I)V

    new-instance v12, Lkotlin/Pair;

    invoke-direct {v12, v1, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lqeg;->b:Lwjj;

    new-instance v10, Ltjj;

    const/16 v13, 0x15

    invoke-direct {v10, v0, v13}, Ltjj;-><init>(Lbkj;I)V

    new-instance v13, Lkotlin/Pair;

    invoke-direct {v13, v1, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lm4o;->b:Lwjj;

    new-instance v10, Lujj;

    const/4 v14, 0x2

    invoke-direct {v10, v0, v14}, Lujj;-><init>(Lbkj;I)V

    new-instance v15, Lkotlin/Pair;

    invoke-direct {v15, v1, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lmtc0;->b:Lwjj;

    new-instance v10, Lujj;

    const/16 v5, 0x8

    invoke-direct {v10, v0, v5}, Lujj;-><init>(Lbkj;I)V

    move-object/from16 v16, v15

    new-instance v15, Lkotlin/Pair;

    invoke-direct {v15, v1, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Ll1g0;->b:Lwjj;

    new-instance v10, Lujj;

    const/16 v5, 0x9

    invoke-direct {v10, v0, v5}, Lujj;-><init>(Lbkj;I)V

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v1, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Ldcc;->b:Lwjj;

    new-instance v10, Lujj;

    invoke-direct {v10, v0, v11}, Lujj;-><init>(Lbkj;I)V

    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v1, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lkf;->b:Lwjj;

    new-instance v10, Lujj;

    const/16 v6, 0xb

    invoke-direct {v10, v0, v6}, Lujj;-><init>(Lbkj;I)V

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v1, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lrhe;->b:Lwjj;

    new-instance v10, Lujj;

    const/16 v7, 0xc

    invoke-direct {v10, v0, v7}, Lujj;-><init>(Lbkj;I)V

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v1, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lx850;->b:Lwjj;

    new-instance v10, Lujj;

    const/16 v2, 0xd

    invoke-direct {v10, v0, v2}, Lujj;-><init>(Lbkj;I)V

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lndc0;->b:Lwjj;

    new-instance v10, Ltjj;

    invoke-direct {v10, v0, v9}, Ltjj;-><init>(Lbkj;I)V

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v1, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, La11;->b:Lwjj;

    new-instance v10, Ltjj;

    invoke-direct {v10, v0, v3}, Ltjj;-><init>(Lbkj;I)V

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v1, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lfhc;->b:Lwjj;

    new-instance v10, Ltjj;

    invoke-direct {v10, v0, v14}, Ltjj;-><init>(Lbkj;I)V

    new-instance v14, Lkotlin/Pair;

    invoke-direct {v14, v1, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lhuh;->b:Lwjj;

    new-instance v10, Ltjj;

    invoke-direct {v10, v0, v8}, Ltjj;-><init>(Lbkj;I)V

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v1, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Ltkk;->b:Lwjj;

    new-instance v10, Ltjj;

    move-object/from16 v25, v2

    const/4 v2, 0x4

    invoke-direct {v10, v0, v2}, Ltjj;-><init>(Lbkj;I)V

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lxn50;->b:Lwjj;

    new-instance v10, Ltjj;

    move-object/from16 v23, v2

    const/4 v2, 0x5

    invoke-direct {v10, v0, v2}, Ltjj;-><init>(Lbkj;I)V

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lojb0;->b:Lwjj;

    new-instance v10, Ltjj;

    move-object/from16 v26, v2

    const/4 v2, 0x6

    invoke-direct {v10, v0, v2}, Ltjj;-><init>(Lbkj;I)V

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lnjb0;->b:Lwjj;

    new-instance v10, Ltjj;

    move-object/from16 v27, v2

    const/4 v2, 0x7

    invoke-direct {v10, v0, v2}, Ltjj;-><init>(Lbkj;I)V

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Laxb0;->b:Lwjj;

    new-instance v10, Ltjj;

    move-object/from16 v28, v2

    const/16 v2, 0x8

    invoke-direct {v10, v0, v2}, Ltjj;-><init>(Lbkj;I)V

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lbep;->b:Lwjj;

    new-instance v10, Ltjj;

    move-object/from16 v29, v2

    const/16 v2, 0x9

    invoke-direct {v10, v0, v2}, Ltjj;-><init>(Lbkj;I)V

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lmjj;->b:Lwjj;

    new-instance v10, Ltjj;

    move-object/from16 v30, v2

    const/16 v2, 0xb

    invoke-direct {v10, v0, v2}, Ltjj;-><init>(Lbkj;I)V

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lry40;->b:Lwjj;

    new-instance v10, Ltjj;

    move-object/from16 v31, v2

    const/16 v2, 0xc

    invoke-direct {v10, v0, v2}, Ltjj;-><init>(Lbkj;I)V

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Ld63;->b:Lwjj;

    new-instance v10, Ltjj;

    move-object/from16 v32, v2

    const/16 v2, 0xd

    invoke-direct {v10, v0, v2}, Ltjj;-><init>(Lbkj;I)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v33, v0

    move-object/from16 v22, v3

    move-object/from16 v18, v6

    move-object/from16 v19, v7

    move-object/from16 v24, v8

    move-object/from16 v21, v9

    move-object/from16 v17, v11

    move-object/from16 v20, v25

    move-object/from16 v25, v23

    move-object/from16 v23, v14

    move-object/from16 v14, v16

    move-object/from16 v16, v5

    filled-new-array/range {v12 .. v33}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_1

    :cond_1
    sget-object v1, Lt40;->b:Lwjj;

    new-instance v2, Ltjj;

    const/16 v5, 0xe

    invoke-direct {v2, v0, v5}, Ltjj;-><init>(Lbkj;I)V

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lqeg;->b:Lwjj;

    new-instance v2, Ltjj;

    const/16 v6, 0xf

    invoke-direct {v2, v0, v6}, Ltjj;-><init>(Lbkj;I)V

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lm4o;->b:Lwjj;

    new-instance v2, Ltjj;

    const/16 v7, 0x10

    invoke-direct {v2, v0, v7}, Ltjj;-><init>(Lbkj;I)V

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lmtc0;->b:Lwjj;

    new-instance v2, Ltjj;

    const/16 v10, 0x11

    invoke-direct {v2, v0, v10}, Ltjj;-><init>(Lbkj;I)V

    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Ll1g0;->b:Lwjj;

    new-instance v2, Ltjj;

    const/16 v11, 0x12

    invoke-direct {v2, v0, v11}, Ltjj;-><init>(Lbkj;I)V

    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Ldcc;->b:Lwjj;

    new-instance v2, Ltjj;

    const/16 v12, 0x13

    invoke-direct {v2, v0, v12}, Ltjj;-><init>(Lbkj;I)V

    new-instance v12, Lkotlin/Pair;

    invoke-direct {v12, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lkf;->b:Lwjj;

    new-instance v2, Ltjj;

    const/16 v13, 0x14

    invoke-direct {v2, v0, v13}, Ltjj;-><init>(Lbkj;I)V

    new-instance v13, Lkotlin/Pair;

    invoke-direct {v13, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lrhe;->b:Lwjj;

    new-instance v2, Ltjj;

    const/16 v14, 0x16

    invoke-direct {v2, v0, v14}, Ltjj;-><init>(Lbkj;I)V

    new-instance v14, Lkotlin/Pair;

    invoke-direct {v14, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lndc0;->b:Lwjj;

    new-instance v2, Ltjj;

    const/16 v15, 0x17

    invoke-direct {v2, v0, v15}, Ltjj;-><init>(Lbkj;I)V

    new-instance v15, Lkotlin/Pair;

    invoke-direct {v15, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, La11;->b:Lwjj;

    new-instance v2, Ltjj;

    const/16 v8, 0x18

    invoke-direct {v2, v0, v8}, Ltjj;-><init>(Lbkj;I)V

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lfhc;->b:Lwjj;

    new-instance v2, Ltjj;

    const/16 v3, 0x19

    invoke-direct {v2, v0, v3}, Ltjj;-><init>(Lbkj;I)V

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lhuh;->b:Lwjj;

    new-instance v2, Ltjj;

    const/16 v9, 0x1a

    invoke-direct {v2, v0, v9}, Ltjj;-><init>(Lbkj;I)V

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Ltkk;->b:Lwjj;

    new-instance v2, Ltjj;

    move-object/from16 v34, v3

    const/16 v3, 0x1b

    invoke-direct {v2, v0, v3}, Ltjj;-><init>(Lbkj;I)V

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lxn50;->b:Lwjj;

    new-instance v2, Ltjj;

    move-object/from16 v36, v3

    const/16 v3, 0x1c

    invoke-direct {v2, v0, v3}, Ltjj;-><init>(Lbkj;I)V

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Laxb0;->b:Lwjj;

    new-instance v2, Ltjj;

    move-object/from16 v37, v3

    const/16 v3, 0x1d

    invoke-direct {v2, v0, v3}, Ltjj;-><init>(Lbkj;I)V

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lbep;->b:Lwjj;

    new-instance v2, Lujj;

    move-object/from16 v38, v3

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lujj;-><init>(Lbkj;I)V

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lmjj;->b:Lwjj;

    new-instance v2, Lujj;

    move-object/from16 v39, v3

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3}, Lujj;-><init>(Lbkj;I)V

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lry40;->b:Lwjj;

    new-instance v2, Lujj;

    move-object/from16 v40, v3

    const/4 v3, 0x3

    invoke-direct {v2, v0, v3}, Lujj;-><init>(Lbkj;I)V

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Ld63;->b:Lwjj;

    new-instance v2, Lujj;

    move-object/from16 v41, v3

    const/4 v3, 0x4

    invoke-direct {v2, v0, v3}, Lujj;-><init>(Lbkj;I)V

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Liv30;->b:Lwjj;

    new-instance v2, Lujj;

    move-object/from16 v42, v3

    const/4 v3, 0x5

    invoke-direct {v2, v0, v3}, Lujj;-><init>(Lbkj;I)V

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Li3c0;->b:Lwjj;

    new-instance v2, Lujj;

    move-object/from16 v43, v3

    const/4 v3, 0x6

    invoke-direct {v2, v0, v3}, Lujj;-><init>(Lbkj;I)V

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcje;->b:Lwjj;

    new-instance v2, Lujj;

    move-object/from16 v44, v3

    const/4 v3, 0x7

    invoke-direct {v2, v0, v3}, Lujj;-><init>(Lbkj;I)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v45, v0

    move-object/from16 v24, v5

    move-object/from16 v25, v6

    move-object/from16 v26, v7

    move-object/from16 v33, v8

    move-object/from16 v35, v9

    move-object/from16 v27, v10

    move-object/from16 v28, v11

    move-object/from16 v29, v12

    move-object/from16 v30, v13

    move-object/from16 v31, v14

    move-object/from16 v32, v15

    filled-new-array/range {v24 .. v45}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_1
    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    iget-object v3, v2, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v3, Lwjj;

    iget-object v2, v2, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v3, v2}, Lc6z;->r(Lj880;Lwjj;Lkotlin/jvm/functions/Function0;)Lxjj;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    return-object v1

    :cond_4
    const-string v0, "Failed requirement."

    invoke-static {v0}, Lj42;->q(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static final x(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Float;
    .locals 4

    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v2

    double-to-float p1, v2

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const-string p1, "getFloatOrNull: invalid number for key "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lg5b0;->v2:Lg5b0;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->e:Lkzh;

    invoke-static {p1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "JsonEx"

    invoke-static {v0, p1, v2, p0, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    return-object v1
.end method

.method public static y(Lbkj;Lj880;)Ljava/util/ArrayList;
    .locals 23

    move-object/from16 v0, p0

    sget-object v1, Lojj;->g:Lojj;

    sget-object v2, Lojj;->b:La4c;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v2

    if-gez v2, :cond_4

    sget-object v2, Lsjj;->a:[I

    const/4 v3, 0x4

    aget v2, v2, v3

    const/16 v4, 0x10

    const/16 v5, 0xf

    const/16 v6, 0xe

    const/4 v7, 0x1

    if-ne v2, v7, :cond_0

    sget-object v1, Lhnt;->b:Lwjj;

    new-instance v2, Lujj;

    const/16 v3, 0x18

    invoke-direct {v2, v0, v3}, Lujj;-><init>(Lbkj;I)V

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Le8v;->b:Lwjj;

    new-instance v2, Lvjj;

    const/4 v3, 0x5

    invoke-direct {v2, v0, v3}, Lvjj;-><init>(Lbkj;I)V

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lddc0;->b:Lwjj;

    new-instance v2, Lvjj;

    const/16 v3, 0xc

    invoke-direct {v2, v0, v3}, Lvjj;-><init>(Lbkj;I)V

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcdc0;->b:Lwjj;

    new-instance v2, Lvjj;

    const/16 v3, 0xd

    invoke-direct {v2, v0, v3}, Lvjj;-><init>(Lbkj;I)V

    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lga10;->b:Lwjj;

    new-instance v2, Lvjj;

    invoke-direct {v2, v0, v6}, Lvjj;-><init>(Lbkj;I)V

    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lji60;->b:Lwjj;

    new-instance v2, Lvjj;

    invoke-direct {v2, v0, v5}, Lvjj;-><init>(Lbkj;I)V

    new-instance v12, Lkotlin/Pair;

    invoke-direct {v12, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Ljso;->b:Lwjj;

    new-instance v2, Lvjj;

    invoke-direct {v2, v0, v4}, Lvjj;-><init>(Lbkj;I)V

    new-instance v13, Lkotlin/Pair;

    invoke-direct {v13, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v7 .. v13}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_0

    :cond_0
    sget-object v2, Lojj;->d:Lojj;

    sget-object v8, Lojj;->e:Lojj;

    invoke-virtual {v1, v8}, Ljava/lang/Enum;->compareTo(Ljava/lang/Object;)I

    move-result v8

    if-gtz v8, :cond_1

    invoke-virtual {v1, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Object;)I

    move-result v1

    if-ltz v1, :cond_1

    sget-object v1, Lhnt;->b:Lwjj;

    new-instance v2, Lvjj;

    const/16 v3, 0x11

    invoke-direct {v2, v0, v3}, Lvjj;-><init>(Lbkj;I)V

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Le8v;->b:Lwjj;

    new-instance v2, Lvjj;

    const/16 v8, 0x12

    invoke-direct {v2, v0, v8}, Lvjj;-><init>(Lbkj;I)V

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lddc0;->b:Lwjj;

    new-instance v2, Lujj;

    invoke-direct {v2, v0, v6}, Lujj;-><init>(Lbkj;I)V

    move-object v6, v9

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcdc0;->b:Lwjj;

    new-instance v2, Lujj;

    invoke-direct {v2, v0, v5}, Lujj;-><init>(Lbkj;I)V

    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lga10;->b:Lwjj;

    new-instance v2, Lujj;

    invoke-direct {v2, v0, v4}, Lujj;-><init>(Lbkj;I)V

    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lji60;->b:Lwjj;

    new-instance v2, Lujj;

    invoke-direct {v2, v0, v3}, Lujj;-><init>(Lbkj;I)V

    new-instance v12, Lkotlin/Pair;

    invoke-direct {v12, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Ljso;->b:Lwjj;

    new-instance v2, Lujj;

    invoke-direct {v2, v0, v8}, Lujj;-><init>(Lbkj;I)V

    new-instance v13, Lkotlin/Pair;

    invoke-direct {v13, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lf14;->b:Lwjj;

    new-instance v2, Lujj;

    const/16 v3, 0x13

    invoke-direct {v2, v0, v3}, Lujj;-><init>(Lbkj;I)V

    new-instance v14, Lkotlin/Pair;

    invoke-direct {v14, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lg14;->b:Lwjj;

    new-instance v2, Lujj;

    const/16 v3, 0x14

    invoke-direct {v2, v0, v3}, Lujj;-><init>(Lbkj;I)V

    new-instance v15, Lkotlin/Pair;

    invoke-direct {v15, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lb5n;->b:Lwjj;

    new-instance v2, Lujj;

    const/16 v3, 0x15

    invoke-direct {v2, v0, v3}, Lujj;-><init>(Lbkj;I)V

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lu2;->b:Lwjj;

    new-instance v2, Lujj;

    const/16 v4, 0x16

    invoke-direct {v2, v0, v4}, Lujj;-><init>(Lbkj;I)V

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Ll6a;->b:Lwjj;

    new-instance v2, Lujj;

    const/16 v5, 0x17

    invoke-direct {v2, v0, v5}, Lujj;-><init>(Lbkj;I)V

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lnz5;->b:Lwjj;

    new-instance v2, Lujj;

    const/16 v8, 0x19

    invoke-direct {v2, v0, v8}, Lujj;-><init>(Lbkj;I)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v19, v0

    move-object/from16 v16, v3

    move-object/from16 v17, v4

    move-object/from16 v18, v5

    move-object v8, v6

    filled-new-array/range {v7 .. v19}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_0

    :cond_1
    sget-object v1, Lhnt;->b:Lwjj;

    new-instance v2, Lujj;

    const/16 v4, 0x1a

    invoke-direct {v2, v0, v4}, Lujj;-><init>(Lbkj;I)V

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Le8v;->b:Lwjj;

    new-instance v2, Lujj;

    const/16 v4, 0x1b

    invoke-direct {v2, v0, v4}, Lujj;-><init>(Lbkj;I)V

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lddc0;->b:Lwjj;

    new-instance v2, Lujj;

    const/16 v4, 0x1c

    invoke-direct {v2, v0, v4}, Lujj;-><init>(Lbkj;I)V

    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcdc0;->b:Lwjj;

    new-instance v2, Lujj;

    const/16 v4, 0x1d

    invoke-direct {v2, v0, v4}, Lujj;-><init>(Lbkj;I)V

    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lga10;->b:Lwjj;

    new-instance v2, Lvjj;

    const/4 v4, 0x0

    invoke-direct {v2, v0, v4}, Lvjj;-><init>(Lbkj;I)V

    new-instance v12, Lkotlin/Pair;

    invoke-direct {v12, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lha10;->b:Lwjj;

    new-instance v2, Lvjj;

    invoke-direct {v2, v0, v7}, Lvjj;-><init>(Lbkj;I)V

    new-instance v13, Lkotlin/Pair;

    invoke-direct {v13, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lji60;->b:Lwjj;

    new-instance v2, Lvjj;

    const/4 v4, 0x2

    invoke-direct {v2, v0, v4}, Lvjj;-><init>(Lbkj;I)V

    new-instance v14, Lkotlin/Pair;

    invoke-direct {v14, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Ljso;->b:Lwjj;

    new-instance v2, Lvjj;

    const/4 v4, 0x3

    invoke-direct {v2, v0, v4}, Lvjj;-><init>(Lbkj;I)V

    new-instance v15, Lkotlin/Pair;

    invoke-direct {v15, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lkso;->b:Lwjj;

    new-instance v2, Lvjj;

    invoke-direct {v2, v0, v3}, Lvjj;-><init>(Lbkj;I)V

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lg14;->b:Lwjj;

    new-instance v2, Lvjj;

    const/4 v4, 0x6

    invoke-direct {v2, v0, v4}, Lvjj;-><init>(Lbkj;I)V

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lf14;->b:Lwjj;

    new-instance v2, Lvjj;

    const/4 v5, 0x7

    invoke-direct {v2, v0, v5}, Lvjj;-><init>(Lbkj;I)V

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lnz5;->b:Lwjj;

    new-instance v2, Lvjj;

    const/16 v6, 0x8

    invoke-direct {v2, v0, v6}, Lvjj;-><init>(Lbkj;I)V

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lb5n;->b:Lwjj;

    new-instance v2, Lvjj;

    const/16 v7, 0x9

    invoke-direct {v2, v0, v7}, Lvjj;-><init>(Lbkj;I)V

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lu2;->b:Lwjj;

    new-instance v2, Lvjj;

    move-object/from16 v16, v3

    const/16 v3, 0xa

    invoke-direct {v2, v0, v3}, Lvjj;-><init>(Lbkj;I)V

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Ll6a;->b:Lwjj;

    new-instance v2, Lvjj;

    move-object/from16 v21, v3

    const/16 v3, 0xb

    invoke-direct {v2, v0, v3}, Lvjj;-><init>(Lbkj;I)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v22, v0

    move-object/from16 v17, v4

    move-object/from16 v18, v5

    move-object/from16 v19, v6

    move-object/from16 v20, v7

    filled-new-array/range {v8 .. v22}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_0
    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    iget-object v3, v2, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v3, Lwjj;

    iget-object v2, v2, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    move-object/from16 v4, p1

    invoke-static {v4, v3, v2}, Lc6z;->r(Lj880;Lwjj;Lkotlin/jvm/functions/Function0;)Lxjj;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    return-object v1

    :cond_4
    const-string v0, "Failed requirement."

    invoke-static {v0}, Lj42;->q(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static z(Lbkj;Lj880;)Ljava/util/ArrayList;
    .locals 4

    sget-object v0, Lojj;->g:Lojj;

    sget-object v1, Lojj;->b:La4c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-gez v0, :cond_4

    sget-object v0, Lsjj;->a:[I

    const/4 v1, 0x4

    aget v0, v0, v1

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    sget-object p1, Lj880;->c:Lj880;

    :cond_0
    if-ne v0, v1, :cond_1

    sget-object v0, Lb12;->b:Lwjj;

    new-instance v1, Lvjj;

    const/16 v2, 0x13

    invoke-direct {v1, p0, v2}, Lvjj;-><init>(Lbkj;I)V

    new-instance p0, Lkotlin/Pair;

    invoke-direct {p0, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    goto :goto_0

    :cond_1
    sget-object v0, Lb12;->b:Lwjj;

    new-instance v1, Lvjj;

    const/16 v2, 0x14

    invoke-direct {v1, p0, v2}, Lvjj;-><init>(Lbkj;I)V

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Ljja0;->b:Lwjj;

    new-instance v1, Lvjj;

    const/16 v3, 0x15

    invoke-direct {v1, p0, v3}, Lvjj;-><init>(Lbkj;I)V

    new-instance p0, Lkotlin/Pair;

    invoke-direct {p0, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, p0}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    :goto_0
    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    iget-object v2, v1, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v2, Lwjj;

    iget-object v1, v1, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {p1, v2, v1}, Lc6z;->r(Lj880;Lwjj;Lkotlin/jvm/functions/Function0;)Lxjj;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    return-object v0

    :cond_4
    const-string p0, "Failed requirement."

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
