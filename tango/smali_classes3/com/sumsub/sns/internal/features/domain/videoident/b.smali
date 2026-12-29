.class public final Lcom/sumsub/sns/internal/features/domain/videoident/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJJ\u0010\u0015\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00140\u00132\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000c2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\u0012\u001a\u00020\u0011H\u0086B\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\u0004\u0008\u0015\u0010\u0016R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010\u0017\u001a\u0004\u0008\u0018\u0010\u0019R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010\u001a\u001a\u0004\u0008\u0015\u0010\u001bR\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001d\u0082\u0002\u000b\n\u0002\u0008!\n\u0005\u0008\u00a1\u001e0\u0001\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/sumsub/sns/internal/features/domain/videoident/b;",
        "",
        "Lcom/sumsub/sns/internal/features/data/repository/common/a;",
        "commonRepository",
        "Lcom/sumsub/sns/internal/features/data/repository/applicant/g;",
        "applicantRepository",
        "Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;",
        "dataRepository",
        "<init>",
        "(Lcom/sumsub/sns/internal/features/data/repository/common/a;Lcom/sumsub/sns/internal/features/data/repository/applicant/g;Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;)V",
        "Lcom/sumsub/sns/internal/features/data/model/common/DocumentType;",
        "idDocSetType",
        "",
        "identityType",
        "Lcom/sumsub/sns/internal/features/data/model/common/IdentitySide;",
        "identitySide",
        "aCountry",
        "Ljava/io/InputStream;",
        "file",
        "Lwp40;",
        "Lcom/sumsub/sns/internal/features/data/model/common/remote/D;",
        "a",
        "(Lcom/sumsub/sns/internal/features/data/model/common/DocumentType;Ljava/lang/String;Lcom/sumsub/sns/internal/features/data/model/common/IdentitySide;Ljava/lang/String;Ljava/io/InputStream;Lmy9;)Ljava/lang/Object;",
        "Lcom/sumsub/sns/internal/features/data/repository/common/a;",
        "b",
        "()Lcom/sumsub/sns/internal/features/data/repository/common/a;",
        "Lcom/sumsub/sns/internal/features/data/repository/applicant/g;",
        "()Lcom/sumsub/sns/internal/features/data/repository/applicant/g;",
        "c",
        "Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;",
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

.field public final b:Lcom/sumsub/sns/internal/features/data/repository/applicant/g;

.field public final c:Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;


# direct methods
.method public constructor <init>(Lcom/sumsub/sns/internal/features/data/repository/common/a;Lcom/sumsub/sns/internal/features/data/repository/applicant/g;Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sumsub/sns/internal/features/domain/videoident/b;->a:Lcom/sumsub/sns/internal/features/data/repository/common/a;

    iput-object p2, p0, Lcom/sumsub/sns/internal/features/domain/videoident/b;->b:Lcom/sumsub/sns/internal/features/data/repository/applicant/g;

    iput-object p3, p0, Lcom/sumsub/sns/internal/features/domain/videoident/b;->c:Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;

    return-void
.end method


# virtual methods
.method public final a(Lcom/sumsub/sns/internal/features/data/model/common/DocumentType;Ljava/lang/String;Lcom/sumsub/sns/internal/features/data/model/common/IdentitySide;Ljava/lang/String;Ljava/io/InputStream;Lmy9;)Ljava/lang/Object;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sumsub/sns/internal/features/data/model/common/DocumentType;",
            "Ljava/lang/String;",
            "Lcom/sumsub/sns/internal/features/data/model/common/IdentitySide;",
            "Ljava/lang/String;",
            "Ljava/io/InputStream;",
            "Lmy9<",
            "-",
            "Lwp40;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p6

    instance-of v2, v0, Lcom/sumsub/sns/internal/features/domain/videoident/b$a;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lcom/sumsub/sns/internal/features/domain/videoident/b$a;

    iget v3, v2, Lcom/sumsub/sns/internal/features/domain/videoident/b$a;->j:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/sumsub/sns/internal/features/domain/videoident/b$a;->j:I

    :goto_0
    move-object v11, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lcom/sumsub/sns/internal/features/domain/videoident/b$a;

    invoke-direct {v2, v1, v0}, Lcom/sumsub/sns/internal/features/domain/videoident/b$a;-><init>(Lcom/sumsub/sns/internal/features/domain/videoident/b;Lmy9;)V

    goto :goto_0

    :goto_1
    iget-object v0, v11, Lcom/sumsub/sns/internal/features/domain/videoident/b$a;->h:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v11, Lcom/sumsub/sns/internal/features/domain/videoident/b$a;->j:I

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v14, 0x1

    const/4 v15, 0x0

    if-eqz v3, :cond_4

    if-eq v3, v14, :cond_3

    if-eq v3, v10, :cond_2

    if-ne v3, v9, :cond_1

    iget-object v1, v11, Lcom/sumsub/sns/internal/features/domain/videoident/b$a;->a:Ljava/lang/Object;

    check-cast v1, Lcom/sumsub/sns/internal/features/domain/videoident/b;

    :try_start_0
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_6

    :catch_0
    move-exception v0

    goto/16 :goto_7

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v15

    :cond_2
    iget-object v1, v11, Lcom/sumsub/sns/internal/features/domain/videoident/b$a;->g:Ljava/lang/Object;

    check-cast v1, Lcom/sumsub/sns/internal/features/data/model/common/f;

    iget-object v3, v11, Lcom/sumsub/sns/internal/features/domain/videoident/b$a;->f:Ljava/lang/Object;

    check-cast v3, Ljava/io/InputStream;

    iget-object v4, v11, Lcom/sumsub/sns/internal/features/domain/videoident/b$a;->e:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v5, v11, Lcom/sumsub/sns/internal/features/domain/videoident/b$a;->d:Ljava/lang/Object;

    check-cast v5, Lcom/sumsub/sns/internal/features/data/model/common/IdentitySide;

    iget-object v6, v11, Lcom/sumsub/sns/internal/features/domain/videoident/b$a;->c:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v7, v11, Lcom/sumsub/sns/internal/features/domain/videoident/b$a;->b:Ljava/lang/Object;

    check-cast v7, Lcom/sumsub/sns/internal/features/data/model/common/DocumentType;

    iget-object v8, v11, Lcom/sumsub/sns/internal/features/domain/videoident/b$a;->a:Ljava/lang/Object;

    check-cast v8, Lcom/sumsub/sns/internal/features/domain/videoident/b;

    :try_start_1
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move-object v10, v5

    move-object v5, v1

    move-object v1, v8

    move-object v8, v10

    move-object v10, v7

    move-object v7, v6

    move-object v6, v3

    goto/16 :goto_3

    :catch_1
    move-exception v0

    goto/16 :goto_8

    :cond_3
    iget-object v1, v11, Lcom/sumsub/sns/internal/features/domain/videoident/b$a;->f:Ljava/lang/Object;

    check-cast v1, Ljava/io/InputStream;

    iget-object v3, v11, Lcom/sumsub/sns/internal/features/domain/videoident/b$a;->e:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v11, Lcom/sumsub/sns/internal/features/domain/videoident/b$a;->d:Ljava/lang/Object;

    check-cast v4, Lcom/sumsub/sns/internal/features/data/model/common/IdentitySide;

    iget-object v5, v11, Lcom/sumsub/sns/internal/features/domain/videoident/b$a;->c:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v6, v11, Lcom/sumsub/sns/internal/features/domain/videoident/b$a;->b:Ljava/lang/Object;

    check-cast v6, Lcom/sumsub/sns/internal/features/data/model/common/DocumentType;

    iget-object v7, v11, Lcom/sumsub/sns/internal/features/domain/videoident/b$a;->a:Ljava/lang/Object;

    check-cast v7, Lcom/sumsub/sns/internal/features/domain/videoident/b;

    :try_start_2
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    move-object v13, v4

    move-object v12, v5

    move-object v5, v0

    move-object v4, v1

    move-object v0, v6

    move-object v1, v7

    goto :goto_2

    :catch_2
    move-exception v0

    move-object v1, v7

    goto/16 :goto_7

    :cond_4
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_3
    iget-object v3, v1, Lcom/sumsub/sns/internal/features/domain/videoident/b;->c:Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;

    iput-object v1, v11, Lcom/sumsub/sns/internal/features/domain/videoident/b$a;->a:Ljava/lang/Object;

    move-object/from16 v0, p1

    iput-object v0, v11, Lcom/sumsub/sns/internal/features/domain/videoident/b$a;->b:Ljava/lang/Object;

    move-object/from16 v12, p2

    iput-object v12, v11, Lcom/sumsub/sns/internal/features/domain/videoident/b$a;->c:Ljava/lang/Object;

    move-object/from16 v13, p3

    iput-object v13, v11, Lcom/sumsub/sns/internal/features/domain/videoident/b$a;->d:Ljava/lang/Object;

    move-object/from16 v4, p4

    iput-object v4, v11, Lcom/sumsub/sns/internal/features/domain/videoident/b$a;->e:Ljava/lang/Object;

    move-object/from16 v5, p5

    iput-object v5, v11, Lcom/sumsub/sns/internal/features/domain/videoident/b$a;->f:Ljava/lang/Object;

    iput v14, v11, Lcom/sumsub/sns/internal/features/domain/videoident/b$a;->j:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x3

    const/4 v8, 0x0

    move-object v6, v11

    invoke-static/range {v3 .. v8}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$c;->d(Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;Ljava/lang/String;ZLmy9;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_5

    goto/16 :goto_5

    :cond_5
    move-object/from16 v4, p5

    move-object v5, v3

    move-object/from16 v3, p4

    :goto_2
    check-cast v5, Lcom/sumsub/sns/internal/features/data/model/common/f;

    iget-object v6, v1, Lcom/sumsub/sns/internal/features/domain/videoident/b;->c:Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;

    iput-object v1, v11, Lcom/sumsub/sns/internal/features/domain/videoident/b$a;->a:Ljava/lang/Object;

    iput-object v0, v11, Lcom/sumsub/sns/internal/features/domain/videoident/b$a;->b:Ljava/lang/Object;

    iput-object v12, v11, Lcom/sumsub/sns/internal/features/domain/videoident/b$a;->c:Ljava/lang/Object;

    iput-object v13, v11, Lcom/sumsub/sns/internal/features/domain/videoident/b$a;->d:Ljava/lang/Object;

    iput-object v3, v11, Lcom/sumsub/sns/internal/features/domain/videoident/b$a;->e:Ljava/lang/Object;

    iput-object v4, v11, Lcom/sumsub/sns/internal/features/domain/videoident/b$a;->f:Ljava/lang/Object;

    iput-object v5, v11, Lcom/sumsub/sns/internal/features/domain/videoident/b$a;->g:Ljava/lang/Object;

    iput v10, v11, Lcom/sumsub/sns/internal/features/domain/videoident/b$a;->j:I

    invoke-interface {v6, v14, v11}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;->d(ZLmy9;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_6

    goto/16 :goto_5

    :cond_6
    move-object v10, v0

    move-object v0, v6

    move-object v7, v12

    move-object v8, v13

    move-object v6, v4

    move-object v4, v3

    :goto_3
    check-cast v0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/e;

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/e;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sumsub/sns/internal/features/data/model/common/G;

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/data/model/common/G;->e()Ljava/util/List;

    move-result-object v0

    if-nez v4, :cond_b

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_7
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/sumsub/sns/internal/features/data/model/common/Document;

    invoke-virtual {v4}, Lcom/sumsub/sns/internal/features/data/model/common/Document;->getCountry()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_9

    goto :goto_4

    :cond_8
    move-object v3, v15

    :cond_9
    check-cast v3, Lcom/sumsub/sns/internal/features/data/model/common/Document;

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Lcom/sumsub/sns/internal/features/data/model/common/Document;->getCountry()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_b

    :cond_a
    invoke-virtual {v5}, Lcom/sumsub/sns/internal/features/data/model/common/f;->v()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_b

    const-string v4, "ATA"

    :cond_b
    iget-object v3, v1, Lcom/sumsub/sns/internal/features/domain/videoident/b;->b:Lcom/sumsub/sns/internal/features/data/repository/applicant/g;

    invoke-virtual {v5}, Lcom/sumsub/sns/internal/features/data/model/common/f;->C()Ljava/lang/String;

    move-result-object v0

    iput-object v1, v11, Lcom/sumsub/sns/internal/features/domain/videoident/b$a;->a:Ljava/lang/Object;

    iput-object v15, v11, Lcom/sumsub/sns/internal/features/domain/videoident/b$a;->b:Ljava/lang/Object;

    iput-object v15, v11, Lcom/sumsub/sns/internal/features/domain/videoident/b$a;->c:Ljava/lang/Object;

    iput-object v15, v11, Lcom/sumsub/sns/internal/features/domain/videoident/b$a;->d:Ljava/lang/Object;

    iput-object v15, v11, Lcom/sumsub/sns/internal/features/domain/videoident/b$a;->e:Ljava/lang/Object;

    iput-object v15, v11, Lcom/sumsub/sns/internal/features/domain/videoident/b$a;->f:Ljava/lang/Object;

    iput-object v15, v11, Lcom/sumsub/sns/internal/features/domain/videoident/b$a;->g:Ljava/lang/Object;

    iput v9, v11, Lcom/sumsub/sns/internal/features/domain/videoident/b$a;->j:I

    const/4 v9, 0x0

    const/16 v12, 0x20

    const/4 v13, 0x0

    move-object v5, v4

    move-object v4, v0

    invoke-static/range {v3 .. v13}, Lcom/sumsub/sns/internal/features/data/repository/applicant/g$a;->a(Lcom/sumsub/sns/internal/features/data/repository/applicant/g;Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;Ljava/lang/String;Lcom/sumsub/sns/internal/features/data/model/common/IdentitySide;Ljava/util/Map;Lcom/sumsub/sns/internal/features/data/model/common/DocumentType;Lmy9;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_c

    :goto_5
    return-object v2

    :cond_c
    :goto_6
    check-cast v0, Lcom/sumsub/sns/internal/features/data/model/common/remote/D;

    if-eqz v0, :cond_d

    sget-object v1, Lwp40;->b:Lqp40;

    return-object v0

    :cond_d
    sget-object v0, Lwp40;->b:Lqp40;

    new-instance v0, Lcom/sumsub/sns/core/data/model/SNSException$Unknown;

    invoke-direct {v0, v15, v14, v15}, Lcom/sumsub/sns/core/data/model/SNSException$Unknown;-><init>(Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v2, Lsp40;

    invoke-direct {v2, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    return-object v2

    :goto_7
    move-object v8, v1

    :goto_8
    sget-object v1, Lwp40;->b:Lqp40;

    iget-object v1, v8, Lcom/sumsub/sns/internal/features/domain/videoident/b;->a:Lcom/sumsub/sns/internal/features/data/repository/common/a;

    invoke-static {v1, v0}, Lcom/sumsub/sns/internal/core/domain/base/d;->a(Lcom/sumsub/sns/internal/features/data/repository/common/a;Ljava/lang/Exception;)Ljava/lang/Exception;

    move-result-object v0

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object v1
.end method
