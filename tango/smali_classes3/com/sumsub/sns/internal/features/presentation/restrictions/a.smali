.class public final Lcom/sumsub/sns/internal/features/presentation/restrictions/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sumsub/sns/internal/features/presentation/restrictions/a$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001:\u0001\u0007B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0010\u0010\u0007\u001a\u00020\u0006H\u0086B\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0019\u0010\u0007\u001a\u00020\u00062\u0008\u0010\n\u001a\u0004\u0018\u00010\tH\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u000bR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/sumsub/sns/internal/features/presentation/restrictions/a;",
        "",
        "Lcom/sumsub/sns/internal/features/data/repository/common/a;",
        "commonRepository",
        "<init>",
        "(Lcom/sumsub/sns/internal/features/data/repository/common/a;)V",
        "Lcom/sumsub/sns/internal/features/presentation/restrictions/a$a;",
        "a",
        "(Lmy9;)Ljava/lang/Object;",
        "Lcom/sumsub/sns/internal/features/data/model/common/remote/response/s;",
        "restriction",
        "(Lcom/sumsub/sns/internal/features/data/model/common/remote/response/s;)Lcom/sumsub/sns/internal/features/presentation/restrictions/a$a;",
        "Lcom/sumsub/sns/internal/features/data/repository/common/a;",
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
.field public final a:Lcom/sumsub/sns/internal/features/data/repository/common/a;


# direct methods
.method public constructor <init>(Lcom/sumsub/sns/internal/features/data/repository/common/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/restrictions/a;->a:Lcom/sumsub/sns/internal/features/data/repository/common/a;

    return-void
.end method


# virtual methods
.method public final a(Lcom/sumsub/sns/internal/features/data/model/common/remote/response/s;)Lcom/sumsub/sns/internal/features/presentation/restrictions/a$a;
    .locals 0

    if-nez p1, :cond_0

    .line 86
    sget-object p0, Lcom/sumsub/sns/internal/features/presentation/restrictions/a$a$a;->a:Lcom/sumsub/sns/internal/features/presentation/restrictions/a$a$a;

    return-object p0

    .line 87
    :cond_0
    new-instance p0, Lcom/sumsub/sns/internal/features/presentation/restrictions/a$a$b;

    invoke-direct {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/restrictions/a$a$b;-><init>(Lcom/sumsub/sns/internal/features/data/model/common/remote/response/s;)V

    return-object p0
.end method

.method public final a(Lmy9;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmy9<",
            "-",
            "Lcom/sumsub/sns/internal/features/presentation/restrictions/a$a;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/sumsub/sns/internal/features/presentation/restrictions/a$b;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/sumsub/sns/internal/features/presentation/restrictions/a$b;

    iget v1, v0, Lcom/sumsub/sns/internal/features/presentation/restrictions/a$b;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sumsub/sns/internal/features/presentation/restrictions/a$b;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sumsub/sns/internal/features/presentation/restrictions/a$b;

    invoke-direct {v0, p0, p1}, Lcom/sumsub/sns/internal/features/presentation/restrictions/a$b;-><init>(Lcom/sumsub/sns/internal/features/presentation/restrictions/a;Lmy9;)V

    :goto_0
    iget-object p1, v0, Lcom/sumsub/sns/internal/features/presentation/restrictions/a$b;->b:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lcom/sumsub/sns/internal/features/presentation/restrictions/a$b;->d:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/sumsub/sns/internal/features/presentation/restrictions/a$b;->a:Ljava/lang/Object;

    check-cast p0, Lcom/sumsub/sns/internal/features/presentation/restrictions/a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lwp40;

    iget-object p1, p1, Lwp40;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/restrictions/a;->a:Lcom/sumsub/sns/internal/features/data/repository/common/a;

    iput-object p0, v0, Lcom/sumsub/sns/internal/features/presentation/restrictions/a$b;->a:Ljava/lang/Object;

    iput v3, v0, Lcom/sumsub/sns/internal/features/presentation/restrictions/a$b;->d:I

    invoke-interface {p1, v0}, Lcom/sumsub/sns/internal/features/data/repository/common/a;->c(Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    invoke-static {p1}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_4

    check-cast p1, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/s;

    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/restrictions/a;->a(Lcom/sumsub/sns/internal/features/data/model/common/remote/response/s;)Lcom/sumsub/sns/internal/features/presentation/restrictions/a$a;

    move-result-object p0

    return-object p0

    :cond_4
    sget-object p0, Lcom/sumsub/sns/internal/features/presentation/restrictions/a$a$c;->a:Lcom/sumsub/sns/internal/features/presentation/restrictions/a$a$c;

    return-object p0
.end method
