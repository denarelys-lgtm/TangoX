.class public abstract Lcom/sumsub/sns/internal/features/data/utils/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sumsub/sns/internal/features/data/utils/c$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001aW\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u00012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00032\u0012\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00060\u00052\u0016\u0010\n\u001a\u0012\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00060\u0008j\u0002`\tH\u0000\u00a2\u0006\u0004\u0008\r\u0010\u000e\u001a[\u0010\r\u001a\u0004\u0018\u00010\u0013*\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u00062\u0006\u0010\u0002\u001a\u00020\u00012\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u00112\u0012\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00060\u00052\u0016\u0010\n\u001a\u0012\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00060\u0008j\u0002`\tH\u0000\u00a2\u0006\u0004\u0008\r\u0010\u0014\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/sumsub/sns/internal/features/data/model/common/remote/response/p;",
        "Lcom/sumsub/sns/internal/core/presentation/form/model/d;",
        "countriesData",
        "Lcom/sumsub/sns/internal/features/data/model/common/E;",
        "initialValues",
        "",
        "",
        "strings",
        "Lkotlin/Function1;",
        "Lcom/sumsub/sns/internal/features/data/repository/applicant/SNSFileUrlProvider;",
        "fileUrlProvider",
        "",
        "Lcom/sumsub/sns/internal/core/presentation/form/b$c;",
        "a",
        "(Lcom/sumsub/sns/internal/features/data/model/common/remote/response/p;Lcom/sumsub/sns/internal/core/presentation/form/model/d;Lcom/sumsub/sns/internal/features/data/model/common/E;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Ljava/util/List;",
        "Lcom/sumsub/sns/internal/features/data/model/common/remote/response/f;",
        "sectionId",
        "Lcom/sumsub/sns/internal/features/data/model/common/B;",
        "questionnaire",
        "Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;",
        "(Lcom/sumsub/sns/internal/features/data/model/common/remote/response/f;Ljava/lang/String;Lcom/sumsub/sns/internal/core/presentation/form/model/d;Lcom/sumsub/sns/internal/features/data/model/common/B;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;",
        "idensic-mobile-sdk-aar_defaultRelease"
    }
    k = 0x2
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final a(Lcom/sumsub/sns/internal/features/data/model/common/remote/response/f;Ljava/lang/String;Lcom/sumsub/sns/internal/core/presentation/form/model/d;Lcom/sumsub/sns/internal/features/data/model/common/B;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sumsub/sns/internal/features/data/model/common/remote/response/f;",
            "Ljava/lang/String;",
            "Lcom/sumsub/sns/internal/core/presentation/form/model/d;",
            "Lcom/sumsub/sns/internal/features/data/model/common/B;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;"
        }
    .end annotation

    move-object/from16 v2, p1

    move-object/from16 v0, p3

    move-object/from16 v1, p4

    move-object/from16 v3, p5

    invoke-static/range {p0 .. p0}, Lcom/sumsub/sns/internal/core/presentation/form/model/g;->c(Lcom/sumsub/sns/internal/features/data/model/common/remote/response/f;)Lcom/sumsub/sns/internal/features/data/model/common/FieldType;

    move-result-object v4

    if-nez v4, :cond_0

    const/4 v4, -0x1

    goto :goto_0

    :cond_0
    sget-object v5, Lcom/sumsub/sns/internal/features/data/utils/c$a;->a:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v5, v4

    :goto_0
    const-string v5, "sns_quiestionnaire_action_addFile"

    const/4 v13, 0x0

    packed-switch v4, :pswitch_data_0

    :pswitch_0
    invoke-static {}, Ln5h;->c()V

    return-object v13

    :pswitch_1
    if-eqz v0, :cond_1

    invoke-virtual/range {p0 .. p0}, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/f;->q()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v2, v4}, Lcom/sumsub/sns/internal/features/data/utils/d;->b(Lcom/sumsub/sns/internal/features/data/model/common/B;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v13

    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/f;->w()Ljava/lang/Boolean;

    move-result-object v4

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual/range {p0 .. p0}, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/f;->o()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_3

    :cond_2
    move-object v4, v13

    goto :goto_2

    :cond_3
    move-object/from16 v4, p0

    :goto_2
    if-nez v4, :cond_4

    const/16 v24, 0x1df

    const/16 v25, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-string v20, "min_value:1"

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v14, p0

    invoke-static/range {v14 .. v25}, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/f;->a(Lcom/sumsub/sns/internal/features/data/model/common/remote/response/f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/Object;)Lcom/sumsub/sns/internal/features/data/model/common/remote/response/f;

    move-result-object v4

    :cond_4
    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v0, :cond_7

    const/16 v5, 0xa

    invoke-static {v0, v5}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-static {v5}, Lsot;->a(I)I

    move-result v5

    const/16 v6, 0x10

    if-ge v5, v6, :cond_5

    move v5, v6

    :cond_5
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-interface {v3, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v6, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_6
    move-object v10, v6

    :goto_4
    move-object v3, v0

    goto :goto_5

    :cond_7
    move-object v10, v13

    goto :goto_4

    :goto_5
    new-instance v0, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$l;

    const/16 v11, 0x1f0

    const/4 v12, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 v26, v4

    move-object v4, v1

    move-object/from16 v1, v26

    invoke-direct/range {v0 .. v12}, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$l;-><init>(Lcom/sumsub/sns/internal/features/data/model/common/remote/response/f;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/CharSequence;ZLjava/util/List;Ljava/util/List;Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$ItemState;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_13

    :pswitch_2
    new-instance v4, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$i;

    if-eqz v0, :cond_8

    invoke-virtual/range {p0 .. p0}, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/f;->q()Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v2, v6}, Lcom/sumsub/sns/internal/features/data/utils/d;->a(Lcom/sumsub/sns/internal/features/data/model/common/B;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_6

    :cond_8
    move-object v6, v13

    :goto_6
    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-virtual/range {p0 .. p0}, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/f;->q()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v2, v5}, Lcom/sumsub/sns/internal/features/data/utils/d;->a(Lcom/sumsub/sns/internal/features/data/model/common/B;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    :cond_9
    const-string v0, ""

    :cond_a
    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Ljava/lang/String;

    const/16 v10, 0xf0

    const/4 v11, 0x0

    const/4 v5, 0x0

    move-object v3, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, v4

    move-object v4, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v11}, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$i;-><init>(Lcom/sumsub/sns/internal/features/data/model/common/remote/response/f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$ItemState;Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$h;Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$ItemState;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_13

    :pswitch_3
    new-instance v1, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$c;

    invoke-virtual/range {p2 .. p2}, Lcom/sumsub/sns/internal/core/presentation/form/model/d;->c()Lcom/sumsub/sns/internal/features/domain/c;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sumsub/sns/internal/features/domain/c;->g()Ljava/util/Map;

    move-result-object v3

    if-nez v3, :cond_b

    sget-object v3, Lmqh;->a:Lmqh;

    :cond_b
    if-eqz v0, :cond_c

    invoke-virtual/range {p0 .. p0}, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/f;->q()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v2, v4}, Lcom/sumsub/sns/internal/features/data/utils/d;->b(Lcom/sumsub/sns/internal/features/data/model/common/B;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    move-object v4, v0

    goto :goto_7

    :cond_c
    move-object v4, v13

    :goto_7
    const/16 v7, 0x20

    const/4 v8, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    move-object v0, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v8}, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$c;-><init>(Lcom/sumsub/sns/internal/features/data/model/common/remote/response/f;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;ZLjava/lang/CharSequence;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_13

    :pswitch_4
    new-instance v1, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$d;

    invoke-virtual/range {p2 .. p2}, Lcom/sumsub/sns/internal/core/presentation/form/model/d;->c()Lcom/sumsub/sns/internal/features/domain/c;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sumsub/sns/internal/features/domain/c;->g()Ljava/util/Map;

    move-result-object v3

    if-nez v3, :cond_d

    sget-object v3, Lmqh;->a:Lmqh;

    :cond_d
    if-eqz v0, :cond_e

    invoke-virtual/range {p0 .. p0}, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/f;->q()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v2, v4}, Lcom/sumsub/sns/internal/features/data/utils/d;->a(Lcom/sumsub/sns/internal/features/data/model/common/B;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object v4, v0

    goto :goto_8

    :cond_e
    move-object v4, v13

    :goto_8
    const/16 v7, 0x20

    const/4 v8, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    move-object v0, v1

    move-object v1, v2

    move-object/from16 v2, p0

    invoke-direct/range {v0 .. v8}, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$d;-><init>(Ljava/lang/String;Lcom/sumsub/sns/internal/features/data/model/common/remote/response/f;Ljava/util/Map;Ljava/lang/String;ZLjava/lang/CharSequence;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_13

    :pswitch_5
    new-instance v1, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$m;

    if-eqz v0, :cond_f

    invoke-virtual/range {p0 .. p0}, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/f;->q()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v2, v3}, Lcom/sumsub/sns/internal/features/data/utils/d;->b(Lcom/sumsub/sns/internal/features/data/model/common/B;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    move-object v3, v0

    goto :goto_9

    :cond_f
    move-object v3, v13

    :goto_9
    const/16 v9, 0xf8

    const/4 v10, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v10}, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$m;-><init>(Lcom/sumsub/sns/internal/features/data/model/common/remote/response/f;Ljava/lang/String;Ljava/util/List;Ljava/lang/CharSequence;ZLjava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_13

    :pswitch_6
    new-instance v1, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$q;

    if-eqz v0, :cond_10

    invoke-virtual/range {p0 .. p0}, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/f;->q()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v2, v3}, Lcom/sumsub/sns/internal/features/data/utils/d;->a(Lcom/sumsub/sns/internal/features/data/model/common/B;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object v3, v0

    goto :goto_a

    :cond_10
    move-object v3, v13

    :goto_a
    const/16 v6, 0x18

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v7}, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$q;-><init>(Lcom/sumsub/sns/internal/features/data/model/common/remote/response/f;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/CharSequence;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_13

    :pswitch_7
    new-instance v1, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$p;

    if-eqz v0, :cond_11

    invoke-virtual/range {p0 .. p0}, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/f;->q()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v2, v3}, Lcom/sumsub/sns/internal/features/data/utils/d;->a(Lcom/sumsub/sns/internal/features/data/model/common/B;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object v3, v0

    goto :goto_b

    :cond_11
    move-object v3, v13

    :goto_b
    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v0, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v6}, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$p;-><init>(Lcom/sumsub/sns/internal/features/data/model/common/remote/response/f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_13

    :pswitch_8
    new-instance v1, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$a;

    if-eqz v0, :cond_12

    invoke-virtual/range {p0 .. p0}, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/f;->q()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v2, v3}, Lcom/sumsub/sns/internal/features/data/utils/d;->a(Lcom/sumsub/sns/internal/features/data/model/common/B;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object v3, v0

    goto :goto_c

    :cond_12
    move-object v3, v13

    :goto_c
    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v0, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v6}, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$a;-><init>(Lcom/sumsub/sns/internal/features/data/model/common/remote/response/f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_13

    :pswitch_9
    new-instance v1, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$f;

    if-eqz v0, :cond_13

    invoke-virtual/range {p0 .. p0}, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/f;->q()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v2, v3}, Lcom/sumsub/sns/internal/features/data/utils/d;->a(Lcom/sumsub/sns/internal/features/data/model/common/B;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object v3, v0

    goto :goto_d

    :cond_13
    move-object v3, v13

    :goto_d
    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v0, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v6}, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$f;-><init>(Lcom/sumsub/sns/internal/features/data/model/common/remote/response/f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_13

    :pswitch_a
    new-instance v1, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$e;

    if-eqz v0, :cond_14

    invoke-virtual/range {p0 .. p0}, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/f;->q()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v2, v3}, Lcom/sumsub/sns/internal/features/data/utils/d;->a(Lcom/sumsub/sns/internal/features/data/model/common/B;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object v4, v0

    goto :goto_e

    :cond_14
    move-object v4, v13

    :goto_e
    const/16 v7, 0x34

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v8}, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$e;-><init>(Lcom/sumsub/sns/internal/features/data/model/common/remote/response/f;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/CharSequence;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_13

    :pswitch_b
    new-instance v1, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$n;

    invoke-virtual/range {p2 .. p2}, Lcom/sumsub/sns/internal/core/presentation/form/model/d;->c()Lcom/sumsub/sns/internal/features/domain/c;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sumsub/sns/internal/features/domain/c;->g()Ljava/util/Map;

    move-result-object v3

    if-nez v3, :cond_15

    sget-object v3, Lmqh;->a:Lmqh;

    :cond_15
    invoke-virtual/range {p2 .. p2}, Lcom/sumsub/sns/internal/core/presentation/form/model/d;->c()Lcom/sumsub/sns/internal/features/domain/c;

    move-result-object v4

    invoke-virtual {v4}, Lcom/sumsub/sns/internal/features/domain/c;->j()Ljava/util/Map;

    move-result-object v4

    if-nez v4, :cond_16

    sget-object v4, Lmqh;->a:Lmqh;

    :cond_16
    invoke-virtual/range {p2 .. p2}, Lcom/sumsub/sns/internal/core/presentation/form/model/d;->c()Lcom/sumsub/sns/internal/features/domain/c;

    move-result-object v5

    invoke-virtual {v5}, Lcom/sumsub/sns/internal/features/domain/c;->h()Ljava/lang/String;

    move-result-object v5

    if-eqz v0, :cond_17

    invoke-virtual/range {p0 .. p0}, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/f;->q()Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v2, v6}, Lcom/sumsub/sns/internal/features/data/utils/d;->a(Lcom/sumsub/sns/internal/features/data/model/common/B;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object v7, v0

    goto :goto_f

    :cond_17
    move-object v7, v13

    :goto_f
    const/16 v10, 0x1a0

    const/4 v11, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v0, v1

    move-object v1, v2

    move-object/from16 v2, p0

    invoke-direct/range {v0 .. v11}, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$n;-><init>(Ljava/lang/String;Lcom/sumsub/sns/internal/features/data/model/common/remote/response/f;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/CharSequence;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_13

    :pswitch_c
    new-instance v1, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$t;

    if-eqz v0, :cond_18

    invoke-virtual/range {p0 .. p0}, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/f;->q()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v2, v3}, Lcom/sumsub/sns/internal/features/data/utils/d;->a(Lcom/sumsub/sns/internal/features/data/model/common/B;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object v3, v0

    goto :goto_10

    :cond_18
    move-object v3, v13

    :goto_10
    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v0, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v6}, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$t;-><init>(Lcom/sumsub/sns/internal/features/data/model/common/remote/response/f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_13

    :pswitch_d
    invoke-static/range {p0 .. p0}, Lcom/sumsub/sns/internal/core/presentation/form/model/g;->a(Lcom/sumsub/sns/internal/features/data/model/common/remote/response/f;)Lcom/sumsub/sns/internal/features/data/model/common/p;

    move-result-object v1

    instance-of v1, v1, Lcom/sumsub/sns/internal/features/data/model/common/p$m;

    if-eqz v1, :cond_1c

    new-instance v1, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$n;

    invoke-virtual/range {p2 .. p2}, Lcom/sumsub/sns/internal/core/presentation/form/model/d;->c()Lcom/sumsub/sns/internal/features/domain/c;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sumsub/sns/internal/features/domain/c;->g()Ljava/util/Map;

    move-result-object v3

    if-nez v3, :cond_19

    sget-object v3, Lmqh;->a:Lmqh;

    :cond_19
    invoke-virtual/range {p2 .. p2}, Lcom/sumsub/sns/internal/core/presentation/form/model/d;->c()Lcom/sumsub/sns/internal/features/domain/c;

    move-result-object v4

    invoke-virtual {v4}, Lcom/sumsub/sns/internal/features/domain/c;->j()Ljava/util/Map;

    move-result-object v4

    if-nez v4, :cond_1a

    sget-object v4, Lmqh;->a:Lmqh;

    :cond_1a
    invoke-virtual/range {p2 .. p2}, Lcom/sumsub/sns/internal/core/presentation/form/model/d;->c()Lcom/sumsub/sns/internal/features/domain/c;

    move-result-object v5

    invoke-virtual {v5}, Lcom/sumsub/sns/internal/features/domain/c;->h()Ljava/lang/String;

    move-result-object v5

    if-eqz v0, :cond_1b

    invoke-virtual/range {p0 .. p0}, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/f;->q()Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v2, v6}, Lcom/sumsub/sns/internal/features/data/utils/d;->a(Lcom/sumsub/sns/internal/features/data/model/common/B;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object v7, v0

    goto :goto_11

    :cond_1b
    move-object v7, v13

    :goto_11
    const/16 v10, 0x1a0

    const/4 v11, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v0, v1

    move-object v1, v2

    move-object/from16 v2, p0

    invoke-direct/range {v0 .. v11}, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$n;-><init>(Ljava/lang/String;Lcom/sumsub/sns/internal/features/data/model/common/remote/response/f;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/CharSequence;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_13

    :cond_1c
    new-instance v1, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$s;

    if-eqz v0, :cond_1d

    invoke-virtual/range {p0 .. p0}, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/f;->q()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v2, v3}, Lcom/sumsub/sns/internal/features/data/utils/d;->a(Lcom/sumsub/sns/internal/features/data/model/common/B;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object v3, v0

    goto :goto_12

    :cond_1d
    move-object v3, v13

    :goto_12
    const/16 v8, 0x70

    const/4 v9, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v9}, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$s;-><init>(Lcom/sumsub/sns/internal/features/data/model/common/remote/response/f;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/CharSequence;Ljava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_13

    :pswitch_e
    move-object v0, v13

    :goto_13
    if-eqz v0, :cond_1e

    invoke-virtual/range {p0 .. p0}, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/f;->k()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;->a(Ljava/lang/String;)V

    return-object v0

    :cond_1e
    return-object v13

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_e
        :pswitch_0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static final a(Lcom/sumsub/sns/internal/features/data/model/common/remote/response/p;Lcom/sumsub/sns/internal/core/presentation/form/model/d;Lcom/sumsub/sns/internal/features/data/model/common/E;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Ljava/util/List;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sumsub/sns/internal/features/data/model/common/remote/response/p;",
            "Lcom/sumsub/sns/internal/core/presentation/form/model/d;",
            "Lcom/sumsub/sns/internal/features/data/model/common/E;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/sumsub/sns/internal/core/presentation/form/b$c;",
            ">;"
        }
    .end annotation

    .line 688
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    if-eqz p2, :cond_2

    .line 689
    invoke-virtual/range {p2 .. p2}, Lcom/sumsub/sns/internal/features/data/model/common/E;->f()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/sumsub/sns/internal/features/data/model/common/B;

    .line 690
    invoke-virtual {v4}, Lcom/sumsub/sns/internal/features/data/model/common/B;->d()Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {p0 .. p0}, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/p;->p()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_1
    move-object v3, v1

    .line 691
    :goto_0
    check-cast v3, Lcom/sumsub/sns/internal/features/data/model/common/B;

    move-object v7, v3

    goto :goto_1

    :cond_2
    move-object v7, v1

    .line 692
    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/p;->v()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_c

    .line 693
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    move-object v4, v1

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v10, v3, 0x1

    if-ltz v3, :cond_a

    move-object v3, v5

    check-cast v3, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/t;

    .line 694
    invoke-virtual {v3}, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/t;->m()Ljava/lang/Boolean;

    move-result-object v5

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    if-eqz v4, :cond_3

    .line 695
    new-instance v3, Lcom/sumsub/sns/internal/core/presentation/form/b$c;

    .line 696
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    .line 697
    invoke-virtual/range {p0 .. p0}, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/p;->x()Ljava/lang/String;

    move-result-object v6

    .line 698
    invoke-virtual/range {p0 .. p0}, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/p;->n()Ljava/lang/String;

    move-result-object v8

    .line 699
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 700
    invoke-direct {v3, v5, v6, v8, v9}, Lcom/sumsub/sns/internal/core/presentation/form/b$c;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 701
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    move-object v4, v1

    move v3, v10

    goto :goto_2

    .line 702
    :cond_4
    new-instance v5, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$o;

    .line 703
    invoke-virtual {v3}, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/t;->u()Ljava/lang/String;

    move-result-object v13

    .line 704
    invoke-virtual {v3}, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/t;->o()Ljava/lang/String;

    move-result-object v14

    .line 705
    invoke-virtual {v3}, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/t;->i()Ljava/lang/String;

    move-result-object v19

    .line 706
    new-instance v11, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/f;

    .line 707
    sget-object v16, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/16 v21, 0x100

    const/16 v22, 0x0

    const/4 v12, 0x0

    .line 708
    const-string v15, "section"

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    invoke-direct/range {v11 .. v22}, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 709
    invoke-virtual {v3}, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/t;->q()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_5

    const-string v6, "sectionId"

    .line 710
    :cond_5
    invoke-direct {v5, v11, v6}, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$o;-><init>(Lcom/sumsub/sns/internal/features/data/model/common/remote/response/f;Ljava/lang/String;)V

    .line 711
    invoke-virtual {v3}, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/t;->i()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;->a(Ljava/lang/String;)V

    if-nez v4, :cond_6

    .line 712
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :cond_6
    move-object v11, v4

    .line 713
    invoke-interface {v11, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 714
    invoke-virtual {v3}, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/t;->s()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_9

    .line 715
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_7
    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/f;

    .line 716
    invoke-virtual {v3}, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/t;->q()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_8

    const-string v5, ""

    :cond_8
    move-object/from16 v6, p1

    move-object/from16 v8, p3

    move-object/from16 v9, p4

    .line 717
    invoke-static/range {v4 .. v9}, Lcom/sumsub/sns/internal/features/data/utils/c;->a(Lcom/sumsub/sns/internal/features/data/model/common/remote/response/f;Ljava/lang/String;Lcom/sumsub/sns/internal/core/presentation/form/model/d;Lcom/sumsub/sns/internal/features/data/model/common/B;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;

    move-result-object v4

    if-eqz v4, :cond_7

    .line 718
    invoke-interface {v11, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    move v3, v10

    move-object v4, v11

    goto/16 :goto_2

    .line 719
    :cond_a
    invoke-static {}, Lga8;->q()V

    throw v1

    :cond_b
    move-object v1, v4

    :cond_c
    if-eqz v1, :cond_e

    .line 720
    new-instance v2, Lcom/sumsub/sns/internal/core/presentation/form/b$c;

    .line 721
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    .line 722
    invoke-virtual/range {p0 .. p0}, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/p;->x()Ljava/lang/String;

    move-result-object v4

    .line 723
    invoke-virtual/range {p0 .. p0}, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/p;->n()Ljava/lang/String;

    move-result-object v5

    .line 724
    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_d

    goto :goto_4

    .line 725
    :cond_d
    sget-object v1, Llqh;->a:Llqh;

    .line 726
    :goto_4
    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 727
    invoke-direct {v2, v3, v4, v5, v6}, Lcom/sumsub/sns/internal/core/presentation/form/b$c;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 728
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_e
    return-object v0
.end method
