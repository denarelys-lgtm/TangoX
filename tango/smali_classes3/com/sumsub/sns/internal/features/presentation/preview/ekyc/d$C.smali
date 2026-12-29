.class public final Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$C;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d;->b(Ljava/lang/String;Ljava/util/List;)Lzpp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcga0;",
        "Lkotlin/jvm/functions/Function2<",
        "Lj7a;",
        "Lmy9<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lj7a;",
        "",
        "<anonymous>",
        "(Lj7a;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation

.annotation runtime Ltwc;
    c = "com.sumsub.sns.internal.features.presentation.preview.ekyc.SNSEkycViewModel$updateSource$1"
    f = "SNSEkycViewModel.kt"
    l = {
        0xe1,
        0xea,
        0xfe,
        0x103,
        0x10d
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;

.field public k:I

.field public l:I

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d;

.field public final synthetic o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sumsub/sns/internal/features/domain/appdata/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d;Ljava/util/List;Lmy9;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d;",
            "Ljava/util/List<",
            "Lcom/sumsub/sns/internal/features/domain/appdata/b;",
            ">;",
            "Lmy9<",
            "-",
            "Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$C;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$C;->m:Ljava/lang/String;

    iput-object p2, p0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$C;->n:Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d;

    iput-object p3, p0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$C;->o:Ljava/util/List;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final a(Lj7a;Lmy9;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj7a;",
            "Lmy9<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$C;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$C;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$C;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lmy9<",
            "*>;)",
            "Lmy9<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$C;

    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$C;->m:Ljava/lang/String;

    iget-object v1, p0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$C;->n:Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d;

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$C;->o:Ljava/util/List;

    invoke-direct {p1, v0, v1, p0, p2}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$C;-><init>(Ljava/lang/String;Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d;Ljava/util/List;Lmy9;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$C;->a(Lj7a;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$C;->l:I

    const-string v4, "Required value was null."

    const-string v5, "source_id"

    const/4 v6, 0x5

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/4 v9, 0x2

    const-string v10, ""

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v12, :cond_4

    if-eq v2, v9, :cond_3

    if-eq v2, v8, :cond_2

    if-eq v2, v7, :cond_1

    if-ne v2, v6, :cond_0

    iget-object v1, v0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$C;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    iget-object v2, v0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$C;->b:Ljava/lang/Object;

    check-cast v2, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$e;

    iget-object v5, v0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$C;->a:Ljava/lang/Object;

    check-cast v5, Ljava/util/ArrayList;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v20, v4

    move-object/from16 v4, p1

    goto/16 :goto_13

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v13

    :cond_1
    iget v2, v0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$C;->k:I

    iget-object v8, v0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$C;->j:Ljava/lang/Object;

    check-cast v8, Ljava/util/Collection;

    iget-object v9, v0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$C;->i:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v14, v0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$C;->h:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v15, v0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$C;->g:Ljava/lang/Object;

    check-cast v15, Lcom/sumsub/sns/internal/features/data/model/common/h;

    iget-object v11, v0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$C;->f:Ljava/lang/Object;

    check-cast v11, Ljava/util/Iterator;

    iget-object v6, v0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$C;->e:Ljava/lang/Object;

    check-cast v6, Ljava/util/Collection;

    iget-object v7, v0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$C;->d:Ljava/lang/Object;

    check-cast v7, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d;

    iget-object v3, v0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$C;->c:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashMap;

    move-object/from16 v19, v13

    iget-object v13, v0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$C;->b:Ljava/lang/Object;

    check-cast v13, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$e;

    iget-object v12, v0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$C;->a:Ljava/lang/Object;

    check-cast v12, Ljava/util/ArrayList;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v21, v3

    move-object/from16 v20, v4

    const/4 v3, 0x4

    move-object/from16 v4, p1

    goto/16 :goto_d

    :cond_2
    move-object/from16 v19, v13

    iget-object v2, v0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$C;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    iget-object v3, v0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$C;->c:Ljava/lang/Object;

    check-cast v3, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$e;

    iget-object v6, v0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$C;->b:Ljava/lang/Object;

    check-cast v6, Ljava/util/ArrayList;

    iget-object v7, v0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$C;->a:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v8, p1

    goto/16 :goto_8

    :cond_3
    move-object/from16 v19, v13

    iget v2, v0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$C;->k:I

    iget-object v3, v0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$C;->e:Ljava/lang/Object;

    check-cast v3, Lcom/sumsub/sns/internal/features/data/model/common/FieldName;

    iget-object v6, v0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$C;->d:Ljava/lang/Object;

    check-cast v6, Ljava/util/HashMap;

    iget-object v7, v0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$C;->c:Ljava/lang/Object;

    check-cast v7, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$e;

    iget-object v9, v0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$C;->b:Ljava/lang/Object;

    check-cast v9, Ljava/util/ArrayList;

    iget-object v11, v0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$C;->a:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v21, v3

    move v3, v2

    move-object v2, v9

    move-object/from16 v9, p1

    goto/16 :goto_2

    :cond_4
    move-object/from16 v19, v13

    iget-object v2, v0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$C;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    iget-object v3, v0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$C;->a:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v6, p1

    move-object v11, v3

    goto :goto_1

    :cond_5
    move-object/from16 v19, v13

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v20, Lcom/sumsub/sns/internal/log/a;->a:Lcom/sumsub/sns/internal/log/a;

    iget-object v2, v0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$C;->m:Ljava/lang/String;

    const-string v3, "Update source, sourceId="

    invoke-static {v3, v2}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    const/16 v24, 0x4

    const/16 v25, 0x0

    const-string v21, "EKyc"

    const/16 v23, 0x0

    invoke-static/range {v20 .. v25}, Lcom/sumsub/log/logger/Logger$DefaultImpls;->i$default(Lcom/sumsub/log/logger/Logger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    iget-object v2, v0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$C;->n:Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d;

    invoke-static {v2}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d;->e(Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_6

    iget-object v3, v0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$C;->n:Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d;

    invoke-static {v3, v2}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d;->a(Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    goto :goto_0

    :cond_6
    move-object/from16 v2, v19

    :goto_0
    iget-object v3, v0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$C;->n:Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d;

    invoke-static {v3}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d;->e(Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d;)Ljava/lang/String;

    move-result-object v3

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Update source, country="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", sources="

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v22

    const/16 v24, 0x4

    const/16 v25, 0x0

    const-string v21, "EKyc"

    const/16 v23, 0x0

    invoke-static/range {v20 .. v25}, Lcom/sumsub/log/logger/Logger$DefaultImpls;->i$default(Lcom/sumsub/log/logger/Logger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    iget-object v3, v0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$C;->n:Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d;

    iget-object v6, v0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$C;->m:Ljava/lang/String;

    invoke-static {v3, v6}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d;->d(Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v6, v0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$C;->n:Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d;

    iput-object v2, v0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$C;->a:Ljava/lang/Object;

    iput-object v3, v0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$C;->b:Ljava/lang/Object;

    const/4 v7, 0x1

    iput v7, v0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$C;->l:I

    invoke-virtual {v6, v0}, Lcom/sumsub/sns/core/presentation/base/g;->getStrings(Lmy9;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_7

    goto/16 :goto_12

    :cond_7
    move-object v11, v2

    move-object v2, v3

    :goto_1
    move-object v7, v6

    check-cast v7, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$e;

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    iget-object v3, v0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$C;->m:Ljava/lang/String;

    if-eqz v3, :cond_8

    invoke-virtual {v6, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_8
    iget-object v3, v0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$C;->n:Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d;

    invoke-static {v3}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d;->o(Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d;)Z

    move-result v3

    if-eqz v3, :cond_10

    sget-object v3, Lcom/sumsub/sns/internal/features/data/model/common/FieldName$d;->b:Lcom/sumsub/sns/internal/features/data/model/common/FieldName$d;

    iget-object v12, v0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$C;->n:Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d;

    iput-object v11, v0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$C;->a:Ljava/lang/Object;

    iput-object v2, v0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$C;->b:Ljava/lang/Object;

    iput-object v7, v0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$C;->c:Ljava/lang/Object;

    iput-object v6, v0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$C;->d:Ljava/lang/Object;

    iput-object v3, v0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$C;->e:Ljava/lang/Object;

    const/4 v13, 0x1

    iput v13, v0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$C;->k:I

    iput v9, v0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$C;->l:I

    const-string v9, "sns_ekyc_country_placeholder"

    invoke-virtual {v12, v9, v0}, Lcom/sumsub/sns/core/presentation/base/g;->getString(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_9

    goto/16 :goto_12

    :cond_9
    move-object/from16 v21, v3

    const/4 v3, 0x1

    :goto_2
    move-object/from16 v27, v9

    check-cast v27, Ljava/lang/String;

    new-instance v20, Lcom/sumsub/sns/internal/features/data/model/common/g$d;

    if-eqz v3, :cond_a

    const/16 v22, 0x1

    goto :goto_3

    :cond_a
    const/16 v22, 0x0

    :goto_3
    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x1bc

    const/16 v31, 0x0

    invoke-direct/range {v20 .. v31}, Lcom/sumsub/sns/internal/features/data/model/common/g$d;-><init>(Lcom/sumsub/sns/internal/features/data/model/common/FieldName;ZLcom/sumsub/sns/internal/features/data/model/common/FieldType;Ljava/lang/String;Ljava/util/List;Lcom/sumsub/sns/internal/features/data/model/common/p;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v3, v0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$C;->n:Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d;

    invoke-static {v3}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d;->e(Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d;)Ljava/lang/String;

    move-result-object v23

    iget-object v3, v0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$C;->n:Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d;

    invoke-static {v3}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d;->c(Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d;)Lcom/sumsub/sns/internal/features/data/model/common/d;

    move-result-object v24

    iget-object v3, v0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$C;->n:Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d;

    invoke-static {v3}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d;->k(Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d;)Lcom/sumsub/sns/internal/features/domain/appdata/c;

    move-result-object v25

    if-eqz v25, :cond_f

    iget-object v3, v0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$C;->m:Ljava/lang/String;

    if-eqz v3, :cond_b

    iget-object v9, v0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$C;->n:Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d;

    invoke-static {v9}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d;->e(Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v9, v7, v12, v3}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d;->a(Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d;Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$e;Ljava/lang/String;Ljava/lang/String;)Lkotlin/jvm/functions/Function2;

    move-result-object v3

    move-object/from16 v27, v3

    goto :goto_4

    :cond_b
    move-object/from16 v27, v19

    :goto_4
    iget-object v3, v0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$C;->n:Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d;

    iget-object v9, v0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$C;->o:Ljava/util/List;

    sget-object v12, Lcom/sumsub/sns/internal/features/data/model/common/FieldName$d;->b:Lcom/sumsub/sns/internal/features/data/model/common/FieldName$d;

    invoke-static {v3, v9, v12}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d;->a(Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d;Ljava/util/List;Lcom/sumsub/sns/internal/features/data/model/common/FieldName;)Lcom/sumsub/sns/internal/features/domain/appdata/b;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Lcom/sumsub/sns/internal/features/domain/appdata/b;->d()Ljava/lang/CharSequence;

    move-result-object v3

    move-object/from16 v28, v3

    goto :goto_5

    :cond_c
    move-object/from16 v28, v19

    :goto_5
    const/16 v31, 0xc0

    const/16 v32, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    move-object/from16 v26, v7

    move-object/from16 v22, v20

    invoke-static/range {v22 .. v32}, Lcom/sumsub/sns/internal/features/presentation/utils/c;->a(Lcom/sumsub/sns/internal/features/data/model/common/g$d;Ljava/lang/String;Lcom/sumsub/sns/internal/features/data/model/common/d;Lcom/sumsub/sns/internal/features/domain/appdata/c;Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$e;Lkotlin/jvm/functions/Function2;Ljava/lang/CharSequence;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;->g()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_e

    invoke-virtual {v3}, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;->d()Lcom/sumsub/sns/internal/features/data/model/common/remote/response/f;

    move-result-object v9

    invoke-virtual {v9}, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/f;->q()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_d

    move-object v9, v10

    :cond_d
    invoke-interface {v6, v9, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v3, v6

    move-object v6, v2

    move-object v2, v3

    move-object/from16 v3, v26

    :goto_6
    move-object v7, v11

    goto :goto_7

    :cond_f
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    return-object v19

    :cond_10
    move-object v3, v6

    move-object v6, v2

    move-object v2, v3

    move-object v3, v7

    goto :goto_6

    :goto_7
    iget-object v9, v0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$C;->n:Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d;

    invoke-static {v9}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d;->p(Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d;)Z

    move-result v9

    if-eqz v9, :cond_1a

    if-eqz v7, :cond_1a

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v9

    const/4 v13, 0x1

    if-le v9, v13, :cond_1a

    iget-object v9, v0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$C;->n:Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d;

    sget-object v11, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    const-string v11, "source"

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11, v13}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v11

    const-string v12, "sns_ekyc_%s_title"

    invoke-static {v12, v11}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    iput-object v7, v0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$C;->a:Ljava/lang/Object;

    iput-object v6, v0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$C;->b:Ljava/lang/Object;

    iput-object v3, v0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$C;->c:Ljava/lang/Object;

    iput-object v2, v0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$C;->d:Ljava/lang/Object;

    move-object/from16 v12, v19

    iput-object v12, v0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$C;->e:Ljava/lang/Object;

    iput v8, v0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$C;->l:I

    invoke-virtual {v9, v11, v0}, Lcom/sumsub/sns/core/presentation/base/g;->getString(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_11

    goto/16 :goto_12

    :cond_11
    :goto_8
    check-cast v8, Ljava/lang/String;

    iget-object v9, v0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$C;->m:Ljava/lang/String;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v12, 0x0

    :goto_9
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_13

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/sumsub/sns/internal/features/data/model/common/h;

    invoke-virtual {v13}, Lcom/sumsub/sns/internal/features/data/model/common/h;->j()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_12

    goto :goto_a

    :cond_12
    add-int/lit8 v12, v12, 0x1

    goto :goto_9

    :cond_13
    const/4 v12, -0x1

    :goto_a
    iget-object v9, v0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$C;->n:Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d;

    new-instance v11, Ljava/util/ArrayList;

    const/16 v13, 0xa

    invoke-static {v7, v13}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v11, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move-object v13, v11

    move-object v11, v7

    move-object v7, v9

    move-object v9, v8

    move-object v8, v13

    move-object v13, v3

    move-object v3, v2

    move v2, v12

    move-object v12, v6

    :goto_b
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_19

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v15, v6

    check-cast v15, Lcom/sumsub/sns/internal/features/data/model/common/h;

    invoke-virtual {v15}, Lcom/sumsub/sns/internal/features/data/model/common/h;->j()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_14

    move-object v14, v10

    goto :goto_c

    :cond_14
    move-object v14, v6

    :goto_c
    invoke-virtual {v15}, Lcom/sumsub/sns/internal/features/data/model/common/h;->j()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_17

    move-object/from16 v20, v4

    invoke-static {v7}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d;->j(Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d;)Lcom/sumsub/sns/internal/features/ekyc/b;

    move-result-object v4

    iput-object v12, v0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$C;->a:Ljava/lang/Object;

    iput-object v13, v0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$C;->b:Ljava/lang/Object;

    iput-object v3, v0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$C;->c:Ljava/lang/Object;

    iput-object v7, v0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$C;->d:Ljava/lang/Object;

    iput-object v8, v0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$C;->e:Ljava/lang/Object;

    iput-object v11, v0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$C;->f:Ljava/lang/Object;

    iput-object v15, v0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$C;->g:Ljava/lang/Object;

    iput-object v14, v0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$C;->h:Ljava/lang/Object;

    iput-object v9, v0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$C;->i:Ljava/lang/Object;

    iput-object v8, v0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$C;->j:Ljava/lang/Object;

    iput v2, v0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$C;->k:I

    move-object/from16 v21, v3

    const/4 v3, 0x4

    iput v3, v0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$C;->l:I

    invoke-virtual {v4, v6, v0}, Lcom/sumsub/sns/internal/features/ekyc/b;->b(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_15

    goto/16 :goto_12

    :cond_15
    move-object v6, v8

    :goto_d
    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_16

    move-object v4, v8

    move-object v8, v6

    goto :goto_e

    :cond_16
    move-object/from16 v24, v4

    move-object/from16 v23, v14

    goto :goto_10

    :cond_17
    move-object/from16 v21, v3

    move-object/from16 v20, v4

    const/4 v3, 0x4

    move-object v4, v8

    :goto_e
    invoke-virtual {v15}, Lcom/sumsub/sns/internal/features/data/model/common/h;->j()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_18

    move-object v6, v8

    move-object/from16 v24, v10

    :goto_f
    move-object/from16 v23, v14

    move-object v8, v4

    goto :goto_10

    :cond_18
    move-object/from16 v24, v6

    move-object v6, v8

    goto :goto_f

    :goto_10
    new-instance v22, Lcom/sumsub/sns/internal/features/data/model/common/g$e$a$a;

    const/16 v26, 0x4

    const/16 v27, 0x0

    const/16 v25, 0x0

    invoke-direct/range {v22 .. v27}, Lcom/sumsub/sns/internal/features/data/model/common/g$e$a$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v4, v22

    invoke-interface {v8, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v8, v6

    move-object/from16 v4, v20

    move-object/from16 v3, v21

    goto :goto_b

    :cond_19
    move-object/from16 v21, v3

    move-object/from16 v20, v4

    check-cast v8, Ljava/util/List;

    new-instance v3, Lcom/sumsub/sns/internal/features/data/model/common/g$e$a;

    invoke-direct {v3, v9, v2, v8}, Lcom/sumsub/sns/internal/features/data/model/common/g$e$a;-><init>(Ljava/lang/String;ILjava/util/List;)V

    invoke-static {v3, v5}, Lcom/sumsub/sns/internal/features/presentation/utils/e;->a(Lcom/sumsub/sns/internal/features/data/model/common/g$e;Ljava/lang/String;)Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;

    move-result-object v2

    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v5, v12

    move-object v3, v13

    move-object/from16 v2, v21

    goto :goto_11

    :cond_1a
    move-object/from16 v20, v4

    move-object v5, v6

    :goto_11
    iget-object v4, v0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$C;->m:Ljava/lang/String;

    if-eqz v4, :cond_1e

    iget-object v6, v0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$C;->n:Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d;

    invoke-static {v6}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d;->j(Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d;)Lcom/sumsub/sns/internal/features/ekyc/b;

    move-result-object v6

    iput-object v5, v0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$C;->a:Ljava/lang/Object;

    iput-object v3, v0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$C;->b:Ljava/lang/Object;

    iput-object v2, v0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$C;->c:Ljava/lang/Object;

    const/4 v12, 0x0

    iput-object v12, v0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$C;->d:Ljava/lang/Object;

    iput-object v12, v0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$C;->e:Ljava/lang/Object;

    iput-object v12, v0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$C;->f:Ljava/lang/Object;

    iput-object v12, v0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$C;->g:Ljava/lang/Object;

    iput-object v12, v0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$C;->h:Ljava/lang/Object;

    iput-object v12, v0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$C;->i:Ljava/lang/Object;

    iput-object v12, v0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$C;->j:Ljava/lang/Object;

    const/4 v7, 0x5

    iput v7, v0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$C;->l:I

    invoke-virtual {v6, v4, v0}, Lcom/sumsub/sns/internal/features/ekyc/b;->a(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_1b

    :goto_12
    return-object v1

    :cond_1b
    move-object v1, v2

    move-object v2, v3

    :goto_13
    move-object v3, v4

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_1d

    invoke-static {v3}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1c

    goto :goto_14

    :cond_1c
    const/4 v3, 0x0

    :goto_14
    if-eqz v3, :cond_1d

    new-instance v4, Lcom/sumsub/sns/internal/features/data/model/common/g$e$b;

    invoke-direct {v4, v3}, Lcom/sumsub/sns/internal/features/data/model/common/g$e$b;-><init>(Ljava/lang/CharSequence;)V

    const/4 v12, 0x0

    const/4 v13, 0x1

    invoke-static {v4, v12, v13, v12}, Lcom/sumsub/sns/internal/features/presentation/utils/e;->a(Lcom/sumsub/sns/internal/features/data/model/common/g$e;Ljava/lang/String;ILjava/lang/Object;)Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1d
    move-object v7, v2

    move-object v2, v1

    :goto_15
    move-object v1, v5

    goto :goto_16

    :cond_1e
    move-object v7, v3

    goto :goto_15

    :goto_16
    iget-object v3, v0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$C;->n:Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d;

    invoke-static {v3}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d;->f(Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d;)Lcom/sumsub/sns/internal/features/data/model/common/h;

    move-result-object v3

    new-instance v11, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$C$b;

    iget-object v4, v0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$C;->n:Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d;

    invoke-direct {v11, v4}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$C$b;-><init>(Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d;)V

    if-eqz v3, :cond_26

    invoke-virtual {v3}, Lcom/sumsub/sns/internal/features/data/model/common/h;->h()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_26

    iget-object v14, v0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$C;->n:Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d;

    iget-object v15, v0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$C;->o:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v13, 0xa

    invoke-static {v3, v13}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_17
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_25

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sumsub/sns/internal/features/data/model/common/g$d;

    invoke-virtual {v3}, Lcom/sumsub/sns/internal/features/data/model/common/g$d;->t()Lcom/sumsub/sns/internal/features/data/model/common/FieldName;

    move-result-object v5

    if-eqz v5, :cond_1f

    invoke-static {v14, v15, v5}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d;->a(Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d;Ljava/util/List;Lcom/sumsub/sns/internal/features/data/model/common/FieldName;)Lcom/sumsub/sns/internal/features/domain/appdata/b;

    move-result-object v5

    if-eqz v5, :cond_1f

    invoke-virtual {v5}, Lcom/sumsub/sns/internal/features/domain/appdata/b;->d()Ljava/lang/CharSequence;

    move-result-object v12

    move-object v9, v12

    :goto_18
    move-object v5, v4

    goto :goto_19

    :cond_1f
    const/4 v9, 0x0

    goto :goto_18

    :goto_19
    invoke-static {v14}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d;->e(Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d;)Ljava/lang/String;

    move-result-object v4

    move-object v6, v5

    invoke-static {v14}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d;->c(Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d;)Lcom/sumsub/sns/internal/features/data/model/common/d;

    move-result-object v5

    move-object v8, v6

    invoke-static {v14}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d;->k(Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d;)Lcom/sumsub/sns/internal/features/domain/appdata/c;

    move-result-object v6

    if-eqz v6, :cond_24

    invoke-static {v14}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d;->g(Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_20

    invoke-static {v14}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d;->e(Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v14, v7, v12, v10}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d;->a(Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d;Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$e;Ljava/lang/String;Ljava/lang/String;)Lkotlin/jvm/functions/Function2;

    move-result-object v12

    goto :goto_1a

    :cond_20
    const/4 v12, 0x0

    :goto_1a
    const/16 v10, 0x40

    const/4 v13, 0x0

    move-object/from16 v17, v8

    move-object v8, v12

    move v12, v10

    const/4 v10, 0x0

    move-object/from16 v18, v14

    move-object/from16 v14, v17

    invoke-static/range {v3 .. v13}, Lcom/sumsub/sns/internal/features/presentation/utils/c;->a(Lcom/sumsub/sns/internal/features/data/model/common/g$d;Ljava/lang/String;Lcom/sumsub/sns/internal/features/data/model/common/d;Lcom/sumsub/sns/internal/features/domain/appdata/c;Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$e;Lkotlin/jvm/functions/Function2;Ljava/lang/CharSequence;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;

    move-result-object v4

    invoke-virtual {v4}, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;->g()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_22

    invoke-static/range {v18 .. v18}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d;->a(Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d;)Lcom/sumsub/sns/internal/features/data/model/common/f;

    move-result-object v5

    if-eqz v5, :cond_21

    invoke-virtual {v3}, Lcom/sumsub/sns/internal/features/data/model/common/g$d;->t()Lcom/sumsub/sns/internal/features/data/model/common/FieldName;

    move-result-object v3

    invoke-static {v5, v3}, Lcom/sumsub/sns/internal/features/presentation/utils/h;->a(Lcom/sumsub/sns/internal/features/data/model/common/f;Lcom/sumsub/sns/internal/features/data/model/common/FieldName;)Ljava/lang/String;

    move-result-object v12

    goto :goto_1b

    :cond_21
    const/4 v12, 0x0

    :cond_22
    :goto_1b
    if-eqz v12, :cond_23

    invoke-virtual {v4}, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;->c()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_23
    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v4, v14

    move-object/from16 v14, v18

    goto :goto_17

    :cond_24
    invoke-static/range {v20 .. v20}, Lob50;->k(Ljava/lang/String;)V

    const/4 v12, 0x0

    return-object v12

    :cond_25
    move-object v14, v4

    const/4 v12, 0x0

    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_1c

    :cond_26
    const/4 v12, 0x0

    :goto_1c
    iget-object v3, v0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$C;->n:Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d;

    invoke-static {v3, v2}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d;->a(Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d;Ljava/util/Map;)V

    iget-object v2, v0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$C;->n:Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d;

    new-instance v3, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$C$a;

    iget-object v0, v0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$C;->m:Ljava/lang/String;

    invoke-direct {v3, v2, v0, v1, v12}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d$C$a;-><init>(Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/d;Ljava/lang/String;Ljava/util/ArrayList;Lmy9;)V

    const/4 v0, 0x0

    const/4 v13, 0x1

    invoke-static {v2, v0, v3, v13, v12}, Lcom/sumsub/sns/core/presentation/base/g;->updateState$default(Lcom/sumsub/sns/core/presentation/base/g;ZLkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
