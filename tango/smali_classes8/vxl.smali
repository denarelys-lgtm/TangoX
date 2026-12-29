.class public final Lvxl;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:Lwqs;


# instance fields
.field public final a:La1e;

.field public final b:Ltxl;

.field public final c:Lrxl;

.field public final d:Lezb;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->X1:Lg5b0;

    const-string v2, "GetDailyQuestV3BannerUseCaseImpl"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lvxl;->e:Lwqs;

    return-void
.end method

.method public constructor <init>(La1e;Ltxl;Lrxl;Lezb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvxl;->a:La1e;

    iput-object p2, p0, Lvxl;->b:Ltxl;

    iput-object p3, p0, Lvxl;->c:Lrxl;

    iput-object p4, p0, Lvxl;->d:Lezb;

    return-void
.end method


# virtual methods
.method public final a(Loy9;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Luxl;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Luxl;

    iget v3, v2, Luxl;->x:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Luxl;->x:I

    goto :goto_0

    :cond_0
    new-instance v2, Luxl;

    invoke-direct {v2, v0, v1}, Luxl;-><init>(Lvxl;Loy9;)V

    :goto_0
    iget-object v1, v2, Luxl;->v:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Luxl;->x:I

    const/4 v5, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eqz v4, :cond_4

    if-eq v4, v9, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v6, :cond_1

    iget-object v2, v2, Luxl;->u:Layb;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v1, Lwp40;

    iget-object v1, v1, Lwp40;->a:Ljava/lang/Object;

    goto :goto_2

    :cond_3
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v9, v2, Luxl;->x:I

    iget-object v1, v0, Lvxl;->a:La1e;

    iget-object v1, v1, La1e;->a:Ldd2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "social.games.daily.quest.v3.enabled"

    invoke-static {v1, v4, v8, v2}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_5

    goto :goto_4

    :cond_5
    :goto_1
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_3

    :cond_6
    iput v7, v2, Luxl;->x:I

    iget-object v1, v0, Lvxl;->b:Ltxl;

    invoke-virtual {v1, v2}, Ltxl;->a(Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_7

    goto :goto_4

    :cond_7
    :goto_2
    invoke-static {v1}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-nez v4, :cond_2b

    check-cast v1, Layb;

    invoke-virtual {v1}, Layb;->a()Z

    move-result v4

    if-eqz v4, :cond_8

    :goto_3
    sget-object v0, Lzzb;->a:Lzzb;

    return-object v0

    :cond_8
    iput-object v1, v2, Luxl;->u:Layb;

    iput v6, v2, Luxl;->x:I

    iget-object v4, v0, Lvxl;->c:Lrxl;

    invoke-virtual {v4, v1, v2}, Lrxl;->a(Layb;Loy9;)Ljava/io/Serializable;

    move-result-object v2

    if-ne v2, v3, :cond_9

    :goto_4
    return-object v3

    :cond_9
    move-object/from16 v19, v2

    move-object v2, v1

    move-object/from16 v1, v19

    :goto_5
    check-cast v1, Ljava/util/Map;

    new-instance v3, Lc0c;

    iget-wide v6, v2, Layb;->a:J

    invoke-static {v2}, Lezb;->a(Layb;)Lbyb;

    move-result-object v4

    if-eqz v4, :cond_a

    iget-object v4, v4, Lbyb;->c:Ljava/util/ArrayList;

    goto :goto_6

    :cond_a
    move-object v4, v5

    :goto_6
    if-nez v4, :cond_b

    sget-object v4, Llqh;->a:Llqh;

    :cond_b
    check-cast v4, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    const/16 v11, 0xa

    invoke-static {v4, v11}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lsxb;

    iget-object v12, v0, Lvxl;->d:Lezb;

    invoke-virtual {v12, v11, v1}, Lezb;->b(Lsxb;Ljava/util/Map;)Ljk20;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_c
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_d
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v11, v4

    check-cast v11, Ljk20;

    iget v12, v11, Ljk20;->d:I

    if-lez v12, :cond_d

    iget v11, v11, Ljk20;->c:I

    if-ge v11, v12, :cond_d

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_e
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_f

    move-object v1, v5

    goto :goto_9

    :cond_f
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_10

    goto :goto_9

    :cond_10
    move-object v4, v1

    check-cast v4, Ljk20;

    iget v11, v4, Ljk20;->c:I

    int-to-float v11, v11

    iget v4, v4, Ljk20;->d:I

    int-to-float v4, v4

    div-float/2addr v11, v4

    :cond_11
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v12, v4

    check-cast v12, Ljk20;

    iget v13, v12, Ljk20;->c:I

    int-to-float v13, v13

    iget v12, v12, Ljk20;->d:I

    int-to-float v12, v12

    div-float/2addr v13, v12

    invoke-static {v11, v13}, Ljava/lang/Float;->compare(FF)I

    move-result v12

    if-gez v12, :cond_12

    move-object v1, v4

    move v11, v13

    :cond_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_11

    :goto_9
    check-cast v1, Ljk20;

    if-nez v1, :cond_13

    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljk20;

    :cond_13
    if-eqz v1, :cond_14

    iget-object v0, v1, Ljk20;->b:Ljava/lang/String;

    goto :goto_a

    :cond_14
    move-object v0, v5

    :goto_a
    if-nez v0, :cond_15

    const-string v0, ""

    :cond_15
    move-object v12, v0

    if-eqz v1, :cond_16

    iget v0, v1, Ljk20;->c:I

    move v13, v0

    goto :goto_b

    :cond_16
    move v13, v8

    :goto_b
    if-eqz v1, :cond_17

    iget v0, v1, Ljk20;->d:I

    move v14, v0

    goto :goto_c

    :cond_17
    move v14, v9

    :goto_c
    if-eqz v1, :cond_18

    iget-object v0, v1, Ljk20;->g:Lnk20;

    goto :goto_d

    :cond_18
    move-object v0, v5

    :goto_d
    instance-of v1, v0, Lkk20;

    if-eqz v1, :cond_19

    new-instance v1, Ljj20;

    check-cast v0, Lkk20;

    iget v0, v0, Lkk20;->a:I

    invoke-static {}, Ljava/text/NumberFormat;->getInstance()Ljava/text/NumberFormat;

    move-result-object v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v4, v11}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v1, v4, v0}, Ljj20;-><init>(Ljava/lang/String;I)V

    :goto_e
    move-object v15, v1

    goto :goto_f

    :cond_19
    instance-of v1, v0, Lmk20;

    if-eqz v1, :cond_1a

    new-instance v1, Llj20;

    check-cast v0, Lmk20;

    iget-object v0, v0, Lmk20;->a:Ljava/lang/String;

    invoke-direct {v1, v0}, Llj20;-><init>(Ljava/lang/String;)V

    goto :goto_e

    :cond_1a
    instance-of v1, v0, Llk20;

    if-eqz v1, :cond_1b

    new-instance v1, Lkj20;

    check-cast v0, Llk20;

    iget v4, v0, Llk20;->b:I

    iget-object v0, v0, Llk20;->a:Ljava/lang/String;

    invoke-static {}, Ljava/text/NumberFormat;->getInstance()Ljava/text/NumberFormat;

    move-result-object v11

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual {v11, v15}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-direct {v1, v0, v11, v4}, Lkj20;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_e

    :cond_1b
    if-nez v0, :cond_2a

    new-instance v1, Ljj20;

    invoke-static {}, Ljava/text/NumberFormat;->getInstance()Ljava/text/NumberFormat;

    move-result-object v0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, v8}, Ljj20;-><init>(Ljava/lang/String;I)V

    goto :goto_e

    :goto_f
    iget-wide v0, v2, Layb;->d:J

    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1d

    :cond_1c
    move/from16 v18, v8

    goto :goto_10

    :cond_1d
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_1c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljk20;

    iget-object v10, v10, Ljk20;->f:Lok20;

    sget-object v11, Lok20;->c:Lok20;

    if-ne v10, v11, :cond_1e

    move/from16 v18, v9

    :goto_10
    new-instance v11, Lmj20;

    move-wide/from16 v16, v0

    invoke-direct/range {v11 .. v18}, Lmj20;-><init>(Ljava/lang/String;IILxxy;JZ)V

    invoke-static {v2}, Lezb;->a(Layb;)Lbyb;

    move-result-object v0

    if-nez v0, :cond_1f

    goto :goto_16

    :cond_1f
    iget-object v1, v0, Lbyb;->c:Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_21

    :cond_20
    move v2, v9

    goto :goto_12

    :cond_21
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_22
    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_20

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lsxb;

    iget-object v4, v4, Lsxb;->h:Lczb;

    sget-object v10, Lczb;->c:Lczb;

    if-eq v4, v10, :cond_22

    sget-object v10, Lczb;->d:Lczb;

    if-ne v4, v10, :cond_23

    goto :goto_11

    :cond_23
    move v2, v8

    :goto_12
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_24

    goto :goto_13

    :cond_24
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_25
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_26

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lsxb;

    iget-object v4, v4, Lsxb;->h:Lczb;

    sget-object v10, Lczb;->c:Lczb;

    if-ne v4, v10, :cond_25

    goto :goto_14

    :cond_26
    :goto_13
    iget-object v0, v0, Lbyb;->d:Lzxb;

    if-eqz v0, :cond_27

    iget-object v5, v0, Lzxb;->c:Lczb;

    :cond_27
    sget-object v0, Lczb;->c:Lczb;

    if-ne v5, v0, :cond_28

    :goto_14
    move v0, v9

    goto :goto_15

    :cond_28
    move v0, v8

    :goto_15
    if-eqz v2, :cond_29

    if-eqz v0, :cond_29

    move v8, v9

    :cond_29
    :goto_16
    invoke-direct {v3, v6, v7, v11, v8}, Lc0c;-><init>(JLmj20;Z)V

    return-object v3

    :cond_2a
    invoke-static {}, Ln5h;->c()V

    return-object v5

    :cond_2b
    sget-object v0, Lvxl;->e:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->e:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_2c

    const-string v3, "invoke: failed to load daily quest"

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2c
    sget-object v0, La0c;->a:La0c;

    return-object v0
.end method
