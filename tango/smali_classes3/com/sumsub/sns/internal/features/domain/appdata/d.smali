.class public final Lcom/sumsub/sns/internal/features/domain/appdata/d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sumsub/sns/internal/features/domain/appdata/d$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u00002\u00020\u0001:\u0001\u0010B\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ.\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000e2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000cH\u0086B\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\u0004\u0008\u0010\u0010\u0011R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0012R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014R\u0014\u0010\u0017\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016\u0082\u0002\u000b\n\u0002\u0008!\n\u0005\u0008\u00a1\u001e0\u0001\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/sumsub/sns/internal/features/domain/appdata/d;",
        "",
        "Lcom/sumsub/sns/internal/features/data/repository/common/a;",
        "commonRepository",
        "Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;",
        "dataRepository",
        "",
        "logTagSuffix",
        "<init>",
        "(Lcom/sumsub/sns/internal/features/data/repository/common/a;Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;Ljava/lang/String;)V",
        "",
        "reload",
        "Lcom/sumsub/sns/internal/features/data/repository/applicant/c;",
        "applicantRepository",
        "Lwp40;",
        "Lcom/sumsub/sns/internal/features/domain/appdata/d$a;",
        "a",
        "(ZLcom/sumsub/sns/internal/features/data/repository/applicant/c;Lmy9;)Ljava/lang/Object;",
        "Lcom/sumsub/sns/internal/features/data/repository/common/a;",
        "b",
        "Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;",
        "c",
        "Ljava/lang/String;",
        "logTag",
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

.field public final b:Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/sumsub/sns/internal/features/data/repository/common/a;Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sumsub/sns/internal/features/domain/appdata/d;->a:Lcom/sumsub/sns/internal/features/data/repository/common/a;

    iput-object p2, p0, Lcom/sumsub/sns/internal/features/domain/appdata/d;->b:Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;

    const-string p1, "GetApplUptStat_"

    invoke-static {p1, p3}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/sumsub/sns/internal/features/domain/appdata/d;->c:Ljava/lang/String;

    return-void
.end method

.method public static synthetic a(Lcom/sumsub/sns/internal/features/domain/appdata/d;ZLcom/sumsub/sns/internal/features/data/repository/applicant/c;Lmy9;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p4, p4, 0x1

    if-eqz p4, :cond_0

    const/4 p1, 0x0

    .line 780
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/sumsub/sns/internal/features/domain/appdata/d;->a(ZLcom/sumsub/sns/internal/features/data/repository/applicant/c;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(ZLcom/sumsub/sns/internal/features/data/repository/applicant/c;Lmy9;)Ljava/lang/Object;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/sumsub/sns/internal/features/data/repository/applicant/c;",
            "Lmy9<",
            "-",
            "Lwp40;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v1, p0

    move/from16 v0, p1

    move-object/from16 v2, p3

    instance-of v3, v2, Lcom/sumsub/sns/internal/features/domain/appdata/d$b;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/sumsub/sns/internal/features/domain/appdata/d$b;

    iget v4, v3, Lcom/sumsub/sns/internal/features/domain/appdata/d$b;->l:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/sumsub/sns/internal/features/domain/appdata/d$b;->l:I

    :goto_0
    move-object v7, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lcom/sumsub/sns/internal/features/domain/appdata/d$b;

    invoke-direct {v3, v1, v2}, Lcom/sumsub/sns/internal/features/domain/appdata/d$b;-><init>(Lcom/sumsub/sns/internal/features/domain/appdata/d;Lmy9;)V

    goto :goto_0

    :goto_1
    iget-object v2, v7, Lcom/sumsub/sns/internal/features/domain/appdata/d$b;->j:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v7, Lcom/sumsub/sns/internal/features/domain/appdata/d$b;->l:I

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x0

    packed-switch v4, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v12

    :pswitch_0
    iget-object v0, v7, Lcom/sumsub/sns/internal/features/domain/appdata/d$b;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v1, v7, Lcom/sumsub/sns/internal/features/domain/appdata/d$b;->c:Ljava/lang/Object;

    check-cast v1, Lcom/sumsub/sns/internal/features/data/model/common/ReviewStatusType;

    iget-object v3, v7, Lcom/sumsub/sns/internal/features/domain/appdata/d$b;->b:Ljava/lang/Object;

    check-cast v3, Lcom/sumsub/sns/internal/features/data/model/common/f;

    iget-object v4, v7, Lcom/sumsub/sns/internal/features/domain/appdata/d$b;->a:Ljava/lang/Object;

    check-cast v4, Lcom/sumsub/sns/internal/features/domain/appdata/d;

    :try_start_0
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_b

    :catch_0
    move-exception v0

    goto/16 :goto_f

    :pswitch_1
    iget-boolean v0, v7, Lcom/sumsub/sns/internal/features/domain/appdata/d$b;->i:Z

    iget-boolean v1, v7, Lcom/sumsub/sns/internal/features/domain/appdata/d$b;->h:Z

    iget-object v4, v7, Lcom/sumsub/sns/internal/features/domain/appdata/d$b;->e:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v5, v7, Lcom/sumsub/sns/internal/features/domain/appdata/d$b;->d:Ljava/lang/Object;

    check-cast v5, Lcom/sumsub/sns/internal/features/data/model/common/ReviewStatusType;

    iget-object v6, v7, Lcom/sumsub/sns/internal/features/domain/appdata/d$b;->c:Ljava/lang/Object;

    check-cast v6, Lcom/sumsub/sns/internal/features/data/model/common/f;

    iget-object v8, v7, Lcom/sumsub/sns/internal/features/domain/appdata/d$b;->b:Ljava/lang/Object;

    check-cast v8, Lcom/sumsub/sns/internal/features/data/repository/applicant/c;

    iget-object v9, v7, Lcom/sumsub/sns/internal/features/domain/appdata/d$b;->a:Ljava/lang/Object;

    check-cast v9, Lcom/sumsub/sns/internal/features/domain/appdata/d;

    :try_start_1
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4

    move-object v13, v6

    goto/16 :goto_8

    :pswitch_2
    iget-object v0, v7, Lcom/sumsub/sns/internal/features/domain/appdata/d$b;->e:Ljava/lang/Object;

    check-cast v0, Lcom/sumsub/sns/internal/features/data/model/common/ReviewStatusType;

    iget-object v1, v7, Lcom/sumsub/sns/internal/features/domain/appdata/d$b;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v4, v7, Lcom/sumsub/sns/internal/features/domain/appdata/d$b;->c:Ljava/lang/Object;

    check-cast v4, Lcom/sumsub/sns/internal/features/data/model/common/f;

    iget-object v5, v7, Lcom/sumsub/sns/internal/features/domain/appdata/d$b;->b:Ljava/lang/Object;

    check-cast v5, Lcom/sumsub/sns/internal/features/data/repository/applicant/c;

    iget-object v6, v7, Lcom/sumsub/sns/internal/features/domain/appdata/d$b;->a:Ljava/lang/Object;

    check-cast v6, Lcom/sumsub/sns/internal/features/domain/appdata/d;

    :try_start_2
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto/16 :goto_7

    :catch_1
    move-exception v0

    move-object v4, v6

    goto/16 :goto_f

    :pswitch_3
    iget-object v0, v7, Lcom/sumsub/sns/internal/features/domain/appdata/d$b;->g:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, v7, Lcom/sumsub/sns/internal/features/domain/appdata/d$b;->f:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v4, v7, Lcom/sumsub/sns/internal/features/domain/appdata/d$b;->e:Ljava/lang/Object;

    check-cast v4, Lcom/sumsub/sns/internal/features/data/model/common/ReviewStatusType;

    iget-object v5, v7, Lcom/sumsub/sns/internal/features/domain/appdata/d$b;->d:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v6, v7, Lcom/sumsub/sns/internal/features/domain/appdata/d$b;->c:Ljava/lang/Object;

    check-cast v6, Lcom/sumsub/sns/internal/features/data/model/common/f;

    iget-object v8, v7, Lcom/sumsub/sns/internal/features/domain/appdata/d$b;->b:Ljava/lang/Object;

    check-cast v8, Lcom/sumsub/sns/internal/features/data/repository/applicant/c;

    iget-object v9, v7, Lcom/sumsub/sns/internal/features/domain/appdata/d$b;->a:Ljava/lang/Object;

    check-cast v9, Lcom/sumsub/sns/internal/features/domain/appdata/d;

    :try_start_3
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4

    move-object v15, v1

    move-object v1, v5

    move-object v13, v6

    move-object v5, v8

    move-object v6, v9

    goto/16 :goto_6

    :pswitch_4
    iget-object v0, v7, Lcom/sumsub/sns/internal/features/domain/appdata/d$b;->e:Ljava/lang/Object;

    check-cast v0, Lcom/sumsub/sns/internal/features/data/model/common/ReviewStatusType;

    iget-object v1, v7, Lcom/sumsub/sns/internal/features/domain/appdata/d$b;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v4, v7, Lcom/sumsub/sns/internal/features/domain/appdata/d$b;->c:Ljava/lang/Object;

    check-cast v4, Lcom/sumsub/sns/internal/features/data/model/common/f;

    iget-object v5, v7, Lcom/sumsub/sns/internal/features/domain/appdata/d$b;->b:Ljava/lang/Object;

    check-cast v5, Lcom/sumsub/sns/internal/features/data/repository/applicant/c;

    iget-object v6, v7, Lcom/sumsub/sns/internal/features/domain/appdata/d$b;->a:Ljava/lang/Object;

    check-cast v6, Lcom/sumsub/sns/internal/features/domain/appdata/d;

    :try_start_4
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    move-object v13, v2

    move-object v2, v1

    move-object v1, v6

    move-object v6, v13

    :cond_1
    move-object v13, v4

    move-object v14, v5

    goto/16 :goto_5

    :pswitch_5
    iget-object v0, v7, Lcom/sumsub/sns/internal/features/domain/appdata/d$b;->c:Ljava/lang/Object;

    check-cast v0, Lcom/sumsub/sns/internal/features/data/model/common/f;

    iget-object v1, v7, Lcom/sumsub/sns/internal/features/domain/appdata/d$b;->b:Ljava/lang/Object;

    check-cast v1, Lcom/sumsub/sns/internal/features/data/repository/applicant/c;

    iget-object v4, v7, Lcom/sumsub/sns/internal/features/domain/appdata/d$b;->a:Ljava/lang/Object;

    check-cast v4, Lcom/sumsub/sns/internal/features/domain/appdata/d;

    :try_start_5
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    move-object v5, v1

    move-object v1, v4

    move-object v4, v0

    goto :goto_3

    :pswitch_6
    iget-boolean v0, v7, Lcom/sumsub/sns/internal/features/domain/appdata/d$b;->h:Z

    iget-object v1, v7, Lcom/sumsub/sns/internal/features/domain/appdata/d$b;->b:Ljava/lang/Object;

    check-cast v1, Lcom/sumsub/sns/internal/features/data/repository/applicant/c;

    iget-object v4, v7, Lcom/sumsub/sns/internal/features/domain/appdata/d$b;->a:Ljava/lang/Object;

    check-cast v4, Lcom/sumsub/sns/internal/features/domain/appdata/d;

    :try_start_6
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    move-object/from16 v20, v4

    move-object v4, v1

    move-object/from16 v1, v20

    goto :goto_2

    :catch_2
    move-exception v0

    move-object v1, v4

    goto/16 :goto_e

    :pswitch_7
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_7
    iget-object v2, v1, Lcom/sumsub/sns/internal/features/domain/appdata/d;->b:Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;

    iput-object v1, v7, Lcom/sumsub/sns/internal/features/domain/appdata/d$b;->a:Ljava/lang/Object;

    move-object/from16 v4, p2

    iput-object v4, v7, Lcom/sumsub/sns/internal/features/domain/appdata/d$b;->b:Ljava/lang/Object;

    iput-boolean v0, v7, Lcom/sumsub/sns/internal/features/domain/appdata/d$b;->h:Z

    iput v11, v7, Lcom/sumsub/sns/internal/features/domain/appdata/d$b;->l:I

    invoke-interface {v2, v0, v7}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;->c(ZLmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_2

    goto/16 :goto_a

    :cond_2
    :goto_2
    check-cast v2, Lcom/sumsub/sns/internal/features/data/model/common/f;

    iget-object v5, v1, Lcom/sumsub/sns/internal/features/domain/appdata/d;->b:Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;

    iput-object v1, v7, Lcom/sumsub/sns/internal/features/domain/appdata/d$b;->a:Ljava/lang/Object;

    iput-object v4, v7, Lcom/sumsub/sns/internal/features/domain/appdata/d$b;->b:Ljava/lang/Object;

    iput-object v2, v7, Lcom/sumsub/sns/internal/features/domain/appdata/d$b;->c:Ljava/lang/Object;

    const/4 v6, 0x2

    iput v6, v7, Lcom/sumsub/sns/internal/features/domain/appdata/d$b;->l:I

    invoke-interface {v5, v0, v7}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;->d(ZLmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    goto/16 :goto_a

    :cond_3
    move-object v5, v4

    move-object v4, v2

    move-object v2, v0

    :goto_3
    check-cast v2, Lcom/sumsub/sns/internal/features/data/repository/dynamic/e;

    invoke-virtual {v2}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/e;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sumsub/sns/internal/features/data/model/common/G;

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/data/model/common/G;->e()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/data/model/common/G;->g()Lcom/sumsub/sns/internal/features/data/model/common/K;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/data/model/common/K;->b()Lcom/sumsub/sns/internal/features/data/model/common/ReviewStatusType;

    move-result-object v0

    goto :goto_4

    :catch_3
    move-exception v0

    goto/16 :goto_e

    :cond_4
    move-object v0, v12

    :goto_4
    sget-object v13, Lcom/sumsub/sns/core/c;->a:Lcom/sumsub/sns/core/c;

    const-string v14, "GetApplicantDataAndUpdateStatusIfNeededUseCase"

    iget-object v6, v1, Lcom/sumsub/sns/internal/features/domain/appdata/d;->c:Ljava/lang/String;

    invoke-static {v4}, Lcom/sumsub/sns/internal/core/common/i;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ": running with applicant="

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v15

    const/16 v17, 0x4

    const/16 v18, 0x0

    const/16 v16, 0x0

    invoke-static/range {v13 .. v18}, Lcom/sumsub/sns/core/c;->b(Lcom/sumsub/sns/core/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    iget-object v6, v1, Lcom/sumsub/sns/internal/features/domain/appdata/d;->a:Lcom/sumsub/sns/internal/features/data/repository/common/a;

    iput-object v1, v7, Lcom/sumsub/sns/internal/features/domain/appdata/d$b;->a:Ljava/lang/Object;

    iput-object v5, v7, Lcom/sumsub/sns/internal/features/domain/appdata/d$b;->b:Ljava/lang/Object;

    iput-object v4, v7, Lcom/sumsub/sns/internal/features/domain/appdata/d$b;->c:Ljava/lang/Object;

    iput-object v2, v7, Lcom/sumsub/sns/internal/features/domain/appdata/d$b;->d:Ljava/lang/Object;

    iput-object v0, v7, Lcom/sumsub/sns/internal/features/domain/appdata/d$b;->e:Ljava/lang/Object;

    const/4 v8, 0x3

    iput v8, v7, Lcom/sumsub/sns/internal/features/domain/appdata/d$b;->l:I

    invoke-interface {v6, v7}, Lcom/sumsub/sns/internal/features/data/repository/common/a;->d(Lmy9;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_1

    goto/16 :goto_a

    :goto_5
    check-cast v6, Ljava/util/Locale;

    invoke-virtual {v6}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v15

    iget-object v4, v1, Lcom/sumsub/sns/internal/features/domain/appdata/d;->b:Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;

    iput-object v1, v7, Lcom/sumsub/sns/internal/features/domain/appdata/d$b;->a:Ljava/lang/Object;

    iput-object v14, v7, Lcom/sumsub/sns/internal/features/domain/appdata/d$b;->b:Ljava/lang/Object;

    iput-object v13, v7, Lcom/sumsub/sns/internal/features/domain/appdata/d$b;->c:Ljava/lang/Object;

    iput-object v2, v7, Lcom/sumsub/sns/internal/features/domain/appdata/d$b;->d:Ljava/lang/Object;

    iput-object v0, v7, Lcom/sumsub/sns/internal/features/domain/appdata/d$b;->e:Ljava/lang/Object;

    iput-object v15, v7, Lcom/sumsub/sns/internal/features/domain/appdata/d$b;->f:Ljava/lang/Object;

    iput-object v15, v7, Lcom/sumsub/sns/internal/features/domain/appdata/d$b;->g:Ljava/lang/Object;

    const/4 v5, 0x4

    iput v5, v7, Lcom/sumsub/sns/internal/features/domain/appdata/d$b;->l:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x3

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$c;->d(Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;Ljava/lang/String;ZLmy9;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    if-ne v4, v3, :cond_5

    goto/16 :goto_a

    :cond_5
    move-object v6, v1

    move-object v1, v2

    move-object v2, v4

    move-object v5, v14

    move-object v4, v0

    move-object v0, v15

    :goto_6
    :try_start_8
    check-cast v2, Lcom/sumsub/sns/internal/features/data/model/common/f;

    invoke-virtual {v2}, Lcom/sumsub/sns/internal/features/data/model/common/f;->G()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2, v11}, Lkotlin/text/b;->l(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_7

    iput-object v6, v7, Lcom/sumsub/sns/internal/features/domain/appdata/d$b;->a:Ljava/lang/Object;

    iput-object v5, v7, Lcom/sumsub/sns/internal/features/domain/appdata/d$b;->b:Ljava/lang/Object;

    iput-object v13, v7, Lcom/sumsub/sns/internal/features/domain/appdata/d$b;->c:Ljava/lang/Object;

    iput-object v1, v7, Lcom/sumsub/sns/internal/features/domain/appdata/d$b;->d:Ljava/lang/Object;

    iput-object v4, v7, Lcom/sumsub/sns/internal/features/domain/appdata/d$b;->e:Ljava/lang/Object;

    iput-object v12, v7, Lcom/sumsub/sns/internal/features/domain/appdata/d$b;->f:Ljava/lang/Object;

    iput-object v12, v7, Lcom/sumsub/sns/internal/features/domain/appdata/d$b;->g:Ljava/lang/Object;

    const/4 v0, 0x5

    iput v0, v7, Lcom/sumsub/sns/internal/features/domain/appdata/d$b;->l:I

    invoke-interface {v5, v15, v7}, Lcom/sumsub/sns/internal/features/data/repository/applicant/c;->a(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1

    if-ne v0, v3, :cond_6

    goto/16 :goto_a

    :cond_6
    move-object v0, v4

    move-object v4, v13

    :goto_7
    move-object v13, v4

    move-object v4, v0

    :cond_7
    move-object v8, v5

    :try_start_9
    new-instance v0, Lcom/sumsub/sns/internal/features/data/model/common/k;

    invoke-direct {v0, v13}, Lcom/sumsub/sns/internal/features/data/model/common/k;-><init>(Lcom/sumsub/sns/internal/features/data/model/common/f;)V

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->E0(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v13}, Lcom/sumsub/sns/internal/features/data/model/common/f;->N()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/sumsub/sns/core/data/model/FlowActionType$FaceEnrollment;->INSTANCE:Lcom/sumsub/sns/core/data/model/FlowActionType$FaceEnrollment;

    invoke-virtual {v2}, Lcom/sumsub/sns/core/data/model/FlowActionType;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v13}, Lcom/sumsub/sns/internal/features/data/model/common/f;->K()Lcom/sumsub/sns/internal/features/data/model/common/f$d;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sumsub/sns/internal/features/data/model/common/f$d;->k()Z

    move-result v2

    iget-object v5, v6, Lcom/sumsub/sns/internal/features/domain/appdata/d;->b:Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;

    iput-object v6, v7, Lcom/sumsub/sns/internal/features/domain/appdata/d$b;->a:Ljava/lang/Object;

    iput-object v8, v7, Lcom/sumsub/sns/internal/features/domain/appdata/d$b;->b:Ljava/lang/Object;

    iput-object v13, v7, Lcom/sumsub/sns/internal/features/domain/appdata/d$b;->c:Ljava/lang/Object;

    iput-object v4, v7, Lcom/sumsub/sns/internal/features/domain/appdata/d$b;->d:Ljava/lang/Object;

    iput-object v0, v7, Lcom/sumsub/sns/internal/features/domain/appdata/d$b;->e:Ljava/lang/Object;

    iput-object v12, v7, Lcom/sumsub/sns/internal/features/domain/appdata/d$b;->f:Ljava/lang/Object;

    iput-object v12, v7, Lcom/sumsub/sns/internal/features/domain/appdata/d$b;->g:Ljava/lang/Object;

    iput-boolean v1, v7, Lcom/sumsub/sns/internal/features/domain/appdata/d$b;->h:Z

    iput-boolean v2, v7, Lcom/sumsub/sns/internal/features/domain/appdata/d$b;->i:Z

    const/4 v9, 0x6

    iput v9, v7, Lcom/sumsub/sns/internal/features/domain/appdata/d$b;->l:I

    invoke-static {v5, v10, v7, v11, v12}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$c;->d(Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;ZLmy9;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_5

    if-ne v5, v3, :cond_8

    goto/16 :goto_a

    :cond_8
    move-object v9, v4

    move-object v4, v0

    move v0, v2

    move-object v2, v5

    move-object v5, v9

    move-object v9, v6

    :goto_8
    :try_start_a
    check-cast v2, Lcom/sumsub/sns/internal/features/data/model/common/d;

    invoke-virtual {v2}, Lcom/sumsub/sns/internal/features/data/model/common/d;->B()Lcom/sumsub/sns/core/data/model/FlowType;

    move-result-object v2

    sget-object v6, Lcom/sumsub/sns/core/data/model/FlowType;->Module:Lcom/sumsub/sns/core/data/model/FlowType;

    if-eq v2, v6, :cond_9

    if-nez v1, :cond_9

    move v10, v11

    :cond_9
    invoke-virtual {v13}, Lcom/sumsub/sns/internal/features/data/model/common/f;->M()Lcom/sumsub/sns/internal/features/data/model/common/ReviewStatusType;

    move-result-object v1

    sget-object v2, Lcom/sumsub/sns/internal/features/data/model/common/ReviewStatusType;->Init:Lcom/sumsub/sns/internal/features/data/model/common/ReviewStatusType;

    if-ne v1, v2, :cond_f

    if-nez v0, :cond_f

    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_a

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_9

    :catch_4
    move-exception v0

    move-object v4, v9

    goto/16 :goto_f

    :cond_a
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sumsub/sns/internal/features/data/model/common/Document;

    invoke-virtual {v1}, Lcom/sumsub/sns/internal/features/data/model/common/Document;->isSubmitted()Z

    move-result v1

    if-nez v1, :cond_b

    goto :goto_c

    :cond_c
    :goto_9
    if-eqz v10, :cond_f

    sget-object v14, Lcom/sumsub/sns/core/c;->a:Lcom/sumsub/sns/core/c;

    const-string v15, "GetApplicantDataAndUpdateStatusIfNeededUseCase"

    iget-object v0, v9, Lcom/sumsub/sns/internal/features/domain/appdata/d;->c:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": setting to \'pending\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v16

    const/16 v18, 0x4

    const/16 v19, 0x0

    const/16 v17, 0x0

    invoke-static/range {v14 .. v19}, Lcom/sumsub/sns/core/c;->b(Lcom/sumsub/sns/core/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    iput-object v9, v7, Lcom/sumsub/sns/internal/features/domain/appdata/d$b;->a:Ljava/lang/Object;

    iput-object v13, v7, Lcom/sumsub/sns/internal/features/domain/appdata/d$b;->b:Ljava/lang/Object;

    iput-object v5, v7, Lcom/sumsub/sns/internal/features/domain/appdata/d$b;->c:Ljava/lang/Object;

    iput-object v4, v7, Lcom/sumsub/sns/internal/features/domain/appdata/d$b;->d:Ljava/lang/Object;

    iput-object v12, v7, Lcom/sumsub/sns/internal/features/domain/appdata/d$b;->e:Ljava/lang/Object;

    const/4 v0, 0x7

    iput v0, v7, Lcom/sumsub/sns/internal/features/domain/appdata/d$b;->l:I

    invoke-interface {v8, v7}, Lcom/sumsub/sns/internal/features/data/repository/applicant/c;->c(Lmy9;)Ljava/lang/Object;

    move-result-object v2
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_4

    if-ne v2, v3, :cond_d

    :goto_a
    return-object v3

    :cond_d
    move-object v0, v4

    move-object v1, v5

    move-object v4, v9

    move-object v3, v13

    :goto_b
    :try_start_b
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-virtual {v3}, Lcom/sumsub/sns/internal/features/data/model/common/f;->L()Lcom/sumsub/sns/internal/features/data/model/common/f$e;

    move-result-object v5

    sget-object v7, Lcom/sumsub/sns/internal/features/data/model/common/ReviewStatusType;->Pending:Lcom/sumsub/sns/internal/features/data/model/common/ReviewStatusType;

    const/16 v14, 0xfd

    const/4 v15, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v5 .. v15}, Lcom/sumsub/sns/internal/features/data/model/common/f$e;->a(Lcom/sumsub/sns/internal/features/data/model/common/f$e;Ljava/lang/Integer;Lcom/sumsub/sns/internal/features/data/model/common/ReviewStatusType;Ljava/lang/Integer;Ljava/lang/String;Lcom/sumsub/sns/internal/features/data/model/common/f$e$a;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;ILjava/lang/Object;)Lcom/sumsub/sns/internal/features/data/model/common/f$e;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/sumsub/sns/internal/features/data/model/common/f;->a(Lcom/sumsub/sns/internal/features/data/model/common/f$e;)V

    :cond_e
    move-object v5, v1

    move-object v13, v3

    goto :goto_d

    :cond_f
    :goto_c
    move-object v0, v4

    move-object v4, v9

    :goto_d
    invoke-static {v13, v0, v5}, Lcom/sumsub/sns/internal/features/data/model/common/i;->a(Lcom/sumsub/sns/internal/features/data/model/common/f;Ljava/util/List;Lcom/sumsub/sns/internal/features/data/model/common/ReviewStatusType;)Lcom/sumsub/sns/core/data/model/SNSSDKState;

    move-result-object v1

    if-eqz v1, :cond_10

    iget-object v2, v4, Lcom/sumsub/sns/internal/features/domain/appdata/d;->a:Lcom/sumsub/sns/internal/features/data/repository/common/a;

    invoke-interface {v2, v1}, Lcom/sumsub/sns/internal/features/data/repository/common/a;->a(Lcom/sumsub/sns/core/data/model/SNSSDKState;)V

    :cond_10
    sget-object v6, Lcom/sumsub/sns/core/c;->a:Lcom/sumsub/sns/core/c;

    const-string v7, "GetApplicantDataAndUpdateStatusIfNeededUseCase"

    iget-object v1, v4, Lcom/sumsub/sns/internal/features/domain/appdata/d;->c:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ": finished"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const/4 v10, 0x4

    const/4 v11, 0x0

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lcom/sumsub/sns/core/c;->b(Lcom/sumsub/sns/core/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lcom/sumsub/sns/internal/features/domain/appdata/d$a;

    invoke-direct {v1, v13, v0, v5}, Lcom/sumsub/sns/internal/features/domain/appdata/d$a;-><init>(Lcom/sumsub/sns/internal/features/data/model/common/f;Ljava/util/List;Lcom/sumsub/sns/internal/features/data/model/common/ReviewStatusType;)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_2

    return-object v1

    :catch_5
    move-exception v0

    move-object v1, v6

    :goto_e
    move-object v4, v1

    :goto_f
    sget-object v1, Lcom/sumsub/sns/core/c;->a:Lcom/sumsub/sns/core/c;

    iget-object v2, v4, Lcom/sumsub/sns/internal/features/domain/appdata/d;->c:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ": finished with error"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "GetApplicantDataAndUpdateStatusIfNeededUseCase"

    invoke-virtual {v1, v3, v2, v0}, Lcom/sumsub/sns/core/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v1, Lwp40;->b:Lqp40;

    iget-object v1, v4, Lcom/sumsub/sns/internal/features/domain/appdata/d;->a:Lcom/sumsub/sns/internal/features/data/repository/common/a;

    invoke-static {v1, v0}, Lcom/sumsub/sns/internal/core/domain/base/d;->a(Lcom/sumsub/sns/internal/features/data/repository/common/a;Ljava/lang/Exception;)Ljava/lang/Exception;

    move-result-object v0

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
