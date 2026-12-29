.class public final Ljij;
.super Lo8z;
.source "SourceFile"


# static fields
.field public static final t:Lwqs;


# instance fields
.field public final p:Leij;

.field public final q:Lkpq;

.field public final r:Ltdk;

.field public final s:Lkotlin/jvm/functions/Function0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->u1:Lg5b0;

    const-string v2, "FilteredFolderRemoteMediator"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Ljij;->t:Lwqs;

    return-void
.end method

.method public constructor <init>(Leij;Lkpq;Ltdk;Loci;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljij;->p:Leij;

    iput-object p2, p0, Ljij;->q:Lkpq;

    iput-object p3, p0, Ljij;->r:Ltdk;

    iput-object p4, p0, Ljij;->s:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final v()Lu340;
    .locals 4

    iget-object p0, p0, Ljij;->p:Leij;

    iget-object p0, p0, Leij;->c:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    const/4 v0, 0x0

    sget-object v1, Ljij;->t:Lwqs;

    if-nez p0, :cond_1

    iget-object p0, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {p0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "initialize -> SKIP_INITIAL_REFRESH"

    invoke-static {v2, p0, v1, v3, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    sget-object p0, Lu340;->b:Lu340;

    return-object p0

    :cond_1
    iget-object p0, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {p0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_2

    const-string v3, "initialize -> call super.initialize()"

    invoke-static {v2, p0, v1, v3, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    sget-object p0, Lu340;->a:Lu340;

    return-object p0
.end method

.method public final x(Lees;Lwxy;Lmy9;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    instance-of v3, v2, Liij;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Liij;

    iget v4, v3, Liij;->C:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Liij;->C:I

    goto :goto_0

    :cond_0
    new-instance v3, Liij;

    check-cast v2, Loy9;

    invoke-direct {v3, v0, v2}, Liij;-><init>(Ljij;Loy9;)V

    :goto_0
    iget-object v2, v3, Liij;->A:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v3, Liij;->C:I

    iget-object v6, v0, Ljij;->s:Lkotlin/jvm/functions/Function0;

    iget-object v7, v0, Ljij;->p:Leij;

    const/4 v8, 0x4

    const/4 v9, 0x3

    sget-object v10, Ljij;->t:Lwqs;

    const/4 v11, 0x2

    const/4 v12, 0x0

    const/4 v13, 0x1

    if-eqz v5, :cond_5

    if-eq v5, v13, :cond_4

    if-eq v5, v11, :cond_3

    if-eq v5, v9, :cond_2

    if-ne v5, v8, :cond_1

    goto :goto_1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v12

    :cond_2
    :goto_1
    iget-object v0, v3, Liij;->x:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object v1, v3, Liij;->w:Lyyl;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    move/from16 v16, v13

    goto/16 :goto_8

    :cond_3
    iget v0, v3, Liij;->z:I

    iget-wide v5, v3, Liij;->y:J

    iget-object v1, v3, Liij;->u:Lees;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v2, Lwp40;

    iget-object v2, v2, Lwp40;->a:Ljava/lang/Object;

    move/from16 v16, v13

    goto/16 :goto_6

    :cond_4
    iget-object v1, v3, Liij;->v:Lwxy;

    iget-object v5, v3, Liij;->u:Lees;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v17, v2

    move-object v2, v1

    move-object v1, v5

    move-object/from16 v5, v17

    goto :goto_2

    :cond_5
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v10, Lwqs;->a:Lg5b0;

    iget-object v5, v10, Lwqs;->b:Ljava/lang/String;

    sget-object v14, Ln4b0;->a:Ln4b0;

    sget-object v14, Lkzh;->c:Lkzh;

    invoke-static {v2, v14}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v15

    if-eqz v15, :cond_6

    new-instance v15, Ljava/lang/StringBuilder;

    const-string v8, "load: loadType="

    invoke-direct {v15, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v14, v2, v5, v8, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_b

    if-eq v2, v13, :cond_a

    if-ne v2, v11, :cond_9

    iput-object v1, v3, Liij;->u:Lees;

    move-object/from16 v2, p2

    iput-object v2, v3, Liij;->v:Lwxy;

    iput v13, v3, Liij;->C:I

    invoke-virtual {v7, v3}, Leij;->c(Loy9;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_7

    goto/16 :goto_7

    :cond_7
    :goto_2
    check-cast v5, Ljava/lang/Long;

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    goto :goto_3

    :cond_8
    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    goto :goto_3

    :cond_9
    invoke-static {}, Ln5h;->c()V

    return-object v12

    :cond_a
    new-instance v0, Lw340;

    invoke-direct {v0, v13}, Lw340;-><init>(Z)V

    return-object v0

    :cond_b
    move-object/from16 v2, p2

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    :goto_3
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    if-eqz v8, :cond_e

    if-eq v8, v13, :cond_d

    if-ne v8, v11, :cond_c

    iget-object v2, v2, Lwxy;->c:Lmwy;

    iget v2, v2, Lmwy;->a:I

    goto :goto_4

    :cond_c
    invoke-static {}, Ln5h;->c()V

    return-object v12

    :cond_d
    new-instance v0, Lw340;

    invoke-direct {v0, v13}, Lw340;-><init>(Z)V

    return-object v0

    :cond_e
    iget-object v2, v2, Lwxy;->c:Lmwy;

    iget v2, v2, Lmwy;->d:I

    :goto_4
    iget-object v8, v10, Lwqs;->a:Lg5b0;

    iget-object v14, v10, Lwqs;->b:Ljava/lang/String;

    sget-object v15, Ln4b0;->a:Ln4b0;

    sget-object v15, Lkzh;->c:Lkzh;

    invoke-static {v8, v15}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v16

    if-eqz v16, :cond_f

    move/from16 v16, v13

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v9, "Loading items from index "

    invoke-direct {v13, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v9, " with loadSize "

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v15, v8, v14, v9, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    :cond_f
    move/from16 v16, v13

    :goto_5
    iget-object v8, v0, Ljij;->q:Lkpq;

    invoke-interface {v8}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lm27;

    new-instance v9, Lwyl;

    new-instance v13, Luyl;

    invoke-direct {v13, v5, v6, v2}, Luyl;-><init>(JI)V

    iget-object v0, v0, Ljij;->r:Ltdk;

    invoke-direct {v9, v0, v13}, Lwyl;-><init>(Ltdk;Luyl;)V

    iput-object v1, v3, Liij;->u:Lees;

    iput-object v12, v3, Liij;->v:Lwxy;

    iput-wide v5, v3, Liij;->y:J

    iput v2, v3, Liij;->z:I

    iput v11, v3, Liij;->C:I

    invoke-interface {v8, v9, v3}, Lm27;->a(Lwyl;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_10

    goto :goto_7

    :cond_10
    move/from16 v17, v2

    move-object v2, v0

    move/from16 v0, v17

    :goto_6
    invoke-static {v2}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v8

    if-nez v8, :cond_14

    check-cast v2, Lyyl;

    iget-object v8, v2, Lyyl;->a:Ljava/util/List;

    sget-object v9, Lees;->a:Lees;

    if-ne v1, v9, :cond_12

    iput-object v12, v3, Liij;->u:Lees;

    iput-object v12, v3, Liij;->v:Lwxy;

    iput-object v2, v3, Liij;->w:Lyyl;

    move-object v1, v8

    check-cast v1, Ljava/util/List;

    iput-object v1, v3, Liij;->x:Ljava/util/List;

    iput-wide v5, v3, Liij;->y:J

    iput v0, v3, Liij;->z:I

    const/4 v0, 0x3

    iput v0, v3, Liij;->C:I

    invoke-virtual {v7, v8, v3}, Leij;->e(Ljava/util/List;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_11

    goto :goto_7

    :cond_11
    move-object v1, v2

    move-object v0, v8

    goto :goto_8

    :cond_12
    iput-object v12, v3, Liij;->u:Lees;

    iput-object v12, v3, Liij;->v:Lwxy;

    iput-object v2, v3, Liij;->w:Lyyl;

    move-object v1, v8

    check-cast v1, Ljava/util/List;

    iput-object v1, v3, Liij;->x:Ljava/util/List;

    iput-wide v5, v3, Liij;->y:J

    iput v0, v3, Liij;->z:I

    const/4 v0, 0x4

    iput v0, v3, Liij;->C:I

    invoke-virtual {v7, v8, v3}, Leij;->a(Ljava/util/List;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_11

    :goto_7
    return-object v4

    :goto_8
    iget-object v2, v10, Lwqs;->a:Lg5b0;

    iget-object v3, v10, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v2, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_13

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget-boolean v5, v1, Lyyl;->b:Z

    const-string v6, "Successfully loaded "

    const-string v7, " items from API, hasMoreItems: "

    invoke-static {v0, v6, v7, v5}, Lb6a;->l(ILjava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v2, v3, v0, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_13
    new-instance v0, Lw340;

    iget-boolean v1, v1, Lyyl;->b:Z

    xor-int/lit8 v1, v1, 0x1

    invoke-direct {v0, v1}, Lw340;-><init>(Z)V

    return-object v0

    :cond_14
    iget-object v0, v10, Lwqs;->a:Lg5b0;

    iget-object v1, v10, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->e:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_15

    const-string v3, "API call failed for index "

    invoke-static {v5, v6, v3}, Lp9g;->i(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v0, v1, v3, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_15
    new-instance v0, Lv340;

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "API call failed"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lv340;-><init>(Ljava/lang/Throwable;)V

    return-object v0
.end method
