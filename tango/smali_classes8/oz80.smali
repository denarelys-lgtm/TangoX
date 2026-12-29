.class public final Loz80;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final g:Lwqs;


# instance fields
.field public final a:Lsa90;

.field public final b:Lirb;

.field public final c:Lkpq;

.field public final d:Ljava/text/NumberFormat;

.field public final e:Lis90;

.field public final f:Lkpq;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->f2:Lg5b0;

    const-string v2, "StreamExploreViewModelMapper"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Loz80;->g:Lwqs;

    return-void
.end method

.method public constructor <init>(Lsa90;Lirb;Lkpq;Ljava/text/NumberFormat;Lis90;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loz80;->a:Lsa90;

    iput-object p2, p0, Loz80;->b:Lirb;

    iput-object p3, p0, Loz80;->c:Lkpq;

    iput-object p4, p0, Loz80;->d:Ljava/text/NumberFormat;

    iput-object p5, p0, Loz80;->e:Lis90;

    iput-object p6, p0, Loz80;->f:Lkpq;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Lgb90;Lbm6;Ljava/util/List;Loy9;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p5

    instance-of v2, v1, Lnz80;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lnz80;

    iget v3, v2, Lnz80;->G:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lnz80;->G:I

    goto :goto_0

    :cond_0
    new-instance v2, Lnz80;

    invoke-direct {v2, v0, v1}, Lnz80;-><init>(Loz80;Loy9;)V

    :goto_0
    iget-object v1, v2, Lnz80;->E:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Lnz80;->G:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v0, v2, Lnz80;->y:Ljava/util/ArrayList;

    iget-object v3, v2, Lnz80;->x:Ljava/util/List;

    check-cast v3, Ljava/util/List;

    iget-object v4, v2, Lnz80;->w:Ljava/util/List;

    check-cast v4, Ljava/util/List;

    iget-object v2, v2, Lnz80;->u:Lgb90;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v5, v3

    move-object v3, v2

    move-object v2, v7

    goto/16 :goto_8

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget v4, v2, Lnz80;->D:I

    iget v8, v2, Lnz80;->C:I

    iget v9, v2, Lnz80;->B:I

    iget-object v10, v2, Lnz80;->A:Ljava/util/Iterator;

    iget-object v11, v2, Lnz80;->z:Ljava/util/Collection;

    check-cast v11, Ljava/util/Collection;

    iget-object v12, v2, Lnz80;->x:Ljava/util/List;

    check-cast v12, Ljava/lang/Iterable;

    iget-object v12, v2, Lnz80;->w:Ljava/util/List;

    check-cast v12, Ljava/util/List;

    iget-object v13, v2, Lnz80;->v:Lbm6;

    iget-object v14, v2, Lnz80;->u:Lgb90;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move/from16 v16, v8

    move-object v8, v2

    move-object v2, v13

    move-object v13, v11

    move v11, v9

    move v9, v4

    move-object v4, v12

    move-object v12, v10

    move/from16 v10, v16

    goto/16 :goto_2

    :cond_3
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v8, 0x0

    move-object v12, v1

    move-object v13, v4

    move v9, v8

    move v10, v9

    move v11, v10

    move-object/from16 v1, p2

    move-object/from16 v4, p4

    move-object v8, v2

    move-object/from16 v2, p3

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_6

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lr990;

    iget-object v15, v0, Loz80;->b:Lirb;

    iget-object v5, v15, Lirb;->b:Ljava/lang/Object;

    check-cast v5, Ljava/util/LinkedHashMap;

    iget-object v15, v15, Lirb;->c:Ljava/lang/Object;

    check-cast v15, Lssb;

    new-instance v6, Lq9h;

    const/16 v7, 0x10

    invoke-direct {v6, v15, v7}, Lq9h;-><init>(Ljava/lang/Object;I)V

    new-instance v7, Lbs;

    const/16 v15, 0x8

    invoke-direct {v7, v6, v15}, Lbs;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v1, v7}, Ljava/util/Map;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkc90;

    iput-object v1, v8, Lnz80;->u:Lgb90;

    iput-object v2, v8, Lnz80;->v:Lbm6;

    move-object v6, v4

    check-cast v6, Ljava/util/List;

    iput-object v6, v8, Lnz80;->w:Ljava/util/List;

    const/4 v6, 0x0

    iput-object v6, v8, Lnz80;->x:Ljava/util/List;

    iput-object v6, v8, Lnz80;->y:Ljava/util/ArrayList;

    move-object v6, v13

    check-cast v6, Ljava/util/Collection;

    iput-object v6, v8, Lnz80;->z:Ljava/util/Collection;

    iput-object v12, v8, Lnz80;->A:Ljava/util/Iterator;

    iput v11, v8, Lnz80;->B:I

    iput v10, v8, Lnz80;->C:I

    iput v9, v8, Lnz80;->D:I

    const/4 v6, 0x1

    iput v6, v8, Lnz80;->G:I

    invoke-virtual {v5, v14, v8}, Lkc90;->b(Lr990;Loy9;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_4

    goto/16 :goto_7

    :cond_4
    move-object v14, v1

    move-object v1, v5

    :goto_2
    check-cast v1, Lbc90;

    if-eqz v1, :cond_5

    invoke-interface {v13, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_5
    move-object v1, v14

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    goto :goto_1

    :cond_6
    move-object v5, v13

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_7

    sget-object v0, Llqh;->a:Llqh;

    return-object v0

    :cond_7
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-object v7, v0, Loz80;->e:Lis90;

    invoke-virtual {v7, v1}, Lis90;->a(Lgb90;)Z

    move-result v7

    if-eqz v7, :cond_b

    new-instance v7, Lxhi;

    iget-object v9, v2, Lbm6;->b:Ljava/lang/String;

    iget-object v2, v2, Lbm6;->a:Ljava/lang/String;

    invoke-virtual {v0, v9, v2}, Loz80;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    check-cast v4, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v4, v10}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v9, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_8

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Loor;

    iget-object v12, v12, Loor;->e:Ljava/lang/String;

    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v4, v10}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v11, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Loor;

    iget-object v10, v10, Loor;->d:Ljava/lang/String;

    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v10, 0x3

    if-le v4, v10, :cond_a

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v4

    sub-int/2addr v4, v10

    iget-object v10, v0, Loz80;->d:Ljava/text/NumberFormat;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v10, v4}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v10, "+"

    invoke-static {v10, v4}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_5

    :cond_a
    const/4 v4, 0x0

    :goto_5
    new-instance v10, Lxba;

    const/4 v12, 0x1

    invoke-direct {v10, v4, v9, v11, v12}, Lxba;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    invoke-direct {v7, v1, v2, v10}, Lxhi;-><init>(Lgb90;Ljava/lang/String;Lxba;)V

    goto :goto_6

    :cond_b
    new-instance v7, Lwhi;

    iget-object v4, v2, Lbm6;->b:Ljava/lang/String;

    iget-object v2, v2, Lbm6;->a:Ljava/lang/String;

    invoke-virtual {v0, v4, v2}, Loz80;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v7, v1, v2}, Lwhi;-><init>(Lgb90;Ljava/lang/String;)V

    :goto_6
    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v0, Loz80;->c:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfii;

    iput-object v1, v8, Lnz80;->u:Lgb90;

    const/4 v2, 0x0

    iput-object v2, v8, Lnz80;->v:Lbm6;

    iput-object v2, v8, Lnz80;->w:Ljava/util/List;

    move-object v4, v5

    check-cast v4, Ljava/util/List;

    iput-object v4, v8, Lnz80;->x:Ljava/util/List;

    iput-object v6, v8, Lnz80;->y:Ljava/util/ArrayList;

    iput-object v2, v8, Lnz80;->z:Ljava/util/Collection;

    iput-object v2, v8, Lnz80;->A:Ljava/util/Iterator;

    const/4 v4, 0x2

    iput v4, v8, Lnz80;->G:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v8}, Lfii;->a(Lfii;Loy9;)Ljava/lang/Enum;

    move-result-object v0

    if-ne v0, v3, :cond_c

    :goto_7
    return-object v3

    :cond_c
    move-object v3, v1

    move-object v1, v0

    move-object v0, v6

    :goto_8
    check-cast v1, Leii;

    sget-object v4, Liz80;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v4, v1

    const/4 v12, 0x1

    if-ne v1, v12, :cond_d

    move-object v7, v2

    goto :goto_9

    :cond_d
    new-instance v7, Lyhi;

    invoke-direct {v7, v3, v5}, Lyhi;-><init>(Lgb90;Ljava/util/List;)V

    :goto_9
    if-eqz v7, :cond_e

    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_e
    return-object v0
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    iget-object p0, p0, Loz80;->f:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgts;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "live_tabs_"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lgts;->d(Lgts;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    if-nez p0, :cond_1

    sget-object v1, Loz80;->g:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_1

    const-string v4, "toTranslatedString: no localised string for tag="

    const-string v5, ", falling back to raw title"

    invoke-static {v4, p2, v5}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {v3, v2, v1, p2, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    if-nez p0, :cond_2

    return-object p1

    :cond_2
    return-object p0
.end method
