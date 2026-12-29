.class public final Lcom/sumsub/sns/internal/features/domain/h;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sumsub/sns/internal/features/domain/h$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u0000 \u00132\u00020\u0001:\u0001\u000cB\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u001e\u0010\u000c\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000b0\nH\u0086B\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\u0004\u0008\u000c\u0010\rR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\u000eR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012\u0082\u0002\u000b\n\u0002\u0008!\n\u0005\u0008\u00a1\u001e0\u0001\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/sumsub/sns/internal/features/domain/h;",
        "",
        "Lcom/sumsub/sns/internal/features/data/model/common/Document;",
        "document",
        "Lcom/sumsub/sns/internal/features/data/repository/applicant/g;",
        "applicantRepository",
        "Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;",
        "dataRepository",
        "<init>",
        "(Lcom/sumsub/sns/internal/features/data/model/common/Document;Lcom/sumsub/sns/internal/features/data/repository/applicant/g;Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;)V",
        "Lwp40;",
        "Lcom/sumsub/sns/internal/features/data/model/common/z;",
        "a",
        "(Lmy9;)Ljava/lang/Object;",
        "Lcom/sumsub/sns/internal/features/data/model/common/Document;",
        "b",
        "Lcom/sumsub/sns/internal/features/data/repository/applicant/g;",
        "c",
        "Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;",
        "d",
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


# static fields
.field public static final d:Lcom/sumsub/sns/internal/features/domain/h$a;


# instance fields
.field public final a:Lcom/sumsub/sns/internal/features/data/model/common/Document;

.field public final b:Lcom/sumsub/sns/internal/features/data/repository/applicant/g;

.field public final c:Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sumsub/sns/internal/features/domain/h$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sumsub/sns/internal/features/domain/h$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sumsub/sns/internal/features/domain/h;->d:Lcom/sumsub/sns/internal/features/domain/h$a;

    return-void
.end method

.method public constructor <init>(Lcom/sumsub/sns/internal/features/data/model/common/Document;Lcom/sumsub/sns/internal/features/data/repository/applicant/g;Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sumsub/sns/internal/features/domain/h;->a:Lcom/sumsub/sns/internal/features/data/model/common/Document;

    iput-object p2, p0, Lcom/sumsub/sns/internal/features/domain/h;->b:Lcom/sumsub/sns/internal/features/data/repository/applicant/g;

    iput-object p3, p0, Lcom/sumsub/sns/internal/features/domain/h;->c:Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;

    return-void
.end method


# virtual methods
.method public final a(Lmy9;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmy9<",
            "-",
            "Lwp40;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/sumsub/sns/internal/features/domain/h$b;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/sumsub/sns/internal/features/domain/h$b;

    iget v1, v0, Lcom/sumsub/sns/internal/features/domain/h$b;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sumsub/sns/internal/features/domain/h$b;->d:I

    :goto_0
    move-object v4, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lcom/sumsub/sns/internal/features/domain/h$b;

    invoke-direct {v0, p0, p1}, Lcom/sumsub/sns/internal/features/domain/h$b;-><init>(Lcom/sumsub/sns/internal/features/domain/h;Lmy9;)V

    goto :goto_0

    :goto_1
    iget-object p1, v4, Lcom/sumsub/sns/internal/features/domain/h$b;->b:Ljava/lang/Object;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v4, Lcom/sumsub/sns/internal/features/domain/h$b;->d:I

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_2

    if-ne v1, v8, :cond_1

    iget-object p0, v4, Lcom/sumsub/sns/internal/features/domain/h$b;->a:Ljava/lang/Object;

    check-cast p0, Lcom/sumsub/sns/internal/features/data/model/common/f;

    :try_start_0
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget-object p0, v4, Lcom/sumsub/sns/internal/features/domain/h$b;->a:Ljava/lang/Object;

    check-cast p0, Lcom/sumsub/sns/internal/features/domain/h;

    :try_start_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_2
    iget-object v1, p0, Lcom/sumsub/sns/internal/features/domain/h;->c:Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;

    iput-object p0, v4, Lcom/sumsub/sns/internal/features/domain/h$b;->a:Ljava/lang/Object;

    iput v2, v4, Lcom/sumsub/sns/internal/features/domain/h$b;->d:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$c;->d(Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;Ljava/lang/String;ZLmy9;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_4

    :cond_4
    :goto_2
    check-cast p1, Lcom/sumsub/sns/internal/features/data/model/common/f;

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/data/model/common/f;->K()Lcom/sumsub/sns/internal/features/data/model/common/f$d;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sumsub/sns/internal/features/data/model/common/f$d;->g()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/sumsub/sns/internal/features/data/model/common/f$d$a;

    invoke-virtual {v3}, Lcom/sumsub/sns/internal/features/data/model/common/f$d$a;->r()Lcom/sumsub/sns/internal/features/data/model/common/DocumentType;

    move-result-object v3

    iget-object v5, p0, Lcom/sumsub/sns/internal/features/domain/h;->a:Lcom/sumsub/sns/internal/features/data/model/common/Document;

    invoke-virtual {v5}, Lcom/sumsub/sns/internal/features/data/model/common/Document;->getType()Lcom/sumsub/sns/internal/features/data/model/common/DocumentType;

    move-result-object v5

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    goto :goto_3

    :cond_6
    move-object v2, v7

    :goto_3
    check-cast v2, Lcom/sumsub/sns/internal/features/data/model/common/f$d$a;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/sumsub/sns/internal/features/data/model/common/f$d$a;->t()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_8

    :cond_7
    const-string v1, "-"

    :cond_8
    iget-object p0, p0, Lcom/sumsub/sns/internal/features/domain/h;->b:Lcom/sumsub/sns/internal/features/data/repository/applicant/g;

    iput-object p1, v4, Lcom/sumsub/sns/internal/features/domain/h$b;->a:Ljava/lang/Object;

    iput v8, v4, Lcom/sumsub/sns/internal/features/domain/h$b;->d:I

    invoke-interface {p0, v1, v4}, Lcom/sumsub/sns/internal/features/data/repository/applicant/g;->d(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_9

    :goto_4
    return-object v0

    :cond_9
    move-object v9, p1

    move-object p1, p0

    move-object p0, v9

    :goto_5
    check-cast p1, Lcom/sumsub/sns/internal/features/data/model/common/y;

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/data/model/common/f;->E()Lcom/sumsub/sns/internal/features/data/model/common/f$b;

    move-result-object p0

    if-eqz p0, :cond_a

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/data/model/common/f$b;->o()Ljava/lang/String;

    move-result-object v7

    :cond_a
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/data/model/common/y;->d()Ljava/util/Map;

    move-result-object p0

    if-eqz p0, :cond_b

    invoke-interface {p0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sumsub/sns/internal/features/data/model/common/z;

    if-nez p0, :cond_c

    :cond_b
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/data/model/common/y;->c()Lcom/sumsub/sns/internal/features/data/model/common/z;

    move-result-object p0

    :cond_c
    sget-object p1, Lwp40;->b:Lqp40;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    move-object p0, v0

    sget-object p1, Lwp40;->b:Lqp40;

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object p1
.end method
