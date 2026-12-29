.class public final Lcom/sumsub/sns/internal/features/domain/geo/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0006\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\t\u0018\u00002\u00020\u0001B\'\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJB\u0010\u0016\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00150\u00140\u00132\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0010\u001a\u00020\u000e2\u0006\u0010\u0012\u001a\u00020\u0011H\u0086B\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J*\u0010\u0016\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00150\u00140\u00132\u0006\u0010\r\u001a\u00020\u000cH\u0086B\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\u0004\u0008\u0016\u0010\u0018J \u0010\u0016\u001a\u00020\u001a2\u0006\u0010\u0019\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000cH\u0082@\u00a2\u0006\u0004\u0008\u0016\u0010\u001bR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u001cR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001eR\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010 R\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008!\u0010\"\u0082\u0002\u000b\n\u0002\u0008!\n\u0005\u0008\u00a1\u001e0\u0001\u00a8\u0006#"
    }
    d2 = {
        "Lcom/sumsub/sns/internal/features/domain/geo/b;",
        "",
        "Lcom/sumsub/sns/internal/features/data/repository/applicant/g;",
        "applicantRepository",
        "Lcom/sumsub/sns/internal/features/data/repository/common/a;",
        "commonRepository",
        "Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;",
        "dataRepository",
        "Lotp;",
        "json",
        "<init>",
        "(Lcom/sumsub/sns/internal/features/data/repository/applicant/g;Lcom/sumsub/sns/internal/features/data/repository/common/a;Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;Lotp;)V",
        "",
        "documentType",
        "",
        "latitude",
        "longitude",
        "",
        "accuracy",
        "Lwp40;",
        "",
        "Lcom/sumsub/sns/internal/features/data/model/common/b;",
        "a",
        "(Ljava/lang/String;DDFLmy9;)Ljava/lang/Object;",
        "(Ljava/lang/String;Lmy9;)Ljava/lang/Object;",
        "applicantId",
        "",
        "(Ljava/lang/String;Ljava/lang/String;Lmy9;)Ljava/lang/Object;",
        "Lcom/sumsub/sns/internal/features/data/repository/applicant/g;",
        "b",
        "Lcom/sumsub/sns/internal/features/data/repository/common/a;",
        "c",
        "Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;",
        "d",
        "Lotp;",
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
.field public final a:Lcom/sumsub/sns/internal/features/data/repository/applicant/g;

.field public final b:Lcom/sumsub/sns/internal/features/data/repository/common/a;

.field public final c:Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;

.field public final d:Lotp;


# direct methods
.method public constructor <init>(Lcom/sumsub/sns/internal/features/data/repository/applicant/g;Lcom/sumsub/sns/internal/features/data/repository/common/a;Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;Lotp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sumsub/sns/internal/features/domain/geo/b;->a:Lcom/sumsub/sns/internal/features/data/repository/applicant/g;

    iput-object p2, p0, Lcom/sumsub/sns/internal/features/domain/geo/b;->b:Lcom/sumsub/sns/internal/features/data/repository/common/a;

    iput-object p3, p0, Lcom/sumsub/sns/internal/features/domain/geo/b;->c:Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;

    iput-object p4, p0, Lcom/sumsub/sns/internal/features/domain/geo/b;->d:Lotp;

    return-void
.end method

.method public static final synthetic a(Lcom/sumsub/sns/internal/features/domain/geo/b;Ljava/lang/String;Ljava/lang/String;Lmy9;)Ljava/lang/Object;
    .locals 0

    .line 359
    invoke-virtual {p0, p1, p2, p3}, Lcom/sumsub/sns/internal/features/domain/geo/b;->a(Ljava/lang/String;Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;DDFLmy9;)Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "DDF",
            "Lmy9<",
            "-",
            "Lwp40;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p7

    instance-of v2, v0, Lcom/sumsub/sns/internal/features/domain/geo/b$b;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lcom/sumsub/sns/internal/features/domain/geo/b$b;

    iget v3, v2, Lcom/sumsub/sns/internal/features/domain/geo/b$b;->j:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/sumsub/sns/internal/features/domain/geo/b$b;->j:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/sumsub/sns/internal/features/domain/geo/b$b;

    invoke-direct {v2, v1, v0}, Lcom/sumsub/sns/internal/features/domain/geo/b$b;-><init>(Lcom/sumsub/sns/internal/features/domain/geo/b;Lmy9;)V

    :goto_0
    iget-object v0, v2, Lcom/sumsub/sns/internal/features/domain/geo/b$b;->h:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Lcom/sumsub/sns/internal/features/domain/geo/b$b;->j:I

    const/4 v5, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v4, :cond_4

    if-eq v4, v8, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v6, :cond_1

    iget-object v1, v2, Lcom/sumsub/sns/internal/features/domain/geo/b$b;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v3, v2, Lcom/sumsub/sns/internal/features/domain/geo/b$b;->b:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v2, v2, Lcom/sumsub/sns/internal/features/domain/geo/b$b;->a:Ljava/lang/Object;

    check-cast v2, Lcom/sumsub/sns/internal/features/domain/geo/b;

    :try_start_0
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_4

    :catch_0
    move-exception v0

    goto/16 :goto_6

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object v1, v2, Lcom/sumsub/sns/internal/features/domain/geo/b$b;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v4, v2, Lcom/sumsub/sns/internal/features/domain/geo/b$b;->c:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v7, v2, Lcom/sumsub/sns/internal/features/domain/geo/b$b;->b:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v8, v2, Lcom/sumsub/sns/internal/features/domain/geo/b$b;->a:Ljava/lang/Object;

    check-cast v8, Lcom/sumsub/sns/internal/features/domain/geo/b;

    :try_start_1
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto/16 :goto_2

    :catch_1
    move-exception v0

    move-object v2, v8

    goto/16 :goto_6

    :cond_3
    iget v1, v2, Lcom/sumsub/sns/internal/features/domain/geo/b$b;->g:F

    iget-wide v9, v2, Lcom/sumsub/sns/internal/features/domain/geo/b$b;->f:D

    iget-wide v11, v2, Lcom/sumsub/sns/internal/features/domain/geo/b$b;->e:D

    iget-object v4, v2, Lcom/sumsub/sns/internal/features/domain/geo/b$b;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v13, v2, Lcom/sumsub/sns/internal/features/domain/geo/b$b;->a:Ljava/lang/Object;

    check-cast v13, Lcom/sumsub/sns/internal/features/domain/geo/b;

    :try_start_2
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    move-wide/from16 v16, v11

    move-wide v11, v9

    move-wide/from16 v9, v16

    goto :goto_1

    :catch_2
    move-exception v0

    goto/16 :goto_5

    :cond_4
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_3
    iget-object v0, v1, Lcom/sumsub/sns/internal/features/domain/geo/b;->c:Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;

    iput-object v1, v2, Lcom/sumsub/sns/internal/features/domain/geo/b$b;->a:Ljava/lang/Object;

    move-object/from16 v4, p1

    iput-object v4, v2, Lcom/sumsub/sns/internal/features/domain/geo/b$b;->b:Ljava/lang/Object;

    move-wide/from16 v9, p2

    iput-wide v9, v2, Lcom/sumsub/sns/internal/features/domain/geo/b$b;->e:D

    move-wide/from16 v11, p4

    iput-wide v11, v2, Lcom/sumsub/sns/internal/features/domain/geo/b$b;->f:D

    move/from16 v13, p6

    iput v13, v2, Lcom/sumsub/sns/internal/features/domain/geo/b$b;->g:F

    iput v8, v2, Lcom/sumsub/sns/internal/features/domain/geo/b$b;->j:I

    const/4 v14, 0x0

    invoke-static {v0, v14, v2, v8, v5}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$c;->b(Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;ZLmy9;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4

    if-ne v0, v3, :cond_5

    goto/16 :goto_3

    :cond_5
    move/from16 v16, v13

    move-object v13, v1

    move/from16 v1, v16

    :goto_1
    :try_start_4
    check-cast v0, Lcom/sumsub/sns/internal/features/data/model/common/f;

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/data/model/common/f;->C()Ljava/lang/String;

    move-result-object v14

    sget-object v15, Lcom/sumsub/sns/internal/features/data/model/common/DocumentType;->Companion:Lcom/sumsub/sns/internal/features/data/model/common/DocumentType$a;

    invoke-virtual {v15, v4}, Lcom/sumsub/sns/internal/features/data/model/common/DocumentType$a;->a(Ljava/lang/String;)Lcom/sumsub/sns/internal/features/data/model/common/DocumentType;

    move-result-object v15

    invoke-virtual {v0, v15}, Lcom/sumsub/sns/internal/features/data/model/common/f;->a(Lcom/sumsub/sns/internal/features/data/model/common/DocumentType;)Lcom/sumsub/sns/internal/features/data/model/common/f$d$a;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/data/model/common/f$d$a;->q()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v15, Lcom/sumsub/sns/internal/features/data/model/geo/a;

    move/from16 p5, v1

    move-wide/from16 p1, v9

    move-wide/from16 p3, v11

    move-object/from16 p0, v15

    invoke-direct/range {p0 .. p5}, Lcom/sumsub/sns/internal/features/data/model/geo/a;-><init>(DDF)V

    move-object/from16 v1, p0

    iget-object v9, v13, Lcom/sumsub/sns/internal/features/domain/geo/b;->d:Lotp;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lcom/sumsub/sns/internal/features/data/model/geo/a;->Companion:Lcom/sumsub/sns/internal/features/data/model/geo/a$b;

    invoke-virtual {v10}, Lcom/sumsub/sns/internal/features/data/model/geo/a$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v10

    invoke-virtual {v9, v10, v1}, Lotp;->d(Lkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/16 v9, 0x10

    invoke-static {v9, v14}, Lcu90;->D(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    sget-object v10, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v9, v10}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v9

    invoke-virtual {v1, v10}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    invoke-static {v1, v9}, Lcom/sumsub/sns/internal/core/common/k;->b([B[B)[B

    move-result-object v1

    invoke-static {v1, v7}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v1

    const-string v9, "data"

    invoke-static {v9, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    iget-object v9, v13, Lcom/sumsub/sns/internal/features/domain/geo/b;->d:Lotp;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Lwrn;

    sget-object v12, Lmt90;->a:Lmt90;

    invoke-static {v12}, La76;->x(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v15

    invoke-direct {v11, v12, v15, v8}, Lwrn;-><init>(Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/KSerializer;I)V

    invoke-virtual {v9, v11, v1}, Lotp;->d(Lkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v8, v13, Lcom/sumsub/sns/internal/features/domain/geo/b;->a:Lcom/sumsub/sns/internal/features/data/repository/applicant/g;

    invoke-virtual {v1, v10}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    iput-object v13, v2, Lcom/sumsub/sns/internal/features/domain/geo/b$b;->a:Ljava/lang/Object;

    iput-object v4, v2, Lcom/sumsub/sns/internal/features/domain/geo/b$b;->b:Ljava/lang/Object;

    iput-object v14, v2, Lcom/sumsub/sns/internal/features/domain/geo/b$b;->c:Ljava/lang/Object;

    iput-object v0, v2, Lcom/sumsub/sns/internal/features/domain/geo/b$b;->d:Ljava/lang/Object;

    iput v7, v2, Lcom/sumsub/sns/internal/features/domain/geo/b$b;->j:I

    invoke-interface {v8, v14, v1, v2}, Lcom/sumsub/sns/internal/features/data/repository/applicant/g;->a(Ljava/lang/String;[BLmy9;)Ljava/lang/Object;

    move-result-object v1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    if-ne v1, v3, :cond_6

    goto :goto_3

    :cond_6
    move-object v7, v1

    move-object v1, v0

    move-object v0, v7

    move-object v7, v4

    move-object v8, v13

    move-object v4, v14

    :goto_2
    :try_start_5
    check-cast v0, Ljava/util/Map;

    iput-object v8, v2, Lcom/sumsub/sns/internal/features/domain/geo/b$b;->a:Ljava/lang/Object;

    iput-object v1, v2, Lcom/sumsub/sns/internal/features/domain/geo/b$b;->b:Ljava/lang/Object;

    iput-object v0, v2, Lcom/sumsub/sns/internal/features/domain/geo/b$b;->c:Ljava/lang/Object;

    iput-object v5, v2, Lcom/sumsub/sns/internal/features/domain/geo/b$b;->d:Ljava/lang/Object;

    iput v6, v2, Lcom/sumsub/sns/internal/features/domain/geo/b$b;->j:I

    invoke-virtual {v8, v4, v7, v2}, Lcom/sumsub/sns/internal/features/domain/geo/b;->a(Ljava/lang/String;Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object v2
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    if-ne v2, v3, :cond_7

    :goto_3
    return-object v3

    :cond_7
    move-object v3, v1

    move-object v2, v8

    move-object v1, v0

    :goto_4
    :try_start_6
    sget-object v0, Lwp40;->b:Lqp40;

    invoke-static {v3, v1}, Lcom/sumsub/sns/internal/features/domain/geo/c;->a(Ljava/util/List;Ljava/util/Map;)Ljava/util/List;

    move-result-object v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    return-object v0

    :catch_3
    move-exception v0

    move-object v13, v8

    goto :goto_5

    :cond_8
    :try_start_7
    sget-object v0, Lwp40;->b:Lqp40;

    new-instance v0, Lcom/sumsub/sns/core/data/model/SNSInvalidConfigurationException;

    const-string v1, "Configuration error: no fields found"

    invoke-direct {v0, v1}, Lcom/sumsub/sns/core/data/model/SNSInvalidConfigurationException;-><init>(Ljava/lang/String;)V

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    return-object v1

    :catch_4
    move-exception v0

    move-object v13, v1

    :goto_5
    move-object v2, v13

    :goto_6
    sget-object v1, Lwp40;->b:Lqp40;

    iget-object v1, v2, Lcom/sumsub/sns/internal/features/domain/geo/b;->b:Lcom/sumsub/sns/internal/features/data/repository/common/a;

    invoke-static {v1, v0}, Lcom/sumsub/sns/internal/core/domain/base/d;->a(Lcom/sumsub/sns/internal/features/data/repository/common/a;Ljava/lang/Exception;)Ljava/lang/Exception;

    move-result-object v0

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object v1
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Lmy9;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lmy9<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/sumsub/sns/internal/features/domain/geo/b$a;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/sumsub/sns/internal/features/domain/geo/b$a;

    iget v1, v0, Lcom/sumsub/sns/internal/features/domain/geo/b$a;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sumsub/sns/internal/features/domain/geo/b$a;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sumsub/sns/internal/features/domain/geo/b$a;

    invoke-direct {v0, p0, p3}, Lcom/sumsub/sns/internal/features/domain/geo/b$a;-><init>(Lcom/sumsub/sns/internal/features/domain/geo/b;Lmy9;)V

    :goto_0
    iget-object p3, v0, Lcom/sumsub/sns/internal/features/domain/geo/b$a;->d:Ljava/lang/Object;

    .line 378
    sget-object v1, Lm7a;->a:Lm7a;

    .line 379
    iget v2, v0, Lcom/sumsub/sns/internal/features/domain/geo/b$a;->f:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lcom/sumsub/sns/internal/features/domain/geo/b$a;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/Iterator;

    iget-object p1, v0, Lcom/sumsub/sns/internal/features/domain/geo/b$a;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p2, v0, Lcom/sumsub/sns/internal/features/domain/geo/b$a;->a:Ljava/lang/Object;

    check-cast p2, Lcom/sumsub/sns/internal/features/domain/geo/b;

    :try_start_0
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_2

    :catch_0
    move-exception p0

    goto/16 :goto_5

    .line 380
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object p0, v0, Lcom/sumsub/sns/internal/features/domain/geo/b$a;->c:Ljava/lang/Object;

    move-object p2, p0

    check-cast p2, Ljava/lang/String;

    iget-object p0, v0, Lcom/sumsub/sns/internal/features/domain/geo/b$a;->b:Ljava/lang/Object;

    move-object p1, p0

    check-cast p1, Ljava/lang/String;

    iget-object p0, v0, Lcom/sumsub/sns/internal/features/domain/geo/b$a;->a:Ljava/lang/Object;

    check-cast p0, Lcom/sumsub/sns/internal/features/domain/geo/b;

    :try_start_1
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p1

    goto/16 :goto_4

    .line 381
    :cond_3
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    .line 382
    :try_start_2
    iget-object p3, p0, Lcom/sumsub/sns/internal/features/domain/geo/b;->c:Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;

    iput-object p0, v0, Lcom/sumsub/sns/internal/features/domain/geo/b$a;->a:Ljava/lang/Object;

    iput-object p1, v0, Lcom/sumsub/sns/internal/features/domain/geo/b$a;->b:Ljava/lang/Object;

    iput-object p2, v0, Lcom/sumsub/sns/internal/features/domain/geo/b$a;->c:Ljava/lang/Object;

    iput v5, v0, Lcom/sumsub/sns/internal/features/domain/geo/b$a;->f:I

    const/4 v2, 0x0

    invoke-static {p3, v2, v0, v5, v3}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$c;->e(Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;ZLmy9;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    goto :goto_3

    .line 383
    :cond_4
    :goto_1
    check-cast p3, Lcom/sumsub/sns/internal/features/data/repository/dynamic/e;

    invoke-virtual {p3}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/e;->e()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/sumsub/sns/internal/features/data/model/common/G;

    invoke-virtual {p3}, Lcom/sumsub/sns/internal/features/data/model/common/G;->e()Ljava/util/List;

    move-result-object p3

    .line 384
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_5
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/sumsub/sns/internal/features/data/model/common/Document;

    invoke-virtual {v5}, Lcom/sumsub/sns/internal/features/data/model/common/Document;->getType()Lcom/sumsub/sns/internal/features/data/model/common/DocumentType;

    move-result-object v5

    invoke-virtual {v5}, Lcom/sumsub/sns/internal/features/data/model/common/DocumentType;->c()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    move-object v3, v2

    .line 385
    :cond_6
    check-cast v3, Lcom/sumsub/sns/internal/features/data/model/common/Document;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lcom/sumsub/sns/internal/features/data/model/common/Document;->getResult()Lcom/sumsub/sns/internal/features/data/model/common/Document$b;

    move-result-object p2

    if-eqz p2, :cond_7

    invoke-virtual {p2}, Lcom/sumsub/sns/internal/features/data/model/common/Document$b;->h()Ljava/util/List;

    move-result-object p2

    if-nez p2, :cond_8

    .line 386
    :cond_7
    sget-object p2, Llqh;->a:Llqh;

    .line 387
    :cond_8
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    move-object v6, p2

    move-object p2, p0

    move-object p0, v6

    :cond_9
    :goto_2
    :try_start_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    .line 388
    iget-object v2, p2, Lcom/sumsub/sns/internal/features/domain/geo/b;->a:Lcom/sumsub/sns/internal/features/data/repository/applicant/g;

    iput-object p2, v0, Lcom/sumsub/sns/internal/features/domain/geo/b$a;->a:Ljava/lang/Object;

    iput-object p1, v0, Lcom/sumsub/sns/internal/features/domain/geo/b$a;->b:Ljava/lang/Object;

    iput-object p0, v0, Lcom/sumsub/sns/internal/features/domain/geo/b$a;->c:Ljava/lang/Object;

    iput v4, v0, Lcom/sumsub/sns/internal/features/domain/geo/b$a;->f:I

    invoke-interface {v2, p1, p3, v0}, Lcom/sumsub/sns/internal/features/data/repository/applicant/g;->a(Ljava/lang/String;ILmy9;)Ljava/lang/Object;

    move-result-object p3
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    if-ne p3, v1, :cond_9

    :goto_3
    return-object v1

    :goto_4
    move-object p2, p0

    move-object p0, p1

    .line 389
    :goto_5
    sget-object p1, Lcom/sumsub/sns/internal/log/a;->a:Lcom/sumsub/sns/internal/log/a;

    invoke-static {p2}, Lcom/sumsub/sns/internal/log/c;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-string p3, "can\'t clear images"

    invoke-virtual {p1, p2, p3, p0}, Lcom/sumsub/sns/internal/log/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 390
    :cond_a
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final a(Ljava/lang/String;Lmy9;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lmy9<",
            "-",
            "Lwp40;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/sumsub/sns/internal/features/domain/geo/b$c;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/sumsub/sns/internal/features/domain/geo/b$c;

    iget v1, v0, Lcom/sumsub/sns/internal/features/domain/geo/b$c;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sumsub/sns/internal/features/domain/geo/b$c;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sumsub/sns/internal/features/domain/geo/b$c;

    invoke-direct {v0, p0, p2}, Lcom/sumsub/sns/internal/features/domain/geo/b$c;-><init>(Lcom/sumsub/sns/internal/features/domain/geo/b;Lmy9;)V

    :goto_0
    iget-object p2, v0, Lcom/sumsub/sns/internal/features/domain/geo/b$c;->c:Ljava/lang/Object;

    .line 360
    sget-object v1, Lm7a;->a:Lm7a;

    .line 361
    iget v2, v0, Lcom/sumsub/sns/internal/features/domain/geo/b$c;->e:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lcom/sumsub/sns/internal/features/domain/geo/b$c;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    :try_start_0
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    .line 362
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object p0, v0, Lcom/sumsub/sns/internal/features/domain/geo/b$c;->b:Ljava/lang/Object;

    check-cast p0, Lcom/sumsub/sns/internal/features/domain/geo/b;

    iget-object p1, v0, Lcom/sumsub/sns/internal/features/domain/geo/b$c;->a:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    :try_start_1
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    .line 363
    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    .line 364
    :try_start_2
    sget-object p2, Lwp40;->b:Lqp40;

    .line 365
    iget-object p2, p0, Lcom/sumsub/sns/internal/features/domain/geo/b;->c:Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;

    iput-object p1, v0, Lcom/sumsub/sns/internal/features/domain/geo/b$c;->a:Ljava/lang/Object;

    iput-object p0, v0, Lcom/sumsub/sns/internal/features/domain/geo/b$c;->b:Ljava/lang/Object;

    iput v5, v0, Lcom/sumsub/sns/internal/features/domain/geo/b$c;->e:I

    const/4 v2, 0x0

    invoke-static {p2, v2, v0, v5, v3}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$c;->b(Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;ZLmy9;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_3

    .line 366
    :cond_4
    :goto_1
    check-cast p2, Lcom/sumsub/sns/internal/features/data/model/common/f;

    .line 367
    invoke-virtual {p2}, Lcom/sumsub/sns/internal/features/data/model/common/f;->C()Ljava/lang/String;

    move-result-object v2

    .line 368
    sget-object v5, Lcom/sumsub/sns/internal/features/data/model/common/DocumentType;->Companion:Lcom/sumsub/sns/internal/features/data/model/common/DocumentType$a;

    invoke-virtual {v5, p1}, Lcom/sumsub/sns/internal/features/data/model/common/DocumentType$a;->a(Ljava/lang/String;)Lcom/sumsub/sns/internal/features/data/model/common/DocumentType;

    move-result-object p1

    .line 369
    invoke-virtual {p2, p1}, Lcom/sumsub/sns/internal/features/data/model/common/f;->a(Lcom/sumsub/sns/internal/features/data/model/common/DocumentType;)Lcom/sumsub/sns/internal/features/data/model/common/f$d$a;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 370
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/data/model/common/f$d$a;->q()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_5

    goto :goto_2

    .line 371
    :cond_5
    sget-object p1, Llqh;->a:Llqh;

    .line 372
    :goto_2
    iget-object p0, p0, Lcom/sumsub/sns/internal/features/domain/geo/b;->a:Lcom/sumsub/sns/internal/features/data/repository/applicant/g;

    iput-object p1, v0, Lcom/sumsub/sns/internal/features/domain/geo/b$c;->a:Ljava/lang/Object;

    iput-object v3, v0, Lcom/sumsub/sns/internal/features/domain/geo/b$c;->b:Ljava/lang/Object;

    iput v4, v0, Lcom/sumsub/sns/internal/features/domain/geo/b$c;->e:I

    invoke-interface {p0, v2, v0}, Lcom/sumsub/sns/internal/features/data/repository/applicant/g;->f(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    :goto_3
    return-object v1

    :cond_6
    move-object p0, p1

    .line 373
    :goto_4
    check-cast p2, Ljava/util/Map;

    if-nez p2, :cond_7

    .line 374
    sget-object p2, Lmqh;->a:Lmqh;

    .line 375
    :cond_7
    invoke-static {p0, p2}, Lcom/sumsub/sns/internal/features/domain/geo/c;->a(Ljava/util/List;Ljava/util/Map;)Ljava/util/List;

    move-result-object p0

    .line 376
    sget-object p1, Lwp40;->b:Lqp40;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    sget-object p1, Lwp40;->b:Lqp40;

    .line 377
    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object p1
.end method
