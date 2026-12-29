.class public final Lcom/sumsub/sns/internal/features/presentation/support/b$d;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sumsub/sns/internal/features/presentation/support/b;->onPrepare(Lmy9;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcga0;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/sumsub/sns/internal/features/presentation/support/b$b;",
        "Lmy9<",
        "-",
        "Lcom/sumsub/sns/internal/features/presentation/support/b$b;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0002\u001a\u00020\u00002\u0006\u0010\u0001\u001a\u00020\u0000H\u008a@\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lcom/sumsub/sns/internal/features/presentation/support/b$b;",
        "it",
        "<anonymous>",
        "(Lcom/sumsub/sns/internal/features/presentation/support/b$b;)Lcom/sumsub/sns/internal/features/presentation/support/b$b;"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation

.annotation runtime Ltwc;
    c = "com.sumsub.sns.internal.features.presentation.support.SNSSupportViewModel$onPrepare$2"
    f = "SNSSupportViewModel.kt"
    l = {
        0x2b,
        0x2c,
        0x2d,
        0x2e,
        0x2f
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:I

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lcom/sumsub/sns/internal/features/presentation/support/b;


# direct methods
.method public constructor <init>(Lcom/sumsub/sns/internal/features/presentation/support/b;Lmy9;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sumsub/sns/internal/features/presentation/support/b;",
            "Lmy9<",
            "-",
            "Lcom/sumsub/sns/internal/features/presentation/support/b$d;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/support/b$d;->h:Lcom/sumsub/sns/internal/features/presentation/support/b;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/sumsub/sns/internal/features/presentation/support/b$b;Lmy9;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sumsub/sns/internal/features/presentation/support/b$b;",
            "Lmy9<",
            "-",
            "Lcom/sumsub/sns/internal/features/presentation/support/b$b;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/sumsub/sns/internal/features/presentation/support/b$d;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lcom/sumsub/sns/internal/features/presentation/support/b$d;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/support/b$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    new-instance v0, Lcom/sumsub/sns/internal/features/presentation/support/b$d;

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/support/b$d;->h:Lcom/sumsub/sns/internal/features/presentation/support/b;

    invoke-direct {v0, p0, p2}, Lcom/sumsub/sns/internal/features/presentation/support/b$d;-><init>(Lcom/sumsub/sns/internal/features/presentation/support/b;Lmy9;)V

    iput-object p1, v0, Lcom/sumsub/sns/internal/features/presentation/support/b$d;->g:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/sumsub/sns/internal/features/presentation/support/b$b;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lcom/sumsub/sns/internal/features/presentation/support/b$d;->a(Lcom/sumsub/sns/internal/features/presentation/support/b$b;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lcom/sumsub/sns/internal/features/presentation/support/b$d;->f:I

    const/4 v3, 0x5

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v7, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v1, v0, Lcom/sumsub/sns/internal/features/presentation/support/b$d;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/CharSequence;

    iget-object v2, v0, Lcom/sumsub/sns/internal/features/presentation/support/b$d;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/CharSequence;

    iget-object v3, v0, Lcom/sumsub/sns/internal/features/presentation/support/b$d;->c:Ljava/lang/Object;

    check-cast v3, Ljava/lang/CharSequence;

    iget-object v4, v0, Lcom/sumsub/sns/internal/features/presentation/support/b$d;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/CharSequence;

    iget-object v5, v0, Lcom/sumsub/sns/internal/features/presentation/support/b$d;->a:Ljava/lang/Object;

    check-cast v5, Lcom/sumsub/sns/internal/features/presentation/support/b$b;

    iget-object v0, v0, Lcom/sumsub/sns/internal/features/presentation/support/b$d;->g:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v7, v5

    move-object v5, v1

    move-object v1, v7

    move-object v7, v4

    move-object v4, v2

    move-object v2, v7

    move-object v7, v0

    move-object/from16 v0, p1

    goto/16 :goto_b

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v8

    :cond_1
    iget-object v2, v0, Lcom/sumsub/sns/internal/features/presentation/support/b$d;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/CharSequence;

    iget-object v4, v0, Lcom/sumsub/sns/internal/features/presentation/support/b$d;->c:Ljava/lang/Object;

    check-cast v4, Ljava/lang/CharSequence;

    iget-object v5, v0, Lcom/sumsub/sns/internal/features/presentation/support/b$d;->b:Ljava/lang/Object;

    check-cast v5, Ljava/lang/CharSequence;

    iget-object v6, v0, Lcom/sumsub/sns/internal/features/presentation/support/b$d;->a:Ljava/lang/Object;

    check-cast v6, Lcom/sumsub/sns/internal/features/presentation/support/b$b;

    iget-object v7, v0, Lcom/sumsub/sns/internal/features/presentation/support/b$d;->g:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v8, v6

    move-object v6, v5

    move-object v5, v4

    move-object/from16 v4, p1

    goto/16 :goto_9

    :cond_2
    iget-object v2, v0, Lcom/sumsub/sns/internal/features/presentation/support/b$d;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/CharSequence;

    iget-object v5, v0, Lcom/sumsub/sns/internal/features/presentation/support/b$d;->b:Ljava/lang/Object;

    check-cast v5, Ljava/lang/CharSequence;

    iget-object v6, v0, Lcom/sumsub/sns/internal/features/presentation/support/b$d;->a:Ljava/lang/Object;

    check-cast v6, Lcom/sumsub/sns/internal/features/presentation/support/b$b;

    iget-object v7, v0, Lcom/sumsub/sns/internal/features/presentation/support/b$d;->g:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v8, v7

    move-object v7, v6

    move-object v6, v5

    move-object/from16 v5, p1

    goto/16 :goto_8

    :cond_3
    iget-object v2, v0, Lcom/sumsub/sns/internal/features/presentation/support/b$d;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/CharSequence;

    iget-object v6, v0, Lcom/sumsub/sns/internal/features/presentation/support/b$d;->a:Ljava/lang/Object;

    check-cast v6, Lcom/sumsub/sns/internal/features/presentation/support/b$b;

    iget-object v7, v0, Lcom/sumsub/sns/internal/features/presentation/support/b$d;->g:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v8, v7

    move-object v7, v6

    move-object/from16 v6, p1

    goto/16 :goto_7

    :cond_4
    iget-object v2, v0, Lcom/sumsub/sns/internal/features/presentation/support/b$d;->a:Ljava/lang/Object;

    check-cast v2, Lcom/sumsub/sns/internal/features/presentation/support/b$b;

    iget-object v7, v0, Lcom/sumsub/sns/internal/features/presentation/support/b$d;->g:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v8, v7

    move-object/from16 v7, p1

    goto/16 :goto_6

    :cond_5
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/sumsub/sns/internal/features/presentation/support/b$d;->g:Ljava/lang/Object;

    check-cast v2, Lcom/sumsub/sns/internal/features/presentation/support/b$b;

    sget-object v9, Lcom/sumsub/sns/internal/core/common/J;->a:Lcom/sumsub/sns/internal/core/common/J;

    invoke-virtual {v9}, Lcom/sumsub/sns/internal/core/common/J;->getSupportItems()Ljava/util/List;

    move-result-object v9

    if-eqz v9, :cond_b

    iget-object v10, v0, Lcom/sumsub/sns/internal/features/presentation/support/b$d;->h:Lcom/sumsub/sns/internal/features/presentation/support/b;

    new-instance v11, Ljava/util/ArrayList;

    const/16 v12, 0xa

    invoke-static {v9, v12}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v14, v12

    check-cast v14, Lcom/sumsub/sns/core/data/model/SNSSupportItem;

    invoke-virtual {v14}, Lcom/sumsub/sns/core/data/model/SNSSupportItem;->isValid()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_7

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    if-nez v12, :cond_6

    goto :goto_1

    :cond_6
    move-object v13, v8

    goto :goto_4

    :cond_7
    :goto_1
    sget-object v15, Lcom/sumsub/sns/internal/core/presentation/widget/SNSStepState;->INIT:Lcom/sumsub/sns/internal/core/presentation/widget/SNSStepState;

    invoke-virtual {v14}, Lcom/sumsub/sns/core/data/model/SNSSupportItem;->getIconDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v16

    invoke-virtual {v14}, Lcom/sumsub/sns/core/data/model/SNSSupportItem;->getTitle()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_8

    invoke-static {v10}, Lcom/sumsub/sns/internal/features/presentation/support/b;->a(Lcom/sumsub/sns/internal/features/presentation/support/b;)Lcom/sumsub/sns/internal/features/data/repository/extensions/a;

    move-result-object v13

    invoke-interface {v13, v12}, Lcom/sumsub/sns/internal/features/data/repository/extensions/a;->a(Ljava/lang/CharSequence;)Landroid/text/Spanned;

    move-result-object v12

    move-object/from16 v17, v12

    goto :goto_2

    :cond_8
    move-object/from16 v17, v8

    :goto_2
    invoke-virtual {v14}, Lcom/sumsub/sns/core/data/model/SNSSupportItem;->getSubtitle()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_9

    invoke-static {v10}, Lcom/sumsub/sns/internal/features/presentation/support/b;->a(Lcom/sumsub/sns/internal/features/presentation/support/b;)Lcom/sumsub/sns/internal/features/data/repository/extensions/a;

    move-result-object v13

    invoke-interface {v13, v12}, Lcom/sumsub/sns/internal/features/data/repository/extensions/a;->a(Ljava/lang/CharSequence;)Landroid/text/Spanned;

    move-result-object v12

    move-object/from16 v18, v12

    goto :goto_3

    :cond_9
    move-object/from16 v18, v8

    :goto_3
    new-instance v13, Lcom/sumsub/sns/internal/features/presentation/support/b$a;

    invoke-direct/range {v13 .. v18}, Lcom/sumsub/sns/internal/features/presentation/support/b$a;-><init>(Lcom/sumsub/sns/core/data/model/SNSSupportItem;Lcom/sumsub/sns/internal/core/presentation/widget/SNSStepState;Landroid/graphics/drawable/Drawable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    :goto_4
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_a
    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->T(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    goto :goto_5

    :cond_b
    sget-object v8, Llqh;->a:Llqh;

    :goto_5
    iget-object v9, v0, Lcom/sumsub/sns/internal/features/presentation/support/b$d;->h:Lcom/sumsub/sns/internal/features/presentation/support/b;

    iput-object v8, v0, Lcom/sumsub/sns/internal/features/presentation/support/b$d;->g:Ljava/lang/Object;

    iput-object v2, v0, Lcom/sumsub/sns/internal/features/presentation/support/b$d;->a:Ljava/lang/Object;

    iput v7, v0, Lcom/sumsub/sns/internal/features/presentation/support/b$d;->f:I

    const-string v7, "sns_support_title"

    invoke-virtual {v9, v7, v0}, Lcom/sumsub/sns/core/presentation/base/g;->getString(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_c

    goto/16 :goto_a

    :cond_c
    :goto_6
    check-cast v7, Ljava/lang/CharSequence;

    iget-object v9, v0, Lcom/sumsub/sns/internal/features/presentation/support/b$d;->h:Lcom/sumsub/sns/internal/features/presentation/support/b;

    iput-object v8, v0, Lcom/sumsub/sns/internal/features/presentation/support/b$d;->g:Ljava/lang/Object;

    iput-object v2, v0, Lcom/sumsub/sns/internal/features/presentation/support/b$d;->a:Ljava/lang/Object;

    iput-object v7, v0, Lcom/sumsub/sns/internal/features/presentation/support/b$d;->b:Ljava/lang/Object;

    iput v6, v0, Lcom/sumsub/sns/internal/features/presentation/support/b$d;->f:I

    const-string v6, "sns_support_subtitle"

    invoke-virtual {v9, v6, v0}, Lcom/sumsub/sns/core/presentation/base/g;->getString(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_d

    goto :goto_a

    :cond_d
    move-object/from16 v19, v7

    move-object v7, v2

    move-object/from16 v2, v19

    :goto_7
    check-cast v6, Ljava/lang/CharSequence;

    iget-object v9, v0, Lcom/sumsub/sns/internal/features/presentation/support/b$d;->h:Lcom/sumsub/sns/internal/features/presentation/support/b;

    iput-object v8, v0, Lcom/sumsub/sns/internal/features/presentation/support/b$d;->g:Ljava/lang/Object;

    iput-object v7, v0, Lcom/sumsub/sns/internal/features/presentation/support/b$d;->a:Ljava/lang/Object;

    iput-object v2, v0, Lcom/sumsub/sns/internal/features/presentation/support/b$d;->b:Ljava/lang/Object;

    iput-object v6, v0, Lcom/sumsub/sns/internal/features/presentation/support/b$d;->c:Ljava/lang/Object;

    iput v5, v0, Lcom/sumsub/sns/internal/features/presentation/support/b$d;->f:I

    const-string v5, "sns_support_caseId"

    invoke-virtual {v9, v5, v0}, Lcom/sumsub/sns/core/presentation/base/g;->getString(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_e

    goto :goto_a

    :cond_e
    move-object/from16 v19, v6

    move-object v6, v2

    move-object/from16 v2, v19

    :goto_8
    check-cast v5, Ljava/lang/CharSequence;

    iget-object v9, v0, Lcom/sumsub/sns/internal/features/presentation/support/b$d;->h:Lcom/sumsub/sns/internal/features/presentation/support/b;

    iput-object v8, v0, Lcom/sumsub/sns/internal/features/presentation/support/b$d;->g:Ljava/lang/Object;

    iput-object v7, v0, Lcom/sumsub/sns/internal/features/presentation/support/b$d;->a:Ljava/lang/Object;

    iput-object v6, v0, Lcom/sumsub/sns/internal/features/presentation/support/b$d;->b:Ljava/lang/Object;

    iput-object v2, v0, Lcom/sumsub/sns/internal/features/presentation/support/b$d;->c:Ljava/lang/Object;

    iput-object v5, v0, Lcom/sumsub/sns/internal/features/presentation/support/b$d;->d:Ljava/lang/Object;

    iput v4, v0, Lcom/sumsub/sns/internal/features/presentation/support/b$d;->f:I

    const-string v4, "sns_general_action_copy"

    invoke-virtual {v9, v4, v0}, Lcom/sumsub/sns/core/presentation/base/g;->getString(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_f

    goto :goto_a

    :cond_f
    move-object/from16 v19, v5

    move-object v5, v2

    move-object/from16 v2, v19

    move-object/from16 v19, v8

    move-object v8, v7

    move-object/from16 v7, v19

    :goto_9
    check-cast v4, Ljava/lang/CharSequence;

    iget-object v9, v0, Lcom/sumsub/sns/internal/features/presentation/support/b$d;->h:Lcom/sumsub/sns/internal/features/presentation/support/b;

    invoke-static {v9}, Lcom/sumsub/sns/internal/features/presentation/support/b;->b(Lcom/sumsub/sns/internal/features/presentation/support/b;)Lcom/sumsub/sns/internal/features/data/repository/settings/b;

    move-result-object v9

    iput-object v7, v0, Lcom/sumsub/sns/internal/features/presentation/support/b$d;->g:Ljava/lang/Object;

    iput-object v8, v0, Lcom/sumsub/sns/internal/features/presentation/support/b$d;->a:Ljava/lang/Object;

    iput-object v6, v0, Lcom/sumsub/sns/internal/features/presentation/support/b$d;->b:Ljava/lang/Object;

    iput-object v5, v0, Lcom/sumsub/sns/internal/features/presentation/support/b$d;->c:Ljava/lang/Object;

    iput-object v2, v0, Lcom/sumsub/sns/internal/features/presentation/support/b$d;->d:Ljava/lang/Object;

    iput-object v4, v0, Lcom/sumsub/sns/internal/features/presentation/support/b$d;->e:Ljava/lang/Object;

    iput v3, v0, Lcom/sumsub/sns/internal/features/presentation/support/b$d;->f:I

    invoke-interface {v9, v0}, Lcom/sumsub/sns/internal/features/data/repository/settings/b;->c(Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_10

    :goto_a
    return-object v1

    :cond_10
    move-object v3, v5

    move-object v1, v8

    move-object v5, v4

    move-object v4, v2

    move-object v2, v6

    :goto_b
    move-object v6, v0

    check-cast v6, Ljava/lang/CharSequence;

    invoke-virtual/range {v1 .. v7}, Lcom/sumsub/sns/internal/features/presentation/support/b$b;->a(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/util/List;)Lcom/sumsub/sns/internal/features/presentation/support/b$b;

    move-result-object v0

    return-object v0
.end method
