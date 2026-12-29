.class public final Lcom/sumsub/sns/internal/features/presentation/camera/photo/b$r$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sumsub/sns/internal/features/presentation/camera/photo/b$r;->collect(Lurj;Lmy9;)Ljava/lang/Object;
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

    iput-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/b$r$a;->a:Lurj;

    iput-object p2, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/b$r$a;->b:Lcom/sumsub/sns/internal/features/presentation/camera/photo/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lcom/sumsub/sns/internal/features/presentation/camera/photo/b$r$a$a;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/b$r$a$a;

    iget v1, v0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/b$r$a$a;->b:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/b$r$a$a;->b:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/b$r$a$a;

    invoke-direct {v0, p0, p2}, Lcom/sumsub/sns/internal/features/presentation/camera/photo/b$r$a$a;-><init>(Lcom/sumsub/sns/internal/features/presentation/camera/photo/b$r$a;Lmy9;)V

    :goto_0
    iget-object p2, v0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/b$r$a$a;->a:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/b$r$a$a;->b:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p0, v0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/b$r$a$a;->c:Ljava/lang/Object;

    check-cast p0, Lurj;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/b$r$a;->a:Lurj;

    check-cast p1, Lcom/sumsub/sns/internal/features/presentation/country/a;

    if-nez p1, :cond_5

    new-instance p0, Lcom/sumsub/sns/internal/features/domain/f$b;

    const/4 p1, 0x3

    invoke-direct {p0, v5, v5, p1, v5}, Lcom/sumsub/sns/internal/features/domain/f$b;-><init>(Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_4
    move-object v7, p2

    move-object p2, p0

    move-object p0, v7

    goto :goto_1

    :cond_5
    iget-object v2, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/b$r$a;->b:Lcom/sumsub/sns/internal/features/presentation/camera/photo/b;

    invoke-static {v2}, Lcom/sumsub/sns/internal/features/presentation/camera/photo/b;->e(Lcom/sumsub/sns/internal/features/presentation/camera/photo/b;)Lcom/sumsub/sns/internal/features/domain/f;

    move-result-object v2

    new-instance v6, Lcom/sumsub/sns/internal/features/domain/f$a;

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/presentation/country/a;->c()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/b$r$a;->b:Lcom/sumsub/sns/internal/features/presentation/camera/photo/b;

    invoke-static {p0}, Lcom/sumsub/sns/internal/features/presentation/camera/photo/b;->d(Lcom/sumsub/sns/internal/features/presentation/camera/photo/b;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v6, p1, p0}, Lcom/sumsub/sns/internal/features/domain/f$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p2, v0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/b$r$a$a;->c:Ljava/lang/Object;

    iput v4, v0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/b$r$a$a;->b:I

    invoke-virtual {v2, v6, v0}, Lcom/sumsub/sns/internal/features/domain/f;->a(Lcom/sumsub/sns/internal/features/domain/f$a;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    goto :goto_2

    :goto_1
    iput-object v5, v0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/b$r$a$a;->c:Ljava/lang/Object;

    iput v3, v0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/b$r$a$a;->b:I

    invoke-interface {p0, p2, v0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
