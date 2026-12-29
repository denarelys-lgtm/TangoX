.class public final Lcom/sumsub/sns/core/presentation/base/f$p$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sumsub/sns/core/presentation/base/f$p;->collect(Lurj;Lmy9;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lurj;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0006\u001a\u00020\u0003\"\u0004\u0008\u0000\u0010\u0000\"\u0004\u0008\u0001\u0010\u00012\u0006\u0010\u0002\u001a\u00028\u0000H\u008a@\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "T",
        "R",
        "value",
        "",
        "emit",
        "(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field public final synthetic a:Lurj;

.field public final synthetic b:Lcom/sumsub/sns/core/presentation/base/f;


# direct methods
.method public constructor <init>(Lurj;Lcom/sumsub/sns/core/presentation/base/f;)V
    .locals 0

    iput-object p1, p0, Lcom/sumsub/sns/core/presentation/base/f$p$a;->a:Lurj;

    iput-object p2, p0, Lcom/sumsub/sns/core/presentation/base/f$p$a;->b:Lcom/sumsub/sns/core/presentation/base/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    instance-of v2, v0, Lcom/sumsub/sns/core/presentation/base/f$p$a$a;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lcom/sumsub/sns/core/presentation/base/f$p$a$a;

    iget v3, v2, Lcom/sumsub/sns/core/presentation/base/f$p$a$a;->b:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/sumsub/sns/core/presentation/base/f$p$a$a;->b:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/sumsub/sns/core/presentation/base/f$p$a$a;

    invoke-direct {v2, v1, v0}, Lcom/sumsub/sns/core/presentation/base/f$p$a$a;-><init>(Lcom/sumsub/sns/core/presentation/base/f$p$a;Lmy9;)V

    :goto_0
    iget-object v0, v2, Lcom/sumsub/sns/core/presentation/base/f$p$a$a;->a:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Lcom/sumsub/sns/core/presentation/base/f$p$a$a;->b:I

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v5, :cond_1

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_e

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v8

    :cond_2
    iget-object v1, v2, Lcom/sumsub/sns/core/presentation/base/f$p$a$a;->f:Ljava/lang/Object;

    check-cast v1, Lcom/sumsub/sns/core/presentation/base/f$c;

    iget-object v4, v2, Lcom/sumsub/sns/core/presentation/base/f$p$a$a;->e:Ljava/lang/Object;

    check-cast v4, Lurj;

    iget-object v9, v2, Lcom/sumsub/sns/core/presentation/base/f$p$a$a;->c:Ljava/lang/Object;

    check-cast v9, Lcom/sumsub/sns/core/presentation/base/f$p$a;

    :try_start_0
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v16, v9

    move-object v9, v1

    move-object/from16 v1, v16

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object/from16 v16, v9

    move-object v9, v1

    move-object/from16 v1, v16

    goto/16 :goto_9

    :cond_3
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v4, v1, Lcom/sumsub/sns/core/presentation/base/f$p$a;->a:Lurj;

    move-object/from16 v9, p1

    check-cast v9, Lcom/sumsub/sns/core/presentation/base/f$c;

    :try_start_1
    iget-object v0, v1, Lcom/sumsub/sns/core/presentation/base/f$p$a;->b:Lcom/sumsub/sns/core/presentation/base/f;

    invoke-static {v0}, Lcom/sumsub/sns/core/presentation/base/f;->a(Lcom/sumsub/sns/core/presentation/base/f;)Lcom/sumsub/sns/internal/features/data/repository/common/a;

    move-result-object v0

    iput-object v1, v2, Lcom/sumsub/sns/core/presentation/base/f$p$a$a;->c:Ljava/lang/Object;

    iput-object v4, v2, Lcom/sumsub/sns/core/presentation/base/f$p$a$a;->e:Ljava/lang/Object;

    iput-object v9, v2, Lcom/sumsub/sns/core/presentation/base/f$p$a$a;->f:Ljava/lang/Object;

    iput v7, v2, Lcom/sumsub/sns/core/presentation/base/f$p$a$a;->b:I

    invoke-interface {v0, v2}, Lcom/sumsub/sns/internal/features/data/repository/common/a;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4

    goto/16 :goto_d

    :cond_4
    :goto_1
    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_10

    const-string v10, "minimalisticUi"

    new-array v11, v7, [C

    const/16 v12, 0x2f

    aput-char v12, v11, v6

    invoke-static {v10, v11}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;[C)Ljava/util/List;

    move-result-object v10

    new-instance v11, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v11}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object v0, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v7

    invoke-static {v6, v0}, Ldx20;->m(II)Lkotlin/ranges/IntRange;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/ranges/a;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    move-object v7, v0

    check-cast v7, Lcxo;

    iget-boolean v7, v7, Lcxo;->c:Z

    if-eqz v7, :cond_e

    move-object v7, v0

    check-cast v7, Luwo;

    invoke-virtual {v7}, Luwo;->nextInt()I

    move-result v7

    iget-object v12, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v12, Ljava/util/Map;

    invoke-interface {v10, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v12, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v12, v7, Ljava/util/Map;

    if-eqz v12, :cond_5

    check-cast v7, Ljava/util/Map;

    goto :goto_3

    :cond_5
    move-object v7, v8

    :goto_3
    if-eqz v7, :cond_d

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_6
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/Map$Entry;

    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v14

    instance-of v15, v14, Ljava/lang/String;

    if-nez v15, :cond_7

    move-object v14, v8

    :cond_7
    check-cast v14, Ljava/lang/String;

    if-nez v14, :cond_8

    goto :goto_5

    :cond_8
    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v13

    if-nez v13, :cond_9

    move-object v13, v8

    :cond_9
    if-nez v13, :cond_a

    :goto_5
    move-object v15, v8

    goto :goto_6

    :cond_a
    new-instance v15, Lkotlin/Pair;

    invoke-direct {v15, v14, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_6
    if-eqz v15, :cond_6

    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :catchall_1
    move-exception v0

    goto :goto_9

    :cond_b
    invoke-static {v12}, Ltot;->o(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v7

    if-nez v7, :cond_c

    goto :goto_7

    :cond_c
    iput-object v7, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_2

    :cond_d
    :goto_7
    move-object v0, v8

    goto :goto_8

    :cond_e
    iget-object v0, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->f0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v7, v0, Ljava/lang/Boolean;

    if-nez v7, :cond_f

    move-object v0, v8

    :cond_f
    check-cast v0, Ljava/lang/Boolean;

    :goto_8
    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_a

    :goto_9
    sget-object v7, Lcom/sumsub/sns/core/c;->a:Lcom/sumsub/sns/core/c;

    iget-object v1, v1, Lcom/sumsub/sns/core/presentation/base/f$p$a;->b:Lcom/sumsub/sns/core/presentation/base/f;

    invoke-static {v1}, Lcom/sumsub/sns/internal/log/c;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v10, "Error fetching client integration settings"

    invoke-virtual {v7, v1, v10, v0}, Lcom/sumsub/sns/core/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_10
    :goto_a
    new-instance v0, Lcom/sumsub/sns/core/presentation/base/c$h;

    invoke-virtual {v9}, Lcom/sumsub/sns/core/presentation/base/f$c;->j()Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$e;

    move-result-object v1

    if-eqz v1, :cond_11

    const-string v7, "sns_general_poweredBy"

    invoke-virtual {v1, v7}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$e;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_b

    :cond_11
    move-object v1, v8

    :goto_b
    invoke-virtual {v9}, Lcom/sumsub/sns/core/presentation/base/f$c;->j()Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$e;

    move-result-object v7

    if-eqz v7, :cond_12

    const-string v9, "sns_general_progress_text"

    invoke-virtual {v7, v9}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$e;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_c

    :cond_12
    move-object v7, v8

    :goto_c
    invoke-direct {v0, v6, v1, v7}, Lcom/sumsub/sns/core/presentation/base/c$h;-><init>(ZLjava/lang/CharSequence;Ljava/lang/CharSequence;)V

    iput-object v8, v2, Lcom/sumsub/sns/core/presentation/base/f$p$a$a;->c:Ljava/lang/Object;

    iput-object v8, v2, Lcom/sumsub/sns/core/presentation/base/f$p$a$a;->e:Ljava/lang/Object;

    iput-object v8, v2, Lcom/sumsub/sns/core/presentation/base/f$p$a$a;->f:Ljava/lang/Object;

    iput v5, v2, Lcom/sumsub/sns/core/presentation/base/f$p$a$a;->b:I

    invoke-interface {v4, v0, v2}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_13

    :goto_d
    return-object v3

    :cond_13
    :goto_e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
