.class public final Lcom/sumsub/sns/core/presentation/base/f$o$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sumsub/sns/core/presentation/base/f$o;->collect(Lurj;Lmy9;)Ljava/lang/Object;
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


# direct methods
.method public constructor <init>(Lurj;)V
    .locals 0

    iput-object p1, p0, Lcom/sumsub/sns/core/presentation/base/f$o$a;->a:Lurj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p2, Lcom/sumsub/sns/core/presentation/base/f$o$a$a;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/sumsub/sns/core/presentation/base/f$o$a$a;

    iget v1, v0, Lcom/sumsub/sns/core/presentation/base/f$o$a$a;->b:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sumsub/sns/core/presentation/base/f$o$a$a;->b:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sumsub/sns/core/presentation/base/f$o$a$a;

    invoke-direct {v0, p0, p2}, Lcom/sumsub/sns/core/presentation/base/f$o$a$a;-><init>(Lcom/sumsub/sns/core/presentation/base/f$o$a;Lmy9;)V

    :goto_0
    iget-object p2, v0, Lcom/sumsub/sns/core/presentation/base/f$o$a$a;->a:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lcom/sumsub/sns/core/presentation/base/f$o$a$a;->b:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/sumsub/sns/core/presentation/base/f$o$a;->a:Lurj;

    check-cast p1, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$b;

    new-instance v5, Lcom/sumsub/sns/core/presentation/base/f$c;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$b;->h()Lcom/sumsub/sns/internal/features/data/repository/dynamic/e;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/e;->d()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/sumsub/sns/internal/features/data/model/common/f;

    move-object v6, p2

    goto :goto_1

    :cond_3
    move-object v6, v4

    :goto_1
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$b;->i()Lcom/sumsub/sns/internal/features/data/repository/dynamic/e;

    move-result-object p2

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/e;->d()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/sumsub/sns/internal/features/data/model/common/f;

    move-object v7, p2

    goto :goto_2

    :cond_4
    move-object v7, v4

    :goto_2
    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$b;->k()Lcom/sumsub/sns/internal/features/data/repository/dynamic/e;

    move-result-object p2

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/e;->d()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/sumsub/sns/internal/features/data/model/common/G;

    move-object v8, p2

    goto :goto_3

    :cond_5
    move-object v8, v4

    :goto_3
    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$b;->j()Lcom/sumsub/sns/internal/features/data/repository/dynamic/e;

    move-result-object p2

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/e;->d()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/sumsub/sns/internal/features/data/model/common/d;

    move-object v9, p2

    goto :goto_4

    :cond_6
    move-object v9, v4

    :goto_4
    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$b;->n()Lcom/sumsub/sns/internal/features/data/repository/dynamic/e;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/e;->d()Ljava/lang/Object;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$e;

    :cond_7
    move-object v10, v4

    invoke-direct/range {v5 .. v10}, Lcom/sumsub/sns/core/presentation/base/f$c;-><init>(Lcom/sumsub/sns/internal/features/data/model/common/f;Lcom/sumsub/sns/internal/features/data/model/common/f;Lcom/sumsub/sns/internal/features/data/model/common/G;Lcom/sumsub/sns/internal/features/data/model/common/d;Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$e;)V

    iput v3, v0, Lcom/sumsub/sns/core/presentation/base/f$o$a$a;->b:I

    invoke-interface {p0, v5, v0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_8

    return-object v1

    :cond_8
    :goto_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
