.class public final Lcom/sumsub/sns/internal/features/presentation/geo/c$q;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sumsub/sns/internal/features/presentation/geo/c;->a(Landroid/location/Location;)V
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
    c = "com.sumsub.sns.internal.features.presentation.geo.SNSGeoViewModel$sendLocation$1"
    f = "SNSGeoViewModel.kt"
    l = {
        0x14b,
        0x155,
        0x165,
        0x168,
        0x189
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

.field public i:I

.field public final synthetic j:Landroid/location/Location;

.field public final synthetic k:Lcom/sumsub/sns/internal/features/presentation/geo/c;


# direct methods
.method public constructor <init>(Landroid/location/Location;Lcom/sumsub/sns/internal/features/presentation/geo/c;Lmy9;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/location/Location;",
            "Lcom/sumsub/sns/internal/features/presentation/geo/c;",
            "Lmy9<",
            "-",
            "Lcom/sumsub/sns/internal/features/presentation/geo/c$q;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/geo/c$q;->j:Landroid/location/Location;

    iput-object p2, p0, Lcom/sumsub/sns/internal/features/presentation/geo/c$q;->k:Lcom/sumsub/sns/internal/features/presentation/geo/c;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/sumsub/sns/internal/features/presentation/geo/c$q;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lcom/sumsub/sns/internal/features/presentation/geo/c$q;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/geo/c$q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1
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

    new-instance p1, Lcom/sumsub/sns/internal/features/presentation/geo/c$q;

    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/geo/c$q;->j:Landroid/location/Location;

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/geo/c$q;->k:Lcom/sumsub/sns/internal/features/presentation/geo/c;

    invoke-direct {p1, v0, p0, p2}, Lcom/sumsub/sns/internal/features/presentation/geo/c$q;-><init>(Landroid/location/Location;Lcom/sumsub/sns/internal/features/presentation/geo/c;Lmy9;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lcom/sumsub/sns/internal/features/presentation/geo/c$q;->a(Lj7a;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v7, p0

    sget-object v8, Lm7a;->a:Lm7a;

    iget v0, v7, Lcom/sumsub/sns/internal/features/presentation/geo/c$q;->i:I

    const/4 v9, 0x5

    const/4 v10, 0x4

    const/4 v11, 0x3

    const/4 v1, 0x2

    const/4 v12, 0x0

    const/4 v13, 0x1

    const/4 v14, 0x0

    if-eqz v0, :cond_5

    if-eq v0, v13, :cond_4

    if-eq v0, v1, :cond_3

    if-eq v0, v11, :cond_2

    if-eq v0, v10, :cond_1

    if-ne v0, v9, :cond_0

    iget-object v0, v7, Lcom/sumsub/sns/internal/features/presentation/geo/c$q;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v1, v7, Lcom/sumsub/sns/internal/features/presentation/geo/c$q;->a:Ljava/lang/Object;

    check-cast v1, Lcom/sumsub/sns/internal/features/data/model/common/d;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    check-cast v2, Lwp40;

    iget-object v2, v2, Lwp40;->a:Ljava/lang/Object;

    goto/16 :goto_d

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v14

    :cond_1
    iget-object v0, v7, Lcom/sumsub/sns/internal/features/presentation/geo/c$q;->h:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    iget-object v1, v7, Lcom/sumsub/sns/internal/features/presentation/geo/c$q;->g:Ljava/lang/Object;

    check-cast v1, Lcom/sumsub/sns/internal/features/data/model/common/g$d;

    iget-object v2, v7, Lcom/sumsub/sns/internal/features/presentation/geo/c$q;->f:Ljava/lang/Object;

    check-cast v2, Ljava/lang/CharSequence;

    iget-object v3, v7, Lcom/sumsub/sns/internal/features/presentation/geo/c$q;->e:Ljava/lang/Object;

    check-cast v3, Ljava/util/Iterator;

    iget-object v4, v7, Lcom/sumsub/sns/internal/features/presentation/geo/c$q;->d:Ljava/lang/Object;

    check-cast v4, Ljava/util/Collection;

    iget-object v5, v7, Lcom/sumsub/sns/internal/features/presentation/geo/c$q;->c:Ljava/lang/Object;

    check-cast v5, Lcom/sumsub/sns/internal/features/presentation/geo/c;

    iget-object v6, v7, Lcom/sumsub/sns/internal/features/presentation/geo/c$q;->b:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v15, v7, Lcom/sumsub/sns/internal/features/presentation/geo/c$q;->a:Ljava/lang/Object;

    check-cast v15, Lcom/sumsub/sns/internal/features/data/model/common/d;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v21, v0

    move-object/from16 v20, v2

    move-object/from16 v2, p1

    :goto_0
    move-object/from16 v19, v1

    goto/16 :goto_6

    :cond_2
    iget-object v0, v7, Lcom/sumsub/sns/internal/features/presentation/geo/c$q;->h:Ljava/lang/Object;

    check-cast v0, Lcom/sumsub/sns/internal/features/data/model/common/g$d;

    iget-object v1, v7, Lcom/sumsub/sns/internal/features/presentation/geo/c$q;->g:Ljava/lang/Object;

    check-cast v1, Ljava/lang/CharSequence;

    iget-object v2, v7, Lcom/sumsub/sns/internal/features/presentation/geo/c$q;->f:Ljava/lang/Object;

    check-cast v2, Lcom/sumsub/sns/internal/features/data/model/common/FieldName;

    iget-object v3, v7, Lcom/sumsub/sns/internal/features/presentation/geo/c$q;->e:Ljava/lang/Object;

    check-cast v3, Ljava/util/Iterator;

    iget-object v4, v7, Lcom/sumsub/sns/internal/features/presentation/geo/c$q;->d:Ljava/lang/Object;

    check-cast v4, Ljava/util/Collection;

    iget-object v5, v7, Lcom/sumsub/sns/internal/features/presentation/geo/c$q;->c:Ljava/lang/Object;

    check-cast v5, Lcom/sumsub/sns/internal/features/presentation/geo/c;

    iget-object v6, v7, Lcom/sumsub/sns/internal/features/presentation/geo/c$q;->b:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v15, v7, Lcom/sumsub/sns/internal/features/presentation/geo/c$q;->a:Ljava/lang/Object;

    check-cast v15, Lcom/sumsub/sns/internal/features/data/model/common/d;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v12, v1

    move-object v1, v0

    move-object v0, v5

    move-object v5, v12

    move-object/from16 v12, p1

    goto/16 :goto_5

    :cond_3
    iget-object v0, v7, Lcom/sumsub/sns/internal/features/presentation/geo/c$q;->a:Ljava/lang/Object;

    check-cast v0, Lcom/sumsub/sns/internal/features/data/model/common/d;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    check-cast v1, Lwp40;

    iget-object v1, v1, Lwp40;->a:Ljava/lang/Object;

    goto/16 :goto_2

    :cond_4
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_1

    :cond_5
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v15, Lcom/sumsub/sns/internal/features/presentation/geo/a;->a:Lcom/sumsub/sns/internal/features/presentation/geo/a;

    iget-object v0, v7, Lcom/sumsub/sns/internal/features/presentation/geo/c$q;->j:Landroid/location/Location;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "got location: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v17

    const/16 v19, 0x4

    const/16 v20, 0x0

    const-string v16, "SumSubGeo"

    const/16 v18, 0x0

    invoke-static/range {v15 .. v20}, Lcom/sumsub/sns/internal/features/presentation/geo/a;->a(Lcom/sumsub/sns/internal/features/presentation/geo/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    iget-object v0, v7, Lcom/sumsub/sns/internal/features/presentation/geo/c$q;->k:Lcom/sumsub/sns/internal/features/presentation/geo/c;

    new-instance v2, Lcom/sumsub/sns/internal/features/presentation/geo/c$q$a;

    invoke-direct {v2, v14}, Lcom/sumsub/sns/internal/features/presentation/geo/c$q$a;-><init>(Lmy9;)V

    invoke-static {v0, v12, v2, v13, v14}, Lcom/sumsub/sns/core/presentation/base/g;->updateState$default(Lcom/sumsub/sns/core/presentation/base/g;ZLkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    iget-object v0, v7, Lcom/sumsub/sns/internal/features/presentation/geo/c$q;->j:Landroid/location/Location;

    iget-object v2, v7, Lcom/sumsub/sns/internal/features/presentation/geo/c$q;->k:Lcom/sumsub/sns/internal/features/presentation/geo/c;

    if-eqz v0, :cond_22

    invoke-static {v2}, Lcom/sumsub/sns/internal/features/presentation/geo/c;->c(Lcom/sumsub/sns/internal/features/presentation/geo/c;)Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;

    move-result-object v0

    iput v13, v7, Lcom/sumsub/sns/internal/features/presentation/geo/c$q;->i:I

    invoke-interface {v0, v12, v7}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;->b(ZLmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_6

    goto/16 :goto_c

    :cond_6
    :goto_1
    check-cast v0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/e;

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/e;->d()Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Lcom/sumsub/sns/internal/features/data/model/common/d;

    if-nez v15, :cond_7

    sget-object v0, Lcom/sumsub/sns/internal/features/presentation/geo/a;->a:Lcom/sumsub/sns/internal/features/presentation/geo/a;

    iget-object v1, v7, Lcom/sumsub/sns/internal/features/presentation/geo/c$q;->j:Landroid/location/Location;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "sendLocation: config null: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v8, Lcom/sumsub/sns/core/data/model/SNSGeneralException;

    const/4 v12, 0x6

    const/4 v13, 0x0

    const-string v9, "Send location error. Config null"

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v8 .. v13}, Lcom/sumsub/sns/core/data/model/SNSGeneralException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v2, "SumSubGeo"

    invoke-virtual {v0, v2, v1, v8}, Lcom/sumsub/sns/internal/features/presentation/geo/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v7, Lcom/sumsub/sns/internal/features/presentation/geo/c$q;->k:Lcom/sumsub/sns/internal/features/presentation/geo/c;

    invoke-static {v0}, Lcom/sumsub/sns/internal/features/presentation/geo/c;->j(Lcom/sumsub/sns/internal/features/presentation/geo/c;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_7
    iget-object v0, v7, Lcom/sumsub/sns/internal/features/presentation/geo/c$q;->k:Lcom/sumsub/sns/internal/features/presentation/geo/c;

    invoke-static {v0}, Lcom/sumsub/sns/internal/features/presentation/geo/c;->d(Lcom/sumsub/sns/internal/features/presentation/geo/c;)Lcom/sumsub/sns/internal/features/domain/geo/b;

    move-result-object v0

    iget-object v2, v7, Lcom/sumsub/sns/internal/features/presentation/geo/c$q;->k:Lcom/sumsub/sns/internal/features/presentation/geo/c;

    invoke-virtual {v2}, Lcom/sumsub/sns/internal/features/presentation/geo/c;->getDocumentType()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v7, Lcom/sumsub/sns/internal/features/presentation/geo/c$q;->j:Landroid/location/Location;

    invoke-virtual {v3}, Landroid/location/Location;->getLatitude()D

    move-result-wide v3

    iget-object v5, v7, Lcom/sumsub/sns/internal/features/presentation/geo/c$q;->j:Landroid/location/Location;

    invoke-virtual {v5}, Landroid/location/Location;->getLongitude()D

    move-result-wide v5

    iget-object v9, v7, Lcom/sumsub/sns/internal/features/presentation/geo/c$q;->j:Landroid/location/Location;

    invoke-virtual {v9}, Landroid/location/Location;->getAccuracy()F

    move-result v9

    iput-object v15, v7, Lcom/sumsub/sns/internal/features/presentation/geo/c$q;->a:Ljava/lang/Object;

    iput v1, v7, Lcom/sumsub/sns/internal/features/presentation/geo/c$q;->i:I

    move-object v1, v2

    move-wide v2, v3

    move-wide v4, v5

    move v6, v9

    invoke-virtual/range {v0 .. v7}, Lcom/sumsub/sns/internal/features/domain/geo/b;->a(Ljava/lang/String;DDFLmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_8

    goto/16 :goto_c

    :cond_8
    move-object v0, v15

    :goto_2
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    sget-object v3, Lwp40;->b:Lqp40;

    instance-of v3, v1, Lsp40;

    if-nez v3, :cond_1e

    if-eqz v3, :cond_9

    move-object v1, v14

    :cond_9
    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_12

    iget-object v3, v7, Lcom/sumsub/sns/internal/features/presentation/geo/c$q;->k:Lcom/sumsub/sns/internal/features/presentation/geo/c;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/sumsub/sns/internal/features/data/model/common/b;

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5}, Lcom/sumsub/sns/internal/features/data/model/common/b;->c()Lcom/sumsub/sns/internal/features/data/model/common/g$d;

    move-result-object v6

    if-eqz v6, :cond_a

    goto :goto_4

    :cond_a
    move-object v6, v14

    :goto_4
    if-eqz v6, :cond_e

    invoke-virtual {v6}, Lcom/sumsub/sns/internal/features/data/model/common/g$d;->t()Lcom/sumsub/sns/internal/features/data/model/common/FieldName;

    move-result-object v6

    if-nez v6, :cond_b

    goto/16 :goto_7

    :cond_b
    invoke-virtual {v5}, Lcom/sumsub/sns/internal/features/data/model/common/b;->c()Lcom/sumsub/sns/internal/features/data/model/common/g$d;

    move-result-object v9

    invoke-virtual {v5}, Lcom/sumsub/sns/internal/features/data/model/common/b;->d()Ljava/lang/String;

    move-result-object v5

    sget-object v15, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    invoke-virtual {v6}, Lcom/sumsub/sns/internal/features/data/model/common/FieldName;->a()Ljava/lang/String;

    move-result-object v15

    filled-new-array {v15}, [Ljava/lang/Object;

    move-result-object v15

    invoke-static {v15, v13}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v15

    const-string v12, "sns_data_field_%s"

    invoke-static {v12, v15}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    iput-object v0, v7, Lcom/sumsub/sns/internal/features/presentation/geo/c$q;->a:Ljava/lang/Object;

    iput-object v2, v7, Lcom/sumsub/sns/internal/features/presentation/geo/c$q;->b:Ljava/lang/Object;

    iput-object v3, v7, Lcom/sumsub/sns/internal/features/presentation/geo/c$q;->c:Ljava/lang/Object;

    iput-object v4, v7, Lcom/sumsub/sns/internal/features/presentation/geo/c$q;->d:Ljava/lang/Object;

    iput-object v1, v7, Lcom/sumsub/sns/internal/features/presentation/geo/c$q;->e:Ljava/lang/Object;

    iput-object v6, v7, Lcom/sumsub/sns/internal/features/presentation/geo/c$q;->f:Ljava/lang/Object;

    iput-object v5, v7, Lcom/sumsub/sns/internal/features/presentation/geo/c$q;->g:Ljava/lang/Object;

    iput-object v9, v7, Lcom/sumsub/sns/internal/features/presentation/geo/c$q;->h:Ljava/lang/Object;

    iput v11, v7, Lcom/sumsub/sns/internal/features/presentation/geo/c$q;->i:I

    invoke-virtual {v3, v12, v7}, Lcom/sumsub/sns/core/presentation/base/g;->getString(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v8, :cond_c

    goto/16 :goto_c

    :cond_c
    move-object v15, v6

    move-object v6, v2

    move-object v2, v15

    move-object v15, v0

    move-object v0, v3

    move-object v3, v1

    move-object v1, v9

    :goto_5
    move-object v9, v12

    check-cast v9, Ljava/lang/CharSequence;

    sget-object v12, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    invoke-virtual {v2}, Lcom/sumsub/sns/internal/features/data/model/common/FieldName;->a()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v13}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    const-string v12, "sns_data_field_%s_placeholder"

    invoke-static {v12, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iput-object v15, v7, Lcom/sumsub/sns/internal/features/presentation/geo/c$q;->a:Ljava/lang/Object;

    iput-object v6, v7, Lcom/sumsub/sns/internal/features/presentation/geo/c$q;->b:Ljava/lang/Object;

    iput-object v0, v7, Lcom/sumsub/sns/internal/features/presentation/geo/c$q;->c:Ljava/lang/Object;

    iput-object v4, v7, Lcom/sumsub/sns/internal/features/presentation/geo/c$q;->d:Ljava/lang/Object;

    iput-object v3, v7, Lcom/sumsub/sns/internal/features/presentation/geo/c$q;->e:Ljava/lang/Object;

    iput-object v5, v7, Lcom/sumsub/sns/internal/features/presentation/geo/c$q;->f:Ljava/lang/Object;

    iput-object v1, v7, Lcom/sumsub/sns/internal/features/presentation/geo/c$q;->g:Ljava/lang/Object;

    iput-object v9, v7, Lcom/sumsub/sns/internal/features/presentation/geo/c$q;->h:Ljava/lang/Object;

    iput v10, v7, Lcom/sumsub/sns/internal/features/presentation/geo/c$q;->i:I

    invoke-virtual {v0, v2, v7}, Lcom/sumsub/sns/core/presentation/base/g;->getString(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_d

    goto/16 :goto_c

    :cond_d
    move-object/from16 v20, v5

    move-object/from16 v21, v9

    move-object v5, v0

    goto/16 :goto_0

    :goto_6
    move-object/from16 v22, v2

    check-cast v22, Ljava/lang/CharSequence;

    new-instance v18, Lcom/sumsub/sns/internal/features/data/model/common/s;

    const/16 v23, 0x0

    invoke-direct/range {v18 .. v23}, Lcom/sumsub/sns/internal/features/data/model/common/s;-><init>(Lcom/sumsub/sns/internal/features/data/model/common/g$d;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    move-object v1, v3

    move-object v3, v5

    move-object v2, v6

    move-object v0, v15

    move-object/from16 v5, v18

    goto :goto_8

    :cond_e
    :goto_7
    move-object v5, v14

    :goto_8
    if-eqz v5, :cond_f

    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_f
    const/4 v12, 0x0

    goto/16 :goto_3

    :cond_10
    check-cast v4, Ljava/util/List;

    if-nez v4, :cond_11

    goto :goto_9

    :cond_11
    move-object v1, v0

    move-object v0, v4

    goto :goto_a

    :cond_12
    :goto_9
    sget-object v1, Llqh;->a:Llqh;

    move-object/from16 v24, v1

    move-object v1, v0

    move-object/from16 v0, v24

    :goto_a
    instance-of v3, v0, Ljava/util/Collection;

    if-eqz v3, :cond_13

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_13

    goto :goto_b

    :cond_13
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_14
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_16

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/sumsub/sns/internal/features/data/model/common/s;

    invoke-virtual {v4}, Lcom/sumsub/sns/internal/features/data/model/common/s;->g()Lcom/sumsub/sns/internal/features/data/model/common/g$d;

    move-result-object v5

    invoke-virtual {v5}, Lcom/sumsub/sns/internal/features/data/model/common/g$d;->t()Lcom/sumsub/sns/internal/features/data/model/common/FieldName;

    move-result-object v5

    sget-object v6, Lcom/sumsub/sns/internal/features/data/model/common/FieldName$d;->b:Lcom/sumsub/sns/internal/features/data/model/common/FieldName$d;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_14

    invoke-virtual {v4}, Lcom/sumsub/sns/internal/features/data/model/common/s;->j()Ljava/lang/CharSequence;

    move-result-object v4

    if-eqz v4, :cond_15

    invoke-static {v4}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_14

    :cond_15
    iget-object v0, v7, Lcom/sumsub/sns/internal/features/presentation/geo/c$q;->k:Lcom/sumsub/sns/internal/features/presentation/geo/c;

    invoke-static {v0}, Lcom/sumsub/sns/internal/features/presentation/geo/c;->j(Lcom/sumsub/sns/internal/features/presentation/geo/c;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_16
    :goto_b
    iget-object v3, v7, Lcom/sumsub/sns/internal/features/presentation/geo/c$q;->k:Lcom/sumsub/sns/internal/features/presentation/geo/c;

    invoke-static {v3}, Lcom/sumsub/sns/internal/features/presentation/geo/c;->g(Lcom/sumsub/sns/internal/features/presentation/geo/c;)Z

    move-result v3

    iget-object v4, v7, Lcom/sumsub/sns/internal/features/presentation/geo/c$q;->k:Lcom/sumsub/sns/internal/features/presentation/geo/c;

    if-eqz v3, :cond_17

    new-instance v0, Lcom/sumsub/sns/internal/features/presentation/geo/c$q$b;

    invoke-direct {v0, v4, v14}, Lcom/sumsub/sns/internal/features/presentation/geo/c$q$b;-><init>(Lcom/sumsub/sns/internal/features/presentation/geo/c;Lmy9;)V

    const/4 v1, 0x0

    invoke-static {v4, v1, v0, v13, v14}, Lcom/sumsub/sns/core/presentation/base/g;->updateState$default(Lcom/sumsub/sns/core/presentation/base/g;ZLkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    goto/16 :goto_10

    :cond_17
    invoke-static {v4, v2}, Lcom/sumsub/sns/internal/features/presentation/geo/c;->a(Lcom/sumsub/sns/internal/features/presentation/geo/c;Ljava/util/List;)V

    iget-object v2, v7, Lcom/sumsub/sns/internal/features/presentation/geo/c$q;->k:Lcom/sumsub/sns/internal/features/presentation/geo/c;

    invoke-static {v2}, Lcom/sumsub/sns/internal/features/presentation/geo/c;->b(Lcom/sumsub/sns/internal/features/presentation/geo/c;)Lcom/sumsub/sns/internal/features/domain/b;

    move-result-object v2

    iput-object v1, v7, Lcom/sumsub/sns/internal/features/presentation/geo/c$q;->a:Ljava/lang/Object;

    iput-object v0, v7, Lcom/sumsub/sns/internal/features/presentation/geo/c$q;->b:Ljava/lang/Object;

    iput-object v14, v7, Lcom/sumsub/sns/internal/features/presentation/geo/c$q;->c:Ljava/lang/Object;

    iput-object v14, v7, Lcom/sumsub/sns/internal/features/presentation/geo/c$q;->d:Ljava/lang/Object;

    iput-object v14, v7, Lcom/sumsub/sns/internal/features/presentation/geo/c$q;->e:Ljava/lang/Object;

    iput-object v14, v7, Lcom/sumsub/sns/internal/features/presentation/geo/c$q;->f:Ljava/lang/Object;

    iput-object v14, v7, Lcom/sumsub/sns/internal/features/presentation/geo/c$q;->g:Ljava/lang/Object;

    iput-object v14, v7, Lcom/sumsub/sns/internal/features/presentation/geo/c$q;->h:Ljava/lang/Object;

    const/4 v3, 0x5

    iput v3, v7, Lcom/sumsub/sns/internal/features/presentation/geo/c$q;->i:I

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v7}, Lcom/sumsub/sns/internal/features/domain/b;->a(ZLmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_18

    :goto_c
    return-object v8

    :cond_18
    :goto_d
    sget-object v3, Lwp40;->b:Lqp40;

    instance-of v3, v2, Lsp40;

    if-eqz v3, :cond_19

    move-object v2, v14

    :cond_19
    check-cast v2, Lcom/sumsub/sns/internal/features/domain/c;

    if-nez v2, :cond_1a

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_1a
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1b
    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/sumsub/sns/internal/features/data/model/common/s;

    invoke-virtual {v2}, Lcom/sumsub/sns/internal/features/domain/c;->h()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Lcom/sumsub/sns/internal/features/domain/c;->g()Ljava/util/Map;

    move-result-object v6

    invoke-virtual {v1}, Lcom/sumsub/sns/internal/features/data/model/common/d;->x()Ljava/util/Map;

    move-result-object v8

    if-nez v8, :cond_1c

    sget-object v8, Lmqh;->a:Lmqh;

    :cond_1c
    invoke-static {v4, v5, v6, v8}, Lcom/sumsub/sns/internal/features/data/model/common/t;->a(Lcom/sumsub/sns/internal/features/data/model/common/s;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;

    move-result-object v4

    if-eqz v4, :cond_1b

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_1d
    iget-object v0, v7, Lcom/sumsub/sns/internal/features/presentation/geo/c$q;->k:Lcom/sumsub/sns/internal/features/presentation/geo/c;

    new-instance v2, Lcom/sumsub/sns/internal/features/presentation/geo/c$q$c;

    invoke-direct {v2, v0, v3, v1, v14}, Lcom/sumsub/sns/internal/features/presentation/geo/c$q$c;-><init>(Lcom/sumsub/sns/internal/features/presentation/geo/c;Ljava/util/List;Lcom/sumsub/sns/internal/features/data/model/common/d;Lmy9;)V

    const/4 v1, 0x0

    invoke-static {v0, v1, v2, v13, v14}, Lcom/sumsub/sns/core/presentation/base/g;->updateState$default(Lcom/sumsub/sns/core/presentation/base/g;ZLkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    goto :goto_10

    :cond_1e
    invoke-static {v1}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    instance-of v2, v0, Lcom/sumsub/sns/core/data/model/SNSException$Api;

    if-eqz v2, :cond_1f

    move-object v14, v0

    check-cast v14, Lcom/sumsub/sns/core/data/model/SNSException$Api;

    :cond_1f
    if-eqz v14, :cond_20

    invoke-virtual {v14}, Lcom/sumsub/sns/core/data/model/SNSException$Api;->getErrorCode()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_21

    :cond_20
    move-object v0, v1

    goto :goto_f

    :cond_21
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v2, 0x2329

    if-ne v0, v2, :cond_20

    iget-object v0, v7, Lcom/sumsub/sns/internal/features/presentation/geo/c$q;->k:Lcom/sumsub/sns/internal/features/presentation/geo/c;

    invoke-static {v0}, Lcom/sumsub/sns/internal/features/presentation/geo/c;->j(Lcom/sumsub/sns/internal/features/presentation/geo/c;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :goto_f
    iget-object v1, v7, Lcom/sumsub/sns/internal/features/presentation/geo/c$q;->k:Lcom/sumsub/sns/internal/features/presentation/geo/c;

    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/lang/Exception;

    iget-object v0, v7, Lcom/sumsub/sns/internal/features/presentation/geo/c$q;->k:Lcom/sumsub/sns/internal/features/presentation/geo/c;

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/presentation/geo/c;->getDocumentType()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lcom/sumsub/sns/core/presentation/base/c;->throwError$default(Lcom/sumsub/sns/core/presentation/base/c;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)V

    goto :goto_10

    :cond_22
    invoke-virtual {v2}, Lcom/sumsub/sns/internal/features/presentation/geo/c;->i()V

    :goto_10
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
