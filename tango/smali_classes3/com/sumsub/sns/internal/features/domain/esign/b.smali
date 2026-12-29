.class public final Lcom/sumsub/sns/internal/features/domain/esign/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J<\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u000c2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\nH\u0086B\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\u0004\u0008\r\u0010\u000e\u0082\u0002\u000b\n\u0002\u0008!\n\u0005\u0008\u00a1\u001e0\u0001\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/sumsub/sns/internal/features/domain/esign/b;",
        "",
        "<init>",
        "()V",
        "Ljava/io/File;",
        "downloadDir",
        "Lcom/sumsub/sns/internal/features/data/repository/applicant/c;",
        "applicantProxyRepository",
        "",
        "imageId",
        "",
        "targetFileName",
        "Lwp40;",
        "a",
        "(Ljava/io/File;Lcom/sumsub/sns/internal/features/data/repository/applicant/c;ILjava/lang/String;Lmy9;)Ljava/lang/Object;",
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


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/io/File;Lcom/sumsub/sns/internal/features/data/repository/applicant/c;ILjava/lang/String;Lmy9;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Lcom/sumsub/sns/internal/features/data/repository/applicant/c;",
            "I",
            "Ljava/lang/String;",
            "Lmy9<",
            "-",
            "Lwp40;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p5, Lcom/sumsub/sns/internal/features/domain/esign/b$a;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lcom/sumsub/sns/internal/features/domain/esign/b$a;

    iget v1, v0, Lcom/sumsub/sns/internal/features/domain/esign/b$a;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sumsub/sns/internal/features/domain/esign/b$a;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sumsub/sns/internal/features/domain/esign/b$a;

    invoke-direct {v0, p0, p5}, Lcom/sumsub/sns/internal/features/domain/esign/b$a;-><init>(Lcom/sumsub/sns/internal/features/domain/esign/b;Lmy9;)V

    :goto_0
    iget-object p0, v0, Lcom/sumsub/sns/internal/features/domain/esign/b$a;->a:Ljava/lang/Object;

    sget-object p5, Lm7a;->a:Lm7a;

    iget v1, v0, Lcom/sumsub/sns/internal/features/domain/esign/b$a;->c:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    :try_start_0
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_1
    sget-object p0, Losg;->a:Likf;

    sget-object p0, Lfie;->c:Lfie;

    new-instance v3, Lcom/sumsub/sns/internal/features/domain/esign/b$b;

    const/4 v8, 0x0

    move-object v4, p1

    move-object v6, p2

    move v7, p3

    move-object v5, p4

    invoke-direct/range {v3 .. v8}, Lcom/sumsub/sns/internal/features/domain/esign/b$b;-><init>(Ljava/io/File;Ljava/lang/String;Lcom/sumsub/sns/internal/features/data/repository/applicant/c;ILmy9;)V

    iput v2, v0, Lcom/sumsub/sns/internal/features/domain/esign/b$a;->c:I

    invoke-static {p0, v3, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p5, :cond_3

    return-object p5

    :cond_3
    :goto_1
    check-cast p0, Lwp40;

    iget-object p0, p0, Lwp40;->a:Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    move-object p0, v0

    sget-object p1, Lwp40;->b:Lqp40;

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object p1
.end method
