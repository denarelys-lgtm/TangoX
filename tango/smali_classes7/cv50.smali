.class public final Lcv50;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final n:Lwqs;


# instance fields
.field public final a:Ljk40;

.field public final b:Lgqv;

.field public final c:Lkpq;

.field public final d:Lkpq;

.field public final e:Ljava/util/Set;

.field public final f:Lab5;

.field public final g:Lkpq;

.field public final h:Lyxx;

.field public final i:Lkpq;

.field public final j:Lkotlin/Lazy;

.field public final k:Ljava/util/List;

.field public l:Lft60;

.field public final m:Lfga0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->U1:Lg5b0;

    const-string v2, "SearchMenusEngine"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lcv50;->n:Lwqs;

    return-void
.end method

.method public constructor <init>(Ljk40;Lgqv;Lkpq;Lkpq;Lago;Lab5;Lkpq;Lyxx;Lkpq;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcv50;->a:Ljk40;

    iput-object p2, p0, Lcv50;->b:Lgqv;

    iput-object p3, p0, Lcv50;->c:Lkpq;

    iput-object p4, p0, Lcv50;->d:Lkpq;

    iput-object p5, p0, Lcv50;->e:Ljava/util/Set;

    iput-object p6, p0, Lcv50;->f:Lab5;

    iput-object p7, p0, Lcv50;->g:Lkpq;

    iput-object p8, p0, Lcv50;->h:Lyxx;

    iput-object p9, p0, Lcv50;->i:Lkpq;

    new-instance p1, Lze50;

    const/4 p2, 0x6

    invoke-direct {p1, p0, p2}, Lze50;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcv50;->j:Lkotlin/Lazy;

    new-instance p2, Lyu50;

    sget-object p1, Lds10;->D1:Lds10;

    const-string p3, "default"

    const/4 p9, 0x0

    invoke-direct {p2, p3, p1, p9}, Lyu50;-><init>(Ljava/lang/String;Lds10;Ljava/lang/Integer;)V

    new-instance p3, Lyu50;

    sget-object p1, Lds10;->F1:Lds10;

    const p4, 0x7f1406c6

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    const-string p5, "creator_tools"

    invoke-direct {p3, p5, p1, p4}, Lyu50;-><init>(Ljava/lang/String;Lds10;Ljava/lang/Integer;)V

    new-instance p4, Lyu50;

    sget-object p1, Lds10;->G1:Lds10;

    const p5, 0x7f1419c3

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p5

    const-string p6, "settings"

    invoke-direct {p4, p6, p1, p5}, Lyu50;-><init>(Ljava/lang/String;Lds10;Ljava/lang/Integer;)V

    new-instance p5, Lyu50;

    sget-object p1, Lds10;->H1:Lds10;

    const p6, 0x7f1414bf

    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p6

    const-string p7, "about"

    invoke-direct {p5, p7, p1, p6}, Lyu50;-><init>(Ljava/lang/String;Lds10;Ljava/lang/Integer;)V

    new-instance p6, Lyu50;

    sget-object p1, Lds10;->N1:Lds10;

    const p7, 0x7f141b86

    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p7

    const-string p8, "special_programs"

    invoke-direct {p6, p8, p1, p7}, Lyu50;-><init>(Ljava/lang/String;Lds10;Ljava/lang/Integer;)V

    new-instance p7, Lyu50;

    sget-object p1, Lds10;->P1:Lds10;

    const p8, 0x7f141161

    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p8

    const-string v0, "logins"

    invoke-direct {p7, v0, p1, p8}, Lyu50;-><init>(Ljava/lang/String;Lds10;Ljava/lang/Integer;)V

    new-instance p8, Lyu50;

    const-string p1, "empty"

    sget-object v0, Lds10;->E1:Lds10;

    invoke-direct {p8, p1, v0, p9}, Lyu50;-><init>(Ljava/lang/String;Lds10;Ljava/lang/Integer;)V

    filled-new-array/range {p2 .. p8}, [Lyu50;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcv50;->k:Ljava/util/List;

    new-instance p1, Lbv50;

    invoke-direct {p1, p0, p9}, Lbv50;-><init>(Lcv50;Lmy9;)V

    invoke-static {p1}, Lpli;->u0(Lkotlin/jvm/functions/Function1;)Lfga0;

    move-result-object p1

    iput-object p1, p0, Lcv50;->m:Lfga0;

    return-void
.end method

.method public static a(Ljava/lang/String;Lft60;)Lft60;
    .locals 2

    iget-object v0, p1, Lft60;->a:Lds10;

    iget-object v0, v0, Lds10;->a:Ljava/lang/String;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    iget-object p1, p1, Lft60;->c:Ljava/util/List;

    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Let60;

    iget-object v1, v1, Let60;->c:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v0}, Lha8;->s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lft60;

    invoke-static {p0, v0}, Lcv50;->a(Ljava/lang/String;Lft60;)Lft60;

    move-result-object v0

    if-eqz v0, :cond_3

    return-object v0

    :cond_4
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final b(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lzu50;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lzu50;

    iget v1, v0, Lzu50;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lzu50;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lzu50;

    invoke-direct {v0, p0, p2}, Lzu50;-><init>(Lcv50;Loy9;)V

    :goto_0
    iget-object p2, v0, Lzu50;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lzu50;->x:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lzu50;->u:Ljava/lang/String;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object p1, v0, Lzu50;->u:Ljava/lang/String;

    iput v4, v0, Lzu50;->x:I

    iget-object p0, p0, Lcv50;->m:Lfga0;

    invoke-virtual {p0, v0}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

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

    check-cast p2, Lft60;

    invoke-static {p1, p2}, Lcv50;->a(Ljava/lang/String;Lft60;)Lft60;

    move-result-object p2

    if-eqz p2, :cond_4

    return-object p2

    :cond_5
    return-object v3
.end method

.method public final c(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lav50;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lav50;

    iget v3, v2, Lav50;->N:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lav50;->N:I

    goto :goto_0

    :cond_0
    new-instance v2, Lav50;

    invoke-direct {v2, v0, v1}, Lav50;-><init>(Lcv50;Loy9;)V

    :goto_0
    iget-object v1, v2, Lav50;->L:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Lav50;->N:I

    const-string v5, "\' from SOC config, skipping"

    iget-object v6, v0, Lcv50;->a:Ljk40;

    const-string v7, ""

    sget-object v8, Lcv50;->n:Lwqs;

    const/4 v9, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v9, :cond_1

    iget v4, v2, Lav50;->K:I

    iget v12, v2, Lav50;->J:I

    iget v13, v2, Lav50;->I:I

    iget v14, v2, Lav50;->H:I

    iget v15, v2, Lav50;->G:I

    iget v9, v2, Lav50;->F:I

    iget v10, v2, Lav50;->E:I

    const/16 v16, 0x0

    iget v11, v2, Lav50;->D:I

    move-object/from16 v17, v1

    iget-object v1, v2, Lav50;->C:Ljava/lang/String;

    move-object/from16 p1, v1

    iget-object v1, v2, Lav50;->B:Lds10;

    move-object/from16 v18, v1

    iget-object v1, v2, Lav50;->A:Ljava/lang/String;

    move-object/from16 v19, v1

    iget-object v1, v2, Lav50;->z:Lds10;

    move-object/from16 v20, v1

    iget-object v1, v2, Lav50;->y:Ljava/lang/String;

    move-object/from16 v21, v1

    iget-object v1, v2, Lav50;->x:Ljava/util/Iterator;

    move-object/from16 v22, v1

    iget-object v1, v2, Lav50;->w:Ljava/util/Collection;

    check-cast v1, Ljava/util/Collection;

    move-object/from16 v23, v1

    iget-object v1, v2, Lav50;->v:Ljava/util/Iterator;

    move-object/from16 v24, v1

    iget-object v1, v2, Lav50;->u:Ljava/util/Collection;

    check-cast v1, Ljava/util/Collection;

    invoke-static/range {v17 .. v17}, Ld8z;->G(Ljava/lang/Object;)V

    move/from16 v30, v12

    move-object/from16 v12, p1

    move-object/from16 p1, v1

    move-object/from16 v1, v23

    move/from16 v23, v30

    move/from16 v30, v14

    move-object v14, v2

    move-object/from16 v2, v17

    move-object/from16 v17, v6

    move-object/from16 v6, v19

    move-object/from16 v19, v7

    move v7, v10

    move v10, v11

    move-object/from16 v11, v18

    move/from16 v18, v4

    move-object/from16 v4, v21

    move-object/from16 v21, v8

    move/from16 v8, v30

    move-object/from16 v30, v20

    move-object/from16 v20, v5

    move-object/from16 v5, v30

    goto/16 :goto_b

    :cond_1
    const/16 v16, 0x0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v16

    :cond_2
    move-object/from16 v17, v1

    const/16 v16, 0x0

    invoke-static/range {v17 .. v17}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v8, Lwqs;->a:Lg5b0;

    iget-object v4, v8, Lwqs;->b:Ljava/lang/String;

    sget-object v9, Ln4b0;->a:Ln4b0;

    sget-object v9, Lkzh;->c:Lkzh;

    invoke-static {v1, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_3

    const-string v10, "initialize"

    move-object/from16 v11, v16

    invoke-static {v9, v1, v4, v10, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const-string v4, ";"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    const/4 v9, 0x6

    move-object/from16 v10, p1

    const/4 v11, 0x0

    invoke-static {v10, v4, v11, v9}, Lkotlin/text/StringsKt;->Z(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    const-string v12, ":"

    filled-new-array {v12}, [Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x0

    invoke-static {v11, v12, v13, v9}, Lkotlin/text/StringsKt;->Z(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v11

    invoke-static {v13, v11}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    const/4 v14, 0x1

    invoke-static {v14, v11}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    if-eqz v11, :cond_5

    const-string v14, ","

    filled-new-array {v14}, [Ljava/lang/String;

    move-result-object v14

    invoke-static {v11, v14, v13, v9}, Lkotlin/text/StringsKt;->Z(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v11

    goto :goto_2

    :cond_5
    const/4 v11, 0x0

    :goto_2
    if-eqz v12, :cond_7

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v14

    if-nez v14, :cond_6

    goto :goto_3

    :cond_6
    if-eqz v11, :cond_7

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v14

    if-nez v14, :cond_7

    new-instance v14, Lkotlin/Pair;

    invoke-direct {v14, v12, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    :cond_7
    :goto_3
    const/4 v14, 0x0

    :goto_4
    if-eqz v14, :cond_4

    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    const/4 v13, 0x0

    iput-object v10, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v4, v0, Lcv50;->b:Lgqv;

    invoke-interface {v4}, Lgqv;->isEnabled()Z

    move-result v4

    if-eqz v4, :cond_d

    iget-object v4, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->f0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/Pair;

    if-eqz v4, :cond_9

    iget-object v4, v4, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_a

    :cond_9
    move-object v4, v7

    :cond_a
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iget-object v10, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->f0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lkotlin/Pair;

    if-eqz v10, :cond_c

    iget-object v10, v10, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    if-nez v10, :cond_b

    goto :goto_5

    :cond_b
    const/4 v14, 0x1

    invoke-static {v14, v10}, Lkotlin/collections/CollectionsKt;->R(ILjava/util/List;)Ljava/util/List;

    move-result-object v11

    check-cast v11, Ljava/util/Collection;

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    sget-object v11, Lds10;->b:Lds10;

    const-string v11, "multi_environment"

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v11, "view_avatars"

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->d0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    :goto_5
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v9

    iget-object v10, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v10, Ljava/util/Collection;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v10}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v10

    const/4 v14, 0x1

    sub-int/2addr v10, v14

    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v4, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object v11, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_d
    sget-object v4, Lds10;->b:Lds10;

    const v9, 0x7f1419c3

    invoke-interface {v6, v9}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v9

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v11, v13

    move v12, v11

    move v14, v12

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_1c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lkotlin/Pair;

    iget-object v13, v0, Lcv50;->k:Ljava/util/List;

    check-cast v13, Ljava/lang/Iterable;

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_7
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_f

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 p1, v1

    move-object/from16 v1, v17

    check-cast v1, Lyu50;

    iget-object v1, v1, Lyu50;->a:Ljava/lang/String;

    move-object/from16 v18, v2

    iget-object v2, v15, Lkotlin/Pair;->a:Ljava/lang/Object;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    goto :goto_8

    :cond_e
    move-object/from16 v1, p1

    move-object/from16 v2, v18

    goto :goto_7

    :cond_f
    move-object/from16 p1, v1

    move-object/from16 v18, v2

    const/16 v17, 0x0

    :goto_8
    move-object/from16 v1, v17

    check-cast v1, Lyu50;

    if-eqz v1, :cond_19

    iget-object v2, v1, Lyu50;->b:Lds10;

    iget-object v1, v1, Lyu50;->c:Ljava/lang/Integer;

    sget-object v13, Lds10;->P1:Lds10;

    if-ne v2, v13, :cond_10

    iget-object v13, v0, Lcv50;->j:Lkotlin/Lazy;

    invoke-interface {v13}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    if-nez v13, :cond_10

    move-object v1, v10

    move-object v10, v5

    move-object v5, v1

    move-object/from16 v1, p1

    move-object/from16 v25, v3

    move-object/from16 v17, v6

    move-object/from16 v19, v7

    move-object v3, v8

    move/from16 v29, v11

    move-object/from16 v2, v18

    const/4 v8, 0x0

    const/4 v11, 0x0

    goto/16 :goto_e

    :cond_10
    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-interface {v6, v1}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_12

    :cond_11
    move-object v1, v7

    :cond_12
    iget-object v13, v15, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Iterable;

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    move-object/from16 v22, v3

    move-object/from16 v20, v5

    move-object/from16 v17, v6

    move-object/from16 v19, v7

    move-object/from16 v21, v8

    move v7, v12

    move v6, v14

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v14, 0x0

    move-object v12, v9

    move-object/from16 v9, p1

    move-object/from16 p1, v10

    move v10, v11

    move-object v11, v4

    move-object v4, v1

    move-object v1, v13

    move-object/from16 v13, v18

    move-object/from16 v18, v15

    const/4 v15, 0x0

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v23

    if-eqz v23, :cond_18

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v23

    move-object/from16 v0, v23

    check-cast v0, Ljava/lang/String;

    move/from16 v23, v14

    const-string v14, "profile"

    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_13

    sget-object v14, Lds10;->b:Lds10;

    const-string v14, "my_profile_main"

    move-object/from16 v24, v14

    goto :goto_a

    :cond_13
    move-object/from16 v24, v0

    :goto_a
    move-object/from16 v14, p1

    check-cast v14, Ljava/util/Collection;

    iput-object v14, v13, Lav50;->u:Ljava/util/Collection;

    iput-object v9, v13, Lav50;->v:Ljava/util/Iterator;

    move-object/from16 v14, v18

    check-cast v14, Ljava/util/Collection;

    iput-object v14, v13, Lav50;->w:Ljava/util/Collection;

    iput-object v1, v13, Lav50;->x:Ljava/util/Iterator;

    iput-object v0, v13, Lav50;->y:Ljava/lang/String;

    iput-object v2, v13, Lav50;->z:Lds10;

    iput-object v4, v13, Lav50;->A:Ljava/lang/String;

    iput-object v11, v13, Lav50;->B:Lds10;

    iput-object v12, v13, Lav50;->C:Ljava/lang/String;

    iput v10, v13, Lav50;->D:I

    iput v7, v13, Lav50;->E:I

    iput v6, v13, Lav50;->F:I

    iput v3, v13, Lav50;->G:I

    iput v8, v13, Lav50;->H:I

    iput v5, v13, Lav50;->I:I

    iput v15, v13, Lav50;->J:I

    move/from16 v14, v23

    iput v14, v13, Lav50;->K:I

    move-object/from16 v23, v0

    const/4 v0, 0x1

    iput v0, v13, Lav50;->N:I

    move-object/from16 v0, v24

    move-object/from16 v24, v1

    move-object v1, v0

    move-object/from16 v0, p0

    invoke-virtual {v0, v1, v13}, Lcv50;->b(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v1

    move/from16 v25, v3

    move-object/from16 v3, v22

    if-ne v1, v3, :cond_14

    return-object v3

    :cond_14
    move-object/from16 v22, v2

    move-object v2, v1

    move-object/from16 v1, v18

    move/from16 v18, v14

    move-object v14, v13

    move v13, v5

    move-object/from16 v5, v22

    move-object/from16 v22, v24

    move-object/from16 v24, v9

    move v9, v6

    move-object v6, v4

    move-object/from16 v4, v23

    move/from16 v23, v15

    move/from16 v15, v25

    :goto_b
    check-cast v2, Lft60;

    move-object/from16 v25, v3

    if-nez v2, :cond_16

    move-object/from16 v3, v21

    move-object/from16 v21, v5

    iget-object v5, v3, Lwqs;->a:Lg5b0;

    move-object/from16 v26, v6

    iget-object v6, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v27, Ln4b0;->a:Ln4b0;

    move/from16 v27, v7

    sget-object v7, Lkzh;->e:Lkzh;

    invoke-static {v5, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v28

    if-eqz v28, :cond_15

    move/from16 v28, v8

    const-string v8, "initialize: unknown setting item \'"

    move/from16 v29, v10

    move-object/from16 v10, v20

    invoke-static {v8, v4, v10}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v8, 0x0

    invoke-static {v7, v5, v6, v4, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_c

    :cond_15
    move/from16 v28, v8

    move/from16 v29, v10

    move-object/from16 v10, v20

    goto :goto_c

    :cond_16
    move-object/from16 v26, v6

    move/from16 v27, v7

    move/from16 v28, v8

    move/from16 v29, v10

    move-object/from16 v10, v20

    move-object/from16 v3, v21

    move-object/from16 v21, v5

    :goto_c
    if-eqz v2, :cond_17

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_17
    move v6, v9

    move-object/from16 v20, v10

    move v5, v13

    move-object v13, v14

    move/from16 v14, v18

    move-object/from16 v2, v21

    move-object/from16 v9, v24

    move-object/from16 v4, v26

    move/from16 v7, v27

    move/from16 v8, v28

    move/from16 v10, v29

    move-object/from16 v18, v1

    move-object/from16 v21, v3

    move v3, v15

    move-object/from16 v1, v22

    move/from16 v15, v23

    move-object/from16 v22, v25

    goto/16 :goto_9

    :cond_18
    move/from16 v29, v10

    move-object/from16 v10, v20

    move-object/from16 v3, v21

    move-object/from16 v25, v22

    move-object/from16 v1, v18

    check-cast v1, Ljava/util/List;

    new-instance v5, Let60;

    invoke-direct {v5, v2, v4, v1}, Let60;-><init>(Lds10;Ljava/lang/String;Ljava/util/List;)V

    move v14, v6

    move-object v1, v9

    move-object v4, v11

    move-object v9, v12

    move-object v2, v13

    const/4 v8, 0x0

    move-object v11, v5

    move v12, v7

    move-object/from16 v5, p1

    goto :goto_e

    :cond_19
    move-object/from16 v25, v3

    move-object/from16 v17, v6

    move-object/from16 v19, v7

    move-object v3, v8

    move-object v1, v10

    move-object v10, v5

    iget-object v2, v3, Lwqs;->a:Lg5b0;

    iget-object v5, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->e:Lkzh;

    invoke-static {v2, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_1a

    iget-object v7, v15, Lkotlin/Pair;->a:Ljava/lang/Object;

    const-string v8, "initialize: unknown section \'"

    invoke-static {v7, v8, v10}, Lkwz;->o(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    invoke-static {v6, v2, v5, v7, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_d

    :cond_1a
    const/4 v8, 0x0

    :goto_d
    move-object v5, v1

    move/from16 v29, v11

    move-object/from16 v2, v18

    move-object/from16 v1, p1

    move-object v11, v8

    :goto_e
    if-eqz v11, :cond_1b

    invoke-interface {v5, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_1b
    move-object v6, v10

    move-object v10, v5

    move-object v5, v6

    move-object v8, v3

    move-object/from16 v6, v17

    move-object/from16 v7, v19

    move-object/from16 v3, v25

    move/from16 v11, v29

    const/4 v13, 0x0

    goto/16 :goto_6

    :cond_1c
    move-object v1, v10

    move-object v10, v1

    check-cast v10, Ljava/util/List;

    new-instance v1, Lft60;

    invoke-direct {v1, v4, v9, v10}, Lft60;-><init>(Lds10;Ljava/lang/String;Ljava/util/List;)V

    iput-object v1, v0, Lcv50;->l:Lft60;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
