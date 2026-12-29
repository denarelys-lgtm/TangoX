.class public final Lcom/sumsub/sns/internal/core/common/D$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/sumsub/sns/internal/log/cacher/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sumsub/sns/internal/core/common/D;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/sumsub/sns/internal/log/cacher/a<",
        "Lcom/sumsub/sns/internal/features/data/model/common/LogParams;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0018\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0002H\u0096@\u00a2\u0006\u0004\u0008\t\u0010\nJ \u0010\t\u001a\u00020\r2\u0006\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u000c\u001a\u00020\u000bH\u0096@\u00a2\u0006\u0004\u0008\t\u0010\u000eJ\u0018\u0010\t\u001a\u00020\u00082\u0006\u0010\u0010\u001a\u00020\u000fH\u0096@\u00a2\u0006\u0004\u0008\t\u0010\u0011J\u001a\u0010\u0012\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0010\u001a\u00020\u000fH\u0082@\u00a2\u0006\u0004\u0008\u0012\u0010\u0011R\u0014\u0010\u0004\u001a\u00020\u00038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\u0013R\u0014\u0010\u0016\u001a\u00020\u00148\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0015\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/sumsub/sns/internal/core/common/D$b;",
        "Lcom/sumsub/sns/internal/log/cacher/a;",
        "Lcom/sumsub/sns/internal/features/data/model/common/LogParams;",
        "Lcom/sumsub/sns/internal/features/data/repository/log/a;",
        "logRepository",
        "<init>",
        "(Lcom/sumsub/sns/internal/features/data/repository/log/a;)V",
        "value",
        "",
        "a",
        "(Lcom/sumsub/sns/internal/features/data/model/common/LogParams;Lmy9;)Ljava/lang/Object;",
        "Ljava/io/OutputStream;",
        "outputStream",
        "",
        "(Lcom/sumsub/sns/internal/features/data/model/common/LogParams;Ljava/io/OutputStream;Lmy9;)Ljava/lang/Object;",
        "Ljava/io/InputStream;",
        "inputStream",
        "(Ljava/io/InputStream;Lmy9;)Ljava/lang/Object;",
        "b",
        "Lcom/sumsub/sns/internal/features/data/repository/log/a;",
        "Lotp;",
        "Lotp;",
        "json",
        "idensic-mobile-sdk-aar_defaultRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Lcom/sumsub/sns/internal/features/data/repository/log/a;

.field public final b:Lotp;


# direct methods
.method public constructor <init>(Lcom/sumsub/sns/internal/features/data/repository/log/a;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sumsub/sns/internal/core/common/D$b;->a:Lcom/sumsub/sns/internal/features/data/repository/log/a;

    const/4 p1, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {v1, p1, v0}, Lcom/sumsub/sns/internal/core/common/C;->a(ZILjava/lang/Object;)Lotp;

    move-result-object p1

    iput-object p1, p0, Lcom/sumsub/sns/internal/core/common/D$b;->b:Lotp;

    return-void
.end method

.method public static final synthetic a(Lcom/sumsub/sns/internal/core/common/D$b;)Lotp;
    .locals 0

    .line 112
    iget-object p0, p0, Lcom/sumsub/sns/internal/core/common/D$b;->b:Lotp;

    return-object p0
.end method

.method public static final synthetic b(Lcom/sumsub/sns/internal/core/common/D$b;)Lcom/sumsub/sns/internal/features/data/repository/log/a;
    .locals 0

    .line 15
    iget-object p0, p0, Lcom/sumsub/sns/internal/core/common/D$b;->a:Lcom/sumsub/sns/internal/features/data/repository/log/a;

    return-object p0
.end method


# virtual methods
.method public a(Lcom/sumsub/sns/internal/features/data/model/common/LogParams;Ljava/io/OutputStream;Lmy9;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sumsub/sns/internal/features/data/model/common/LogParams;",
            "Ljava/io/OutputStream;",
            "Lmy9<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 106
    sget-object v0, Losg;->a:Likf;

    .line 107
    sget-object v0, Lfie;->c:Lfie;

    .line 108
    new-instance v1, Lcom/sumsub/sns/internal/core/common/D$b$a;

    const/4 v2, 0x0

    invoke-direct {v1, p2, p0, p1, v2}, Lcom/sumsub/sns/internal/core/common/D$b$a;-><init>(Ljava/io/OutputStream;Lcom/sumsub/sns/internal/core/common/D$b;Lcom/sumsub/sns/internal/features/data/model/common/LogParams;Lmy9;)V

    .line 109
    invoke-static {v0, v1, p3}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    .line 110
    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_0

    return-object p0

    .line 111
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public a(Lcom/sumsub/sns/internal/features/data/model/common/LogParams;Lmy9;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sumsub/sns/internal/features/data/model/common/LogParams;",
            "Lmy9<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 102
    sget-object v0, Losg;->a:Likf;

    .line 103
    sget-object v0, Lfie;->c:Lfie;

    .line 104
    new-instance v1, Lcom/sumsub/sns/internal/core/common/D$b$d;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/sumsub/sns/internal/core/common/D$b$d;-><init>(Lcom/sumsub/sns/internal/core/common/D$b;Lcom/sumsub/sns/internal/features/data/model/common/LogParams;Lmy9;)V

    .line 105
    invoke-static {v0, v1, p2}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public a(Ljava/io/InputStream;Lmy9;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/InputStream;",
            "Lmy9<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/sumsub/sns/internal/core/common/D$b$b;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/sumsub/sns/internal/core/common/D$b$b;

    iget v1, v0, Lcom/sumsub/sns/internal/core/common/D$b$b;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sumsub/sns/internal/core/common/D$b$b;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sumsub/sns/internal/core/common/D$b$b;

    invoke-direct {v0, p0, p2}, Lcom/sumsub/sns/internal/core/common/D$b$b;-><init>(Lcom/sumsub/sns/internal/core/common/D$b;Lmy9;)V

    :goto_0
    iget-object p2, v0, Lcom/sumsub/sns/internal/core/common/D$b$b;->b:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lcom/sumsub/sns/internal/core/common/D$b$b;->d:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object p0, v0, Lcom/sumsub/sns/internal/core/common/D$b$b;->a:Ljava/lang/Object;

    check-cast p0, Lcom/sumsub/sns/internal/core/common/D$b;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object p0, v0, Lcom/sumsub/sns/internal/core/common/D$b$b;->a:Ljava/lang/Object;

    iput v5, v0, Lcom/sumsub/sns/internal/core/common/D$b$b;->d:I

    invoke-virtual {p0, p1, v0}, Lcom/sumsub/sns/internal/core/common/D$b;->b(Ljava/io/InputStream;Lmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p2, Lcom/sumsub/sns/internal/features/data/model/common/LogParams;

    if-eqz p2, :cond_6

    iput-object v3, v0, Lcom/sumsub/sns/internal/core/common/D$b$b;->a:Ljava/lang/Object;

    iput v4, v0, Lcom/sumsub/sns/internal/core/common/D$b$b;->d:I

    invoke-virtual {p0, p2, v0}, Lcom/sumsub/sns/internal/core/common/D$b;->a(Lcom/sumsub/sns/internal/features/data/model/common/LogParams;Lmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_6

    goto :goto_4

    :cond_6
    const/4 v5, 0x0

    :goto_4
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic a(Ljava/lang/Object;Ljava/io/OutputStream;Lmy9;)Ljava/lang/Object;
    .locals 0

    .line 101
    check-cast p1, Lcom/sumsub/sns/internal/features/data/model/common/LogParams;

    invoke-virtual {p0, p1, p2, p3}, Lcom/sumsub/sns/internal/core/common/D$b;->a(Lcom/sumsub/sns/internal/features/data/model/common/LogParams;Ljava/io/OutputStream;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/io/InputStream;Lmy9;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/InputStream;",
            "Lmy9<",
            "-",
            "Lcom/sumsub/sns/internal/features/data/model/common/LogParams;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Losg;->a:Likf;

    sget-object v0, Lfie;->c:Lfie;

    new-instance v1, Lcom/sumsub/sns/internal/core/common/D$b$c;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v2}, Lcom/sumsub/sns/internal/core/common/D$b$c;-><init>(Ljava/io/InputStream;Lcom/sumsub/sns/internal/core/common/D$b;Lmy9;)V

    invoke-static {v0, v1, p2}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic send(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/sumsub/sns/internal/features/data/model/common/LogParams;

    invoke-virtual {p0, p1, p2}, Lcom/sumsub/sns/internal/core/common/D$b;->a(Lcom/sumsub/sns/internal/features/data/model/common/LogParams;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
