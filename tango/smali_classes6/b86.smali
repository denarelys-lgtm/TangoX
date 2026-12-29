.class public final Lb86;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le6b;


# static fields
.field public static final m:Lwqs;


# instance fields
.field public final a:Luxt;

.field public final b:Llz40;

.field public final c:Lwd4;

.field public final d:Lng3;

.field public final e:Lxgd;

.field public final f:Ln7a0;

.field public final g:Lf8p;

.field public final h:Lkpq;

.field public final i:Lkpq;

.field public final j:La0u;

.field public final k:Le6b;

.field public final l:Llz60;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->Q:Lg5b0;

    const-string v2, "MatchingActionHelper"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lb86;->m:Lwqs;

    return-void
.end method

.method public constructor <init>(Luxt;Llz40;Lwd4;Lng3;Lxgd;Ln7a0;Lf8p;Lkpq;Lkpq;La0u;Lj0f0;Le6b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb86;->a:Luxt;

    iput-object p2, p0, Lb86;->b:Llz40;

    iput-object p3, p0, Lb86;->c:Lwd4;

    iput-object p4, p0, Lb86;->d:Lng3;

    iput-object p5, p0, Lb86;->e:Lxgd;

    iput-object p6, p0, Lb86;->f:Ln7a0;

    iput-object p7, p0, Lb86;->g:Lf8p;

    iput-object p8, p0, Lb86;->h:Lkpq;

    iput-object p9, p0, Lb86;->i:Lkpq;

    iput-object p10, p0, Lb86;->j:La0u;

    iput-object p12, p0, Lb86;->k:Le6b;

    const/4 p1, 0x0

    const/4 p2, 0x5

    const/4 p3, 0x0

    const/4 p4, 0x1

    invoke-static {p3, p4, p1, p2}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Lb86;->l:Llz60;

    return-void
.end method


# virtual methods
.method public final a(Lg130;IZLoy9;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v4, p4

    iget-object v5, v0, Lb86;->b:Llz40;

    iget-object v5, v5, Llz40;->a:Ljava/lang/Object;

    check-cast v5, Lm0u;

    instance-of v6, v4, Lu76;

    if-eqz v6, :cond_0

    move-object v6, v4

    check-cast v6, Lu76;

    iget v7, v6, Lu76;->z:I

    const/high16 v8, -0x80000000

    and-int v9, v7, v8

    if-eqz v9, :cond_0

    sub-int/2addr v7, v8

    iput v7, v6, Lu76;->z:I

    goto :goto_0

    :cond_0
    new-instance v6, Lu76;

    invoke-direct {v6, v0, v4}, Lu76;-><init>(Lb86;Loy9;)V

    :goto_0
    iget-object v4, v6, Lu76;->x:Ljava/lang/Object;

    sget-object v7, Lm7a;->a:Lm7a;

    iget v8, v6, Lu76;->z:I

    const-string v9, ", isAutomaticSwipe = "

    const/4 v10, 0x3

    const-string v11, ", position = "

    sget-object v12, Lb86;->m:Lwqs;

    const/4 v13, 0x1

    const/4 v14, 0x0

    const/4 v15, 0x2

    if-eqz v8, :cond_4

    if-eq v8, v13, :cond_3

    if-eq v8, v15, :cond_2

    if-ne v8, v10, :cond_1

    invoke-static {v4}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v14

    :cond_2
    invoke-static {v4}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_3
    iget-boolean v1, v6, Lu76;->w:Z

    iget v2, v6, Lu76;->v:I

    iget-object v3, v6, Lu76;->u:Lg130;

    invoke-static {v4}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v4, v3

    move v3, v1

    move-object v1, v4

    move v4, v13

    goto :goto_1

    :cond_4
    invoke-static {v4}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v4, v12, Lwqs;->a:Lg5b0;

    iget-object v8, v12, Lwqs;->b:Ljava/lang/String;

    sget-object v16, Ln4b0;->a:Ln4b0;

    sget-object v15, Lkzh;->c:Lkzh;

    invoke-static {v4, v15}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v16

    if-eqz v16, :cond_5

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v13, "onCardSwiped: reaction = "

    invoke-direct {v10, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v15, v4, v8, v10, v14}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iput-object v1, v6, Lu76;->u:Lg130;

    iput v2, v6, Lu76;->v:I

    iput-boolean v3, v6, Lu76;->w:Z

    const/4 v4, 0x1

    iput v4, v6, Lu76;->z:I

    invoke-virtual {v0, v1, v6}, Lb86;->n(Lg130;Loy9;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v7, :cond_6

    goto/16 :goto_a

    :cond_6
    :goto_1
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    const/4 v10, 0x5

    iget-object v13, v0, Lb86;->k:Le6b;

    iget-object v0, v0, Lb86;->a:Luxt;

    if-eqz v8, :cond_d

    if-ne v8, v4, :cond_c

    invoke-interface {v13}, Le6b;->f()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, "dating_swipe_left"

    if-eqz v3, :cond_7

    sget-object v9, Lsww;->a:Lwqs;

    new-instance v9, Lhad0;

    invoke-virtual {v0, v2, v4}, Luxt;->c(ILjava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v9, v8, v0}, Lhad0;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v9}, Ln4c;->d(Lfu;)V

    goto :goto_2

    :cond_7
    sget-object v9, Lsww;->a:Lwqs;

    new-instance v9, Llad0;

    invoke-virtual {v0, v2, v4}, Luxt;->c(ILjava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v9, v8, v0, v10}, Llad0;-><init>(Ljava/lang/String;Ljava/util/Map;I)V

    invoke-static {v9}, Ln4c;->d(Lfu;)V

    :goto_2
    iput-object v14, v6, Lu76;->u:Lg130;

    iput v2, v6, Lu76;->v:I

    iput-boolean v3, v6, Lu76;->w:Z

    const/4 v0, 0x3

    iput v0, v6, Lu76;->z:I

    iget-object v0, v12, Lwqs;->a:Lg5b0;

    iget-object v3, v12, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v0, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_8

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "performNegativeSwipe: reaction = "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v4, v0, v3, v8, v14}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    invoke-virtual {v5, v1, v2, v6}, Lm0u;->i(Lg130;ILoy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_9

    goto :goto_3

    :cond_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    if-ne v0, v7, :cond_a

    goto :goto_4

    :cond_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    if-ne v0, v7, :cond_b

    goto/16 :goto_a

    :cond_b
    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_c
    invoke-static {}, Ln5h;->c()V

    return-object v14

    :cond_d
    invoke-interface {v13}, Le6b;->f()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, "dating_swipe_right"

    if-eqz v3, :cond_e

    sget-object v10, Lsww;->a:Lwqs;

    new-instance v10, Lhad0;

    invoke-virtual {v0, v2, v4}, Luxt;->c(ILjava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v10, v8, v0}, Lhad0;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v10}, Ln4c;->d(Lfu;)V

    goto :goto_6

    :cond_e
    sget-object v13, Lsww;->a:Lwqs;

    new-instance v13, Llad0;

    invoke-virtual {v0, v2, v4}, Luxt;->c(ILjava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v13, v8, v0, v10}, Llad0;-><init>(Ljava/lang/String;Ljava/util/Map;I)V

    invoke-static {v13}, Ln4c;->d(Lfu;)V

    :goto_6
    iput-object v14, v6, Lu76;->u:Lg130;

    iput v2, v6, Lu76;->v:I

    iput-boolean v3, v6, Lu76;->w:Z

    const/4 v0, 0x2

    iput v0, v6, Lu76;->z:I

    iget-object v0, v12, Lwqs;->a:Lg5b0;

    iget-object v4, v12, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->c:Lkzh;

    invoke-static {v0, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_f

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v13, "performPositiveSwipe: reaction = "

    invoke-direct {v10, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v0, v4, v9, v14}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    if-eqz v3, :cond_10

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_9

    :cond_10
    iget-object v0, v12, Lwqs;->a:Lg5b0;

    invoke-static {v0, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_11

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v9, "performSwipeToMatch: reaction = "

    invoke-direct {v3, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v8, v0, v4, v3, v14}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_11
    invoke-virtual {v5, v1, v2, v6}, Lm0u;->i(Lg130;ILoy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_12

    goto :goto_7

    :cond_12
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    if-ne v0, v7, :cond_13

    goto :goto_8

    :cond_13
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_8
    if-ne v0, v7, :cond_14

    goto :goto_9

    :cond_14
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_9
    if-ne v0, v7, :cond_15

    :goto_a
    return-object v7

    :cond_15
    :goto_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final b(Loy9;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p1, Lv76;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lv76;

    iget v1, v0, Lv76;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lv76;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lv76;

    invoke-direct {v0, p0, p1}, Lv76;-><init>(Lb86;Loy9;)V

    :goto_0
    iget-object p1, v0, Lv76;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lv76;->w:I

    const/4 v3, 0x0

    sget-object v4, Lb86;->m:Lwqs;

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    iget-object v8, p0, Lb86;->k:Le6b;

    if-eqz v2, :cond_4

    if-eq v2, v7, :cond_3

    if-eq v2, v6, :cond_2

    if-ne v2, v5, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v4, Lwqs;->a:Lg5b0;

    iget-object v2, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v9, Ln4b0;->a:Ln4b0;

    sget-object v9, Lkzh;->c:Lkzh;

    invoke-static {p1, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_5

    const-string v10, "onMatchClick"

    invoke-static {v9, p1, v2, v10, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-object p1, p0, Lb86;->d:Lng3;

    invoke-interface {v8}, Le6b;->h()I

    move-result v10

    invoke-virtual {p1, v10}, Lng3;->a(I)Z

    move-result p1

    iget-object v10, v4, Lwqs;->a:Lg5b0;

    if-eqz p1, :cond_b

    invoke-static {v10, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p1

    if-eqz p1, :cond_6

    const-string p1, "onMatchClick: perform swipe right"

    invoke-static {v9, v10, v2, p1, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iput v7, v0, Lv76;->w:I

    iget-object p1, p0, Lb86;->l:Llz60;

    sget-object v2, Lvyt;->a:Lvyt;

    invoke-virtual {p1, v2, v0}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    goto :goto_4

    :cond_7
    :goto_1
    invoke-interface {v8}, Le6b;->getCurrentPosition()I

    move-result p1

    iget-object v2, v4, Lwqs;->a:Lg5b0;

    iget-object v4, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v2, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_8

    const-string v7, "onMatchClick: submit reaction, position = "

    invoke-static {p1, v7}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v5, v2, v4, p1, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    sget-object p1, Lg130;->a:Lg130;

    invoke-interface {v8}, Le6b;->getCurrentPosition()I

    move-result v2

    iput v6, v0, Lv76;->w:I

    iget-object p0, p0, Lb86;->b:Llz40;

    iget-object p0, p0, Llz40;->a:Ljava/lang/Object;

    check-cast p0, Lm0u;

    invoke-virtual {p0, p1, v2, v0}, Lm0u;->i(Lg130;ILoy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_9

    goto :goto_2

    :cond_9
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    if-ne p0, v1, :cond_a

    goto :goto_4

    :cond_a
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_b
    invoke-static {v10, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p1

    if-eqz p1, :cond_c

    const-string p1, "onMatchClick: show refill"

    invoke-static {v9, v10, v2, p1, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    iput v5, v0, Lv76;->w:I

    invoke-virtual {p0, v0}, Lb86;->l(Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_d

    :goto_4
    return-object v1

    :cond_d
    :goto_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final c(Lnpc;Loy9;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    move-object/from16 v1, p2

    instance-of v2, v1, Lw76;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lw76;

    iget v4, v2, Lw76;->x:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v2, Lw76;->x:I

    :goto_0
    move-object v6, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lw76;

    invoke-direct {v2, v0, v1}, Lw76;-><init>(Lb86;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v1, v6, Lw76;->v:Ljava/lang/Object;

    sget-object v7, Lm7a;->a:Lm7a;

    iget v2, v6, Lw76;->x:I

    const/4 v8, 0x0

    sget-object v9, Lb86;->m:Lwqs;

    const/4 v10, 0x5

    const/4 v11, 0x4

    const/4 v12, 0x3

    const/4 v13, 0x2

    const/4 v4, 0x1

    iget-object v14, v0, Lb86;->l:Llz60;

    if-eqz v2, :cond_6

    if-eq v2, v4, :cond_5

    if-eq v2, v13, :cond_4

    if-eq v2, v12, :cond_3

    if-eq v2, v11, :cond_2

    if-ne v2, v10, :cond_1

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v8

    :cond_2
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_3
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_4
    iget v0, v6, Lw76;->u:I

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_5
    iget v2, v6, Lw76;->u:I

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move v15, v2

    goto :goto_2

    :cond_6
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v0, Lb86;->k:Le6b;

    invoke-interface {v1}, Le6b;->getCurrentPosition()I

    move-result v15

    iget-object v2, v9, Lwqs;->a:Lg5b0;

    iget-object v5, v9, Lwqs;->b:Ljava/lang/String;

    sget-object v16, Ln4b0;->a:Ln4b0;

    sget-object v10, Lkzh;->c:Lkzh;

    invoke-static {v2, v10}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v16

    if-eqz v16, :cond_7

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "onMatchClick: source = "

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v12, ", position = "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v2, v5, v11, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    invoke-interface {v1}, Le6b;->f()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lj0f0;->a(Lnpc;Ljava/lang/String;)V

    invoke-interface {v1}, Le6b;->f()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1}, Le6b;->h()I

    move-result v1

    int-to-long v10, v1

    iput v15, v6, Lw76;->u:I

    iput v4, v6, Lw76;->x:I

    iget-object v1, v0, Lb86;->g:Lf8p;

    move-wide v4, v10

    invoke-virtual/range {v1 .. v6}, Lf8p;->a(Ljava/lang/String;Lnpc;JLoy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_8

    goto/16 :goto_6

    :cond_8
    :goto_2
    check-cast v1, Lklc;

    iget-object v2, v9, Lwqs;->a:Lg5b0;

    iget-object v3, v9, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v2, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_9

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v9, "onMatchClick: result = "

    invoke-direct {v5, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v2, v3, v5, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    instance-of v2, v1, Ljlc;

    if-eqz v2, :cond_c

    new-instance v0, Lsyt;

    const v1, 0x7f14077b

    invoke-direct {v0, v1}, Lsyt;-><init>(I)V

    iput v15, v6, Lw76;->u:I

    iput v13, v6, Lw76;->x:I

    invoke-virtual {v14, v0, v6}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_a

    goto :goto_6

    :cond_a
    move v0, v15

    :goto_3
    iput v0, v6, Lw76;->u:I

    const/4 v0, 0x3

    iput v0, v6, Lw76;->x:I

    sget-object v0, Lvyt;->a:Lvyt;

    invoke-virtual {v14, v0, v6}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_b

    goto :goto_6

    :cond_b
    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_c
    instance-of v2, v1, Lglc;

    if-eqz v2, :cond_e

    iput v15, v6, Lw76;->u:I

    const/4 v1, 0x4

    iput v1, v6, Lw76;->x:I

    invoke-virtual {v0, v6}, Lb86;->l(Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_d

    goto :goto_6

    :cond_d
    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_e
    instance-of v0, v1, Lilc;

    if-eqz v0, :cond_10

    new-instance v0, Lsyt;

    check-cast v1, Lilc;

    invoke-interface {v1}, Lilc;->a()I

    move-result v1

    invoke-direct {v0, v1}, Lsyt;-><init>(I)V

    iput v15, v6, Lw76;->u:I

    const/4 v1, 0x5

    iput v1, v6, Lw76;->x:I

    invoke-virtual {v14, v0, v6}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_f

    :goto_6
    return-object v7

    :cond_f
    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_10
    invoke-static {}, Ln5h;->c()V

    return-object v8
.end method

.method public final d(Loy9;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lx76;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lx76;

    iget v3, v2, Lx76;->x:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lx76;->x:I

    goto :goto_0

    :cond_0
    new-instance v2, Lx76;

    invoke-direct {v2, v0, v1}, Lx76;-><init>(Lb86;Loy9;)V

    :goto_0
    iget-object v1, v2, Lx76;->v:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Lx76;->x:I

    sget-object v5, Lb86;->m:Lwqs;

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v8, :cond_2

    if-ne v4, v6, :cond_1

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget v4, v2, Lx76;->u:I

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_3
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v0, Lb86;->k:Le6b;

    invoke-interface {v1}, Le6b;->getCurrentPosition()I

    move-result v4

    sub-int/2addr v4, v8

    iget-object v9, v5, Lwqs;->a:Lg5b0;

    iget-object v10, v5, Lwqs;->b:Ljava/lang/String;

    sget-object v11, Ln4b0;->a:Ln4b0;

    sget-object v11, Lkzh;->c:Lkzh;

    invoke-static {v9, v11}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v12

    if-eqz v12, :cond_4

    const-string v12, "onUndoClick: previousPosition = "

    invoke-static {v4, v12}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v11, v9, v10, v12, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    invoke-interface {v1}, Le6b;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_6

    iget-object v0, v5, Lwqs;->a:Lg5b0;

    sget-object v1, Lkzh;->e:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_5

    const-string v2, "onUndoClick: userId is empty"

    invoke-static {v1, v0, v10, v2, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_6
    iget-object v9, v0, Lb86;->a:Luxt;

    sget-object v10, Layt;->b:Layt;

    invoke-virtual {v9, v10, v4, v1}, Luxt;->b(Layt;ILjava/lang/String;)V

    iput v4, v2, Lx76;->u:I

    iput v8, v2, Lx76;->x:I

    iget-object v1, v0, Lb86;->f:Ln7a0;

    iget-object v1, v1, Ln7a0;->a:Ljava/lang/Object;

    check-cast v1, Lm0u;

    iget-object v8, v1, Lm0u;->l:Ljava/util/LinkedHashMap;

    iget-object v9, v1, Lm0u;->y:Ljava/lang/String;

    iget-object v10, v1, Lm0u;->z:Lg5b0;

    iget-object v12, v1, Lm0u;->t:Ljava/util/LinkedList;

    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->f0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ld0u;

    if-eqz v13, :cond_12

    iget v14, v13, Ld0u;->b:I

    iget-object v13, v13, Ld0u;->a:Ljava/lang/String;

    invoke-static {v10, v11}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v15

    if-eqz v15, :cond_7

    const-string v15, "undo: last dislike, position = "

    const-string v6, ", id = "

    invoke-static {v14, v15, v6, v13}, Lano;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v11, v10, v9, v6, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    iget-object v6, v1, Lm0u;->k:Lef80;

    :cond_8
    invoke-virtual {v6}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v11

    move-object v13, v11

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    new-instance v13, Ljava/lang/Integer;

    invoke-direct {v13, v14}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v6, v11, v13}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_8

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v10, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v11

    if-eqz v11, :cond_9

    const-string v11, "undo: cursor updated to "

    invoke-static {v14, v11}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v6, v10, v9, v11, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    invoke-virtual {v12}, Ljava/util/LinkedList;->removeLast()Ljava/lang/Object;

    iget-object v6, v1, Lm0u;->s:Ljava/util/LinkedList;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_a
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Ld0u;

    iget v13, v13, Ld0u;->b:I

    if-le v13, v14, :cond_a

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_b
    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v10, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v12

    if-eqz v12, :cond_c

    const-string v12, "undo: last like reactions = "

    invoke-static {v12, v11}, Ldm3;->m(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v6, v10, v9, v12, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_d

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_4

    :cond_d
    new-instance v6, Ljava/util/ArrayList;

    const/16 v12, 0xa

    invoke-static {v11, v12}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v6, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_e

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ld0u;

    iget-object v12, v12, Ld0u;->a:Ljava/lang/String;

    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_e
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v8, v11}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_f
    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v10, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v11

    if-eqz v11, :cond_10

    invoke-virtual {v8}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v11

    const-string v12, "undo: updated list = "

    invoke-static {v12, v11}, Ldm3;->n(Ljava/lang/String;Ljava/util/Set;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v6, v10, v9, v11, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_10
    iget-object v11, v1, Lm0u;->m:Lef80;

    :cond_11
    invoke-virtual {v11}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lbqc;

    new-instance v6, Lxpc;

    invoke-virtual {v8}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v9

    check-cast v9, Ljava/lang/Iterable;

    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v9

    invoke-direct {v6, v9}, Lxpc;-><init>(Ljava/util/List;)V

    invoke-virtual {v11, v1, v6}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_4

    :cond_12
    move-object v1, v7

    :goto_4
    if-ne v1, v3, :cond_13

    goto :goto_6

    :cond_13
    :goto_5
    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_14

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_14
    iget-object v1, v5, Lwqs;->a:Lg5b0;

    iget-object v5, v5, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v1, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_15

    const-string v8, "onUndoClick: rewind"

    invoke-static {v6, v1, v5, v8, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_15
    iput v4, v2, Lx76;->u:I

    const/4 v1, 0x2

    iput v1, v2, Lx76;->x:I

    iget-object v0, v0, Lb86;->l:Llz60;

    sget-object v1, Loyt;->a:Loyt;

    invoke-virtual {v0, v1, v2}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_16

    :goto_6
    return-object v3

    :cond_16
    :goto_7
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_17
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final e()Lypm;
    .locals 0

    iget-object p0, p0, Lb86;->k:Le6b;

    invoke-interface {p0}, Le6b;->e()Lypm;

    move-result-object p0

    return-object p0
.end method

.method public final f()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lb86;->k:Le6b;

    invoke-interface {p0}, Le6b;->f()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final g()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lb86;->k:Le6b;

    invoke-interface {p0}, Le6b;->g()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getCurrentPosition()I
    .locals 0

    iget-object p0, p0, Lb86;->k:Le6b;

    invoke-interface {p0}, Le6b;->getCurrentPosition()I

    move-result p0

    return p0
.end method

.method public final h()I
    .locals 0

    iget-object p0, p0, Lb86;->k:Le6b;

    invoke-interface {p0}, Le6b;->h()I

    move-result p0

    return p0
.end method

.method public final i()I
    .locals 0

    iget-object p0, p0, Lb86;->k:Le6b;

    invoke-interface {p0}, Le6b;->i()I

    move-result p0

    return p0
.end method

.method public final j(IZZLoy9;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v4, p4

    instance-of v5, v4, Ly76;

    if-eqz v5, :cond_0

    move-object v5, v4

    check-cast v5, Ly76;

    iget v6, v5, Ly76;->B:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Ly76;->B:I

    goto :goto_0

    :cond_0
    new-instance v5, Ly76;

    invoke-direct {v5, v0, v4}, Ly76;-><init>(Lb86;Loy9;)V

    :goto_0
    iget-object v4, v5, Ly76;->z:Ljava/lang/Object;

    sget-object v6, Lm7a;->a:Lm7a;

    iget v7, v5, Ly76;->B:I

    iget-object v8, v0, Lb86;->a:Luxt;

    const/4 v9, 0x3

    const/4 v10, 0x1

    sget-object v11, Lb86;->m:Lwqs;

    const/4 v12, 0x2

    iget-object v13, v0, Lb86;->k:Le6b;

    const/4 v14, 0x0

    if-eqz v7, :cond_5

    if-eq v7, v10, :cond_3

    if-eq v7, v12, :cond_2

    if-ne v7, v9, :cond_1

    invoke-static {v4}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v14

    :cond_2
    iget-boolean v1, v5, Ly76;->w:Z

    iget-boolean v2, v5, Ly76;->v:Z

    iget v3, v5, Ly76;->u:I

    iget-object v7, v5, Ly76;->y:Ljava/lang/Object;

    invoke-static {v4}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_3
    iget-boolean v1, v5, Ly76;->w:Z

    iget-boolean v2, v5, Ly76;->v:Z

    iget v3, v5, Ly76;->u:I

    iget-object v7, v5, Ly76;->x:Lypm;

    invoke-static {v4}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v4, Lwp40;

    iget-object v4, v4, Lwp40;->a:Ljava/lang/Object;

    move/from16 v17, v3

    move v3, v1

    move/from16 v1, v17

    :cond_4
    move-object/from16 v17, v7

    move-object v7, v4

    move-object/from16 v4, v17

    goto/16 :goto_1

    :cond_5
    invoke-static {v4}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v4, v11, Lwqs;->a:Lg5b0;

    iget-object v7, v11, Lwqs;->b:Ljava/lang/String;

    sget-object v15, Ln4b0;->a:Ln4b0;

    sget-object v15, Lkzh;->c:Lkzh;

    invoke-static {v4, v15}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v16

    if-eqz v16, :cond_6

    const-string v9, ", showGiftAnimation = "

    const-string v12, ", sendBiEvent = "

    const-string v10, "sendMatchGift: position = "

    invoke-static {v1, v10, v9, v12, v2}, Lot5;->o(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v15, v4, v7, v9, v14}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    invoke-interface {v13}, Le6b;->e()Lypm;

    move-result-object v7

    if-nez v7, :cond_7

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_7
    if-eqz v3, :cond_8

    sget-object v4, Layt;->c:Layt;

    invoke-interface {v13}, Le6b;->f()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v4, v1, v9}, Luxt;->b(Layt;ILjava/lang/String;)V

    :cond_8
    iget-object v4, v0, Lb86;->h:Lkpq;

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lze60;

    new-instance v9, Lue60;

    invoke-interface {v13}, Le6b;->f()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v13}, Le6b;->g()Ljava/lang/String;

    move-result-object v12

    sget-object v15, Le690;->e:Le690;

    const/16 v14, 0x70

    invoke-direct {v9, v10, v12, v15, v14}, Lue60;-><init>(Ljava/lang/String;Ljava/lang/String;Le690;I)V

    sget-object v10, Llua0;->a:Llua0;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v10

    invoke-virtual {v10}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v10

    new-instance v12, Lwc60;

    sget-object v14, Lvc60;->i:Lvc60;

    const/4 v15, 0x0

    invoke-direct {v12, v14, v15}, Lwc60;-><init>(Lvc60;Lyc60;)V

    new-instance v14, Lgi60;

    invoke-direct {v14, v9, v10, v7, v12}, Lgi60;-><init>(Lve60;Ljava/lang/String;Lypm;Lwc60;)V

    iput-object v7, v5, Ly76;->x:Lypm;

    iput v1, v5, Ly76;->u:I

    iput-boolean v2, v5, Ly76;->v:Z

    iput-boolean v3, v5, Ly76;->w:Z

    const/4 v9, 0x1

    iput v9, v5, Ly76;->B:I

    invoke-static {v4, v14, v5}, Lze60;->a(Lze60;Lgi60;Loy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_4

    goto/16 :goto_3

    :goto_1
    sget-object v9, Lwp40;->b:Lqp40;

    instance-of v9, v7, Lsp40;

    if-nez v9, :cond_b

    move-object v9, v7

    check-cast v9, Lye60;

    if-eqz v2, :cond_b

    iget-object v9, v11, Lwqs;->a:Lg5b0;

    iget-object v10, v11, Lwqs;->b:Ljava/lang/String;

    sget-object v12, Ln4b0;->a:Ln4b0;

    sget-object v12, Lkzh;->c:Lkzh;

    invoke-static {v9, v12}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v14

    if-eqz v14, :cond_9

    const-string v14, "sendMatchGift: show gift animation"

    const/4 v15, 0x0

    invoke-static {v12, v9, v10, v14, v15}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    invoke-interface {v13}, Le6b;->f()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Ljkj;

    const/4 v10, 0x1

    invoke-direct {v8, v9, v1, v10}, Ljkj;-><init>(Ljava/lang/String;II)V

    sget-object v9, Lsww;->a:Lwqs;

    invoke-static {v8}, Ln4c;->d(Lfu;)V

    new-instance v8, Lhyt;

    invoke-interface {v13}, Le6b;->f()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v8, v4, v9}, Lhyt;-><init>(Lypm;Ljava/lang/String;)V

    const/4 v15, 0x0

    iput-object v15, v5, Ly76;->x:Lypm;

    iput-object v7, v5, Ly76;->y:Ljava/lang/Object;

    iput v1, v5, Ly76;->u:I

    iput-boolean v2, v5, Ly76;->v:Z

    iput-boolean v3, v5, Ly76;->w:Z

    const/4 v4, 0x2

    iput v4, v5, Ly76;->B:I

    iget-object v4, v0, Lb86;->l:Llz60;

    invoke-virtual {v4, v8, v5}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_a

    goto :goto_3

    :cond_a
    move/from16 v17, v3

    move v3, v1

    move/from16 v1, v17

    :goto_2
    move/from16 v17, v3

    move v3, v1

    move/from16 v1, v17

    :cond_b
    invoke-static {v7}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_d

    iget-object v8, v11, Lwqs;->a:Lg5b0;

    iget-object v9, v11, Lwqs;->b:Ljava/lang/String;

    sget-object v10, Ln4b0;->a:Ln4b0;

    sget-object v10, Lkzh;->e:Lkzh;

    invoke-static {v8, v10}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v11

    if-eqz v11, :cond_c

    const-string v11, "sendMatchGift: failed to send gift, show refill"

    invoke-static {v10, v8, v9, v11, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    const/4 v15, 0x0

    iput-object v15, v5, Ly76;->x:Lypm;

    iput-object v7, v5, Ly76;->y:Ljava/lang/Object;

    iput v1, v5, Ly76;->u:I

    iput-boolean v2, v5, Ly76;->v:Z

    iput-boolean v3, v5, Ly76;->w:Z

    const/4 v1, 0x3

    iput v1, v5, Ly76;->B:I

    invoke-virtual {v0, v5}, Lb86;->k(Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_d

    :goto_3
    return-object v6

    :cond_d
    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final k(Loy9;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lb86;->k:Le6b;

    invoke-interface {v0}, Le6b;->i()I

    move-result v1

    invoke-interface {v0}, Le6b;->g()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, Le6b;->f()Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lb86;->j:La0u;

    invoke-virtual {p0, v1, p1, v2, v0}, La0u;->a(ILoy9;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final l(Loy9;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lb86;->k:Le6b;

    invoke-interface {v0}, Le6b;->h()I

    move-result v1

    invoke-interface {v0}, Le6b;->g()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, Le6b;->f()Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lb86;->j:La0u;

    iget-object v3, p0, La0u;->a:Lv0u;

    iget-object v3, v3, Lv0u;->a:Lkpq;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v4, "tango.match.one.click.purchase.minutes"

    const/4 v5, 0x3

    invoke-interface {v3, v4, v5}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v3

    mul-int/2addr v3, v1

    invoke-virtual {p0, v3, p1, v2, v0}, La0u;->a(ILoy9;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final m(Loy9;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lz76;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lz76;

    iget v1, v0, Lz76;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lz76;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lz76;

    invoke-direct {v0, p0, p1}, Lz76;-><init>(Lb86;Loy9;)V

    :goto_0
    iget-object p1, v0, Lz76;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lz76;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    :goto_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lb86;->i:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lv0u;

    invoke-virtual {p1}, Lv0u;->a()Z

    move-result p1

    sget-object v2, Lb86;->m:Lwqs;

    if-nez p1, :cond_5

    iget-object p1, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {p1, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_4

    const-string v6, "showInsufficientBalanceForSwipe: show regular refill"

    invoke-static {v4, p1, v2, v6, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iput v5, v0, Lz76;->w:I

    iget-object p1, p0, Lb86;->l:Llz60;

    sget-object v2, Lryt;->a:Lryt;

    invoke-virtual {p1, v2, v0}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    goto :goto_2

    :cond_5
    iget-object p1, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {p1, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_6

    const-string v6, "showInsufficientBalanceForSwipe: show refill for match"

    invoke-static {v5, p1, v2, v6, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iput v4, v0, Lz76;->w:I

    invoke-virtual {p0, v0}, Lb86;->l(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    :goto_2
    return-object v1

    :cond_7
    :goto_3
    iget-object p1, p0, Lb86;->e:Lxgd;

    invoke-static {p1}, Ldb5;->D(Lxgd;)Lmg3;

    move-result-object p1

    iget-wide v0, p1, Lmg3;->a:J

    iget-object p0, p0, Lb86;->c:Lwd4;

    const-string p1, ""

    invoke-interface {p0, v0, v1, p1}, Lwd4;->fd(JLjava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final n(Lg130;Loy9;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, La86;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, La86;

    iget v1, v0, La86;->A:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, La86;->A:I

    goto :goto_0

    :cond_0
    new-instance v0, La86;

    invoke-direct {v0, p0, p2}, La86;-><init>(Lb86;Loy9;)V

    :goto_0
    iget-object p2, v0, La86;->y:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, La86;->A:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget p1, v0, La86;->v:I

    iget v2, v0, La86;->u:I

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    iget p1, v0, La86;->x:I

    iget v2, v0, La86;->w:I

    iget v6, v0, La86;->v:I

    iget v7, v0, La86;->u:I

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    move p2, p1

    move p1, v6

    move v6, v2

    move v2, v7

    goto :goto_2

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p2, Lg130;->b:Lg130;

    if-ne p1, p2, :cond_4

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_4
    const/4 p1, 0x5

    move v2, v3

    :goto_1
    if-ge v2, p1, :cond_7

    iput p1, v0, La86;->u:I

    iput v2, v0, La86;->v:I

    iput v2, v0, La86;->w:I

    iput v3, v0, La86;->x:I

    iput v5, v0, La86;->A:I

    iget-object p2, p0, Lb86;->l:Llz60;

    sget-object v6, Lpyt;->a:Lpyt;

    invoke-virtual {p2, v6, v0}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    goto :goto_3

    :cond_5
    move v6, v2

    move p2, v3

    move v2, p1

    move p1, v6

    :goto_2
    iput v2, v0, La86;->u:I

    iput p1, v0, La86;->v:I

    iput v6, v0, La86;->w:I

    iput p2, v0, La86;->x:I

    iput v4, v0, La86;->A:I

    const-wide/16 v6, 0x50

    invoke-static {v6, v7, v0}, Lncb;->i(JLmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    :goto_3
    return-object v1

    :cond_6
    :goto_4
    add-int/2addr p1, v5

    move v8, v2

    move v2, p1

    move p1, v8

    goto :goto_1

    :cond_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
