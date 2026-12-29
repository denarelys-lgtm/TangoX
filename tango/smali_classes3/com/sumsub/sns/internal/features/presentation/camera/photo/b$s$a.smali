.class public final Lcom/sumsub/sns/internal/features/presentation/camera/photo/b$s$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sumsub/sns/internal/features/presentation/camera/photo/b$s;->collect(Lurj;Lmy9;)Ljava/lang/Object;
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

.field public final synthetic b:Lcom/sumsub/sns/internal/features/presentation/camera/photo/b;


# direct methods
.method public constructor <init>(Lurj;Lcom/sumsub/sns/internal/features/presentation/camera/photo/b;)V
    .locals 0

    iput-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/b$s$a;->a:Lurj;

    iput-object p2, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/b$s$a;->b:Lcom/sumsub/sns/internal/features/presentation/camera/photo/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lcom/sumsub/sns/internal/features/presentation/camera/photo/b$s$a$a;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/sumsub/sns/internal/features/presentation/camera/photo/b$s$a$a;

    iget v3, v2, Lcom/sumsub/sns/internal/features/presentation/camera/photo/b$s$a$a;->b:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/sumsub/sns/internal/features/presentation/camera/photo/b$s$a$a;->b:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/sumsub/sns/internal/features/presentation/camera/photo/b$s$a$a;

    invoke-direct {v2, v0, v1}, Lcom/sumsub/sns/internal/features/presentation/camera/photo/b$s$a$a;-><init>(Lcom/sumsub/sns/internal/features/presentation/camera/photo/b$s$a;Lmy9;)V

    :goto_0
    iget-object v1, v2, Lcom/sumsub/sns/internal/features/presentation/camera/photo/b$s$a$a;->a:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Lcom/sumsub/sns/internal/features/presentation/camera/photo/b$s$a$a;->b:I

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x1

    const/4 v8, 0x2

    const/4 v9, 0x0

    if-eqz v4, :cond_5

    if-eq v4, v7, :cond_4

    if-eq v4, v8, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget-object v0, v2, Lcom/sumsub/sns/internal/features/presentation/camera/photo/b$s$a$a;->h:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v4, v2, Lcom/sumsub/sns/internal/features/presentation/camera/photo/b$s$a$a;->g:Ljava/lang/Object;

    check-cast v4, Lcom/sumsub/sns/internal/features/presentation/camera/photo/b;

    iget-object v6, v2, Lcom/sumsub/sns/internal/features/presentation/camera/photo/b$s$a$a;->f:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v7, v2, Lcom/sumsub/sns/internal/features/presentation/camera/photo/b$s$a$a;->e:Ljava/lang/Object;

    check-cast v7, Lcom/sumsub/sns/internal/features/domain/f$b;

    iget-object v8, v2, Lcom/sumsub/sns/internal/features/presentation/camera/photo/b$s$a$a;->c:Ljava/lang/Object;

    check-cast v8, Lurj;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    iget-object v0, v2, Lcom/sumsub/sns/internal/features/presentation/camera/photo/b$s$a$a;->g:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v4, v2, Lcom/sumsub/sns/internal/features/presentation/camera/photo/b$s$a$a;->f:Ljava/lang/Object;

    check-cast v4, Lcom/sumsub/sns/internal/features/domain/f$b;

    iget-object v7, v2, Lcom/sumsub/sns/internal/features/presentation/camera/photo/b$s$a$a;->e:Ljava/lang/Object;

    check-cast v7, Lurj;

    iget-object v8, v2, Lcom/sumsub/sns/internal/features/presentation/camera/photo/b$s$a$a;->c:Ljava/lang/Object;

    check-cast v8, Lcom/sumsub/sns/internal/features/presentation/camera/photo/b$s$a;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v16, v7

    move-object v7, v4

    move-object v4, v8

    move-object/from16 v8, v16

    goto/16 :goto_3

    :cond_4
    iget-object v0, v2, Lcom/sumsub/sns/internal/features/presentation/camera/photo/b$s$a$a;->l:Ljava/lang/Object;

    check-cast v0, Lcom/sumsub/sns/internal/features/data/model/common/q;

    iget-object v4, v2, Lcom/sumsub/sns/internal/features/presentation/camera/photo/b$s$a$a;->k:Ljava/lang/Object;

    check-cast v4, Lcom/sumsub/sns/internal/features/data/repository/extensions/a;

    iget-object v10, v2, Lcom/sumsub/sns/internal/features/presentation/camera/photo/b$s$a$a;->j:Ljava/lang/Object;

    check-cast v10, Lcom/sumsub/sns/internal/features/data/model/common/q;

    iget-object v11, v2, Lcom/sumsub/sns/internal/features/presentation/camera/photo/b$s$a$a;->i:Ljava/lang/Object;

    check-cast v11, Ljava/util/Collection;

    iget-object v12, v2, Lcom/sumsub/sns/internal/features/presentation/camera/photo/b$s$a$a;->h:Ljava/lang/Object;

    check-cast v12, Ljava/util/Iterator;

    iget-object v13, v2, Lcom/sumsub/sns/internal/features/presentation/camera/photo/b$s$a$a;->g:Ljava/lang/Object;

    check-cast v13, Ljava/util/Collection;

    iget-object v14, v2, Lcom/sumsub/sns/internal/features/presentation/camera/photo/b$s$a$a;->f:Ljava/lang/Object;

    check-cast v14, Lcom/sumsub/sns/internal/features/domain/f$b;

    iget-object v15, v2, Lcom/sumsub/sns/internal/features/presentation/camera/photo/b$s$a$a;->e:Ljava/lang/Object;

    check-cast v15, Lurj;

    iget-object v5, v2, Lcom/sumsub/sns/internal/features/presentation/camera/photo/b$s$a$a;->c:Ljava/lang/Object;

    check-cast v5, Lcom/sumsub/sns/internal/features/presentation/camera/photo/b$s$a;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/b$s$a;->a:Lurj;

    move-object/from16 v4, p1

    check-cast v4, Lcom/sumsub/sns/internal/features/domain/f$b;

    invoke-virtual {v4}, Lcom/sumsub/sns/internal/features/domain/f$b;->d()Ljava/util/List;

    move-result-object v5

    new-instance v10, Ljava/util/ArrayList;

    const/16 v11, 0xa

    invoke-static {v5, v11}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move-object v15, v1

    move-object v14, v4

    move-object v12, v5

    move-object v11, v10

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sumsub/sns/internal/features/data/model/common/q;

    iget-object v4, v0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/b$s$a;->b:Lcom/sumsub/sns/internal/features/presentation/camera/photo/b;

    invoke-static {v4}, Lcom/sumsub/sns/internal/features/presentation/camera/photo/b;->f(Lcom/sumsub/sns/internal/features/presentation/camera/photo/b;)Lcom/sumsub/sns/internal/features/data/repository/extensions/a;

    move-result-object v4

    iget-object v5, v0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/b$s$a;->b:Lcom/sumsub/sns/internal/features/presentation/camera/photo/b;

    iput-object v0, v2, Lcom/sumsub/sns/internal/features/presentation/camera/photo/b$s$a$a;->c:Ljava/lang/Object;

    iput-object v15, v2, Lcom/sumsub/sns/internal/features/presentation/camera/photo/b$s$a$a;->e:Ljava/lang/Object;

    iput-object v14, v2, Lcom/sumsub/sns/internal/features/presentation/camera/photo/b$s$a$a;->f:Ljava/lang/Object;

    iput-object v11, v2, Lcom/sumsub/sns/internal/features/presentation/camera/photo/b$s$a$a;->g:Ljava/lang/Object;

    iput-object v12, v2, Lcom/sumsub/sns/internal/features/presentation/camera/photo/b$s$a$a;->h:Ljava/lang/Object;

    iput-object v11, v2, Lcom/sumsub/sns/internal/features/presentation/camera/photo/b$s$a$a;->i:Ljava/lang/Object;

    iput-object v1, v2, Lcom/sumsub/sns/internal/features/presentation/camera/photo/b$s$a$a;->j:Ljava/lang/Object;

    iput-object v4, v2, Lcom/sumsub/sns/internal/features/presentation/camera/photo/b$s$a$a;->k:Ljava/lang/Object;

    iput-object v1, v2, Lcom/sumsub/sns/internal/features/presentation/camera/photo/b$s$a$a;->l:Ljava/lang/Object;

    iput v7, v2, Lcom/sumsub/sns/internal/features/presentation/camera/photo/b$s$a$a;->b:I

    invoke-virtual {v5, v2}, Lcom/sumsub/sns/core/presentation/base/f;->getStrings(Lmy9;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_6

    goto/16 :goto_6

    :cond_6
    move-object v10, v1

    move-object v13, v11

    move-object v1, v5

    move-object v5, v0

    move-object v0, v10

    :goto_2
    check-cast v1, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$e;

    invoke-static {v10, v1, v9, v8, v9}, Lcom/sumsub/sns/internal/features/data/model/common/q;->a(Lcom/sumsub/sns/internal/features/data/model/common/q;Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$e;Ljava/lang/CharSequence;ILjava/lang/Object;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v4, v1}, Lcom/sumsub/sns/internal/features/data/repository/extensions/a;->a(Ljava/lang/CharSequence;)Landroid/text/Spanned;

    move-result-object v1

    new-instance v4, Lcom/sumsub/sns/internal/features/presentation/camera/photo/b$b;

    invoke-direct {v4, v0, v1}, Lcom/sumsub/sns/internal/features/presentation/camera/photo/b$b;-><init>(Lcom/sumsub/sns/internal/features/data/model/common/q;Ljava/lang/CharSequence;)V

    invoke-interface {v11, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v0, v5

    move-object v11, v13

    goto :goto_1

    :cond_7
    check-cast v11, Ljava/util/List;

    iget-object v1, v0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/b$s$a;->b:Lcom/sumsub/sns/internal/features/presentation/camera/photo/b;

    invoke-virtual {v14}, Lcom/sumsub/sns/internal/features/domain/f$b;->c()Ljava/lang/String;

    move-result-object v4

    iput-object v0, v2, Lcom/sumsub/sns/internal/features/presentation/camera/photo/b$s$a$a;->c:Ljava/lang/Object;

    iput-object v15, v2, Lcom/sumsub/sns/internal/features/presentation/camera/photo/b$s$a$a;->e:Ljava/lang/Object;

    iput-object v14, v2, Lcom/sumsub/sns/internal/features/presentation/camera/photo/b$s$a$a;->f:Ljava/lang/Object;

    iput-object v11, v2, Lcom/sumsub/sns/internal/features/presentation/camera/photo/b$s$a$a;->g:Ljava/lang/Object;

    iput-object v9, v2, Lcom/sumsub/sns/internal/features/presentation/camera/photo/b$s$a$a;->h:Ljava/lang/Object;

    iput-object v9, v2, Lcom/sumsub/sns/internal/features/presentation/camera/photo/b$s$a$a;->i:Ljava/lang/Object;

    iput-object v9, v2, Lcom/sumsub/sns/internal/features/presentation/camera/photo/b$s$a$a;->j:Ljava/lang/Object;

    iput-object v9, v2, Lcom/sumsub/sns/internal/features/presentation/camera/photo/b$s$a$a;->k:Ljava/lang/Object;

    iput-object v9, v2, Lcom/sumsub/sns/internal/features/presentation/camera/photo/b$s$a$a;->l:Ljava/lang/Object;

    iput v8, v2, Lcom/sumsub/sns/internal/features/presentation/camera/photo/b$s$a$a;->b:I

    invoke-static {v1, v4, v2}, Lcom/sumsub/sns/internal/features/presentation/camera/photo/b;->a(Lcom/sumsub/sns/internal/features/presentation/camera/photo/b;Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_8

    goto :goto_6

    :cond_8
    move-object v4, v0

    move-object v0, v11

    move-object v7, v14

    move-object v8, v15

    :goto_3
    check-cast v1, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_b

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_b

    iget-object v4, v4, Lcom/sumsub/sns/internal/features/presentation/camera/photo/b$s$a;->b:Lcom/sumsub/sns/internal/features/presentation/camera/photo/b;

    iput-object v8, v2, Lcom/sumsub/sns/internal/features/presentation/camera/photo/b$s$a$a;->c:Ljava/lang/Object;

    iput-object v7, v2, Lcom/sumsub/sns/internal/features/presentation/camera/photo/b$s$a$a;->e:Ljava/lang/Object;

    iput-object v1, v2, Lcom/sumsub/sns/internal/features/presentation/camera/photo/b$s$a$a;->f:Ljava/lang/Object;

    iput-object v4, v2, Lcom/sumsub/sns/internal/features/presentation/camera/photo/b$s$a$a;->g:Ljava/lang/Object;

    iput-object v0, v2, Lcom/sumsub/sns/internal/features/presentation/camera/photo/b$s$a$a;->h:Ljava/lang/Object;

    iput v6, v2, Lcom/sumsub/sns/internal/features/presentation/camera/photo/b$s$a$a;->b:I

    invoke-virtual {v4, v2}, Lcom/sumsub/sns/core/presentation/base/f;->getStrings(Lmy9;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_9

    goto :goto_6

    :cond_9
    move-object v6, v1

    move-object v1, v5

    :goto_4
    check-cast v1, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$e;

    invoke-static {v4, v1}, Lcom/sumsub/sns/internal/features/presentation/camera/photo/b;->b(Lcom/sumsub/sns/internal/features/presentation/camera/photo/b;Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$e;)Ljava/lang/CharSequence;

    move-result-object v1

    if-nez v1, :cond_a

    const-string v1, ""

    :cond_a
    move-object v4, v2

    move-object v2, v1

    move-object v1, v6

    goto :goto_5

    :cond_b
    move-object v4, v2

    move-object v2, v9

    :goto_5
    new-instance v5, Lcom/sumsub/sns/internal/features/presentation/camera/photo/b$c;

    invoke-virtual {v7}, Lcom/sumsub/sns/internal/features/domain/f$b;->c()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v1, v2, v0, v6}, Lcom/sumsub/sns/internal/features/presentation/camera/photo/b$c;-><init>(Ljava/util/List;Ljava/lang/CharSequence;Ljava/util/List;Ljava/lang/String;)V

    iput-object v9, v4, Lcom/sumsub/sns/internal/features/presentation/camera/photo/b$s$a$a;->c:Ljava/lang/Object;

    iput-object v9, v4, Lcom/sumsub/sns/internal/features/presentation/camera/photo/b$s$a$a;->e:Ljava/lang/Object;

    iput-object v9, v4, Lcom/sumsub/sns/internal/features/presentation/camera/photo/b$s$a$a;->f:Ljava/lang/Object;

    iput-object v9, v4, Lcom/sumsub/sns/internal/features/presentation/camera/photo/b$s$a$a;->g:Ljava/lang/Object;

    iput-object v9, v4, Lcom/sumsub/sns/internal/features/presentation/camera/photo/b$s$a$a;->h:Ljava/lang/Object;

    const/4 v0, 0x4

    iput v0, v4, Lcom/sumsub/sns/internal/features/presentation/camera/photo/b$s$a$a;->b:I

    invoke-interface {v8, v5, v4}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_c

    :goto_6
    return-object v3

    :cond_c
    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
