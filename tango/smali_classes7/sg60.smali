.class public final Lsg60;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Log60;


# static fields
.field public static final g:Lwqs;


# instance fields
.field public final a:Lkr9;

.field public final b:Lq5f;

.field public final c:Lzxu;

.field public final d:Llq10;

.field public final e:Llz60;

.field public final f:Llz60;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->u1:Lg5b0;

    const-string v2, "SendMultiContentPackMessagesUseCaseImpl"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lsg60;->g:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkr9;Lq5f;Lzxu;Llq10;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsg60;->a:Lkr9;

    iput-object p2, p0, Lsg60;->b:Lq5f;

    iput-object p3, p0, Lsg60;->c:Lzxu;

    iput-object p4, p0, Lsg60;->d:Llq10;

    const/4 p1, 0x1

    sget-object p2, Lz95;->b:Lz95;

    const/4 p3, 0x0

    invoke-static {p3, p1, p2, p1}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Lsg60;->e:Llz60;

    iput-object p1, p0, Lsg60;->f:Llz60;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Ljava/util/Set;Loy9;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    instance-of v2, v1, Lpg60;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lpg60;

    iget v3, v2, Lpg60;->A:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lpg60;->A:I

    goto :goto_0

    :cond_0
    new-instance v2, Lpg60;

    invoke-direct {v2, v0, v1}, Lpg60;-><init>(Lsg60;Loy9;)V

    :goto_0
    iget-object v1, v2, Lpg60;->y:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Lpg60;->A:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    iget-object v7, v0, Lsg60;->e:Llz60;

    sget-object v8, Lsg60;->g:Lwqs;

    sget-object v9, Ldao;->a:Ldao;

    const/4 v10, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v0, v2, Lpg60;->v:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object v2, v2, Lpg60;->u:Ljava/util/Set;

    check-cast v2, Ljava/util/Set;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v10

    :cond_2
    iget v4, v2, Lpg60;->x:I

    iget-object v11, v2, Lpg60;->w:Ljava/util/Iterator;

    iget-object v12, v2, Lpg60;->v:Ljava/util/List;

    check-cast v12, Ljava/util/List;

    iget-object v13, v2, Lpg60;->u:Ljava/util/Set;

    check-cast v13, Ljava/util/Set;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move/from16 v17, v4

    move-object v4, v2

    move-object v2, v12

    move-object v12, v11

    move/from16 v11, v17

    goto/16 :goto_3

    :cond_3
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const-string v4, ", recipients="

    const-string v11, "invoke: contentPacks="

    if-nez v1, :cond_f

    invoke-interface/range {p2 .. p2}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    goto/16 :goto_7

    :cond_4
    iget-object v1, v8, Lwqs;->a:Lg5b0;

    iget-object v12, v8, Lwqs;->b:Ljava/lang/String;

    sget-object v13, Ln4b0;->a:Ln4b0;

    sget-object v13, Lkzh;->c:Lkzh;

    invoke-static {v1, v13}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v14

    if-eqz v14, :cond_5

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v14

    invoke-interface/range {p2 .. p2}, Ljava/util/Set;->size()I

    move-result v15

    invoke-static {v14, v15, v11, v4}, Lrl6;->g(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v13, v1, v12, v4, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface/range {p2 .. p2}, Ljava/util/Set;->size()I

    move-result v4

    mul-int/2addr v4, v1

    new-instance v1, Lwmd0;

    const/4 v11, 0x0

    int-to-float v12, v4

    div-float/2addr v11, v12

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v12, v11}, Ljava/lang/Float;->max(FF)F

    move-result v11

    float-to-int v11, v11

    const/4 v12, 0x0

    invoke-direct {v1, v11, v12, v4}, Lwmd0;-><init>(III)V

    invoke-virtual {v7, v1}, Llz60;->d(Ljava/lang/Object;)Z

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    move-object v12, v11

    move v11, v4

    move-object v4, v2

    move-object v2, v1

    move-object/from16 v1, p2

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_b

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lbi9;

    move-object v14, v1

    check-cast v14, Ljava/util/Set;

    iput-object v14, v4, Lpg60;->u:Ljava/util/Set;

    move-object v14, v2

    check-cast v14, Ljava/util/List;

    iput-object v14, v4, Lpg60;->v:Ljava/util/List;

    iput-object v12, v4, Lpg60;->w:Ljava/util/Iterator;

    iput v11, v4, Lpg60;->x:I

    iput v6, v4, Lpg60;->A:I

    instance-of v14, v13, Lze9;

    if-eqz v14, :cond_6

    check-cast v13, Lze9;

    goto :goto_2

    :cond_6
    instance-of v14, v13, Lrg9;

    if-eqz v14, :cond_7

    check-cast v13, Lrg9;

    invoke-virtual {v0, v13, v4}, Lsg60;->b(Lrg9;Loy9;)Ljava/lang/Object;

    move-result-object v13

    goto :goto_2

    :cond_7
    iget-object v13, v8, Lwqs;->a:Lg5b0;

    iget-object v14, v8, Lwqs;->b:Ljava/lang/String;

    sget-object v15, Ln4b0;->a:Ln4b0;

    sget-object v15, Lkzh;->f:Lkzh;

    invoke-static {v13, v15}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v16

    if-eqz v16, :cond_8

    const-string v6, "toContentPackOrNull: unsupported pending content pack type"

    invoke-static {v15, v13, v14, v6, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    move-object v13, v10

    :goto_2
    if-ne v13, v3, :cond_9

    goto :goto_4

    :cond_9
    move-object/from16 v17, v13

    move-object v13, v1

    move-object/from16 v1, v17

    :goto_3
    check-cast v1, Lze9;

    if-nez v1, :cond_a

    invoke-virtual {v7, v9}, Llz60;->d(Ljava/lang/Object;)Z

    sget-object v0, Lwp40;->b:Lqp40;

    sget-object v0, Lme/tango/offline_chats/domain/common/chat/model/ChatError$GenericError;->a:Lme/tango/offline_chats/domain/common/chat/model/ChatError$GenericError;

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object v1

    :cond_a
    move-object v6, v2

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v1, v13

    const/4 v6, 0x1

    goto :goto_1

    :cond_b
    iput-object v10, v4, Lpg60;->u:Ljava/util/Set;

    move-object v6, v2

    check-cast v6, Ljava/util/List;

    iput-object v6, v4, Lpg60;->v:Ljava/util/List;

    iput-object v10, v4, Lpg60;->w:Ljava/util/Iterator;

    iput v11, v4, Lpg60;->x:I

    iput v5, v4, Lpg60;->A:I

    invoke-virtual {v0, v2, v1, v4}, Lsg60;->c(Ljava/util/List;Ljava/util/Set;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_c

    :goto_4
    return-object v3

    :cond_c
    move-object v0, v2

    :goto_5
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_d

    invoke-virtual {v7, v9}, Llz60;->d(Ljava/lang/Object;)Z

    sget-object v0, Lwp40;->b:Lqp40;

    sget-object v0, Lme/tango/offline_chats/domain/common/chat/model/ChatError$GenericError;->a:Lme/tango/offline_chats/domain/common/chat/model/ChatError$GenericError;

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object v1

    :cond_d
    invoke-virtual {v7, v9}, Llz60;->d(Ljava/lang/Object;)Z

    sget-object v1, Lwp40;->b:Lqp40;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lze9;

    iget-object v2, v2, Lze9;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_e
    new-instance v0, Ltg60;

    invoke-direct {v0, v1}, Ltg60;-><init>(Ljava/util/ArrayList;)V

    return-object v0

    :cond_f
    :goto_7
    iget-object v0, v8, Lwqs;->a:Lg5b0;

    iget-object v1, v8, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->e:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface/range {p2 .. p2}, Ljava/util/Set;->size()I

    move-result v5

    invoke-static {v3, v5, v11, v4}, Lrl6;->g(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v0, v1, v3, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_10
    invoke-virtual {v7, v9}, Llz60;->d(Ljava/lang/Object;)Z

    sget-object v0, Lwp40;->b:Lqp40;

    sget-object v0, Lme/tango/offline_chats/domain/common/chat/model/ChatError$GenericError;->a:Lme/tango/offline_chats/domain/common/chat/model/ChatError$GenericError;

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object v1
.end method

.method public final b(Lrg9;Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lqg60;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lqg60;

    iget v1, v0, Lqg60;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lqg60;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lqg60;

    invoke-direct {v0, p0, p2}, Lqg60;-><init>(Lsg60;Loy9;)V

    :goto_0
    iget-object p2, v0, Lqg60;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lqg60;->w:I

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

    iput v4, v0, Lqg60;->w:I

    iget-object p0, p0, Lsg60;->a:Lkr9;

    invoke-virtual {p0, p1, v0}, Lkr9;->b(Lrg9;Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ltg9;

    instance-of p0, p2, Lxo9;

    if-eqz p0, :cond_5

    sget-object p0, Lsg60;->g:Lwqs;

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object p2, Ln4b0;->a:Ln4b0;

    sget-object p2, Lkzh;->e:Lkzh;

    invoke-static {p1, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "resolveContentPack: content pack creation failed"

    invoke-static {p2, p1, p0, v0, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    return-object v3

    :cond_5
    instance-of p0, p2, Lyo9;

    if-eqz p0, :cond_6

    check-cast p2, Lyo9;

    iget-object p0, p2, Lyo9;->b:Lze9;

    return-object p0

    :cond_6
    invoke-static {}, Ln5h;->c()V

    return-object v3
.end method

.method public final c(Ljava/util/List;Ljava/util/Set;Loy9;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    instance-of v2, v1, Lrg60;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lrg60;

    iget v3, v2, Lrg60;->E:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lrg60;->E:I

    goto :goto_0

    :cond_0
    new-instance v2, Lrg60;

    invoke-direct {v2, v0, v1}, Lrg60;-><init>(Lsg60;Loy9;)V

    :goto_0
    iget-object v1, v2, Lrg60;->C:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Lrg60;->E:I

    sget-object v5, Lsg60;->g:Lwqs;

    const/16 v6, 0xa

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v8, :cond_2

    if-ne v4, v7, :cond_1

    iget v3, v2, Lrg60;->z:I

    iget-object v2, v2, Lrg60;->u:Ljava/util/Set;

    check-cast v2, Ljava/util/Set;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v1, Lwp40;

    iget-object v1, v1, Lwp40;->a:Ljava/lang/Object;

    goto/16 :goto_7

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget v4, v2, Lrg60;->B:I

    iget v10, v2, Lrg60;->A:I

    iget v11, v2, Lrg60;->z:I

    iget-object v12, v2, Lrg60;->y:Ljava/util/Collection;

    check-cast v12, Ljava/util/Collection;

    iget-object v13, v2, Lrg60;->x:Ljava/util/Iterator;

    iget-object v14, v2, Lrg60;->w:Ljava/util/Collection;

    check-cast v14, Ljava/util/Collection;

    iget-object v15, v2, Lrg60;->v:Ljava/lang/String;

    iget-object v7, v2, Lrg60;->u:Ljava/util/Set;

    check-cast v7, Ljava/util/Set;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v1, Lwp40;

    iget-object v1, v1, Lwp40;->a:Ljava/lang/Object;

    goto :goto_2

    :cond_3
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v0, Lsg60;->d:Llq10;

    check-cast v1, Luaf;

    iget-object v1, v1, Luaf;->m:Le0g;

    invoke-virtual {v1}, Le0g;->w()Ljava/lang/String;

    move-result-object v1

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v4

    invoke-interface/range {p2 .. p2}, Ljava/util/Set;->size()I

    move-result v7

    mul-int/2addr v7, v4

    move-object/from16 v4, p1

    check-cast v4, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v4, v6}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v11, 0x0

    move-object v15, v1

    move-object v13, v4

    move-object v12, v10

    move v4, v11

    move v10, v4

    move-object/from16 v1, p2

    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_8

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lze9;

    sget-object v14, Lotx;->a:Lotx;

    move-object v9, v1

    check-cast v9, Ljava/util/Set;

    iput-object v9, v2, Lrg60;->u:Ljava/util/Set;

    iput-object v15, v2, Lrg60;->v:Ljava/lang/String;

    move-object v9, v12

    check-cast v9, Ljava/util/Collection;

    iput-object v9, v2, Lrg60;->w:Ljava/util/Collection;

    iput-object v13, v2, Lrg60;->x:Ljava/util/Iterator;

    iput-object v9, v2, Lrg60;->y:Ljava/util/Collection;

    iput v7, v2, Lrg60;->z:I

    iput v10, v2, Lrg60;->A:I

    iput v4, v2, Lrg60;->B:I

    iput v8, v2, Lrg60;->E:I

    iget-object v9, v0, Lsg60;->b:Lq5f;

    invoke-virtual {v9, v11, v14, v2}, Lq5f;->a(Lze9;Lotx;Loy9;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_4

    goto/16 :goto_6

    :cond_4
    move v11, v7

    move-object v14, v12

    move-object v7, v1

    move-object v1, v9

    :goto_2
    invoke-static {v1}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v9

    if-eqz v9, :cond_5

    iget-object v8, v5, Lwqs;->a:Lg5b0;

    iget-object v6, v5, Lwqs;->b:Ljava/lang/String;

    sget-object v16, Ln4b0;->a:Ln4b0;

    move-object/from16 p1, v1

    sget-object v1, Lkzh;->e:Lkzh;

    invoke-static {v8, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v16

    move-object/from16 p2, v2

    if-eqz v16, :cond_6

    const-string v2, "sendMessagesByPreparingOffers: prepareContentPackForSendUseCase failed"

    invoke-static {v1, v8, v6, v2, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_5
    move-object/from16 p1, v1

    move-object/from16 p2, v2

    :cond_6
    :goto_3
    invoke-static/range {p1 .. p1}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_7

    move-object/from16 v1, p1

    check-cast v1, Lmg9;

    invoke-interface {v12, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, p2

    move-object v1, v7

    move v7, v11

    move-object v12, v14

    const/16 v6, 0xa

    const/4 v8, 0x1

    const/4 v9, 0x0

    goto :goto_1

    :cond_7
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_8
    check-cast v12, Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    move-object v8, v12

    check-cast v8, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v8, v10}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v9, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lmg9;

    new-instance v13, Lvpe;

    invoke-direct {v13, v6}, Lvpe;-><init>(Ljava/lang/String;)V

    const/16 v14, 0xc

    const/4 v10, 0x0

    invoke-static {v13, v15, v11, v10, v14}, Lgvu;->a(Lgvu;Ljava/lang/String;Lmg9;Lo940;I)Lltu;

    move-result-object v11

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v10, 0xa

    goto :goto_5

    :cond_9
    const/4 v10, 0x0

    invoke-static {v9, v4}, Lla8;->v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_4

    :cond_a
    const/4 v10, 0x0

    iput-object v10, v2, Lrg60;->u:Ljava/util/Set;

    iput-object v10, v2, Lrg60;->v:Ljava/lang/String;

    iput-object v10, v2, Lrg60;->w:Ljava/util/Collection;

    iput-object v10, v2, Lrg60;->x:Ljava/util/Iterator;

    iput-object v10, v2, Lrg60;->y:Ljava/util/Collection;

    iput v7, v2, Lrg60;->z:I

    const/4 v1, 0x2

    iput v1, v2, Lrg60;->E:I

    iget-object v1, v0, Lsg60;->c:Lzxu;

    check-cast v1, Lfre;

    invoke-virtual {v1, v4, v2}, Lfre;->m(Ljava/util/ArrayList;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_b

    :goto_6
    return-object v3

    :cond_b
    move v3, v7

    :goto_7
    invoke-static {v1}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_c

    iget-object v4, v5, Lwqs;->a:Lg5b0;

    iget-object v5, v5, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->e:Lkzh;

    invoke-static {v4, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_c

    const-string v7, "sendMessagesByPreparingOffers: forwardMessages failed"

    invoke-static {v6, v4, v5, v7, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    invoke-static {v1}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_d

    new-instance v1, Lwmd0;

    mul-int/lit8 v2, v3, 0x64

    int-to-float v2, v2

    int-to-float v4, v3

    div-float/2addr v2, v4

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v4, v2}, Ljava/lang/Float;->max(FF)F

    move-result v2

    float-to-int v2, v2

    invoke-direct {v1, v2, v3, v3}, Lwmd0;-><init>(III)V

    iget-object v0, v0, Lsg60;->e:Llz60;

    invoke-virtual {v0, v1}, Llz60;->d(Ljava/lang/Object;)Z

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_d
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0
.end method
