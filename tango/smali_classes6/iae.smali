.class public final Liae;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb8j;
.implements Lv4j;


# static fields
.field public static final f:Lwqs;

.field public static final g:Ljava/util/List;

.field public static final h:Ljava/util/Set;


# instance fields
.field public final a:Lm0j;

.field public final b:Lo8e;

.field public final c:Ljzi;

.field public final d:Llz60;

.field public final e:Llz60;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->X:Lg5b0;

    const-string v2, "DefaultFeedRepository"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Liae;->f:Lwqs;

    sget-object v0, Lq9j;->c:Lq9j;

    sget-object v1, Lq9j;->a:Lq9j;

    sget-object v2, Lq9j;->f:Lq9j;

    sget-object v3, Lq9j;->i:Lq9j;

    sget-object v4, Lq9j;->g:Lq9j;

    filled-new-array {v0, v1, v2, v3, v4}, [Lq9j;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Liae;->g:Ljava/util/List;

    filled-new-array {v1, v2}, [Lq9j;

    move-result-object v0

    invoke-static {v0}, Ly52;->i0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Liae;->h:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Lm0j;Lo8e;Ljzi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liae;->a:Lm0j;

    iput-object p2, p0, Liae;->b:Lo8e;

    iput-object p3, p0, Liae;->c:Ljzi;

    sget-object p1, Lz95;->b:Lz95;

    const/4 p2, 0x0

    const/4 p3, 0x1

    invoke-static {p2, p3, p1, p3}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p2

    iput-object p2, p0, Liae;->d:Llz60;

    invoke-static {p3, p3, p1}, Lfxa0;->m(IILz95;)Llz60;

    move-result-object p1

    iput-object p1, p0, Liae;->e:Llz60;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/util/List;Lnlv;Loy9;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    instance-of v4, v3, Lv9e;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lv9e;

    iget v5, v4, Lv9e;->A:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lv9e;->A:I

    goto :goto_0

    :cond_0
    new-instance v4, Lv9e;

    invoke-direct {v4, v0, v3}, Lv9e;-><init>(Liae;Loy9;)V

    :goto_0
    iget-object v3, v4, Lv9e;->y:Ljava/lang/Object;

    sget-object v5, Lm7a;->a:Lm7a;

    iget v6, v4, Lv9e;->A:I

    const/4 v7, 0x2

    sget-object v8, Liae;->f:Lwqs;

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v6, :cond_3

    if-eq v6, v9, :cond_2

    if-ne v6, v7, :cond_1

    iget-object v0, v4, Lv9e;->x:Ljava/lang/Iterable;

    check-cast v0, Ljava/util/Map;

    iget-object v0, v4, Lv9e;->v:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    return-object v3

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v10

    :cond_2
    iget-object v1, v4, Lv9e;->x:Ljava/lang/Iterable;

    check-cast v1, Ljava/lang/Iterable;

    iget-object v2, v4, Lv9e;->w:Lnlv;

    iget-object v6, v4, Lv9e;->v:Ljava/util/List;

    check-cast v6, Ljava/util/List;

    iget-object v11, v4, Lv9e;->u:Ljava/lang/String;

    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v7, v3

    move v3, v9

    goto/16 :goto_8

    :cond_3
    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v3, v8, Lwqs;->a:Lg5b0;

    iget-object v6, v8, Lwqs;->b:Ljava/lang/String;

    sget-object v11, Ln4b0;->a:Ln4b0;

    sget-object v11, Lkzh;->c:Lkzh;

    invoke-static {v3, v11}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v12

    if-eqz v12, :cond_4

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v12

    const-string v13, ", photos count="

    const-string v14, ", "

    const-string v15, "addFeedPhotoAlbumPost: postText="

    invoke-static {v12, v15, v1, v13, v14}, Lkwz;->t(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v11, v3, v6, v12, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->V0(Ljava/lang/Iterable;)Lw52;

    move-result-object v3

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Lw52;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_1
    move-object v12, v3

    check-cast v12, Lt5h;

    iget-object v13, v12, Lt5h;->b:Ljava/util/Iterator;

    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_6

    invoke-virtual {v12}, Lt5h;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Lkotlin/collections/IndexedValue;

    iget-object v13, v13, Lkotlin/collections/IndexedValue;->b:Ljava/lang/Object;

    check-cast v13, Ly080;

    invoke-virtual {v13}, Ly080;->a()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_5

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_7
    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_a

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lkotlin/collections/IndexedValue;

    iget v14, v13, Lkotlin/collections/IndexedValue;->a:I

    iget-object v13, v13, Lkotlin/collections/IndexedValue;->b:Ljava/lang/Object;

    check-cast v13, Ly080;

    instance-of v15, v13, Lw080;

    if-eqz v15, :cond_8

    check-cast v13, Lw080;

    goto :goto_3

    :cond_8
    move-object v13, v10

    :goto_3
    if-eqz v13, :cond_9

    iget-object v13, v13, Lw080;->a:Llhg;

    if-eqz v13, :cond_9

    new-instance v15, Ljava/lang/Integer;

    invoke-direct {v15, v14}, Ljava/lang/Integer;-><init>(I)V

    new-instance v14, Lkotlin/Pair;

    invoke-direct {v14, v15, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    :cond_9
    move-object v14, v10

    :goto_4
    if-eqz v14, :cond_7

    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_a
    const/16 v12, 0xa

    invoke-static {v3, v12}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v12

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13, v12}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lkotlin/Pair;

    iget-object v15, v12, Lkotlin/Pair;->a:Ljava/lang/Object;

    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v12, v12, Lkotlin/Pair;->b:Ljava/lang/Object;

    invoke-virtual {v14, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_d

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v15, v12

    check-cast v15, Lkotlin/collections/IndexedValue;

    iget v15, v15, Lkotlin/collections/IndexedValue;->a:I

    new-instance v7, Ljava/lang/Integer;

    invoke-direct {v7, v15}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v13, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_c

    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    const/4 v7, 0x2

    goto :goto_6

    :cond_d
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkotlin/collections/IndexedValue;

    iget v7, v7, Lkotlin/collections/IndexedValue;->a:I

    iget-object v11, v8, Lwqs;->a:Lg5b0;

    sget-object v12, Ln4b0;->a:Ln4b0;

    sget-object v12, Lkzh;->f:Lkzh;

    invoke-static {v11, v12}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v15

    if-eqz v15, :cond_e

    const-string v15, "addFeedPhotoAlbumPost: item at index "

    const-string v9, " has no assetId and is not DeviceMediaWrapped"

    invoke-static {v7, v15, v9}, Lano;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v12, v11, v6, v7, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    const/4 v9, 0x1

    goto :goto_7

    :cond_f
    iput-object v1, v4, Lv9e;->u:Ljava/lang/String;

    move-object/from16 v3, p2

    check-cast v3, Ljava/util/List;

    iput-object v3, v4, Lv9e;->v:Ljava/util/List;

    iput-object v2, v4, Lv9e;->w:Lnlv;

    iput-object v13, v4, Lv9e;->x:Ljava/lang/Iterable;

    const/4 v3, 0x1

    iput v3, v4, Lv9e;->A:I

    iget-object v6, v0, Liae;->c:Ljzi;

    invoke-virtual {v6, v14, v4}, Ljzi;->d(Ljava/util/List;Loy9;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_10

    goto/16 :goto_e

    :cond_10
    move-object v11, v1

    move-object v7, v6

    move-object v1, v13

    move-object/from16 v6, p2

    :goto_8
    check-cast v7, Ljava/lang/Iterable;

    invoke-static {v1, v7}, Lkotlin/collections/CollectionsKt;->W0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, Ltot;->o(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v1

    move-object v7, v6

    check-cast v7, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v12, 0x0

    move v13, v12

    :goto_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_16

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v15, v13, 0x1

    if-ltz v13, :cond_15

    check-cast v14, Ly080;

    invoke-virtual {v14}, Ly080;->a()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_13

    new-instance v14, Ljava/lang/Integer;

    invoke-direct {v14, v13}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v1, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    instance-of v14, v13, Ldzi;

    if-eqz v14, :cond_11

    check-cast v13, Ldzi;

    goto :goto_a

    :cond_11
    move-object v13, v10

    :goto_a
    if-eqz v13, :cond_12

    iget-object v14, v13, Ldzi;->a:Ljava/lang/String;

    goto :goto_b

    :cond_12
    move-object v14, v10

    :cond_13
    :goto_b
    if-eqz v14, :cond_14

    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_14
    move v13, v15

    goto :goto_9

    :cond_15
    invoke-static {}, Lga8;->q()V

    throw v10

    :cond_16
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_18

    iget-object v0, v8, Lwqs;->a:Lg5b0;

    iget-object v1, v8, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->f:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_17

    const-string v3, "addFeedPhotoAlbumPost: album is not uploaded"

    invoke-static {v2, v0, v1, v3, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_17
    new-instance v0, Lnk40;

    sget-object v1, Lme/tango/feed/domain/model/AddFeedPostError$GenericError;->a:Lme/tango/feed/domain/model/AddFeedPostError$GenericError;

    invoke-direct {v0, v1}, Lnk40;-><init>(Ljava/lang/Exception;)V

    return-object v0

    :cond_18
    new-instance v1, Luoa;

    new-instance v7, Luk00;

    invoke-direct {v7, v11, v9}, Luk00;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    if-eqz v2, :cond_1c

    iget-object v2, v2, Lnlv;->b:Ljava/lang/Object;

    check-cast v2, Lx0a0;

    sget-object v8, Lx0a0;->c:Lx0a0;

    if-eq v2, v8, :cond_19

    move v9, v3

    goto :goto_c

    :cond_19
    move v9, v12

    :goto_c
    invoke-direct {v1, v7, v9, v10}, Luoa;-><init>(Lj2z;ZLgj3;)V

    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly080;

    if-eqz v2, :cond_1a

    invoke-static {v2}, Lxhb;->P(Ly080;)Ljava/lang/String;

    move-result-object v2

    goto :goto_d

    :cond_1a
    move-object v2, v10

    :goto_d
    iput-object v10, v4, Lv9e;->u:Ljava/lang/String;

    iput-object v10, v4, Lv9e;->v:Ljava/util/List;

    iput-object v10, v4, Lv9e;->w:Lnlv;

    iput-object v10, v4, Lv9e;->x:Ljava/lang/Iterable;

    const/4 v3, 0x2

    iput v3, v4, Lv9e;->A:I

    invoke-virtual {v0, v1, v2, v4}, Liae;->e(Luoa;Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_1b

    :goto_e
    return-object v5

    :cond_1b
    return-object v0

    :cond_1c
    invoke-static {}, Ln5h;->c()V

    return-object v10
.end method

.method public final b(Ljava/lang/String;Ly080;Lnlv;Lgj3;Loy9;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p5, Lw9e;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lw9e;

    iget v1, v0, Lw9e;->A:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lw9e;->A:I

    goto :goto_0

    :cond_0
    new-instance v0, Lw9e;

    invoke-direct {v0, p0, p5}, Lw9e;-><init>(Liae;Loy9;)V

    :goto_0
    iget-object p5, v0, Lw9e;->y:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lw9e;->A:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p5}, Ld8z;->G(Ljava/lang/Object;)V

    return-object p5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p4, v0, Lw9e;->x:Lgj3;

    iget-object p3, v0, Lw9e;->w:Lnlv;

    iget-object p2, v0, Lw9e;->v:Ly080;

    iget-object p1, v0, Lw9e;->u:Ljava/lang/String;

    invoke-static {p5}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p5}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p5, Liae;->f:Lwqs;

    iget-object v2, p5, Lwqs;->a:Lg5b0;

    iget-object p5, p5, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v2, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_4

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "addFeedPhotoPost: postText="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ", photo="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, ", "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v2, p5, v7, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    invoke-virtual {p2}, Ly080;->a()Ljava/lang/String;

    move-result-object p5

    if-nez p5, :cond_6

    iput-object p1, v0, Lw9e;->u:Ljava/lang/String;

    iput-object p2, v0, Lw9e;->v:Ly080;

    iput-object p3, v0, Lw9e;->w:Lnlv;

    iput-object p4, v0, Lw9e;->x:Lgj3;

    iput v4, v0, Lw9e;->A:I

    invoke-virtual {p0, p2, v0}, Liae;->m(Ly080;Loy9;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    check-cast p5, Ljava/lang/String;

    if-nez p5, :cond_6

    new-instance p0, Lnk40;

    sget-object p1, Lme/tango/feed/domain/model/AddFeedPostError$GenericError;->a:Lme/tango/feed/domain/model/AddFeedPostError$GenericError;

    invoke-direct {p0, p1}, Lnk40;-><init>(Ljava/lang/Exception;)V

    return-object p0

    :cond_6
    new-instance v2, Luoa;

    new-instance v6, Lxk00;

    invoke-direct {v6, p5, p1}, Lxk00;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_9

    iget-object p1, p3, Lnlv;->b:Ljava/lang/Object;

    check-cast p1, Lx0a0;

    sget-object p3, Lx0a0;->c:Lx0a0;

    if-eq p1, p3, :cond_7

    goto :goto_2

    :cond_7
    const/4 v4, 0x0

    :goto_2
    invoke-direct {v2, v6, v4, p4}, Luoa;-><init>(Lj2z;ZLgj3;)V

    invoke-static {p2}, Lxhb;->P(Ly080;)Ljava/lang/String;

    move-result-object p1

    iput-object v5, v0, Lw9e;->u:Ljava/lang/String;

    iput-object v5, v0, Lw9e;->v:Ly080;

    iput-object v5, v0, Lw9e;->w:Lnlv;

    iput-object v5, v0, Lw9e;->x:Lgj3;

    iput v3, v0, Lw9e;->A:I

    invoke-virtual {p0, v2, p1, v0}, Liae;->e(Luoa;Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_8

    :goto_3
    return-object v1

    :cond_8
    return-object p0

    :cond_9
    invoke-static {}, Ln5h;->c()V

    return-object v5
.end method

.method public final c(Ljava/lang/String;Ly080;Lnlv;Loy9;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p4, Lx9e;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lx9e;

    iget v1, v0, Lx9e;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lx9e;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, Lx9e;

    invoke-direct {v0, p0, p4}, Lx9e;-><init>(Liae;Loy9;)V

    :goto_0
    iget-object p4, v0, Lx9e;->x:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lx9e;->z:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    return-object p4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p3, v0, Lx9e;->w:Lnlv;

    iget-object p2, v0, Lx9e;->v:Ly080;

    iget-object p1, v0, Lx9e;->u:Ljava/lang/String;

    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p4, Liae;->f:Lwqs;

    iget-object v2, p4, Lwqs;->a:Lg5b0;

    iget-object p4, p4, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v2, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_4

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "addFeedVideoPost: postText="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ", "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v2, p4, v7, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    new-instance p4, Lxia;

    const/16 v2, 0xd

    invoke-direct {p4, p2, p0, v5, v2}, Lxia;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iput-object p1, v0, Lx9e;->u:Ljava/lang/String;

    iput-object p2, v0, Lx9e;->v:Ly080;

    iput-object p3, v0, Lx9e;->w:Lnlv;

    iput v4, v0, Lx9e;->z:I

    invoke-static {p4, v0}, Li5n;->u(Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    check-cast p4, Lkotlin/Pair;

    iget-object v2, p4, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object p4, p4, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast p4, Ljava/lang/String;

    if-nez v2, :cond_6

    new-instance p0, Lnk40;

    sget-object p1, Lme/tango/feed/domain/model/AddFeedPostError$GenericError;->a:Lme/tango/feed/domain/model/AddFeedPostError$GenericError;

    invoke-direct {p0, p1}, Lnk40;-><init>(Ljava/lang/Exception;)V

    return-object p0

    :cond_6
    new-instance v6, Luoa;

    new-instance v7, Lal00;

    invoke-direct {v7, v2, p4, p1}, Lal00;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_9

    iget-object p1, p3, Lnlv;->b:Ljava/lang/Object;

    check-cast p1, Lx0a0;

    sget-object p3, Lx0a0;->c:Lx0a0;

    if-eq p1, p3, :cond_7

    goto :goto_2

    :cond_7
    const/4 v4, 0x0

    :goto_2
    invoke-direct {v6, v7, v4, v5}, Luoa;-><init>(Lj2z;ZLgj3;)V

    invoke-static {p2}, Lxhb;->P(Ly080;)Ljava/lang/String;

    move-result-object p1

    iput-object v5, v0, Lx9e;->u:Ljava/lang/String;

    iput-object v5, v0, Lx9e;->v:Ly080;

    iput-object v5, v0, Lx9e;->w:Lnlv;

    iput v3, v0, Lx9e;->z:I

    invoke-virtual {p0, v6, p1, v0}, Liae;->e(Luoa;Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_8

    :goto_3
    return-object v1

    :cond_8
    return-object p0

    :cond_9
    invoke-static {}, Ln5h;->c()V

    return-object v5
.end method

.method public final d(Lq9j;Lx0a0;ZZZ)Lkotlin/Pair;
    .locals 0

    sget-object p0, Lq9j;->l:Lq9j;

    if-ne p1, p0, :cond_0

    sget-object p0, Lx0a0;->c:Lx0a0;

    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, p0, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :cond_0
    const/4 p0, 0x0

    if-eqz p4, :cond_1

    sget-object p1, Lx0a0;->c:Lx0a0;

    new-instance p2, Lkotlin/Pair;

    invoke-direct {p2, p0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2

    :cond_1
    sget-object p4, Lq9j;->b:Lq9j;

    if-eq p1, p4, :cond_6

    sget-object p4, Lq9j;->h:Lq9j;

    if-ne p1, p4, :cond_2

    goto :goto_0

    :cond_2
    sget-object p4, Liae;->h:Ljava/util/Set;

    invoke-interface {p4, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_3

    if-eqz p5, :cond_3

    sget-object p0, Lx0a0;->c:Lx0a0;

    sget-object p1, Lx0a0;->d:Lx0a0;

    new-instance p2, Lkotlin/Pair;

    invoke-direct {p2, p0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2

    :cond_3
    sget-object p4, Liae;->g:Ljava/util/List;

    invoke-interface {p4, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    if-nez p3, :cond_4

    iget p1, p2, Lx0a0;->a:I

    if-lez p1, :cond_5

    :cond_4
    sget-object p0, Lx0a0;->c:Lx0a0;

    sget-object p1, Lx0a0;->d:Lx0a0;

    new-instance p2, Lkotlin/Pair;

    invoke-direct {p2, p0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2

    :cond_5
    sget-object p1, Lx0a0;->c:Lx0a0;

    new-instance p2, Lkotlin/Pair;

    invoke-direct {p2, p0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2

    :cond_6
    :goto_0
    sget-object p1, Lx0a0;->d:Lx0a0;

    new-instance p2, Lkotlin/Pair;

    invoke-direct {p2, p1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2
.end method

.method public final e(Luoa;Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    instance-of v3, v2, Lz9e;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lz9e;

    iget v4, v3, Lz9e;->y:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lz9e;->y:I

    :goto_0
    move-object v10, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lz9e;

    invoke-direct {v3, v0, v2}, Lz9e;-><init>(Liae;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v2, v10, Lz9e;->w:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v10, Lz9e;->y:I

    const/4 v11, 0x0

    sget-object v12, Liae;->f:Lwqs;

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v1, v10, Lz9e;->v:Ljava/lang/String;

    iget-object v3, v10, Lz9e;->u:Luoa;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 p3, v11

    move-object/from16 v19, v12

    goto/16 :goto_d

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v11

    :cond_2
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v12, Lwqs;->a:Lg5b0;

    iget-object v4, v12, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v2, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    const-string v8, "createPost: request="

    if-eqz v7, :cond_3

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v2, v4, v7, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iput-object v1, v10, Lz9e;->u:Luoa;

    move-object/from16 v2, p2

    iput-object v2, v10, Lz9e;->v:Ljava/lang/String;

    iput v5, v10, Lz9e;->y:I

    sget-object v4, Lo8e;->i:Lwqs;

    iget-object v7, v4, Lwqs;->a:Lg5b0;

    iget-object v4, v4, Lwqs;->b:Ljava/lang/String;

    invoke-static {v7, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_4

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v6, v7, v4, v8, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    new-instance v7, Ld2o;

    sget-object v4, Lcom/tango/feed/api/proto/api/v9/create/CreatePostRequest;->a:Ltoa;

    iget-object v6, v1, Luoa;->a:Lj2z;

    iget-object v8, v1, Luoa;->c:Lgj3;

    sget-object v14, Ldl5;->d:Ldl5;

    if-nez v8, :cond_5

    move-object/from16 p3, v11

    move-object/from16 v9, p3

    move-object/from16 v19, v12

    goto :goto_2

    :cond_5
    new-instance v9, Lcom/tango/feed/api/proto/api/v9/create/PostMetadata;

    move-object/from16 p3, v11

    move-object/from16 v19, v12

    iget-wide v11, v8, Lgj3;->a:J

    iget-object v13, v8, Lgj3;->b:Ljava/lang/String;

    iget-object v8, v8, Lgj3;->c:Ljava/util/List;

    new-instance v15, Lcom/tango/feed/api/proto/api/v9/create/EventMetadata;

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-direct {v15, v14, v11, v13, v8}, Lcom/tango/feed/api/proto/api/v9/create/EventMetadata;-><init>(Ldl5;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;)V

    invoke-direct {v9, v15, v14}, Lcom/tango/feed/api/proto/api/v9/create/PostMetadata;-><init>(Lcom/tango/feed/api/proto/api/v9/create/EventMetadata;Ldl5;)V

    :goto_2
    iget-boolean v8, v1, Luoa;->b:Z

    if-eqz v8, :cond_6

    sget-object v8, Ln3a0;->c:Ln3a0;

    goto :goto_3

    :cond_6
    move-object/from16 v8, p3

    :goto_3
    instance-of v11, v6, Luk00;

    const/16 v12, 0xa

    if-eqz v11, :cond_8

    check-cast v6, Luk00;

    iget-object v5, v6, Luk00;->q:Ljava/lang/String;

    iget-object v6, v6, Luk00;->p:Ljava/util/ArrayList;

    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v6, v12}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    new-instance v13, Lcom/tango/feed/api/proto/api/v9/create/AlbumItem;

    new-instance v15, Lcom/tango/feed/api/proto/api/v9/create/AlbumItemPhoto;

    invoke-direct {v15, v12, v14}, Lcom/tango/feed/api/proto/api/v9/create/AlbumItemPhoto;-><init>(Ljava/lang/String;Ldl5;)V

    invoke-direct {v13, v15, v14}, Lcom/tango/feed/api/proto/api/v9/create/AlbumItem;-><init>(Lcom/tango/feed/api/proto/api/v9/create/AlbumItemPhoto;Ldl5;)V

    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    new-instance v6, Lcom/tango/feed/api/proto/api/v9/create/Album;

    invoke-direct {v6, v14, v5, v11}, Lcom/tango/feed/api/proto/api/v9/create/Album;-><init>(Ldl5;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_8

    :cond_8
    instance-of v11, v6, Lxk00;

    if-eqz v11, :cond_9

    new-instance v5, Lcom/tango/feed/api/proto/api/v9/create/Photo;

    check-cast v6, Lxk00;

    iget-object v11, v6, Lxk00;->q:Ljava/lang/String;

    iget-object v6, v6, Lxk00;->p:Ljava/lang/String;

    invoke-direct {v5, v11, v6, v14}, Lcom/tango/feed/api/proto/api/v9/create/Photo;-><init>(Ljava/lang/String;Ljava/lang/String;Ldl5;)V

    :goto_5
    move-object v6, v5

    goto/16 :goto_8

    :cond_9
    instance-of v11, v6, Lal00;

    if-eqz v11, :cond_a

    new-instance v5, Lcom/tango/feed/api/proto/api/v9/create/Video;

    check-cast v6, Lal00;

    iget-object v11, v6, Lal00;->r:Ljava/lang/String;

    iget-object v12, v6, Lal00;->p:Ljava/lang/String;

    iget-object v6, v6, Lal00;->q:Ljava/lang/String;

    invoke-direct {v5, v11, v12, v6, v14}, Lcom/tango/feed/api/proto/api/v9/create/Video;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldl5;)V

    goto :goto_5

    :cond_a
    instance-of v11, v6, Lwk00;

    if-eqz v11, :cond_17

    check-cast v6, Lwk00;

    iget-object v15, v6, Lwk00;->p:Ljava/lang/String;

    iget-object v11, v6, Lwk00;->r:Ljava/lang/String;

    iget-object v13, v6, Lwk00;->s:Ljava/lang/String;

    iget-object v6, v6, Lwk00;->q:Ljava/util/ArrayList;

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v6, v12}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v5, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Laf9;

    new-instance v1, Lcom/tango/feed/api/proto/api/v9/create/ContentPackPostAsset;

    iget-object v2, v12, Laf9;->a:Ljava/lang/String;

    iget-object v12, v12, Laf9;->b:Lbf9;

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    if-eqz v12, :cond_c

    move-object/from16 v17, v6

    const/4 v6, 0x1

    if-ne v12, v6, :cond_b

    sget-object v12, Ltm9;->f:Ltm9;

    goto :goto_7

    :cond_b
    invoke-static {}, Ln5h;->c()V

    return-object p3

    :cond_c
    move-object/from16 v17, v6

    const/4 v6, 0x1

    sget-object v12, Ltm9;->e:Ltm9;

    :goto_7
    invoke-direct {v1, v2, v12, v14}, Lcom/tango/feed/api/proto/api/v9/create/ContentPackPostAsset;-><init>(Ljava/lang/String;Ltm9;Ldl5;)V

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v6, v17

    goto :goto_6

    :cond_d
    new-instance v1, Lcom/tango/feed/api/proto/api/v9/create/ContentPack;

    move-object/from16 v18, v5

    move-object/from16 v17, v11

    move-object/from16 v16, v13

    move-object v13, v1

    invoke-direct/range {v13 .. v18}, Lcom/tango/feed/api/proto/api/v9/create/ContentPack;-><init>(Ldl5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    move-object v6, v13

    :goto_8
    new-instance v1, Lcom/tango/feed/api/proto/api/v9/create/CreatePostRequest;

    new-instance v13, Lcom/tango/feed/api/proto/api/v9/create/PostContent;

    instance-of v2, v6, Lcom/tango/feed/api/proto/api/v9/create/Photo;

    if-eqz v2, :cond_e

    move-object v2, v6

    check-cast v2, Lcom/tango/feed/api/proto/api/v9/create/Photo;

    move-object/from16 v18, v14

    move-object v14, v2

    goto :goto_9

    :cond_e
    move-object/from16 v18, v14

    move-object/from16 v14, p3

    :goto_9
    instance-of v2, v6, Lcom/tango/feed/api/proto/api/v9/create/Video;

    if-eqz v2, :cond_f

    move-object v2, v6

    check-cast v2, Lcom/tango/feed/api/proto/api/v9/create/Video;

    move-object v15, v2

    goto :goto_a

    :cond_f
    move-object/from16 v15, p3

    :goto_a
    instance-of v2, v6, Lcom/tango/feed/api/proto/api/v9/create/Album;

    if-eqz v2, :cond_10

    move-object v2, v6

    check-cast v2, Lcom/tango/feed/api/proto/api/v9/create/Album;

    move-object/from16 v16, v2

    goto :goto_b

    :cond_10
    move-object/from16 v16, p3

    :goto_b
    instance-of v2, v6, Lcom/tango/feed/api/proto/api/v9/create/ContentPack;

    if-eqz v2, :cond_11

    move-object v2, v6

    check-cast v2, Lcom/tango/feed/api/proto/api/v9/create/ContentPack;

    move-object/from16 v17, v2

    goto :goto_c

    :cond_11
    move-object/from16 v17, p3

    :goto_c
    invoke-direct/range {v13 .. v18}, Lcom/tango/feed/api/proto/api/v9/create/PostContent;-><init>(Lcom/tango/feed/api/proto/api/v9/create/Photo;Lcom/tango/feed/api/proto/api/v9/create/Video;Lcom/tango/feed/api/proto/api/v9/create/Album;Lcom/tango/feed/api/proto/api/v9/create/ContentPack;Ldl5;)V

    move-object/from16 v14, v18

    invoke-direct {v1, v13, v8, v9, v14}, Lcom/tango/feed/api/proto/api/v9/create/CreatePostRequest;-><init>(Lcom/tango/feed/api/proto/api/v9/create/PostContent;Ln3a0;Lcom/tango/feed/api/proto/api/v9/create/PostMetadata;Ldl5;)V

    invoke-virtual {v4, v1}, Lcom/squareup/wire/ProtoAdapter;->encode(Ljava/lang/Object;)[B

    move-result-object v1

    const-string v2, "application/x-protobuf"

    invoke-direct {v7, v1, v2}, Ld2o;-><init>([BLjava/lang/String;)V

    sget-object v8, Le2o;->i:Le2o;

    new-instance v9, Lj8e;

    const/16 v1, 0x9

    iget-object v4, v0, Liae;->b:Lo8e;

    invoke-direct {v9, v4, v1}, Lj8e;-><init>(Lo8e;I)V

    sget-object v5, Lb2o;->b:Lb2o;

    const-string v6, "feed/v9/post/create"

    invoke-virtual/range {v4 .. v10}, Lmf;->F(Lb2o;Ljava/lang/String;Ld2o;Le2o;Lkotlin/jvm/functions/Function1;Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_12

    return-object v3

    :cond_12
    move-object/from16 v3, p1

    move-object/from16 v1, p2

    :goto_d
    check-cast v2, Lqk40;

    move-object/from16 v4, v19

    iget-object v5, v4, Lwqs;->a:Lg5b0;

    iget-object v4, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v5, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_13

    const-string v7, "createPost: response="

    invoke-static {v2, v7}, Lb6a;->m(Lqk40;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v8, p3

    invoke-static {v6, v5, v4, v7, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_13
    instance-of v4, v2, Lpk40;

    if-eqz v4, :cond_16

    check-cast v2, Lpk40;

    iget-object v2, v2, Lpk40;->a:Ljava/lang/Object;

    check-cast v2, Ls70;

    iget-object v4, v2, Ls70;->a:Le2j;

    if-eqz v4, :cond_15

    new-instance v5, Lu4j;

    invoke-direct {v5, v4, v1}, Lu4j;-><init>(Le2j;Ljava/lang/String;)V

    iget-object v1, v0, Liae;->e:Llz60;

    invoke-virtual {v1, v5}, Llz60;->d(Ljava/lang/Object;)Z

    new-instance v1, Lkotlin/Pair;

    iget-boolean v3, v3, Luoa;->b:Z

    if-eqz v3, :cond_14

    sget-object v3, Lx0a0;->e:Lx0a0;

    goto :goto_e

    :cond_14
    sget-object v3, Lx0a0;->c:Lx0a0;

    :goto_e
    invoke-direct {v1, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v0, Liae;->d:Llz60;

    invoke-virtual {v0, v1}, Llz60;->d(Ljava/lang/Object;)Z

    :cond_15
    new-instance v0, Lpk40;

    iget-object v1, v2, Ls70;->a:Le2j;

    invoke-direct {v0, v1}, Lpk40;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_16
    new-instance v0, Lnk40;

    sget-object v1, Lme/tango/feed/domain/model/AddFeedPostError$GenericError;->a:Lme/tango/feed/domain/model/AddFeedPostError$GenericError;

    invoke-direct {v0, v1}, Lnk40;-><init>(Ljava/lang/Exception;)V

    return-object v0

    :cond_17
    invoke-static {}, Ln5h;->c()V

    const/4 v8, 0x0

    return-object v8
.end method

.method public final f(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Laae;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Laae;

    iget v1, v0, Laae;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Laae;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Laae;

    invoke-direct {v0, p0, p2}, Laae;-><init>(Liae;Loy9;)V

    :goto_0
    iget-object p2, v0, Laae;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Laae;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p2, Liae;->f:Lwqs;

    iget-object v2, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v2, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    const-string v7, "getExclusivePostsBanner: accountId="

    if-eqz v6, :cond_3

    invoke-static {v7, p1}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v2, p2, v6, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iput v4, v0, Laae;->w:I

    sget-object p2, Lo8e;->i:Lwqs;

    iget-object v2, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    invoke-static {v2, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-static {v7, p1}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v2, p2, v6, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string p2, "feed/v9/banner/%s"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lm6d;

    const/16 v2, 0x13

    iget-object p0, p0, Liae;->b:Lo8e;

    invoke-direct {p2, p0, v2}, Lm6d;-><init>(Lo8e;I)V

    invoke-virtual {p0, p1, p2, v0}, Lmf;->i(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    return-object v1

    :cond_5
    :goto_1
    check-cast p2, Lqk40;

    instance-of p0, p2, Lpk40;

    if-eqz p0, :cond_6

    check-cast p2, Lpk40;

    iget-object p0, p2, Lpk40;->a:Ljava/lang/Object;

    check-cast p0, Liei;

    iget-wide p1, p0, Liei;->a:J

    iget-object p0, p0, Liei;->b:Ljava/lang/String;

    new-instance v0, Lpk40;

    new-instance v1, Lg0j;

    invoke-direct {v1, p1, p2, p0}, Lg0j;-><init>(JLjava/lang/String;)V

    invoke-direct {v0, v1}, Lpk40;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_6
    instance-of p0, p2, Lnk40;

    if-eqz p0, :cond_7

    new-instance p0, Lnk40;

    check-cast p2, Lnk40;

    iget-object p1, p2, Lnk40;->a:Ljava/lang/Exception;

    invoke-direct {p0, p1}, Lnk40;-><init>(Ljava/lang/Exception;)V

    return-object p0

    :cond_7
    invoke-static {}, Ln5h;->c()V

    return-object v3
.end method

.method public final g(Ljava/util/List;Loy9;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Lbae;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lbae;

    iget v1, v0, Lbae;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbae;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbae;

    invoke-direct {v0, p0, p2}, Lbae;-><init>(Liae;Loy9;)V

    :goto_0
    iget-object p2, v0, Lbae;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lbae;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p2, Liae;->f:Lwqs;

    iget-object v2, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v2, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_3

    const-string v6, "getFeedArchivedCount: types="

    invoke-static {v6, p1}, Lp9g;->m(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v2, p2, v6, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iput v4, v0, Lbae;->w:I

    sget-object p2, Lo8e;->i:Lwqs;

    iget-object v2, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    invoke-static {v2, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_4

    const-string v4, "getArchivedFeedDetails"

    invoke-static {v5, v2, p2, v4, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    check-cast p1, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    const/16 p2, 0xa

    invoke-static {p1, p2}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result p2

    invoke-direct {v4, p2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lw6j;

    iget-wide v5, p2, Lw6j;->a:J

    invoke-static {v5, v6, v4}, Lot5;->y(JLjava/util/ArrayList;)V

    goto :goto_1

    :cond_5
    const/4 v8, 0x0

    const/16 v9, 0x3e

    const-string v5, ","

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "feed/v9/feed-archived/count?include_post_types="

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lm6d;

    const/16 v2, 0x12

    iget-object p0, p0, Liae;->b:Lo8e;

    invoke-direct {p2, p0, v2}, Lm6d;-><init>(Lo8e;I)V

    invoke-virtual {p0, p1, p2, v0}, Lmf;->i(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    return-object v1

    :cond_6
    :goto_2
    check-cast p2, Lqk40;

    instance-of p0, p2, Lpk40;

    if-eqz p0, :cond_7

    new-instance p0, Lpk40;

    check-cast p2, Lpk40;

    iget-object p1, p2, Lpk40;->a:Ljava/lang/Object;

    check-cast p1, Li32;

    iget-wide p1, p1, Li32;->a:J

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, p1, p2}, Ljava/lang/Long;-><init>(J)V

    invoke-direct {p0, v0}, Lpk40;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_7
    instance-of p0, p2, Lnk40;

    if-eqz p0, :cond_8

    new-instance p0, Lnk40;

    check-cast p2, Lnk40;

    iget-object p1, p2, Lnk40;->a:Ljava/lang/Exception;

    invoke-direct {p0, p1}, Lnk40;-><init>(Ljava/lang/Exception;)V

    return-object p0

    :cond_8
    invoke-static {}, Ln5h;->c()V

    return-object v3
.end method

.method public final h(Ljava/lang/String;Ljava/util/List;Lx0a0;Lx0a0;Loy9;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p5, Lcae;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lcae;

    iget v1, v0, Lcae;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcae;->w:I

    :goto_0
    move-object p5, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lcae;

    invoke-direct {v0, p0, p5}, Lcae;-><init>(Liae;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v0, p5, Lcae;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, p5, Lcae;->w:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v0, Lwp40;

    iget-object p0, v0, Lwp40;->a:Ljava/lang/Object;

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v0, Liae;->f:Lwqs;

    iget-object v2, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v2, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_3

    const-string v6, "getPostCount: types="

    invoke-static {v6, p2}, Lp9g;->m(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v2, v0, v6, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    if-eqz p3, :cond_4

    iget p3, p3, Lx0a0;->a:I

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, p3}, Ljava/lang/Integer;-><init>(I)V

    move-object p3, v0

    goto :goto_2

    :cond_4
    move-object p3, v4

    :goto_2
    if-eqz p4, :cond_5

    iget p4, p4, Lx0a0;->a:I

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p4}, Ljava/lang/Integer;-><init>(I)V

    :cond_5
    move-object p4, v4

    iput v3, p5, Lcae;->w:I

    iget-object p0, p0, Liae;->b:Lo8e;

    invoke-virtual/range {p0 .. p5}, Lo8e;->M(Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Loy9;)Ljava/io/Serializable;

    move-result-object p0

    if-ne p0, v1, :cond_6

    return-object v1

    :cond_6
    return-object p0
.end method

.method public final i(JLoy9;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p3, Ldae;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Ldae;

    iget v1, v0, Ldae;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ldae;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Ldae;

    invoke-direct {v0, p0, p3}, Ldae;-><init>(Liae;Loy9;)V

    :goto_0
    iget-object p3, v0, Ldae;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ldae;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p3, Liae;->f:Lwqs;

    iget-object v2, p3, Lwqs;->a:Lg5b0;

    iget-object p3, p3, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v2, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_3

    const-string v6, "getPostDetails: postId="

    invoke-static {p1, p2, v6}, Lp9g;->i(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v2, p3, v6, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    new-instance p3, Ljava/lang/Long;

    invoke-direct {p3, p1, p2}, Ljava/lang/Long;-><init>(J)V

    invoke-static {p3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput v4, v0, Ldae;->w:I

    iget-object p0, p0, Liae;->b:Lo8e;

    invoke-virtual {p0, p1, v0}, Lo8e;->K(Ljava/util/List;Loy9;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p3, Lqk40;

    instance-of p0, p3, Lpk40;

    if-eqz p0, :cond_5

    :try_start_0
    new-instance p0, Lpk40;

    check-cast p3, Lpk40;

    iget-object p1, p3, Lpk40;->a:Ljava/lang/Object;

    check-cast p1, Ltl00;

    iget-object p1, p1, Ltl00;->a:Ljava/util/List;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->V(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    invoke-direct {p0, p1}, Lpk40;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Lnk40;

    invoke-direct {p1, p0}, Lnk40;-><init>(Ljava/lang/Exception;)V

    return-object p1

    :cond_5
    instance-of p0, p3, Lnk40;

    if-eqz p0, :cond_6

    new-instance p0, Lnk40;

    check-cast p3, Lnk40;

    iget-object p1, p3, Lnk40;->a:Ljava/lang/Exception;

    invoke-direct {p0, p1}, Lnk40;-><init>(Ljava/lang/Exception;)V

    return-object p0

    :cond_6
    invoke-static {}, Ln5h;->c()V

    return-object v3
.end method

.method public final j(Ljava/util/List;Loy9;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Leae;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Leae;

    iget v1, v0, Leae;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Leae;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Leae;

    invoke-direct {v0, p0, p2}, Leae;-><init>(Liae;Loy9;)V

    :goto_0
    iget-object p2, v0, Leae;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Leae;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p2, Liae;->f:Lwqs;

    iget-object v2, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v2, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v6

    const-string v7, "getPostsDetails: count="

    invoke-static {v6, v7}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v2, p2, v6, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_4

    sget-object p0, Lwp40;->b:Lqp40;

    sget-object p0, Llqh;->a:Llqh;

    return-object p0

    :cond_4
    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->P(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    iput v4, v0, Leae;->w:I

    iget-object p0, p0, Liae;->b:Lo8e;

    invoke-virtual {p0, p1, v0}, Lo8e;->K(Ljava/util/List;Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    return-object v1

    :cond_5
    :goto_1
    check-cast p2, Lqk40;

    invoke-static {p2}, Lc5z;->u(Lqk40;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lwp40;->b:Lqp40;

    instance-of p1, p0, Lsp40;

    if-nez p1, :cond_6

    check-cast p0, Ltl00;

    iget-object p0, p0, Ltl00;->a:Ljava/util/List;

    :cond_6
    return-object p0
.end method

.method public final k(JLcga0;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lo8e;->i:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "removePost: postId="

    invoke-static {p1, p2, v3}, Lp9g;->i(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, p1, p2}, Ljava/lang/Long;-><init>(J)V

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object p1

    const/4 p2, 0x1

    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string p2, "feed/v9/post/%s"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v5, Lm6d;

    const/16 p1, 0x14

    iget-object v0, p0, Liae;->b:Lo8e;

    invoke-direct {v5, v0, p1}, Lm6d;-><init>(Lo8e;I)V

    sget-object v1, Lb2o;->c:Lb2o;

    const/4 v3, 0x0

    sget-object v4, Le2o;->g:Le2o;

    move-object v6, p3

    invoke-virtual/range {v0 .. v6}, Lmf;->F(Lb2o;Ljava/lang/String;Ld2o;Le2o;Lkotlin/jvm/functions/Function1;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final l(JLoy9;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p3, Lfae;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lfae;

    iget v1, v0, Lfae;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lfae;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lfae;

    invoke-direct {v0, p0, p3}, Lfae;-><init>(Liae;Loy9;)V

    :goto_0
    iget-object p3, v0, Lfae;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lfae;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p3, Liae;->f:Lwqs;

    iget-object v2, p3, Lwqs;->a:Lg5b0;

    iget-object p3, p3, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v2, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    const-string v7, "unlockExclusivePost: postId="

    if-eqz v6, :cond_3

    invoke-static {p1, p2, v7}, Lp9g;->i(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v2, p3, v6, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iput v4, v0, Lfae;->w:I

    sget-object p3, Lo8e;->i:Lwqs;

    iget-object v2, p3, Lwqs;->a:Lg5b0;

    iget-object p3, p3, Lwqs;->b:Ljava/lang/String;

    invoke-static {v2, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-static {p1, p2, v7}, Lp9g;->i(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v2, p3, v6, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    new-instance p3, Ljava/lang/Long;

    invoke-direct {p3, p1, p2}, Ljava/lang/Long;-><init>(J)V

    filled-new-array {p3}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string p2, "feed/v9/post/%s/unlock"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lj8e;

    const/4 p3, 0x0

    iget-object p0, p0, Liae;->b:Lo8e;

    invoke-direct {p2, p0, p3}, Lj8e;-><init>(Lo8e;I)V

    invoke-static {p0, p1, v3, p2, v0}, Lmf;->B(Lmf;Ljava/lang/String;Ld2o;Lkotlin/jvm/functions/Function1;Loy9;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_5

    return-object v1

    :cond_5
    :goto_1
    check-cast p3, Lqk40;

    instance-of p0, p3, Lpk40;

    if-eqz p0, :cond_6

    check-cast p3, Lpk40;

    iget-object p0, p3, Lpk40;->a:Ljava/lang/Object;

    check-cast p0, Ltfd0;

    iget-wide p1, p0, Ltfd0;->b:J

    iget-object p0, p0, Ltfd0;->a:Le2j;

    new-instance p3, Lpk40;

    new-instance v0, Lrfd0;

    invoke-direct {v0, p0, p1, p2}, Lrfd0;-><init>(Le2j;J)V

    invoke-direct {p3, v0}, Lpk40;-><init>(Ljava/lang/Object;)V

    return-object p3

    :cond_6
    instance-of p0, p3, Lnk40;

    if-nez p0, :cond_7

    invoke-static {}, Ln5h;->c()V

    return-object v3

    :cond_7
    check-cast p3, Lnk40;

    iget-object p0, p3, Lnk40;->a:Ljava/lang/Exception;

    throw p0
.end method

.method public final m(Ly080;Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lgae;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lgae;

    iget v1, v0, Lgae;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lgae;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lgae;

    invoke-direct {v0, p0, p2}, Lgae;-><init>(Liae;Loy9;)V

    :goto_0
    iget-object p2, v0, Lgae;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lgae;->w:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    instance-of p2, p1, Lw080;

    if-eqz p2, :cond_3

    check-cast p1, Lw080;

    goto :goto_1

    :cond_3
    move-object p1, v4

    :goto_1
    if-eqz p1, :cond_7

    iget-object p1, p1, Lw080;->a:Llhg;

    if-nez p1, :cond_4

    goto :goto_4

    :cond_4
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput v3, v0, Lgae;->w:I

    iget-object p0, p0, Liae;->c:Ljzi;

    invoke-virtual {p0, p1, v0}, Ljzi;->d(Ljava/util/List;Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    return-object v1

    :cond_5
    :goto_2
    check-cast p2, Ljava/util/List;

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->V(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lezi;

    instance-of p1, p0, Ldzi;

    if-eqz p1, :cond_6

    check-cast p0, Ldzi;

    goto :goto_3

    :cond_6
    move-object p0, v4

    :goto_3
    if-eqz p0, :cond_7

    iget-object p0, p0, Ldzi;->a:Ljava/lang/String;

    return-object p0

    :cond_7
    :goto_4
    return-object v4
.end method

.method public final n(Ly080;Loy9;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lhae;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lhae;

    iget v4, v3, Lhae;->w:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lhae;->w:I

    goto :goto_0

    :cond_0
    new-instance v3, Lhae;

    invoke-direct {v3, v0, v2}, Lhae;-><init>(Liae;Loy9;)V

    :goto_0
    iget-object v2, v3, Lhae;->u:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v3, Lhae;->w:I

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v5, :cond_2

    if-ne v5, v6, :cond_1

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v7

    :cond_2
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    instance-of v2, v1, Lw080;

    if-eqz v2, :cond_3

    check-cast v1, Lw080;

    iget-object v1, v1, Lw080;->a:Llhg;

    iget-object v1, v1, Llhg;->l:Landroid/net/Uri;

    move-object v9, v1

    goto :goto_1

    :cond_3
    instance-of v1, v1, Lx080;

    if-eqz v1, :cond_9

    move-object v9, v7

    :goto_1
    if-nez v9, :cond_4

    return-object v7

    :cond_4
    sget-object v1, Ln3v;->a:Lx1b;

    new-instance v8, Llhg;

    const/4 v10, 0x0

    const-string v11, "image/jpg"

    const/4 v12, 0x6

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-direct/range {v8 .. v20}, Llhg;-><init>(Landroid/net/Uri;Landroid/net/Uri;Ljava/lang/String;IILrku;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lfeu;Ljava/lang/String;Landroid/net/Uri;)V

    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput v6, v3, Lhae;->w:I

    iget-object v0, v0, Liae;->c:Ljzi;

    invoke-virtual {v0, v1, v3}, Ljzi;->d(Ljava/util/List;Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_5

    return-object v4

    :cond_5
    :goto_2
    check-cast v2, Ljava/util/List;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->V(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lezi;

    instance-of v1, v0, Ldzi;

    if-eqz v1, :cond_6

    check-cast v0, Ldzi;

    goto :goto_3

    :cond_6
    move-object v0, v7

    :goto_3
    if-eqz v0, :cond_7

    iget-object v0, v0, Ldzi;->a:Ljava/lang/String;

    goto :goto_4

    :cond_7
    move-object v0, v7

    :goto_4
    if-nez v0, :cond_8

    sget-object v1, Liae;->f:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->e:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_8

    const-string v4, "uploadVideoCover: failed to upload video cover, continuing without one"

    invoke-static {v3, v2, v1, v4, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    return-object v0

    :cond_9
    invoke-static {}, Ln5h;->c()V

    return-object v7
.end method
