.class public final Lcom/sumsub/sns/internal/features/presentation/restrictions/g$e$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sumsub/sns/internal/features/presentation/restrictions/g$e;->collect(Lurj;Lmy9;)Ljava/lang/Object;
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

.field public final synthetic b:Lcom/sumsub/sns/core/presentation/base/f$c;

.field public final synthetic c:Lcom/sumsub/sns/internal/features/presentation/restrictions/g;


# direct methods
.method public constructor <init>(Lurj;Lcom/sumsub/sns/core/presentation/base/f$c;Lcom/sumsub/sns/internal/features/presentation/restrictions/g;)V
    .locals 0

    iput-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/restrictions/g$e$a;->a:Lurj;

    iput-object p2, p0, Lcom/sumsub/sns/internal/features/presentation/restrictions/g$e$a;->b:Lcom/sumsub/sns/core/presentation/base/f$c;

    iput-object p3, p0, Lcom/sumsub/sns/internal/features/presentation/restrictions/g$e$a;->c:Lcom/sumsub/sns/internal/features/presentation/restrictions/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p2, Lcom/sumsub/sns/internal/features/presentation/restrictions/g$e$a$a;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/sumsub/sns/internal/features/presentation/restrictions/g$e$a$a;

    iget v1, v0, Lcom/sumsub/sns/internal/features/presentation/restrictions/g$e$a$a;->b:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sumsub/sns/internal/features/presentation/restrictions/g$e$a$a;->b:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sumsub/sns/internal/features/presentation/restrictions/g$e$a$a;

    invoke-direct {v0, p0, p2}, Lcom/sumsub/sns/internal/features/presentation/restrictions/g$e$a$a;-><init>(Lcom/sumsub/sns/internal/features/presentation/restrictions/g$e$a;Lmy9;)V

    :goto_0
    iget-object p2, v0, Lcom/sumsub/sns/internal/features/presentation/restrictions/g$e$a$a;->a:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lcom/sumsub/sns/internal/features/presentation/restrictions/g$e$a$a;->b:I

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

    iget-object p2, p0, Lcom/sumsub/sns/internal/features/presentation/restrictions/g$e$a;->a:Lurj;

    check-cast p1, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/s;

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    iget-object v2, p0, Lcom/sumsub/sns/internal/features/presentation/restrictions/g$e$a;->b:Lcom/sumsub/sns/core/presentation/base/f$c;

    invoke-virtual {v2}, Lcom/sumsub/sns/core/presentation/base/f$c;->j()Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$e;

    move-result-object v2

    if-nez v2, :cond_4

    iget-object v5, p0, Lcom/sumsub/sns/internal/features/presentation/restrictions/g$e$a;->c:Lcom/sumsub/sns/internal/features/presentation/restrictions/g;

    new-instance v6, Ljava/lang/IllegalStateException;

    const-string p0, "No strings provided"

    invoke-direct {v6, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/sumsub/sns/internal/features/presentation/restrictions/g;->getDocumentType()Ljava/lang/String;

    move-result-object v7

    const/4 v9, 0x4

    const/4 v10, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lcom/sumsub/sns/core/presentation/base/c;->throwError$default(Lcom/sumsub/sns/core/presentation/base/c;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)V

    goto :goto_1

    :cond_4
    iget-object v5, p0, Lcom/sumsub/sns/internal/features/presentation/restrictions/g$e$a;->b:Lcom/sumsub/sns/core/presentation/base/f$c;

    invoke-virtual {v5}, Lcom/sumsub/sns/core/presentation/base/f$c;->h()Lcom/sumsub/sns/internal/features/data/model/common/d;

    move-result-object v5

    iget-object v6, p0, Lcom/sumsub/sns/internal/features/presentation/restrictions/g$e$a;->c:Lcom/sumsub/sns/internal/features/presentation/restrictions/g;

    if-nez v5, :cond_5

    new-instance v7, Ljava/lang/IllegalStateException;

    const-string p0, "No config provided"

    invoke-direct {v7, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/sumsub/sns/internal/features/presentation/restrictions/g;->getDocumentType()Ljava/lang/String;

    move-result-object v8

    const/4 v10, 0x4

    const/4 v11, 0x0

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lcom/sumsub/sns/core/presentation/base/c;->throwError$default(Lcom/sumsub/sns/core/presentation/base/c;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {v6, v5, v2, p1}, Lcom/sumsub/sns/internal/features/presentation/restrictions/g;->a(Lcom/sumsub/sns/internal/features/presentation/restrictions/g;Lcom/sumsub/sns/internal/features/data/model/common/d;Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$e;Lcom/sumsub/sns/internal/features/data/model/common/remote/response/s;)Lcom/sumsub/sns/internal/features/presentation/restrictions/g$d$a;

    move-result-object v4

    :goto_1
    if-eqz v4, :cond_6

    iput v3, v0, Lcom/sumsub/sns/internal/features/presentation/restrictions/g$e$a$a;->b:I

    invoke-interface {p2, v4, v0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    return-object v1

    :cond_6
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
