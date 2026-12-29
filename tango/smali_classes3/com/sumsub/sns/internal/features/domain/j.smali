.class public final Lcom/sumsub/sns/internal/features/domain/j;
.super Lcom/sumsub/sns/internal/core/domain/base/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sumsub/sns/internal/features/domain/j$a;,
        Lcom/sumsub/sns/internal/features/domain/j$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sumsub/sns/internal/core/domain/base/b<",
        "Lcom/sumsub/sns/internal/features/domain/j$b;",
        "Lcom/sumsub/sns/internal/features/domain/j$a;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0002\u0015\u0017B\'\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000c\u0010\rB\u0011\u0008\u0016\u0012\u0006\u0010\u000f\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u000c\u0010\u0010J(\u0010\u0015\u001a\u0012\u0012\u0008\u0012\u00060\u0013j\u0002`\u0014\u0012\u0004\u0012\u00020\u00020\u00122\u0006\u0010\u0011\u001a\u00020\u0003H\u0096@\u00a2\u0006\u0004\u0008\u0015\u0010\u0016R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018R\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001aR\u0014\u0010\u000b\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001c\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/sumsub/sns/internal/features/domain/j;",
        "Lcom/sumsub/sns/internal/core/domain/base/b;",
        "Lcom/sumsub/sns/internal/features/domain/j$b;",
        "Lcom/sumsub/sns/internal/features/domain/j$a;",
        "Lcom/sumsub/sns/internal/features/data/repository/common/a;",
        "commonRepository",
        "Lcom/sumsub/sns/internal/features/data/repository/settings/b;",
        "settingsRepository",
        "Lcom/sumsub/sns/internal/features/data/repository/log/a;",
        "logRepository",
        "Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;",
        "dataRepository",
        "<init>",
        "(Lcom/sumsub/sns/internal/features/data/repository/common/a;Lcom/sumsub/sns/internal/features/data/repository/settings/b;Lcom/sumsub/sns/internal/features/data/repository/log/a;Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;)V",
        "Lcom/sumsub/sns/internal/core/domain/a;",
        "serviceLocator",
        "(Lcom/sumsub/sns/internal/core/domain/a;)V",
        "params",
        "Lcom/sumsub/sns/internal/features/data/model/common/m;",
        "Ljava/lang/Exception;",
        "Lkotlin/Exception;",
        "a",
        "(Lcom/sumsub/sns/internal/features/domain/j$a;Lmy9;)Ljava/lang/Object;",
        "b",
        "Lcom/sumsub/sns/internal/features/data/repository/settings/b;",
        "c",
        "Lcom/sumsub/sns/internal/features/data/repository/log/a;",
        "d",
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
.field public final b:Lcom/sumsub/sns/internal/features/data/repository/settings/b;

.field public final c:Lcom/sumsub/sns/internal/features/data/repository/log/a;

.field public final d:Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;


# direct methods
.method public constructor <init>(Lcom/sumsub/sns/internal/core/domain/a;)V
    .locals 3

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/core/domain/a;->q()Lcom/sumsub/sns/internal/features/data/repository/common/a;

    move-result-object v0

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/core/domain/a;->M()Lcom/sumsub/sns/internal/features/data/repository/settings/b;

    move-result-object v1

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/core/domain/a;->B()Lcom/sumsub/sns/internal/features/data/repository/log/a;

    move-result-object v2

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/core/domain/a;->t()Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;

    move-result-object p1

    invoke-direct {p0, v0, v1, v2, p1}, Lcom/sumsub/sns/internal/features/domain/j;-><init>(Lcom/sumsub/sns/internal/features/data/repository/common/a;Lcom/sumsub/sns/internal/features/data/repository/settings/b;Lcom/sumsub/sns/internal/features/data/repository/log/a;Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;)V

    return-void
.end method

.method public constructor <init>(Lcom/sumsub/sns/internal/features/data/repository/common/a;Lcom/sumsub/sns/internal/features/data/repository/settings/b;Lcom/sumsub/sns/internal/features/data/repository/log/a;Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;)V
    .locals 0

    .line 20
    invoke-direct {p0, p1}, Lcom/sumsub/sns/internal/core/domain/base/b;-><init>(Lcom/sumsub/sns/internal/features/data/repository/common/a;)V

    .line 21
    iput-object p2, p0, Lcom/sumsub/sns/internal/features/domain/j;->b:Lcom/sumsub/sns/internal/features/data/repository/settings/b;

    .line 22
    iput-object p3, p0, Lcom/sumsub/sns/internal/features/domain/j;->c:Lcom/sumsub/sns/internal/features/data/repository/log/a;

    .line 23
    iput-object p4, p0, Lcom/sumsub/sns/internal/features/domain/j;->d:Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;

    return-void
.end method


# virtual methods
.method public a(Lcom/sumsub/sns/internal/features/domain/j$a;Lmy9;)Ljava/lang/Object;
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sumsub/sns/internal/features/domain/j$a;",
            "Lmy9<",
            "-",
            "Lcom/sumsub/sns/internal/features/data/model/common/m<",
            "+",
            "Ljava/lang/Exception;",
            "Lcom/sumsub/sns/internal/features/domain/j$b;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    instance-of v2, v0, Lcom/sumsub/sns/internal/features/domain/j$c;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lcom/sumsub/sns/internal/features/domain/j$c;

    iget v3, v2, Lcom/sumsub/sns/internal/features/domain/j$c;->g:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/sumsub/sns/internal/features/domain/j$c;->g:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/sumsub/sns/internal/features/domain/j$c;

    invoke-direct {v2, v1, v0}, Lcom/sumsub/sns/internal/features/domain/j$c;-><init>(Lcom/sumsub/sns/internal/features/domain/j;Lmy9;)V

    :goto_0
    iget-object v0, v2, Lcom/sumsub/sns/internal/features/domain/j$c;->e:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Lcom/sumsub/sns/internal/features/domain/j$c;->g:I

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch v4, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v6

    :pswitch_0
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_1c

    :pswitch_1
    iget-object v1, v2, Lcom/sumsub/sns/internal/features/domain/j$c;->d:Ljava/lang/Object;

    check-cast v1, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$e;

    iget-object v4, v2, Lcom/sumsub/sns/internal/features/domain/j$c;->c:Ljava/lang/Object;

    check-cast v4, Lcom/sumsub/sns/internal/features/data/model/common/f;

    iget-object v7, v2, Lcom/sumsub/sns/internal/features/domain/j$c;->b:Ljava/lang/Object;

    check-cast v7, Lcom/sumsub/sns/internal/features/data/model/common/d;

    iget-object v8, v2, Lcom/sumsub/sns/internal/features/domain/j$c;->a:Ljava/lang/Object;

    check-cast v8, Lcom/sumsub/sns/internal/features/domain/j;

    :try_start_0
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/sumsub/sns/core/data/model/SNSApplicantNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v25, v8

    move-object v8, v7

    move-object/from16 v7, v25

    goto/16 :goto_e

    :catch_0
    move-exception v0

    goto/16 :goto_a

    :catch_1
    move-exception v0

    goto/16 :goto_b

    :pswitch_2
    iget-object v1, v2, Lcom/sumsub/sns/internal/features/domain/j$c;->c:Ljava/lang/Object;

    check-cast v1, Lcom/sumsub/sns/internal/features/data/model/common/f;

    iget-object v4, v2, Lcom/sumsub/sns/internal/features/domain/j$c;->b:Ljava/lang/Object;

    check-cast v4, Lcom/sumsub/sns/internal/features/data/model/common/d;

    iget-object v7, v2, Lcom/sumsub/sns/internal/features/domain/j$c;->a:Ljava/lang/Object;

    check-cast v7, Lcom/sumsub/sns/internal/features/domain/j;

    :try_start_1
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Lcom/sumsub/sns/core/data/model/SNSApplicantNotFoundException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :cond_1
    move-object/from16 v25, v4

    move-object v4, v1

    move-object/from16 v1, v25

    goto/16 :goto_d

    :catch_2
    move-exception v0

    goto/16 :goto_18

    :catch_3
    move-exception v0

    goto/16 :goto_1a

    :pswitch_3
    iget-object v1, v2, Lcom/sumsub/sns/internal/features/domain/j$c;->c:Ljava/lang/Object;

    check-cast v1, Lcom/sumsub/sns/internal/features/data/model/common/f;

    iget-object v4, v2, Lcom/sumsub/sns/internal/features/domain/j$c;->b:Ljava/lang/Object;

    check-cast v4, Lcom/sumsub/sns/internal/features/data/model/common/d;

    iget-object v7, v2, Lcom/sumsub/sns/internal/features/domain/j$c;->a:Ljava/lang/Object;

    check-cast v7, Lcom/sumsub/sns/internal/features/domain/j;

    :try_start_2
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_2
    .catch Lcom/sumsub/sns/core/data/model/SNSApplicantNotFoundException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto/16 :goto_c

    :pswitch_4
    iget-object v1, v2, Lcom/sumsub/sns/internal/features/domain/j$c;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v4, v2, Lcom/sumsub/sns/internal/features/domain/j$c;->c:Ljava/lang/Object;

    check-cast v4, Lcom/sumsub/sns/internal/features/data/model/common/f;

    iget-object v7, v2, Lcom/sumsub/sns/internal/features/domain/j$c;->b:Ljava/lang/Object;

    check-cast v7, Lcom/sumsub/sns/internal/features/data/model/common/d;

    iget-object v8, v2, Lcom/sumsub/sns/internal/features/domain/j$c;->a:Ljava/lang/Object;

    check-cast v8, Lcom/sumsub/sns/internal/features/domain/j;

    :try_start_3
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_3
    .catch Lcom/sumsub/sns/core/data/model/SNSApplicantNotFoundException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    move-object v13, v7

    move-object v7, v1

    move-object v1, v4

    move-object v4, v13

    move-object v13, v8

    goto/16 :goto_9

    :pswitch_5
    iget-object v1, v2, Lcom/sumsub/sns/internal/features/domain/j$c;->c:Ljava/lang/Object;

    check-cast v1, Lcom/sumsub/sns/internal/features/data/model/common/f;

    iget-object v4, v2, Lcom/sumsub/sns/internal/features/domain/j$c;->b:Ljava/lang/Object;

    check-cast v4, Lcom/sumsub/sns/internal/features/data/model/common/d;

    iget-object v7, v2, Lcom/sumsub/sns/internal/features/domain/j$c;->a:Ljava/lang/Object;

    check-cast v7, Lcom/sumsub/sns/internal/features/domain/j;

    :try_start_4
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_4
    .catch Lcom/sumsub/sns/core/data/model/SNSApplicantNotFoundException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    goto/16 :goto_4

    :pswitch_6
    iget-object v1, v2, Lcom/sumsub/sns/internal/features/domain/j$c;->b:Ljava/lang/Object;

    check-cast v1, Lcom/sumsub/sns/internal/features/data/model/common/d;

    iget-object v4, v2, Lcom/sumsub/sns/internal/features/domain/j$c;->a:Ljava/lang/Object;

    check-cast v4, Lcom/sumsub/sns/internal/features/domain/j;

    :try_start_5
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_5
    .catch Lcom/sumsub/sns/core/data/model/SNSApplicantNotFoundException; {:try_start_5 .. :try_end_5} :catch_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    move-object/from16 v25, v4

    move-object v4, v1

    move-object/from16 v1, v25

    goto :goto_2

    :catch_4
    move-exception v0

    move-object v7, v4

    goto/16 :goto_18

    :catch_5
    move-exception v0

    move-object v7, v4

    goto/16 :goto_1a

    :pswitch_7
    iget-object v1, v2, Lcom/sumsub/sns/internal/features/domain/j$c;->a:Ljava/lang/Object;

    check-cast v1, Lcom/sumsub/sns/internal/features/domain/j;

    :try_start_6
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_6
    .catch Lcom/sumsub/sns/core/data/model/SNSApplicantNotFoundException; {:try_start_6 .. :try_end_6} :catch_7
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6

    goto :goto_1

    :pswitch_8
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_7
    iget-object v0, v1, Lcom/sumsub/sns/internal/features/domain/j;->d:Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;

    iput-object v1, v2, Lcom/sumsub/sns/internal/features/domain/j$c;->a:Ljava/lang/Object;

    iput v5, v2, Lcom/sumsub/sns/internal/features/domain/j$c;->g:I

    invoke-interface {v0, v5, v2}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;->a(ZLmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_2

    goto/16 :goto_1b

    :cond_2
    :goto_1
    check-cast v0, Lcom/sumsub/sns/internal/features/data/model/common/d;

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/data/model/common/d;->v()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_1f

    iget-object v4, v1, Lcom/sumsub/sns/internal/features/domain/j;->d:Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/data/model/common/d;->v()Ljava/lang/String;

    move-result-object v7

    iput-object v1, v2, Lcom/sumsub/sns/internal/features/domain/j$c;->a:Ljava/lang/Object;

    iput-object v0, v2, Lcom/sumsub/sns/internal/features/domain/j$c;->b:Ljava/lang/Object;

    const/4 v8, 0x2

    iput v8, v2, Lcom/sumsub/sns/internal/features/domain/j$c;->g:I

    invoke-interface {v4, v7, v5, v2}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;->d(Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_3

    goto/16 :goto_1b

    :cond_3
    move-object/from16 v25, v4

    move-object v4, v0

    move-object/from16 v0, v25

    :goto_2
    check-cast v0, Lcom/sumsub/sns/internal/features/data/model/common/f;

    invoke-virtual {v4}, Lcom/sumsub/sns/internal/features/data/model/common/d;->B()Lcom/sumsub/sns/core/data/model/FlowType;

    move-result-object v7

    sget-object v8, Lcom/sumsub/sns/core/data/model/FlowType;->Actions:Lcom/sumsub/sns/core/data/model/FlowType;

    if-ne v7, v8, :cond_5

    iget-object v7, v1, Lcom/sumsub/sns/internal/features/domain/j;->d:Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;

    invoke-virtual {v4}, Lcom/sumsub/sns/internal/features/data/model/common/d;->u()Lcom/sumsub/sns/internal/features/data/model/common/d$a;

    move-result-object v8

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Lcom/sumsub/sns/internal/features/data/model/common/d$a;->c()Ljava/lang/String;

    move-result-object v8

    goto :goto_3

    :catch_6
    move-exception v0

    move-object v7, v1

    goto/16 :goto_18

    :catch_7
    move-exception v0

    move-object v7, v1

    goto/16 :goto_1a

    :cond_4
    move-object v8, v6

    :goto_3
    iput-object v1, v2, Lcom/sumsub/sns/internal/features/domain/j$c;->a:Ljava/lang/Object;

    iput-object v4, v2, Lcom/sumsub/sns/internal/features/domain/j$c;->b:Ljava/lang/Object;

    iput-object v0, v2, Lcom/sumsub/sns/internal/features/domain/j$c;->c:Ljava/lang/Object;

    const/4 v9, 0x3

    iput v9, v2, Lcom/sumsub/sns/internal/features/domain/j$c;->g:I

    invoke-interface {v7, v8, v5, v2}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;->c(Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object v7
    :try_end_7
    .catch Lcom/sumsub/sns/core/data/model/SNSApplicantNotFoundException; {:try_start_7 .. :try_end_7} :catch_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_6

    if-ne v7, v3, :cond_5

    goto/16 :goto_1b

    :cond_5
    move-object v7, v1

    move-object v1, v0

    :goto_4
    :try_start_8
    invoke-virtual {v4}, Lcom/sumsub/sns/internal/features/data/model/common/d;->B()Lcom/sumsub/sns/core/data/model/FlowType;

    move-result-object v0

    sget-object v8, Lcom/sumsub/sns/core/data/model/FlowType;->Actions:Lcom/sumsub/sns/core/data/model/FlowType;

    if-eq v0, v8, :cond_f

    invoke-virtual {v1}, Lcom/sumsub/sns/internal/features/data/model/common/f;->L()Lcom/sumsub/sns/internal/features/data/model/common/f$e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/data/model/common/f$e;->l()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    sget-object v8, Lcom/sumsub/sns/internal/core/analytics/a;->a:Lcom/sumsub/sns/internal/core/analytics/a;

    sget-object v9, Lcom/sumsub/sns/internal/core/analytics/GlobalStatePayload;->LevelName:Lcom/sumsub/sns/internal/core/analytics/GlobalStatePayload;

    invoke-virtual {v8, v9, v0}, Lcom/sumsub/sns/internal/core/analytics/a;->a(Lcom/sumsub/sns/internal/core/analytics/GlobalStatePayload;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_5

    :cond_6
    move-object v0, v6

    :goto_5
    if-nez v0, :cond_7

    sget-object v0, Lcom/sumsub/sns/internal/core/analytics/a;->a:Lcom/sumsub/sns/internal/core/analytics/a;

    sget-object v8, Lcom/sumsub/sns/internal/core/analytics/GlobalStatePayload;->LevelName:Lcom/sumsub/sns/internal/core/analytics/GlobalStatePayload;

    invoke-virtual {v0, v8}, Lcom/sumsub/sns/internal/core/analytics/a;->a(Lcom/sumsub/sns/internal/core/analytics/GlobalStatePayload;)V

    :cond_7
    invoke-virtual {v1}, Lcom/sumsub/sns/internal/features/data/model/common/f;->E()Lcom/sumsub/sns/internal/features/data/model/common/f$b;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/data/model/common/f$b;->o()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    sget-object v8, Lcom/sumsub/sns/internal/core/analytics/a;->a:Lcom/sumsub/sns/internal/core/analytics/a;

    sget-object v9, Lcom/sumsub/sns/internal/core/analytics/GlobalStatePayload;->Country:Lcom/sumsub/sns/internal/core/analytics/GlobalStatePayload;

    invoke-virtual {v8, v9, v0}, Lcom/sumsub/sns/internal/core/analytics/a;->a(Lcom/sumsub/sns/internal/core/analytics/GlobalStatePayload;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_6

    :cond_8
    move-object v0, v6

    :goto_6
    if-nez v0, :cond_9

    sget-object v0, Lcom/sumsub/sns/internal/core/analytics/a;->a:Lcom/sumsub/sns/internal/core/analytics/a;

    sget-object v8, Lcom/sumsub/sns/internal/core/analytics/GlobalStatePayload;->Country:Lcom/sumsub/sns/internal/core/analytics/GlobalStatePayload;

    invoke-virtual {v0, v8}, Lcom/sumsub/sns/internal/core/analytics/a;->a(Lcom/sumsub/sns/internal/core/analytics/GlobalStatePayload;)V

    :cond_9
    invoke-virtual {v1}, Lcom/sumsub/sns/internal/features/data/model/common/f;->K()Lcom/sumsub/sns/internal/features/data/model/common/f$d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/data/model/common/f$d;->g()Ljava/util/List;

    move-result-object v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_a
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/sumsub/sns/internal/features/data/model/common/f$d$a;

    invoke-virtual {v9}, Lcom/sumsub/sns/internal/features/data/model/common/f$d$a;->r()Lcom/sumsub/sns/internal/features/data/model/common/DocumentType;

    move-result-object v9

    invoke-virtual {v9}, Lcom/sumsub/sns/internal/features/data/model/common/DocumentType;->m()Z

    move-result v10

    if-nez v10, :cond_b

    goto :goto_8

    :cond_b
    move-object v9, v6

    :goto_8
    if-eqz v9, :cond_a

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_c
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, v7, Lcom/sumsub/sns/internal/features/domain/j;->b:Lcom/sumsub/sns/internal/features/data/repository/settings/b;

    iput-object v7, v2, Lcom/sumsub/sns/internal/features/domain/j$c;->a:Ljava/lang/Object;

    iput-object v4, v2, Lcom/sumsub/sns/internal/features/domain/j$c;->b:Ljava/lang/Object;

    iput-object v1, v2, Lcom/sumsub/sns/internal/features/domain/j$c;->c:Ljava/lang/Object;

    iput-object v8, v2, Lcom/sumsub/sns/internal/features/domain/j$c;->d:Ljava/lang/Object;

    const/4 v9, 0x4

    iput v9, v2, Lcom/sumsub/sns/internal/features/domain/j$c;->g:I

    invoke-interface {v0, v2}, Lcom/sumsub/sns/internal/features/data/repository/settings/b;->c(Lmy9;)Ljava/lang/Object;

    move-result-object v0
    :try_end_8
    .catch Lcom/sumsub/sns/core/data/model/SNSApplicantNotFoundException; {:try_start_8 .. :try_end_8} :catch_3
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    if-ne v0, v3, :cond_d

    goto/16 :goto_1b

    :cond_d
    move-object v13, v7

    move-object v7, v8

    :goto_9
    :try_start_9
    move-object/from16 v19, v0

    check-cast v19, Ljava/lang/String;

    iget-object v0, v13, Lcom/sumsub/sns/internal/features/domain/j;->c:Lcom/sumsub/sns/internal/features/data/repository/log/a;

    sget-object v14, Lcom/sumsub/sns/internal/features/data/model/common/LogType;->Warn:Lcom/sumsub/sns/internal/features/data/model/common/LogType;

    move-object v15, v14

    new-instance v14, Lcom/sumsub/sns/internal/features/data/model/common/LogParams;

    const-string v16, ""

    const-string v18, "PrepareSDKUseCase.kt"

    sget-object v11, Lcom/sumsub/sns/internal/features/domain/j$d;->a:Lcom/sumsub/sns/internal/features/domain/j$d;

    const/16 v12, 0x1f

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "Unknown idDocSetType type: "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v20

    const-string v22, ""

    const/16 v23, 0x41

    const/16 v24, 0x0

    move-object v7, v15

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v21, 0x0

    invoke-direct/range {v14 .. v24}, Lcom/sumsub/sns/internal/features/data/model/common/LogParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v13, v2, Lcom/sumsub/sns/internal/features/domain/j$c;->a:Ljava/lang/Object;

    iput-object v4, v2, Lcom/sumsub/sns/internal/features/domain/j$c;->b:Ljava/lang/Object;

    iput-object v1, v2, Lcom/sumsub/sns/internal/features/domain/j$c;->c:Ljava/lang/Object;

    iput-object v6, v2, Lcom/sumsub/sns/internal/features/domain/j$c;->d:Ljava/lang/Object;

    const/4 v8, 0x5

    iput v8, v2, Lcom/sumsub/sns/internal/features/domain/j$c;->g:I

    invoke-interface {v0, v7, v14, v2}, Lcom/sumsub/sns/internal/features/data/repository/log/a;->a(Lcom/sumsub/sns/internal/features/data/model/common/LogType;Lcom/sumsub/sns/internal/features/data/model/common/LogParams;Lmy9;)Ljava/lang/Object;

    move-result-object v0
    :try_end_9
    .catch Lcom/sumsub/sns/core/data/model/SNSApplicantNotFoundException; {:try_start_9 .. :try_end_9} :catch_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_8

    if-ne v0, v3, :cond_e

    goto/16 :goto_1b

    :cond_e
    move-object v7, v13

    goto :goto_c

    :catch_8
    move-exception v0

    move-object v8, v13

    goto :goto_a

    :catch_9
    move-exception v0

    move-object v8, v13

    goto :goto_b

    :goto_a
    move-object v7, v8

    goto/16 :goto_18

    :goto_b
    move-object v7, v8

    goto/16 :goto_1a

    :cond_f
    :goto_c
    :try_start_a
    iget-object v0, v7, Lcom/sumsub/sns/internal/features/domain/j;->d:Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;

    iput-object v7, v2, Lcom/sumsub/sns/internal/features/domain/j$c;->a:Ljava/lang/Object;

    iput-object v4, v2, Lcom/sumsub/sns/internal/features/domain/j$c;->b:Ljava/lang/Object;

    iput-object v1, v2, Lcom/sumsub/sns/internal/features/domain/j$c;->c:Ljava/lang/Object;

    const/4 v8, 0x6

    iput v8, v2, Lcom/sumsub/sns/internal/features/domain/j$c;->g:I

    invoke-interface {v0, v2}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;->c(Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1

    goto/16 :goto_1b

    :goto_d
    check-cast v0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$e;

    sget-object v8, Lcom/sumsub/sns/internal/core/common/J;->a:Lcom/sumsub/sns/internal/core/common/J;

    invoke-virtual {v8}, Lcom/sumsub/sns/internal/core/common/J;->getSupportItems()Ljava/util/List;

    move-result-object v8

    if-nez v8, :cond_1e

    invoke-virtual {v7}, Lcom/sumsub/sns/internal/core/domain/base/b;->a()Lcom/sumsub/sns/internal/features/data/repository/common/a;

    move-result-object v8

    iput-object v7, v2, Lcom/sumsub/sns/internal/features/domain/j$c;->a:Ljava/lang/Object;

    iput-object v1, v2, Lcom/sumsub/sns/internal/features/domain/j$c;->b:Ljava/lang/Object;

    iput-object v4, v2, Lcom/sumsub/sns/internal/features/domain/j$c;->c:Ljava/lang/Object;

    iput-object v0, v2, Lcom/sumsub/sns/internal/features/domain/j$c;->d:Ljava/lang/Object;

    const/4 v9, 0x7

    iput v9, v2, Lcom/sumsub/sns/internal/features/domain/j$c;->g:I

    invoke-interface {v8, v2}, Lcom/sumsub/sns/internal/features/data/repository/common/a;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_10

    goto/16 :goto_1b

    :cond_10
    move-object/from16 v25, v1

    move-object v1, v0

    move-object v0, v8

    move-object/from16 v8, v25

    :goto_e
    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_1b

    const-string v9, "supportEmail"

    new-array v10, v5, [C

    const/4 v11, 0x0

    const/16 v12, 0x2f

    aput-char v12, v10, v11

    invoke-static {v9, v10}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;[C)Ljava/util/List;

    move-result-object v9

    new-instance v10, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v10}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object v0, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v5

    invoke-static {v11, v0}, Ldx20;->m(II)Lkotlin/ranges/IntRange;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/ranges/a;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_f
    move-object v5, v0

    check-cast v5, Lcxo;

    iget-boolean v5, v5, Lcxo;->c:Z

    if-eqz v5, :cond_19

    move-object v5, v0

    check-cast v5, Luwo;

    invoke-virtual {v5}, Luwo;->nextInt()I

    move-result v5

    iget-object v11, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v11, Ljava/util/Map;

    invoke-interface {v9, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v11, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v11, v5, Ljava/util/Map;

    if-eqz v11, :cond_11

    check-cast v5, Ljava/util/Map;

    goto :goto_10

    :cond_11
    move-object v5, v6

    :goto_10
    if-eqz v5, :cond_1b

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_12
    :goto_11
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_17

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Map$Entry;

    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    instance-of v14, v13, Ljava/lang/String;

    if-nez v14, :cond_13

    move-object v13, v6

    :cond_13
    check-cast v13, Ljava/lang/String;

    if-nez v13, :cond_14

    goto :goto_12

    :cond_14
    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_15

    move-object v12, v6

    :cond_15
    if-nez v12, :cond_16

    :goto_12
    move-object v14, v6

    goto :goto_13

    :cond_16
    new-instance v14, Lkotlin/Pair;

    invoke-direct {v14, v13, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_13
    if-eqz v14, :cond_12

    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_17
    invoke-static {v11}, Ltot;->o(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v5

    if-nez v5, :cond_18

    goto :goto_14

    :cond_18
    iput-object v5, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_f

    :cond_19
    iget-object v0, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->f0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v5, v0, Ljava/lang/String;

    if-nez v5, :cond_1a

    move-object v0, v6

    :cond_1a
    check-cast v0, Ljava/lang/String;

    move-object v13, v0

    goto :goto_15

    :cond_1b
    :goto_14
    move-object v13, v6

    :goto_15
    sget-object v0, Lcom/sumsub/sns/internal/core/common/J;->a:Lcom/sumsub/sns/internal/core/common/J;

    if-eqz v13, :cond_1d

    invoke-static {v13}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_1c

    goto :goto_16

    :cond_1c
    new-instance v9, Lcom/sumsub/sns/core/data/model/SNSSupportItem;

    const-string v5, "sns_support_EMAIL_title"

    invoke-virtual {v1, v5}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$e;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v5, "sns_support_EMAIL_description"

    invoke-virtual {v1, v5}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$e;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    sget-object v12, Lcom/sumsub/sns/core/data/model/SNSSupportItem$Type;->Email:Lcom/sumsub/sns/core/data/model/SNSSupportItem$Type;

    sget-object v5, Lcom/sumsub/sns/core/data/listener/SNSIconHandler$SNSCommonIcons;->MAIL:Lcom/sumsub/sns/core/data/listener/SNSIconHandler$SNSCommonIcons;

    invoke-virtual {v5}, Lcom/sumsub/sns/core/data/listener/SNSIconHandler$SNSCommonIcons;->getImageName()Ljava/lang/String;

    move-result-object v15

    const/16 v17, 0x50

    const/16 v18, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v9 .. v18}, Lcom/sumsub/sns/core/data/model/SNSSupportItem;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/sumsub/sns/core/data/model/SNSSupportItem$Type;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_17

    :cond_1d
    :goto_16
    new-instance v9, Lcom/sumsub/sns/core/data/model/SNSSupportItem;

    const-string v5, "sns_support_URL_title"

    invoke-virtual {v1, v5}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$e;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v5, "sns_support_URL_description"

    invoke-virtual {v1, v5}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$e;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    sget-object v12, Lcom/sumsub/sns/core/data/model/SNSSupportItem$Type;->Url:Lcom/sumsub/sns/core/data/model/SNSSupportItem$Type;

    const-string v13, "https://support.sumsub.com/hc/"

    sget-object v5, Lcom/sumsub/sns/core/data/listener/SNSIconHandler$SNSCommonIcons;->MAIL:Lcom/sumsub/sns/core/data/listener/SNSIconHandler$SNSCommonIcons;

    invoke-virtual {v5}, Lcom/sumsub/sns/core/data/listener/SNSIconHandler$SNSCommonIcons;->getImageName()Ljava/lang/String;

    move-result-object v15

    const/16 v17, 0x50

    const/16 v18, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v9 .. v18}, Lcom/sumsub/sns/core/data/model/SNSSupportItem;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/sumsub/sns/core/data/model/SNSSupportItem$Type;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_17
    invoke-static {v9}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-virtual {v0, v5}, Lcom/sumsub/sns/internal/core/common/J;->setSupportItems(Ljava/util/List;)V

    move-object v0, v1

    move-object v1, v8

    :cond_1e
    sget-object v8, Lcom/sumsub/sns/internal/log/a;->a:Lcom/sumsub/sns/internal/log/a;

    const-string v9, "PrepareSDKUseCase"

    invoke-virtual {v1}, Lcom/sumsub/sns/internal/features/data/model/common/d;->B()Lcom/sumsub/sns/core/data/model/FlowType;

    move-result-object v5

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "SDK got the following data: Config is "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v11, ", Flow type is "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    const/4 v12, 0x4

    const/4 v13, 0x0

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Lcom/sumsub/log/logger/Logger$DefaultImpls;->v$default(Lcom/sumsub/log/logger/Logger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    sget-object v14, Lcom/sumsub/sns/core/c;->a:Lcom/sumsub/sns/core/c;

    const-string v15, "PrepareSDKUseCase"

    invoke-virtual {v1}, Lcom/sumsub/sns/internal/features/data/model/common/d;->B()Lcom/sumsub/sns/core/data/model/FlowType;

    move-result-object v5

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "SDK got the config for flow type "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v16

    const/16 v18, 0x4

    const/16 v19, 0x0

    const/16 v17, 0x0

    invoke-static/range {v14 .. v19}, Lcom/sumsub/sns/core/c;->b(Lcom/sumsub/sns/core/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    new-instance v5, Lcom/sumsub/sns/internal/features/data/model/common/m$b;

    new-instance v8, Lcom/sumsub/sns/internal/features/domain/j$b;

    invoke-direct {v8, v1, v4, v0}, Lcom/sumsub/sns/internal/features/domain/j$b;-><init>(Lcom/sumsub/sns/internal/features/data/model/common/d;Lcom/sumsub/sns/internal/features/data/model/common/f;Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$e;)V

    invoke-direct {v5, v8}, Lcom/sumsub/sns/internal/features/data/model/common/m$b;-><init>(Ljava/lang/Object;)V
    :try_end_a
    .catch Lcom/sumsub/sns/core/data/model/SNSApplicantNotFoundException; {:try_start_a .. :try_end_a} :catch_3
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2

    return-object v5

    :cond_1f
    :try_start_b
    new-instance v0, Lcom/sumsub/sns/core/data/model/SNSApplicantNotFoundException;

    invoke-direct {v0, v6, v5, v6}, Lcom/sumsub/sns/core/data/model/SNSApplicantNotFoundException;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v0
    :try_end_b
    .catch Lcom/sumsub/sns/core/data/model/SNSApplicantNotFoundException; {:try_start_b .. :try_end_b} :catch_7
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_6

    :goto_18
    instance-of v1, v0, Lcom/sumsub/sns/core/data/model/SNSInvalidParametersException;

    if-eqz v1, :cond_20

    new-instance v1, Lcom/sumsub/sns/core/data/model/SNSSDKState$Failed$InvalidParameters;

    move-object v2, v0

    check-cast v2, Lcom/sumsub/sns/core/data/model/SNSInvalidParametersException;

    invoke-virtual {v2}, Lcom/sumsub/sns/core/data/model/SNSInvalidParametersException;->getMessages()Ljava/util/List;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/sumsub/sns/core/data/model/SNSSDKState$Failed$InvalidParameters;-><init>(Ljava/util/List;)V

    goto :goto_19

    :cond_20
    new-instance v1, Lcom/sumsub/sns/core/data/model/SNSSDKState$Failed$InitialLoadingFailed;

    invoke-direct {v1, v0}, Lcom/sumsub/sns/core/data/model/SNSSDKState$Failed$InitialLoadingFailed;-><init>(Ljava/lang/Exception;)V

    :goto_19
    invoke-virtual {v7}, Lcom/sumsub/sns/internal/core/domain/base/b;->a()Lcom/sumsub/sns/internal/features/data/repository/common/a;

    move-result-object v2

    invoke-interface {v2, v1}, Lcom/sumsub/sns/internal/features/data/repository/common/a;->a(Lcom/sumsub/sns/core/data/model/SNSSDKState;)V

    new-instance v1, Lcom/sumsub/sns/internal/features/data/model/common/m$a;

    invoke-direct {v1, v0}, Lcom/sumsub/sns/internal/features/data/model/common/m$a;-><init>(Ljava/lang/Object;)V

    goto :goto_1d

    :goto_1a
    iput-object v6, v2, Lcom/sumsub/sns/internal/features/domain/j$c;->a:Ljava/lang/Object;

    iput-object v6, v2, Lcom/sumsub/sns/internal/features/domain/j$c;->b:Ljava/lang/Object;

    iput-object v6, v2, Lcom/sumsub/sns/internal/features/domain/j$c;->c:Ljava/lang/Object;

    iput-object v6, v2, Lcom/sumsub/sns/internal/features/domain/j$c;->d:Ljava/lang/Object;

    const/16 v1, 0x8

    iput v1, v2, Lcom/sumsub/sns/internal/features/domain/j$c;->g:I

    invoke-virtual {v7, v0, v2}, Lcom/sumsub/sns/internal/core/domain/base/b;->a(Ljava/lang/Exception;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_21

    :goto_1b
    return-object v3

    :cond_21
    :goto_1c
    new-instance v1, Lcom/sumsub/sns/internal/features/data/model/common/m$a;

    invoke-direct {v1, v0}, Lcom/sumsub/sns/internal/features/data/model/common/m$a;-><init>(Ljava/lang/Object;)V

    :goto_1d
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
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

.method public bridge synthetic b(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/sumsub/sns/internal/features/domain/j$a;

    invoke-virtual {p0, p1, p2}, Lcom/sumsub/sns/internal/features/domain/j;->a(Lcom/sumsub/sns/internal/features/domain/j$a;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
