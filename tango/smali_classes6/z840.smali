.class public final Lz840;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lg1v;

.field public final b:Lj7a;

.field public final c:Ld7w;

.field public final d:F

.field public final e:Lf3;

.field public final f:Lkr50;

.field public final g:Ldq50;

.field public final h:Lhmq;

.field public final i:Lkotlin/jvm/functions/Function2;

.field public final j:Lm8w;

.field public final k:Ll1z;

.field public final l:Leag;

.field public final m:Ll1z;

.field public final n:Ll1z;

.field public final o:Ll1z;

.field public final p:Ll1z;

.field public q:J

.field public final r:Ljava/util/HashSet;

.field public final s:Ll1z;

.field public final t:Ldo1;

.field public final u:Lpa50;


# direct methods
.method public constructor <init>(Lg1v;Lj7a;Ld7w;FLf3;Lkr50;Lhmq;Lkotlin/jvm/functions/Function2;)V
    .locals 1

    sget-object v0, Ldq50;->a:Ldq50;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz840;->a:Lg1v;

    iput-object p2, p0, Lz840;->b:Lj7a;

    iput-object p3, p0, Lz840;->c:Ld7w;

    iput p4, p0, Lz840;->d:F

    iput-object p5, p0, Lz840;->e:Lf3;

    iput-object p6, p0, Lz840;->f:Lkr50;

    iput-object v0, p0, Lz840;->g:Ldq50;

    iput-object p7, p0, Lz840;->h:Lhmq;

    iput-object p8, p0, Lz840;->i:Lkotlin/jvm/functions/Function2;

    invoke-static {}, Lpli;->X()Lm8w;

    move-result-object p1

    iput-object p1, p0, Lz840;->j:Lm8w;

    const/4 p1, 0x0

    invoke-static {p1}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object p2

    iput-object p2, p0, Lz840;->k:Ll1z;

    new-instance p2, Lr840;

    const/4 p3, 0x2

    invoke-direct {p2, p0, p3}, Lr840;-><init>(Lz840;I)V

    invoke-static {p2}, Lnm70;->b(Lkotlin/jvm/functions/Function0;)Leag;

    move-result-object p2

    iput-object p2, p0, Lz840;->l:Leag;

    new-instance p2, Lvyx;

    const-wide/16 p3, 0x0

    invoke-direct {p2, p3, p4}, Lvyx;-><init>(J)V

    invoke-static {p2}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object p2

    iput-object p2, p0, Lz840;->m:Ll1z;

    new-instance p2, Laxo;

    invoke-direct {p2, p3, p4}, Laxo;-><init>(J)V

    invoke-static {p2}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object p2

    iput-object p2, p0, Lz840;->n:Ll1z;

    invoke-static {p1}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object p2

    iput-object p2, p0, Lz840;->o:Ll1z;

    invoke-static {p1}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object p2

    iput-object p2, p0, Lz840;->p:Ll1z;

    iput-wide p3, p0, Lz840;->q:J

    new-instance p2, Ljava/util/HashSet;

    invoke-direct {p2}, Ljava/util/HashSet;-><init>()V

    iput-object p2, p0, Lz840;->r:Ljava/util/HashSet;

    invoke-static {p1}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object p2

    iput-object p2, p0, Lz840;->s:Ll1z;

    new-instance p2, Ldo1;

    new-instance p5, Lvyx;

    invoke-direct {p5, p3, p4}, Lvyx;-><init>(J)V

    sget-object p3, Lmvd0;->u:Lh5d0;

    const/16 p4, 0xc

    invoke-direct {p2, p5, p3, p1, p4}, Ldo1;-><init>(Ljava/lang/Object;Lg5d0;Ljava/lang/Object;I)V

    iput-object p2, p0, Lz840;->t:Ldo1;

    new-instance p1, Lr840;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2}, Lr840;-><init>(Lz840;I)V

    invoke-static {p1}, Lcyy;->x(Lkotlin/jvm/functions/Function0;)Lpa50;

    move-result-object p1

    iput-object p1, p0, Lz840;->u:Lpa50;

    return-void
.end method

.method public static a(Lz840;Lic30;Ljava/util/ArrayList;Lfr50;Low10;I)Ly840;
    .locals 1

    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_0

    sget-object p3, Lfr50;->b:Lfr50;

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    new-instance p4, Lbn30;

    const/4 p5, 0x6

    invoke-direct {p4, p5}, Lbn30;-><init>(I)V

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p5, Lg7v;

    const/16 v0, 0x19

    invoke-direct {p5, v0, p0, p1, p4}, Lg7v;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 p1, 0x0

    if-eqz p0, :cond_5

    const/4 p3, 0x1

    if-ne p0, p3, :cond_4

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p5, p2}, Lg7v;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_2

    move-object p1, p2

    :cond_3
    check-cast p1, Ly840;

    return-object p1

    :cond_4
    invoke-static {}, Ln5h;->c()V

    return-object p1

    :cond_5
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p0

    invoke-interface {p2, p0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p0

    :cond_6
    invoke-interface {p0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-interface {p0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p5, p2}, Lg7v;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_6

    move-object p1, p2

    :cond_7
    check-cast p1, Ly840;

    return-object p1
.end method


# virtual methods
.method public final b()Ly840;
    .locals 4

    iget-object v0, p0, Lz840;->k:Ll1z;

    invoke-virtual {v0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lz840;->a:Lg1v;

    invoke-virtual {p0}, Lg1v;->y()Lsg00;

    move-result-object p0

    invoke-virtual {p0}, Lsg00;->i()Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ly840;

    iget-object v3, v3, Ly840;->a:Lbuq;

    check-cast v3, Liuq;

    iget-object v3, v3, Liuq;->k:Ljava/lang/Object;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    move-object v1, v2

    :cond_1
    check-cast v1, Ly840;

    :cond_2
    return-object v1
.end method

.method public final c()J
    .locals 12

    invoke-virtual {p0}, Lz840;->b()Ly840;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ly840;->a()I

    move-result v1

    iget-object v2, p0, Lz840;->o:Ll1z;

    invoke-virtual {v2}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    iget-object v4, p0, Lz840;->p:Ll1z;

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v1, v3, :cond_3

    invoke-virtual {v2}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laxo;

    if-eqz v1, :cond_2

    iget-wide v0, v1, Laxo;->a:J

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ly840;->b()J

    move-result-wide v0

    goto :goto_1

    :cond_3
    :goto_0
    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Ll1z;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v4, v1}, Ll1z;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ly840;->b()J

    move-result-wide v0

    :goto_1
    iget-object v2, p0, Lz840;->m:Ll1z;

    invoke-virtual {v2}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvyx;

    iget-wide v2, v2, Lvyx;->a:J

    iget-object v4, p0, Lz840;->n:Ll1z;

    invoke-virtual {v4}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Laxo;

    iget-wide v4, v4, Laxo;->a:J

    const/16 v6, 0x20

    shr-long v7, v4, v6

    long-to-int v7, v7

    int-to-float v7, v7

    const-wide v8, 0xffffffffL

    and-long/2addr v4, v8

    long-to-int v4, v4

    int-to-float v4, v4

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v10, v5

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    shl-long/2addr v10, v6

    and-long/2addr v4, v8

    or-long/2addr v4, v10

    shr-long v10, v0, v6

    long-to-int v7, v10

    int-to-float v7, v7

    and-long/2addr v0, v8

    long-to-int v0, v0

    int-to-float v0, v0

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v10, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long v6, v10, v6

    and-long/2addr v0, v8

    or-long/2addr v0, v6

    invoke-static {v4, v5, v0, v1}, Lvyx;->e(JJ)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lz840;->h(J)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lz840;->i(J)J

    invoke-static {v2, v3, v0, v1}, Lvyx;->f(JJ)J

    move-result-wide v0

    return-wide v0

    :cond_4
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final d()Ltky;
    .locals 0

    iget-object p0, p0, Lz840;->a:Lg1v;

    invoke-virtual {p0}, Lg1v;->y()Lsg00;

    move-result-object p0

    iget-object p0, p0, Lsg00;->a:Ljava/lang/Object;

    check-cast p0, Lhuq;

    iget-object p0, p0, Lhuq;->p:Ltky;

    return-object p0
.end method

.method public final e(Lfr50;Loy9;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Ls840;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Ls840;

    iget v3, v2, Ls840;->x:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Ls840;->x:I

    :goto_0
    move-object v6, v2

    goto :goto_1

    :cond_0
    new-instance v2, Ls840;

    invoke-direct {v2, v0, v1}, Ls840;-><init>(Lz840;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v1, v6, Ls840;->v:Ljava/lang/Object;

    sget-object v7, Lm7a;->a:Lm7a;

    iget v2, v6, Ls840;->x:I

    const/4 v8, 0x0

    const/4 v9, 0x2

    iget-object v10, v0, Lz840;->j:Lm8w;

    const/4 v11, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v11, :cond_2

    if-ne v2, v9, :cond_1

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_12

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v8

    :cond_2
    iget-object v2, v6, Ls840;->u:Lfr50;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v12, v2

    goto :goto_2

    :cond_3
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    iput-object v1, v6, Ls840;->u:Lfr50;

    iput v11, v6, Ls840;->x:I

    invoke-virtual {v10, v6}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_4

    goto/16 :goto_11

    :cond_4
    move-object v12, v1

    :goto_2
    invoke-virtual {v0}, Lz840;->b()Ly840;

    move-result-object v13

    const/4 v14, 0x0

    if-nez v13, :cond_5

    invoke-virtual {v10, v14}, Lm8w;->b(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_5
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    iget-object v2, v0, Lz840;->a:Lg1v;

    if-eqz v1, :cond_7

    if-ne v1, v11, :cond_6

    invoke-virtual {v2}, Lg1v;->y()Lsg00;

    move-result-object v1

    invoke-virtual {v1}, Lsg00;->i()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->f0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly840;

    if-eqz v1, :cond_8

    invoke-virtual {v13}, Ly840;->a()I

    move-result v3

    invoke-virtual {v1}, Ly840;->a()I

    move-result v1

    if-ne v3, v1, :cond_8

    goto :goto_3

    :cond_6
    invoke-static {}, Ln5h;->c()V

    return-object v8

    :cond_7
    invoke-virtual {v13}, Ly840;->a()I

    move-result v1

    iget-object v3, v2, Lg1v;->b:Ljava/lang/Object;

    check-cast v3, Lsuq;

    iget-object v3, v3, Lsuq;->e:Lfqq;

    iget-object v3, v3, Lfqq;->b:Li1z;

    invoke-virtual {v3}, Li1z;->j()I

    move-result v3

    if-ne v1, v3, :cond_8

    :goto_3
    invoke-virtual {v10, v14}, Lm8w;->b(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_8
    invoke-virtual {v0}, Lz840;->c()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lz840;->h(J)J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lz840;->i(J)J

    invoke-virtual {v13}, Ly840;->b()J

    move-result-wide v15

    move-object v5, v2

    const/16 p1, 0x20

    shr-long v1, v15, p1

    long-to-int v1, v1

    int-to-float v1, v1

    const-wide v17, 0xffffffffL

    move-object/from16 p2, v8

    and-long v8, v15, v17

    long-to-int v2, v8

    int-to-float v2, v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v8, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    shl-long v8, v8, p1

    and-long v1, v1, v17

    or-long/2addr v1, v8

    invoke-static {v1, v2, v3, v4}, Lvyx;->f(JJ)J

    move-result-wide v1

    invoke-virtual {v13}, Ly840;->c()J

    move-result-wide v3

    invoke-static {v3, v4}, Lifb;->N(J)J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4}, Lmqa0;->o(JJ)J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4}, Lkwy;->j(JJ)Lic30;

    move-result-object v1

    iget-object v2, v0, Lz840;->g:Ldq50;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_e

    if-ne v2, v11, :cond_d

    invoke-virtual {v0}, Lz840;->d()Ltky;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_a

    if-ne v2, v11, :cond_9

    sget-object v2, Ltky;->a:Ltky;

    goto :goto_4

    :cond_9
    invoke-static {}, Ln5h;->c()V

    return-object p2

    :cond_a
    sget-object v2, Ltky;->b:Ltky;

    :goto_4
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_c

    if-ne v2, v11, :cond_b

    const/high16 v2, 0x7f800000    # Float.POSITIVE_INFINITY

    const/16 v3, 0xa

    const/high16 v4, -0x800000    # Float.NEGATIVE_INFINITY

    invoke-static {v1, v4, v2, v3}, Lic30;->b(Lic30;FFI)Lic30;

    move-result-object v1

    goto :goto_5

    :cond_b
    invoke-static {}, Ln5h;->c()V

    return-object p2

    :cond_c
    const/4 v2, 0x5

    const/4 v3, 0x0

    invoke-static {v1, v3, v3, v2}, Lic30;->b(Lic30;FFI)Lic30;

    move-result-object v1

    goto :goto_5

    :cond_d
    invoke-static {}, Ln5h;->c()V

    return-object p2

    :cond_e
    :goto_5
    invoke-virtual {v5}, Lg1v;->y()Lsg00;

    move-result-object v2

    iget-object v3, v2, Lsg00;->a:Ljava/lang/Object;

    check-cast v3, Lhuq;

    iget-object v3, v3, Lhuq;->p:Ltky;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    iget-object v4, v0, Lz840;->e:Lf3;

    if-eqz v3, :cond_10

    if-ne v3, v11, :cond_f

    new-instance v3, Lca8;

    iget v8, v4, Lf3;->a:F

    iget v4, v4, Lf3;->b:F

    invoke-direct {v3, v8, v4}, Lca8;-><init>(FF)V

    goto :goto_6

    :cond_f
    invoke-static {}, Ln5h;->c()V

    return-object p2

    :cond_10
    new-instance v3, Lca8;

    iget v8, v4, Lf3;->c:F

    iget v4, v4, Lf3;->d:F

    invoke-direct {v3, v8, v4}, Lca8;-><init>(FF)V

    :goto_6
    invoke-virtual {v2, v3}, Lsg00;->h(Lca8;)Lop50;

    move-result-object v3

    iget v4, v3, Lop50;->a:F

    iget v3, v3, Lop50;->b:F

    iget-object v8, v2, Lsg00;->a:Ljava/lang/Object;

    check-cast v8, Lhuq;

    iget-object v8, v8, Lhuq;->p:Ltky;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    if-eqz v8, :cond_15

    if-ne v8, v11, :cond_14

    invoke-virtual {v2}, Lsg00;->i()Ljava/util/ArrayList;

    move-result-object v2

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v15, v9

    check-cast v15, Ly840;

    invoke-virtual {v15}, Ly840;->b()J

    move-result-wide v16

    move-object/from16 v18, v15

    shr-long v14, v16, p1

    long-to-int v14, v14

    int-to-float v14, v14

    cmpl-float v14, v14, v4

    if-ltz v14, :cond_12

    invoke-virtual/range {v18 .. v18}, Ly840;->b()J

    move-result-wide v14

    shr-long v14, v14, p1

    long-to-int v14, v14

    invoke-virtual/range {v18 .. v18}, Ly840;->c()J

    move-result-wide v15

    move-object/from16 v19, v12

    shr-long v11, v15, p1

    long-to-int v11, v11

    add-int/2addr v14, v11

    int-to-float v11, v14

    cmpg-float v11, v11, v3

    if-gtz v11, :cond_11

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_11
    :goto_8
    move-object/from16 v12, v19

    const/4 v11, 0x1

    const/4 v14, 0x0

    goto :goto_7

    :cond_12
    move-object/from16 v19, v12

    goto :goto_8

    :cond_13
    move-object/from16 v19, v12

    goto :goto_a

    :cond_14
    move-object/from16 v19, v12

    invoke-static {}, Ln5h;->c()V

    move-object/from16 v8, p2

    goto :goto_a

    :cond_15
    move-object/from16 v19, v12

    invoke-virtual {v2}, Lsg00;->i()Ljava/util/ArrayList;

    move-result-object v2

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_16
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_17

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v11, v9

    check-cast v11, Ly840;

    invoke-virtual {v11}, Ly840;->b()J

    move-result-wide v14

    and-long v14, v14, v17

    long-to-int v12, v14

    int-to-float v12, v12

    cmpl-float v12, v12, v4

    if-ltz v12, :cond_16

    invoke-virtual {v11}, Ly840;->b()J

    move-result-wide v14

    and-long v14, v14, v17

    long-to-int v12, v14

    invoke-virtual {v11}, Ly840;->c()J

    move-result-wide v14

    and-long v14, v14, v17

    long-to-int v11, v14

    add-int/2addr v12, v11

    int-to-float v11, v12

    cmpg-float v11, v11, v3

    if-gtz v11, :cond_16

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_17
    :goto_a
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-virtual {v5}, Lg1v;->y()Lsg00;

    move-result-object v2

    invoke-virtual {v2}, Lsg00;->i()Ljava/util/ArrayList;

    move-result-object v8

    :cond_18
    move-object v2, v8

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_1a

    const/4 v4, 0x1

    if-ne v3, v4, :cond_19

    sget-object v3, Lfr50;->a:Lfr50;

    goto :goto_b

    :cond_19
    invoke-static {}, Ln5h;->c()V

    return-object p2

    :cond_1a
    sget-object v3, Lfr50;->b:Lfr50;

    :goto_b
    const/4 v4, 0x0

    const/16 v5, 0x8

    invoke-static/range {v0 .. v5}, Lz840;->a(Lz840;Lic30;Ljava/util/ArrayList;Lfr50;Low10;I)Ly840;

    move-result-object v1

    if-nez v1, :cond_21

    new-instance v1, Lvs10;

    const/16 v3, 0xd

    invoke-direct {v1, v3, v0, v13}, Lvs10;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_1e

    const/4 v4, 0x1

    if-ne v3, v4, :cond_1d

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {v2, v3}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v2

    :cond_1b
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v3

    if-eqz v3, :cond_1c

    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v3}, Lvs10;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_1b

    goto :goto_c

    :cond_1c
    const/4 v3, 0x0

    :goto_c
    check-cast v3, Ly840;

    :goto_d
    move-object v1, v3

    goto :goto_f

    :cond_1d
    invoke-static {}, Ln5h;->c()V

    return-object p2

    :cond_1e
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_20

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v3}, Lvs10;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_1f

    goto :goto_e

    :cond_20
    const/4 v3, 0x0

    :goto_e
    check-cast v3, Ly840;

    goto :goto_d

    :cond_21
    :goto_f
    move-object v3, v1

    if-nez v3, :cond_22

    const/4 v4, 0x0

    invoke-virtual {v10, v4}, Lm8w;->b(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_22
    const/4 v4, 0x0

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_24

    const/4 v2, 0x1

    if-ne v1, v2, :cond_23

    invoke-virtual {v3}, Ly840;->a()I

    move-result v1

    invoke-virtual {v13}, Ly840;->a()I

    move-result v2

    if-le v1, v2, :cond_26

    goto :goto_10

    :cond_23
    invoke-static {}, Ln5h;->c()V

    return-object p2

    :cond_24
    invoke-virtual {v3}, Ly840;->a()I

    move-result v1

    invoke-virtual {v13}, Ly840;->a()I

    move-result v2

    if-ge v1, v2, :cond_26

    :goto_10
    new-instance v0, Lt840;

    const/4 v5, 0x0

    move-object/from16 v1, p0

    move-object v2, v13

    invoke-direct/range {v0 .. v5}, Lt840;-><init>(Lz840;Ly840;Ly840;Lmy9;I)V

    move-object/from16 v20, v1

    move-object v1, v0

    move-object/from16 v0, v20

    const/4 v2, 0x3

    iget-object v0, v0, Lz840;->b:Lj7a;

    invoke-static {v0, v4, v4, v1, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v0

    invoke-virtual {v10, v4}, Lm8w;->b(Ljava/lang/Object;)V

    iput-object v4, v6, Ls840;->u:Lfr50;

    const/4 v1, 0x2

    iput v1, v6, Ls840;->x:I

    invoke-virtual {v0, v6}, Lkotlinx/coroutines/c;->g(Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_25

    :goto_11
    return-object v7

    :cond_25
    :goto_12
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_26
    invoke-virtual {v10, v4}, Lm8w;->b(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final f(Ly840;Ly840;Loy9;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    iget-object v2, v0, Lz840;->a:Lg1v;

    instance-of v3, v1, Lu840;

    if-eqz v3, :cond_0

    move-object v3, v1

    check-cast v3, Lu840;

    iget v4, v3, Lu840;->B:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lu840;->B:I

    goto :goto_0

    :cond_0
    new-instance v3, Lu840;

    invoke-direct {v3, v0, v1}, Lu840;-><init>(Lz840;Loy9;)V

    :goto_0
    iget-object v1, v3, Lu840;->z:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v3, Lu840;->B:I

    iget-object v6, v0, Lz840;->p:Ll1z;

    iget-object v7, v0, Lz840;->o:Ll1z;

    const/4 v8, 0x0

    const/4 v9, 0x4

    const/4 v10, 0x3

    const/4 v11, 0x2

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-eqz v5, :cond_5

    if-eq v5, v12, :cond_4

    if-eq v5, v11, :cond_3

    if-eq v5, v10, :cond_2

    if-ne v5, v9, :cond_1

    iget-object v2, v3, Lu840;->w:Lk8w;

    :try_start_0
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v9, v13

    goto/16 :goto_b

    :catchall_0
    move-exception v0

    :goto_1
    move-object v9, v13

    goto/16 :goto_c

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v13

    :cond_2
    iget v2, v3, Lu840;->y:I

    iget v5, v3, Lu840;->x:I

    iget-object v8, v3, Lu840;->w:Lk8w;

    iget-object v10, v3, Lu840;->v:Ly840;

    iget-object v11, v3, Lu840;->u:Ly840;

    :try_start_1
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object/from16 v20, v8

    move v8, v2

    move-object/from16 v2, v20

    goto/16 :goto_6

    :catchall_1
    move-exception v0

    move-object v2, v8

    goto :goto_1

    :cond_3
    iget v8, v3, Lu840;->y:I

    iget v2, v3, Lu840;->x:I

    iget-object v5, v3, Lu840;->w:Lk8w;

    iget-object v11, v3, Lu840;->v:Ly840;

    iget-object v12, v3, Lu840;->u:Ly840;

    :try_start_2
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto/16 :goto_4

    :catchall_2
    move-exception v0

    move-object v2, v5

    goto :goto_1

    :cond_4
    iget v5, v3, Lu840;->x:I

    iget-object v12, v3, Lu840;->w:Lk8w;

    iget-object v14, v3, Lu840;->v:Ly840;

    iget-object v15, v3, Lu840;->u:Ly840;

    :try_start_3
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_2

    :cond_5
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Ly840;->a()I

    move-result v1

    invoke-virtual/range {p2 .. p2}, Ly840;->a()I

    move-result v5

    if-ne v1, v5, :cond_6

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_6
    :try_start_4
    iget-object v1, v0, Lz840;->j:Lm8w;

    move-object/from16 v5, p1

    iput-object v5, v3, Lu840;->u:Ly840;

    move-object/from16 v14, p2

    iput-object v14, v3, Lu840;->v:Ly840;

    iput-object v1, v3, Lu840;->w:Lk8w;

    iput v8, v3, Lu840;->x:I

    iput v12, v3, Lu840;->B:I

    invoke-virtual {v1, v3}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v12
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0

    if-ne v12, v4, :cond_7

    goto/16 :goto_a

    :cond_7
    move-object v12, v1

    move-object v15, v5

    move v5, v8

    :goto_2
    :try_start_5
    iget-object v1, v0, Lz840;->l:Leag;

    invoke-virtual {v1}, Leag;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    if-nez v1, :cond_8

    :try_start_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    invoke-interface {v12, v13}, Lk8w;->b(Ljava/lang/Object;)V
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_0

    return-object v0

    :catchall_3
    move-exception v0

    move-object v2, v12

    goto :goto_1

    :cond_8
    :try_start_8
    invoke-virtual {v15}, Ly840;->a()I

    move-result v1

    iget-object v9, v2, Lg1v;->b:Ljava/lang/Object;

    check-cast v9, Lsuq;

    iget-object v2, v2, Lg1v;->b:Ljava/lang/Object;

    check-cast v2, Lsuq;

    iget-object v9, v9, Lsuq;->e:Lfqq;

    iget-object v9, v9, Lfqq;->b:Li1z;

    invoke-virtual {v9}, Li1z;->j()I

    move-result v9
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    if-eq v1, v9, :cond_a

    :try_start_9
    invoke-virtual {v14}, Ly840;->a()I

    move-result v1

    iget-object v9, v2, Lsuq;->e:Lfqq;

    iget-object v9, v9, Lfqq;->b:Li1z;

    invoke-virtual {v9}, Li1z;->j()I

    move-result v9
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    if-ne v1, v9, :cond_9

    goto :goto_3

    :cond_9
    move-object v2, v12

    move-object v11, v15

    goto :goto_5

    :cond_a
    :goto_3
    :try_start_a
    iget-object v1, v2, Lsuq;->e:Lfqq;

    iget-object v1, v1, Lfqq;->b:Li1z;

    invoke-virtual {v1}, Li1z;->j()I

    move-result v1

    iget-object v9, v2, Lsuq;->e:Lfqq;

    iget-object v9, v9, Lfqq;->c:Li1z;

    invoke-virtual {v9}, Li1z;->j()I

    move-result v9

    iput-object v15, v3, Lu840;->u:Ly840;

    iput-object v14, v3, Lu840;->v:Ly840;

    iput-object v12, v3, Lu840;->w:Lk8w;

    iput v5, v3, Lu840;->x:I

    iput v8, v3, Lu840;->y:I

    iput v11, v3, Lu840;->B:I

    invoke-virtual {v2, v1, v9}, Lsuq;->j(II)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    if-ne v1, v4, :cond_b

    goto/16 :goto_a

    :cond_b
    move v2, v5

    move-object v5, v12

    move-object v11, v14

    move-object v12, v15

    :goto_4
    move-object v14, v5

    move v5, v2

    move-object v2, v14

    move-object v14, v11

    move-object v11, v12

    :goto_5
    :try_start_b
    invoke-virtual {v11}, Ly840;->a()I

    move-result v1

    new-instance v9, Ljava/lang/Integer;

    invoke-direct {v9, v1}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v7, v9}, Ll1z;->setValue(Ljava/lang/Object;)V

    iget-object v1, v0, Lz840;->c:Ld7w;

    invoke-interface {v1}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw9l;

    iget-object v9, v0, Lz840;->b:Lj7a;

    iget-object v12, v11, Ly840;->a:Lbuq;

    iget-object v15, v14, Ly840;->a:Lbuq;

    iput-object v11, v3, Lu840;->u:Ly840;

    iput-object v14, v3, Lu840;->v:Ly840;

    iput-object v2, v3, Lu840;->w:Lk8w;

    iput v5, v3, Lu840;->x:I

    iput v8, v3, Lu840;->y:I

    iput v10, v3, Lu840;->B:I

    invoke-interface {v1, v9, v12, v15, v3}, Lw9l;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    if-ne v1, v4, :cond_c

    goto/16 :goto_a

    :cond_c
    move-object v10, v14

    :goto_6
    :try_start_c
    invoke-virtual {v10}, Ly840;->a()I

    move-result v1

    invoke-virtual {v11}, Ly840;->a()I

    move-result v9

    if-le v1, v9, :cond_d

    invoke-virtual {v10}, Ly840;->b()J

    move-result-wide v14

    invoke-virtual {v10}, Ly840;->c()J

    move-result-wide v9
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    move-object v12, v2

    const/16 p1, 0x20

    shr-long v1, v14, p1

    long-to-int v1, v1

    move-wide/from16 v16, v14

    shr-long v13, v9, p1

    long-to-int v2, v13

    add-int/2addr v1, v2

    const-wide v18, 0xffffffffL

    and-long v13, v16, v18

    long-to-int v2, v13

    and-long v9, v9, v18

    long-to-int v9, v9

    add-int/2addr v2, v9

    int-to-long v9, v1

    shl-long v9, v9, p1

    int-to-long v1, v2

    and-long v1, v1, v18

    or-long/2addr v1, v9

    :try_start_d
    invoke-virtual {v11}, Ly840;->c()J

    move-result-wide v9

    shr-long v13, v1, p1

    long-to-int v11, v13

    shr-long v13, v9, p1

    long-to-int v13, v13

    sub-int/2addr v11, v13

    and-long v1, v1, v18

    long-to-int v1, v1

    and-long v9, v9, v18

    long-to-int v2, v9

    sub-int/2addr v1, v2

    int-to-long v9, v11

    shl-long v9, v9, p1

    int-to-long v1, v1

    and-long v1, v1, v18

    or-long/2addr v1, v9

    new-instance v9, Laxo;

    invoke-direct {v9, v1, v2}, Laxo;-><init>(J)V

    goto :goto_9

    :goto_7
    move-object v2, v12

    :goto_8
    const/4 v9, 0x0

    goto :goto_c

    :catchall_4
    move-exception v0

    goto :goto_7

    :catchall_5
    move-exception v0

    move-object v12, v2

    goto :goto_8

    :cond_d
    move-object v12, v2

    invoke-virtual {v10}, Ly840;->b()J

    move-result-wide v1

    new-instance v9, Laxo;

    invoke-direct {v9, v1, v2}, Laxo;-><init>(J)V

    :goto_9
    invoke-virtual {v6, v9}, Ll1z;->setValue(Ljava/lang/Object;)V

    new-instance v1, Lvy20;

    const/16 v2, 0x11

    const/4 v9, 0x0

    invoke-direct {v1, v0, v9, v2}, Lvy20;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object v9, v3, Lu840;->u:Ly840;

    iput-object v9, v3, Lu840;->v:Ly840;

    iput-object v12, v3, Lu840;->w:Lk8w;

    iput v5, v3, Lu840;->x:I

    iput v8, v3, Lu840;->y:I

    const/4 v0, 0x4

    iput v0, v3, Lu840;->B:I

    const-wide/16 v8, 0x3e8

    invoke-static {v8, v9, v1, v3}, Lw1c0;->b(JLkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    if-ne v0, v4, :cond_e

    :goto_a
    return-object v4

    :cond_e
    move-object v2, v12

    const/4 v9, 0x0

    :goto_b
    :try_start_e
    invoke-virtual {v7, v9}, Ll1z;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v6, v9}, Ll1z;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    :try_start_f
    invoke-interface {v2, v9}, Lk8w;->b(Ljava/lang/Object;)V

    goto :goto_d

    :catchall_6
    move-exception v0

    goto :goto_8

    :goto_c
    invoke-interface {v2, v9}, Lk8w;->b(Ljava/lang/Object;)V

    throw v0
    :try_end_f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_f .. :try_end_f} :catch_0

    :catch_0
    :goto_d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final g(Ljava/lang/Object;JLoy9;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p4, Lw840;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lw840;

    iget v1, v0, Lw840;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lw840;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, Lw840;

    invoke-direct {v0, p0, p4}, Lw840;-><init>(Lz840;Loy9;)V

    :goto_0
    iget-object p4, v0, Lw840;->x:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lw840;->z:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-wide p2, v0, Lw840;->w:J

    iget-object p1, v0, Lw840;->v:Ly840;

    iget-object v0, v0, Lw840;->u:Ljava/lang/Object;

    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v2, p1

    move-object p1, v0

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p4, p0, Lz840;->a:Lg1v;

    invoke-virtual {p4}, Lg1v;->y()Lsg00;

    move-result-object v2

    invoke-virtual {v2}, Lsg00;->i()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Ly840;

    iget-object v6, v6, Ly840;->a:Lbuq;

    check-cast v6, Liuq;

    iget-object v6, v6, Liuq;->k:Ljava/lang/Object;

    invoke-static {v6, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    goto :goto_1

    :cond_4
    move-object v5, v3

    :goto_1
    move-object v2, v5

    check-cast v2, Ly840;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ly840;->b()J

    move-result-wide v5

    invoke-virtual {p0}, Lz840;->d()Ltky;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-eqz v7, :cond_6

    if-ne v7, v4, :cond_5

    const/16 v7, 0x20

    shr-long/2addr v5, v7

    :goto_2
    long-to-int v5, v5

    goto :goto_3

    :cond_5
    invoke-static {}, Ln5h;->c()V

    return-object v3

    :cond_6
    const-wide v7, 0xffffffffL

    and-long/2addr v5, v7

    goto :goto_2

    :goto_3
    if-gez v5, :cond_7

    int-to-float v5, v5

    const/4 v6, 0x7

    const/4 v7, 0x0

    invoke-static {v7, v7, v6, v3}, Lkhb;->S(FFILjava/lang/Object;)Lj780;

    move-result-object v3

    iput-object p1, v0, Lw840;->u:Ljava/lang/Object;

    iput-object v2, v0, Lw840;->v:Ly840;

    iput-wide p2, v0, Lw840;->w:J

    iput v4, v0, Lw840;->z:I

    iget-object p4, p4, Lg1v;->b:Ljava/lang/Object;

    check-cast p4, Lsuq;

    invoke-static {p4, v5, v3, v0}, Lxp50;->a(Lcr50;FLhr1;Loy9;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_7

    return-object v1

    :cond_7
    :goto_4
    iget-object p4, p0, Lz840;->k:Ll1z;

    invoke-virtual {p4, p1}, Ll1z;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ly840;->b()J

    move-result-wide v0

    new-instance p1, Laxo;

    invoke-direct {p1, v0, v1}, Laxo;-><init>(J)V

    iget-object p4, p0, Lz840;->n:Ll1z;

    invoke-virtual {p4, p1}, Ll1z;->setValue(Ljava/lang/Object;)V

    iput-wide p2, p0, Lz840;->q:J

    :cond_8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final h(J)J
    .locals 6

    iget-object v0, p0, Lz840;->a:Lg1v;

    invoke-virtual {v0}, Lg1v;->y()Lsg00;

    move-result-object v0

    iget-object v0, v0, Lsg00;->a:Ljava/lang/Object;

    check-cast v0, Lhuq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lz840;->d()Ltky;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_4

    const-wide/16 v1, 0x0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_3

    iget-object p0, p0, Lz840;->h:Lhmq;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_4

    if-ne p0, v3, :cond_2

    sget-object p0, Ltky;->b:Ltky;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const-wide v4, 0xffffffffL

    const/16 v0, 0x20

    if-eqz p0, :cond_1

    if-ne p0, v3, :cond_0

    shr-long v1, p1, v0

    long-to-int p0, v1

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    neg-float p0, p0

    and-long/2addr p1, v4

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v1, p0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    :goto_0
    int-to-long p0, p0

    shl-long v0, v1, v0

    and-long/2addr p0, v4

    or-long v1, v0, p0

    goto :goto_1

    :cond_0
    invoke-static {}, Ln5h;->c()V

    goto :goto_1

    :cond_1
    shr-long v1, p1, v0

    long-to-int p0, v1

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    and-long/2addr p1, v4

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    neg-float p1, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v1, p0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    goto :goto_0

    :goto_1
    return-wide v1

    :cond_2
    invoke-static {}, Ln5h;->c()V

    return-wide v1

    :cond_3
    invoke-static {}, Ln5h;->c()V

    return-wide v1

    :cond_4
    return-wide p1
.end method

.method public final i(J)J
    .locals 1

    iget-object p0, p0, Lz840;->h:Lhmq;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return-wide p1

    :cond_0
    invoke-static {}, Ln5h;->c()V

    const-wide/16 p0, 0x0

    return-wide p0

    :cond_1
    return-wide p1
.end method
