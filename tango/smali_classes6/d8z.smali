.class public abstract Ld8z;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:I

.field public static final synthetic b:I

.field public static final synthetic c:I

.field public static final synthetic d:I

.field public static final synthetic e:I

.field public static final synthetic f:I

.field public static final synthetic g:I

.field public static final synthetic h:I

.field public static final synthetic i:I

.field public static final synthetic j:I

.field public static final synthetic k:I

.field public static final synthetic l:I

.field public static final synthetic m:I


# direct methods
.method public static final A(Ljava/lang/Throwable;)Lsp40;
    .locals 1

    new-instance v0, Lsp40;

    invoke-direct {v0, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public static final B(Ly020;)Lpcg;
    .locals 1

    if-nez p0, :cond_0

    const/4 p0, -0x1

    goto :goto_0

    :cond_0
    sget-object v0, Ld120;->b:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    :goto_0
    packed-switch p0, :pswitch_data_0

    sget-object p0, Lqcg;->a:Lpcg;

    return-object p0

    :pswitch_0
    sget-object p0, Lqcg;->f:Lpcg;

    return-object p0

    :pswitch_1
    sget-object p0, Lqcg;->e:Lpcg;

    return-object p0

    :pswitch_2
    sget-object p0, Lqcg;->c:Lpcg;

    return-object p0

    :pswitch_3
    sget-object p0, Lqcg;->b:Lpcg;

    return-object p0

    :pswitch_4
    sget-object p0, Lqcg;->a:Lpcg;

    return-object p0

    :pswitch_5
    sget-object p0, Lqcg;->d:Lpcg;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final C(Ljava/lang/String;)V
    .locals 3

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "No valid saved state was found for the key \'"

    const-string v2, "\'. It may be missing, null, or not of the expected type. This can occur if the value was saved with a different type or if the saved state was modified unexpectedly."

    invoke-static {v1, p0, v2}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final D(Lsz10;)I
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, -0x1

    goto :goto_0

    :cond_0
    sget-object v0, Ld120;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    :goto_0
    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v1, 0x2

    if-eq p0, v1, :cond_1

    const/4 v1, 0x3

    if-eq p0, v1, :cond_1

    const/4 v1, 0x4

    if-eq p0, v1, :cond_1

    goto :goto_1

    :cond_1
    return v1

    :cond_2
    :goto_1
    return v0
.end method

.method public static final E(Landroid/widget/EditText;Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v2

    sub-int/2addr v0, v2

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    goto :goto_2

    :cond_2
    move v2, v1

    :goto_2
    sub-int/2addr v2, v0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    goto :goto_3

    :cond_3
    move p1, v1

    :goto_3
    invoke-static {v2, v1, p1}, Ldx20;->d(III)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/EditText;->setSelection(I)V

    :cond_4
    return-void
.end method

.method public static final F(Landroid/content/Context;)Lts8;
    .locals 2

    new-instance v0, Lts8;

    const v1, 0x7f08091e

    invoke-direct {v0, p0, v1}, Lts8;-><init>(Landroid/content/Context;I)V

    return-object v0
.end method

.method public static final G(Ljava/lang/Object;)V
    .locals 1

    instance-of v0, p0, Lsp40;

    if-nez v0, :cond_0

    return-void

    :cond_0
    check-cast p0, Lsp40;

    iget-object p0, p0, Lsp40;->a:Ljava/lang/Throwable;

    throw p0
.end method

.method public static final H(Lcom/tango/ai/chat/suggestions/proto/v1/SuggestionItem;)Lnaa0;
    .locals 14

    invoke-virtual {p0}, Lcom/tango/ai/chat/suggestions/proto/v1/SuggestionItem;->g()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto/16 :goto_b

    :cond_0
    invoke-virtual {p0}, Lcom/tango/ai/chat/suggestions/proto/v1/SuggestionItem;->f()Lcom/tango/ai/chat/suggestions/proto/v1/TextMessageSuggestion;

    move-result-object v2

    invoke-virtual {p0}, Lcom/tango/ai/chat/suggestions/proto/v1/SuggestionItem;->c()Lcom/tango/ai/chat/suggestions/proto/v1/ContentPackSuggestion;

    move-result-object v3

    invoke-virtual {p0}, Lcom/tango/ai/chat/suggestions/proto/v1/SuggestionItem;->b()Lcom/tango/ai/chat/suggestions/proto/v1/AddMediaSuggestion;

    move-result-object v4

    invoke-virtual {p0}, Lcom/tango/ai/chat/suggestions/proto/v1/SuggestionItem;->d()Lcom/tango/ai/chat/suggestions/proto/v1/CreateContentPackSuggestion;

    move-result-object v5

    invoke-virtual {p0}, Lcom/tango/ai/chat/suggestions/proto/v1/SuggestionItem;->e()Lcom/tango/ai/chat/suggestions/proto/v1/CreateSuggestedContentPackSuggestion;

    move-result-object p0

    const-string v6, ""

    if-eqz v2, :cond_2

    new-instance p0, Lmaa0;

    invoke-virtual {v2}, Lcom/tango/ai/chat/suggestions/proto/v1/TextMessageSuggestion;->b()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    move-object v6, v1

    :goto_0
    invoke-direct {p0, v0, v6}, Lmaa0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_2
    if-eqz v3, :cond_6

    new-instance p0, Ljaa0;

    invoke-virtual {v3}, Lcom/tango/ai/chat/suggestions/proto/v1/ContentPackSuggestion;->b()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    move-object v1, v6

    :cond_3
    invoke-virtual {v3}, Lcom/tango/ai/chat/suggestions/proto/v1/ContentPackSuggestion;->d()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    :goto_1
    invoke-virtual {v3}, Lcom/tango/ai/chat/suggestions/proto/v1/ContentPackSuggestion;->c()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_5

    goto :goto_2

    :cond_5
    move-object v6, v3

    :goto_2
    invoke-direct {p0, v2, v0, v1, v6}, Ljaa0;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_6
    if-eqz v4, :cond_7

    new-instance p0, Lhaa0;

    invoke-direct {p0, v0}, Lhaa0;-><init>(Ljava/lang/String;)V

    return-object p0

    :cond_7
    if-eqz v5, :cond_8

    new-instance p0, Lkaa0;

    invoke-direct {p0, v0}, Lkaa0;-><init>(Ljava/lang/String;)V

    return-object p0

    :cond_8
    if-eqz p0, :cond_12

    invoke-virtual {p0}, Lcom/tango/ai/chat/suggestions/proto/v1/CreateSuggestedContentPackSuggestion;->c()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_9

    goto :goto_3

    :cond_9
    move-object v6, v2

    :goto_3
    invoke-virtual {p0}, Lcom/tango/ai/chat/suggestions/proto/v1/CreateSuggestedContentPackSuggestion;->d()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p0}, Lcom/tango/ai/chat/suggestions/proto/v1/CreateSuggestedContentPackSuggestion;->b()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_a
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/tango/ai/chat/suggestions/proto/v1/SuggestedPackAsset;

    invoke-virtual {v4}, Lcom/tango/ai/chat/suggestions/proto/v1/SuggestedPackAsset;->b()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_e

    invoke-static {v5}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_b

    move-object v9, v5

    goto :goto_5

    :cond_b
    move-object v9, v1

    :goto_5
    if-nez v9, :cond_c

    goto :goto_7

    :cond_c
    invoke-virtual {v4}, Lcom/tango/ai/chat/suggestions/proto/v1/SuggestedPackAsset;->f()Ly9a0;

    move-result-object v5

    if-nez v5, :cond_d

    const/4 v5, -0x1

    goto :goto_6

    :cond_d
    sget-object v7, Lpaa0;->a:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v7, v5

    :goto_6
    const/4 v7, 0x1

    if-eq v5, v7, :cond_10

    const/4 v7, 0x2

    if-eq v5, v7, :cond_f

    :cond_e
    :goto_7
    move-object v8, v1

    goto :goto_a

    :cond_f
    sget-object v5, Lm9a0;->b:Lm9a0;

    :goto_8
    move-object v10, v5

    goto :goto_9

    :cond_10
    sget-object v5, Lm9a0;->a:Lm9a0;

    goto :goto_8

    :goto_9
    new-instance v8, Ll9a0;

    invoke-virtual {v4}, Lcom/tango/ai/chat/suggestions/proto/v1/SuggestedPackAsset;->c()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v4}, Lcom/tango/ai/chat/suggestions/proto/v1/SuggestedPackAsset;->e()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v4}, Lcom/tango/ai/chat/suggestions/proto/v1/SuggestedPackAsset;->d()Ljava/lang/Long;

    move-result-object v13

    invoke-direct/range {v8 .. v13}, Ll9a0;-><init>(Ljava/lang/String;Lm9a0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    :goto_a
    if-eqz v8, :cond_a

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_11
    new-instance p0, Llaa0;

    invoke-direct {p0, v2, v0, v6, v3}, Llaa0;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    return-object p0

    :cond_12
    :goto_b
    return-object v1
.end method

.method public static final I(Lcom/tango/ai/chat/suggestions/proto/v1/GenerateSuggestionsResponse;)Ljava/util/ArrayList;
    .locals 2

    invoke-virtual {p0}, Lcom/tango/ai/chat/suggestions/proto/v1/GenerateSuggestionsResponse;->c()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tango/ai/chat/suggestions/proto/v1/SuggestionItem;

    invoke-static {v1}, Ld8z;->H(Lcom/tango/ai/chat/suggestions/proto/v1/SuggestionItem;)Lnaa0;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static final J(Lme1;)Lcom/tango/clienteventreporter/proto/api/v1/HealthMonitoringEvent;
    .locals 7

    invoke-virtual {p0}, Lme1;->getName()Ljava/lang/String;

    move-result-object v1

    iget-object p0, p0, Lme1;->a:Lorg/json/JSONObject;

    const-string v0, "health_monitoring_type"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Llvn;

    const/4 v3, 0x0

    sget-object v6, Ldl5;->d:Ldl5;

    if-nez v2, :cond_0

    move-object v2, v3

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/tango/clienteventreporter/proto/api/v1/Counter;

    move-object v4, v0

    check-cast v4, Llvn;

    iget-wide v4, v4, Llvn;->a:D

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-direct {v2, v4, v6}, Lcom/tango/clienteventreporter/proto/api/v1/Counter;-><init>(Ljava/lang/Double;Ldl5;)V

    :goto_0
    instance-of v4, v0, Lnvn;

    if-nez v4, :cond_1

    :goto_1
    move-object v4, v3

    goto :goto_2

    :cond_1
    new-instance v3, Lcom/tango/clienteventreporter/proto/api/v1/Timer;

    check-cast v0, Lnvn;

    iget-wide v4, v0, Lnvn;->a:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    sget-object v5, Lmvn;->a:Lmvn;

    sget-object v5, Lczb0;->f:Lczb0;

    iget-object v0, v0, Lnvn;->b:Ljava/util/List;

    invoke-direct {v3, v4, v5, v0, v6}, Lcom/tango/clienteventreporter/proto/api/v1/Timer;-><init>(Ljava/lang/Long;Lczb0;Ljava/util/List;Ldl5;)V

    goto :goto_1

    :goto_2
    :try_start_0
    const-string v0, "tags"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    invoke-virtual {p0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v0

    invoke-static {v0}, Llj60;->b(Ljava/util/Iterator;)Lsa9;

    move-result-object v0

    new-instance v3, Low10;

    const/16 v5, 0x11

    invoke-direct {v3, p0, v5}, Low10;-><init>(Ljava/lang/Object;I)V

    new-instance p0, Lusc0;

    invoke-direct {p0, v0, v3}, Lusc0;-><init>(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)V

    invoke-static {p0}, Lpj60;->t(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    sget-object p0, Llqh;->a:Llqh;

    :goto_3
    new-instance v0, Lcom/tango/clienteventreporter/proto/api/v1/HealthMonitoringEvent;

    const/4 v5, 0x0

    move-object v3, v2

    move-object v2, p0

    invoke-direct/range {v0 .. v6}, Lcom/tango/clienteventreporter/proto/api/v1/HealthMonitoringEvent;-><init>(Ljava/lang/String;Ljava/util/List;Lcom/tango/clienteventreporter/proto/api/v1/Counter;Lcom/tango/clienteventreporter/proto/api/v1/Timer;Lcom/tango/clienteventreporter/proto/api/v1/DistributionSummary;Ldl5;)V

    return-object v0
.end method

.method public static final a(Lqav;Llr8;I)V
    .locals 11

    move-object v7, p1

    check-cast v7, Lill;

    const p1, -0x1e0b4743

    invoke-virtual {v7, p1}, Lill;->h0(I)Lill;

    and-int/lit8 p1, p2, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v10, 0x1

    if-eq p1, v0, :cond_0

    move p1, v10

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    and-int/lit8 v0, p2, 0x1

    invoke-virtual {v7, v0, p1}, Lill;->W(IZ)Z

    move-result p1

    if-eqz p1, :cond_2

    const/high16 p1, 0x41a00000    # 20.0f

    invoke-static {p0, p1}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object p1

    sget-object v0, Lcu9;->e:Lfe4;

    invoke-static {v0, v1}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v0

    iget-wide v2, v7, Lill;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v7}, Lill;->l()Lirz;

    move-result-object v3

    invoke-static {v7, p1}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object p1

    sget-object v4, Lyq8;->x0:Lkld;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lill;->j0()V

    iget-boolean v4, v7, Lill;->S:Z

    if-eqz v4, :cond_1

    sget-object v4, Ljnq;->T:Lvcp;

    invoke-virtual {v7, v4}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v7}, Lill;->s0()V

    :goto_1
    sget-object v4, Lkld;->h:Lfo8;

    invoke-static {v7, v0, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkld;->g:Lfo8;

    invoke-static {v7, v3, v0}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v2, Lkld;->k:Lxq8;

    invoke-static {v7, v0, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7}, Lvqa0;->t(Llr8;)V

    sget-object v0, Lkld;->e:Lfo8;

    invoke-static {v7, p1, v0}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object p1, Lnav;->a:Lnav;

    const v0, 0x41d55555

    invoke-static {p1, v0}, Lvd70;->j(Lqav;F)Lqav;

    move-result-object v2

    const p1, 0x7f0801b2

    invoke-static {p1, v7, v1}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v0

    const/16 v8, 0x1b8

    const/16 v9, 0x78

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v9}, Lkfb;->i(Lzxy;Ljava/lang/String;Lqav;Lm61;Lst9;FLva8;Llr8;II)V

    invoke-virtual {v7, v10}, Lill;->q(Z)V

    goto :goto_2

    :cond_2
    invoke-virtual {v7}, Lill;->Z()V

    :goto_2
    invoke-virtual {v7}, Lill;->u()Lha30;

    move-result-object p1

    if-eqz p1, :cond_3

    new-instance v0, Lccv;

    const/16 v1, 0x16

    invoke-direct {v0, p0, p2, v1}, Lccv;-><init>(Lqav;II)V

    iput-object v0, p1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void
.end method

.method public static final b(Ljava/lang/String;Le6f0;Llr8;I)V
    .locals 25

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    check-cast v2, Lill;

    const v3, 0x74805acc

    invoke-virtual {v2, v3}, Lill;->h0(I)Lill;

    invoke-virtual {v2, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x4

    if-eqz v3, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int v3, p3, v3

    invoke-virtual {v2, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v3, v5

    and-int/lit8 v5, v3, 0x13

    const/16 v6, 0x12

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eq v5, v6, :cond_2

    move v5, v7

    goto :goto_2

    :cond_2
    move v5, v8

    :goto_2
    and-int/2addr v3, v7

    invoke-virtual {v2, v3, v5}, Lill;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_c

    sget-object v3, Lbi1;->b:Lx7h;

    invoke-virtual {v2, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    sget-object v5, Leuo;->a:Lx7h;

    invoke-virtual {v2, v5}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-virtual {v2, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v2}, Lill;->R()Ljava/lang/Object;

    move-result-object v10

    sget-object v11, Lkr8;->a:Le0i;

    if-nez v9, :cond_3

    if-ne v10, v11, :cond_4

    :cond_3
    const v9, 0x7f080630

    invoke-static {v9, v3}, Ln5n;->C(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    invoke-virtual {v2, v10}, Lill;->p0(Ljava/lang/Object;)V

    :cond_4
    check-cast v10, Landroid/graphics/drawable/Drawable;

    const/high16 v3, 0x42600000    # 56.0f

    sget-object v9, Lnav;->a:Lnav;

    invoke-static {v9, v3}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v3

    sget-object v12, Lcu9;->a:Lfe4;

    invoke-static {v12, v8}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v12

    iget-wide v13, v2, Lill;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v2}, Lill;->l()Lirz;

    move-result-object v14

    invoke-static {v2, v3}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v3

    sget-object v15, Lyq8;->x0:Lkld;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lill;->j0()V

    iget-boolean v15, v2, Lill;->S:Z

    if-eqz v15, :cond_5

    sget-object v15, Ljnq;->T:Lvcp;

    invoke-virtual {v2, v15}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_5
    invoke-virtual {v2}, Lill;->s0()V

    :goto_3
    sget-object v15, Lkld;->h:Lfo8;

    invoke-static {v2, v12, v15}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v12, Lkld;->g:Lfo8;

    invoke-static {v2, v14, v12}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    sget-object v13, Lkld;->k:Lxq8;

    invoke-static {v2, v12, v13}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2}, Lvqa0;->t(Llr8;)V

    sget-object v12, Lkld;->e:Lfo8;

    invoke-static {v2, v3, v12}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v3, 0x42800000    # 64.0f

    if-eqz v5, :cond_7

    const v4, -0x7e1abd5d

    invoke-virtual {v2, v4}, Lill;->f0(I)V

    invoke-static {v9, v3}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v3

    invoke-virtual {v2}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v11, :cond_6

    new-instance v4, Lp890;

    const/4 v5, 0x3

    invoke-direct {v4, v5}, Lp890;-><init>(I)V

    invoke-virtual {v2, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_6
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v4}, Lx3h;->G(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v3

    sget-wide v4, Lta8;->c:J

    sget-object v9, Le750;->a:Ld750;

    invoke-static {v3, v4, v5, v9}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v3

    invoke-static {v3, v2, v8}, Lrz4;->a(Lqav;Llr8;I)V

    invoke-virtual {v2, v8}, Lill;->q(Z)V

    move-object v3, v0

    move-object v5, v2

    move v15, v7

    goto/16 :goto_5

    :cond_7
    const v5, -0x7e135a3e

    invoke-virtual {v2, v5}, Lill;->f0(I)V

    invoke-static {v9, v3}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v3

    invoke-virtual {v2}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v11, :cond_8

    new-instance v5, Lp890;

    invoke-direct {v5, v4}, Lp890;-><init>(I)V

    invoke-virtual {v2, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_8
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v5}, Lx3h;->G(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v3

    new-instance v4, Lmdo;

    const v5, 0xfffe

    const/4 v9, 0x0

    invoke-direct {v4, v5, v1, v9}, Lmdo;-><init>(ILjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v10}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v2}, Lill;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v5, :cond_9

    if-ne v12, v11, :cond_a

    :cond_9
    new-instance v12, Lzf70;

    const/16 v5, 0xd

    invoke-direct {v12, v10, v5}, Lzf70;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v12}, Lill;->p0(Ljava/lang/Object;)V

    :cond_a
    check-cast v12, Lkotlin/jvm/functions/Function0;

    move-object v5, v2

    sget-object v2, Lhs7;->a:Lhs7;

    new-instance v14, Lmdo;

    const/4 v10, 0x0

    move-object v11, v5

    const/4 v5, 0x0

    move v13, v6

    const/4 v6, 0x0

    move v15, v7

    const/4 v7, 0x0

    move/from16 v16, v8

    const/4 v8, 0x0

    move-object/from16 v17, v9

    const/4 v9, 0x0

    move-object/from16 v18, v10

    iget-object v10, v4, Lmdo;->j:Lkdo;

    move-object/from16 v19, v11

    const/4 v11, 0x0

    move-object/from16 v20, v3

    move-object v3, v12

    const/4 v12, 0x0

    iget-object v4, v4, Lmdo;->m:Llco;

    move-object v0, v14

    const/4 v14, 0x0

    move/from16 v21, v15

    const/4 v15, 0x0

    move/from16 v22, v16

    const/16 v16, 0x0

    move-object v13, v4

    move-object/from16 v4, v18

    move-object/from16 v23, v19

    move-object/from16 v24, v20

    invoke-direct/range {v0 .. v16}, Lmdo;-><init>(Ljava/lang/String;Lrdo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;ZLkdo;Lgi40;ZLlco;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Z)V

    sget-object v15, Ln73;->g:Ln73;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v3, p1

    if-eqz v3, :cond_b

    iget v4, v3, Le6f0;->c:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    move-object/from16 v16, v9

    goto :goto_4

    :cond_b
    move-object/from16 v16, v17

    :goto_4
    new-instance v17, Lyj80;

    const/4 v11, 0x0

    const/16 v12, 0xff

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 v4, v17

    invoke-direct/range {v4 .. v12}, Lyj80;-><init>(ZZZZZZZI)V

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v18

    new-instance v13, Ltpd0;

    const/16 v19, 0x1

    move-object v14, v0

    invoke-direct/range {v13 .. v19}, Ltpd0;-><init>(Lmdo;Ln73;Ljava/lang/Integer;Lyj80;Ljava/util/List;Z)V

    const/4 v0, 0x6

    move-object/from16 v5, v23

    move-object/from16 v2, v24

    invoke-static {v2, v13, v5, v0}, Lppd0;->a(Lqav;Ltpd0;Llr8;I)V

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Lill;->q(Z)V

    const/4 v15, 0x1

    :goto_5
    invoke-virtual {v5, v15}, Lill;->q(Z)V

    goto :goto_6

    :cond_c
    move-object v3, v0

    move-object v5, v2

    invoke-virtual {v5}, Lill;->Z()V

    :goto_6
    invoke-virtual {v5}, Lill;->u()Lha30;

    move-result-object v0

    if-eqz v0, :cond_d

    new-instance v2, Ly260;

    move/from16 v4, p3

    const/16 v13, 0x12

    invoke-direct {v2, v1, v3, v4, v13}, Ly260;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v2, v0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_d
    return-void
.end method

.method public static final c(Lzm10;Lkotlin/jvm/functions/Function1;Llr8;I)V
    .locals 52

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    move-object/from16 v8, p2

    check-cast v8, Lill;

    const v3, -0x7928530a

    invoke-virtual {v8, v3}, Lill;->h0(I)Lill;

    and-int/lit8 v3, v2, 0x6

    if-nez v3, :cond_1

    invoke-virtual {v8, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v2

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    and-int/lit8 v4, v2, 0x30

    if-nez v4, :cond_3

    invoke-virtual {v8, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v3, v4

    :cond_3
    move/from16 v29, v3

    and-int/lit8 v3, v29, 0x13

    const/16 v4, 0x12

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eq v3, v4, :cond_4

    move v3, v6

    goto :goto_3

    :cond_4
    move v3, v7

    :goto_3
    and-int/lit8 v4, v29, 0x1

    invoke-virtual {v8, v4, v3}, Lill;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_12

    iget-boolean v3, v0, Lzm10;->p:Z

    iget-object v4, v0, Lzm10;->q:Ljava/lang/String;

    move v9, v3

    iget-object v3, v0, Lzm10;->o:Ljava/lang/String;

    iget-boolean v10, v0, Lzm10;->s:Z

    iget-boolean v11, v0, Lzm10;->r:Z

    if-nez v9, :cond_5

    if-nez v11, :cond_5

    if-nez v10, :cond_5

    invoke-virtual {v8}, Lill;->u()Lha30;

    move-result-object v3

    if-eqz v3, :cond_13

    new-instance v4, Lhl10;

    invoke-direct {v4, v0, v1, v2, v7}, Lhl10;-><init>(Lzm10;Lkotlin/jvm/functions/Function1;II)V

    iput-object v4, v3, Lha30;->d:Lkotlin/jvm/functions/Function2;

    return-void

    :cond_5
    const/high16 v9, 0x3f800000    # 1.0f

    sget-object v12, Lnav;->a:Lnav;

    invoke-static {v12, v9}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v9

    new-instance v13, Ln42;

    new-instance v14, Lj42;

    invoke-direct {v14, v7}, Lj42;-><init>(I)V

    const/high16 v15, 0x40800000    # 4.0f

    invoke-direct {v13, v15, v6, v14}, Ln42;-><init>(FZLo42;)V

    sget-object v14, Lcu9;->k:Lee4;

    const/16 v7, 0x36

    invoke-static {v13, v14, v8, v7}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v13

    iget-wide v5, v8, Lill;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v8}, Lill;->l()Lirz;

    move-result-object v6

    invoke-static {v8, v9}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v9

    sget-object v18, Lyq8;->x0:Lkld;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lill;->j0()V

    iget-boolean v7, v8, Lill;->S:Z

    move/from16 v19, v7

    sget-object v7, Ljnq;->T:Lvcp;

    if-eqz v19, :cond_6

    invoke-virtual {v8, v7}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    :goto_4
    move-object/from16 v19, v7

    goto :goto_5

    :cond_6
    invoke-virtual {v8}, Lill;->s0()V

    goto :goto_4

    :goto_5
    sget-object v7, Lkld;->h:Lfo8;

    invoke-static {v8, v13, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v13, Lkld;->g:Lfo8;

    invoke-static {v8, v6, v13}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Lkld;->k:Lxq8;

    invoke-static {v8, v5, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8}, Lvqa0;->t(Llr8;)V

    sget-object v5, Lkld;->e:Lfo8;

    invoke-static {v8, v9, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v9, v0, Lzm10;->p:Z

    if-eqz v9, :cond_7

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v9

    if-lez v9, :cond_7

    const v9, 0x6348af58

    invoke-virtual {v8, v9}, Lill;->f0(I)V

    const-string v9, "profile_brief"

    invoke-static {v12, v9}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v9

    sget-object v15, Lj9b0;->c:Lx7h;

    invoke-virtual {v8, v15}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Li9b0;

    iget-object v15, v15, Li9b0;->e:Lp0e;

    iget-object v15, v15, Lp0e;->d:Ljava/lang/Object;

    move-object/from16 v24, v15

    check-cast v24, Lzqb0;

    sget-object v15, Leua0;->a:Lx7h;

    invoke-virtual {v8, v15}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ldua0;

    invoke-virtual {v15}, Ldua0;->f()Lehq;

    move-result-object v15

    invoke-virtual {v15}, Lehq;->h()J

    move-result-wide v21

    const/16 v27, 0x6180

    const v28, 0x1aff8

    move-object v15, v7

    const/4 v7, 0x0

    move-object/from16 v23, v4

    move-object/from16 v25, v8

    move-object v4, v9

    const-wide/16 v8, 0x0

    move/from16 v26, v10

    const/4 v10, 0x0

    move/from16 v30, v11

    const/4 v11, 0x0

    move-object/from16 v31, v12

    const/4 v12, 0x0

    move-object/from16 v33, v13

    move-object/from16 v32, v14

    const-wide/16 v13, 0x0

    move-object/from16 v34, v15

    const/4 v15, 0x0

    const/16 v35, 0x20

    const/16 v16, 0x0

    const/16 v36, 0x36

    const/16 v37, 0x1

    const-wide/16 v17, 0x0

    move-object/from16 v38, v19

    const/16 v19, 0x2

    const/high16 v39, 0x40800000    # 4.0f

    const/16 v20, 0x0

    move-object/from16 v40, v5

    move-wide/from16 v50, v21

    move-object/from16 v22, v6

    move-wide/from16 v5, v50

    const/16 v21, 0x1

    move-object/from16 v41, v22

    const/16 v22, 0x0

    move-object/from16 v42, v23

    const/16 v23, 0x0

    move/from16 v43, v26

    const/16 v26, 0x30

    move-object/from16 v44, v32

    move-object/from16 v46, v33

    move-object/from16 v45, v34

    move-object/from16 v49, v38

    move/from16 v2, v39

    move-object/from16 v48, v40

    move-object/from16 v47, v41

    const/4 v0, 0x0

    invoke-static/range {v3 .. v28}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v8, v25

    invoke-virtual {v8, v0}, Lill;->q(Z)V

    goto :goto_6

    :cond_7
    move-object/from16 v42, v4

    move-object/from16 v48, v5

    move-object/from16 v47, v6

    move-object/from16 v45, v7

    move/from16 v43, v10

    move/from16 v30, v11

    move-object/from16 v31, v12

    move-object/from16 v46, v13

    move-object/from16 v44, v14

    move v2, v15

    move-object/from16 v49, v19

    const/4 v0, 0x0

    const v3, 0x634dc368

    invoke-virtual {v8, v3}, Lill;->f0(I)V

    invoke-virtual {v8, v0}, Lill;->q(Z)V

    :goto_6
    const/high16 v3, 0x41a00000    # 20.0f

    sget-object v4, Lkr8;->a:Le0i;

    if-eqz v30, :cond_c

    invoke-virtual/range {v42 .. v42}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_c

    const v5, 0x634f861e

    invoke-virtual {v8, v5}, Lill;->f0(I)V

    and-int/lit8 v5, v29, 0x70

    const/16 v6, 0x20

    if-ne v5, v6, :cond_8

    const/4 v6, 0x1

    goto :goto_7

    :cond_8
    move v6, v0

    :goto_7
    invoke-virtual {v8}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v6, :cond_9

    if-ne v5, v4, :cond_a

    :cond_9
    new-instance v5, Lvoz;

    const/16 v4, 0x14

    invoke-direct {v5, v1, v4}, Lvoz;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v8, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_a
    move-object/from16 v19, v5

    check-cast v19, Lkotlin/jvm/functions/Function0;

    const/16 v20, 0x1f

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v12, v31

    invoke-static/range {v12 .. v20}, Lqqa0;->m(Lqav;JLnmo;ZLjava/lang/String;Lkz40;Lkotlin/jvm/functions/Function0;I)Lqav;

    move-result-object v4

    move-object v5, v12

    new-instance v6, Ln42;

    new-instance v7, Lj42;

    invoke-direct {v7, v0}, Lj42;-><init>(I)V

    const/4 v9, 0x1

    invoke-direct {v6, v2, v9, v7}, Ln42;-><init>(FZLo42;)V

    move-object/from16 v7, v44

    const/16 v9, 0x36

    invoke-static {v6, v7, v8, v9}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v2

    iget-wide v6, v8, Lill;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v8}, Lill;->l()Lirz;

    move-result-object v7

    invoke-static {v8, v4}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v4

    invoke-virtual {v8}, Lill;->j0()V

    iget-boolean v9, v8, Lill;->S:Z

    if-eqz v9, :cond_b

    move-object/from16 v10, v49

    invoke-virtual {v8, v10}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    :goto_8
    move-object/from16 v11, v45

    goto :goto_9

    :cond_b
    invoke-virtual {v8}, Lill;->s0()V

    goto :goto_8

    :goto_9
    invoke-static {v8, v2, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v12, v46

    invoke-static {v8, v7, v12}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v13, v47

    invoke-static {v6, v8, v13, v8}, Lrl6;->s(ILill;Lxq8;Lill;)V

    move-object/from16 v6, v48

    invoke-static {v8, v4, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const-string v2, "profile_family_name"

    invoke-static {v5, v2}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v4

    sget-object v2, Lj9b0;->c:Lx7h;

    invoke-virtual {v8, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li9b0;

    iget-object v2, v2, Li9b0;->e:Lp0e;

    iget-object v2, v2, Lp0e;->d:Ljava/lang/Object;

    move-object/from16 v24, v2

    check-cast v24, Lzqb0;

    sget-object v2, Leua0;->a:Lx7h;

    invoke-virtual {v8, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ldua0;

    invoke-virtual {v6}, Ldua0;->f()Lehq;

    move-result-object v6

    invoke-virtual {v6}, Lehq;->h()J

    move-result-wide v6

    const/16 v27, 0x6180

    const v28, 0x1aff8

    move-object v12, v5

    move-wide v5, v6

    const/4 v7, 0x0

    move-object/from16 v25, v8

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object/from16 v31, v12

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x2

    const/16 v20, 0x0

    const/16 v21, 0x1

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v26, 0x30

    move-object/from16 v0, v31

    move-object/from16 v3, v42

    invoke-static/range {v3 .. v28}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v8, v25

    const/high16 v3, 0x41200000    # 10.0f

    invoke-static {v0, v3}, Lvd70;->s(Lqav;F)Lqav;

    move-result-object v0

    const/high16 v3, 0x41a00000    # 20.0f

    invoke-static {v0, v3}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v5

    const v0, 0x7f0803f0

    const/4 v11, 0x0

    invoke-static {v0, v8, v11}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v3

    invoke-virtual {v8, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldua0;

    invoke-virtual {v0}, Ldua0;->f()Lehq;

    move-result-object v0

    invoke-virtual {v0}, Lehq;->h()J

    move-result-wide v6

    const/16 v9, 0x1b8

    const/4 v10, 0x0

    const/4 v4, 0x0

    invoke-static/range {v3 .. v10}, Lc9o;->c(Lzxy;Ljava/lang/String;Lqav;JLlr8;II)V

    const/4 v9, 0x1

    invoke-virtual {v8, v9}, Lill;->q(Z)V

    invoke-virtual {v8, v11}, Lill;->q(Z)V

    const/4 v9, 0x1

    goto/16 :goto_c

    :cond_c
    move-object/from16 v0, v31

    move-object/from16 v7, v44

    move-object/from16 v11, v45

    move-object/from16 v12, v46

    move-object/from16 v13, v47

    move-object/from16 v6, v48

    move-object/from16 v10, v49

    const/16 v9, 0x36

    if-eqz v43, :cond_11

    const v3, 0x6360995c

    invoke-virtual {v8, v3}, Lill;->f0(I)V

    and-int/lit8 v3, v29, 0x70

    const/16 v5, 0x20

    if-ne v3, v5, :cond_d

    const/4 v3, 0x1

    goto :goto_a

    :cond_d
    const/4 v3, 0x0

    :goto_a
    invoke-virtual {v8}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_e

    if-ne v5, v4, :cond_f

    :cond_e
    new-instance v5, Lvoz;

    const/16 v3, 0x15

    invoke-direct {v5, v1, v3}, Lvoz;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v8, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_f
    move-object/from16 v19, v5

    check-cast v19, Lkotlin/jvm/functions/Function0;

    const/16 v20, 0x1f

    move-object/from16 v47, v13

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object v3, v12

    move-object v12, v0

    move-object v0, v3

    move-object/from16 v3, v47

    invoke-static/range {v12 .. v20}, Lqqa0;->m(Lqav;JLnmo;ZLjava/lang/String;Lkz40;Lkotlin/jvm/functions/Function0;I)Lqav;

    move-result-object v4

    new-instance v5, Ln42;

    new-instance v13, Lj42;

    const/4 v14, 0x0

    invoke-direct {v13, v14}, Lj42;-><init>(I)V

    const/4 v14, 0x1

    invoke-direct {v5, v2, v14, v13}, Ln42;-><init>(FZLo42;)V

    invoke-static {v5, v7, v8, v9}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v2

    iget-wide v13, v8, Lill;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v8}, Lill;->l()Lirz;

    move-result-object v7

    invoke-static {v8, v4}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v4

    invoke-virtual {v8}, Lill;->j0()V

    iget-boolean v9, v8, Lill;->S:Z

    if-eqz v9, :cond_10

    invoke-virtual {v8, v10}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_b

    :cond_10
    invoke-virtual {v8}, Lill;->s0()V

    :goto_b
    invoke-static {v8, v2, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8, v7, v0}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5, v8, v3, v8}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v8, v4, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v3, 0x41a00000    # 20.0f

    invoke-static {v12, v3}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v5

    const v0, 0x7f080608

    const/4 v14, 0x0

    invoke-static {v0, v8, v14}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v3

    sget-object v0, Leua0;->a:Lx7h;

    invoke-virtual {v8, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldua0;

    invoke-virtual {v2}, Ldua0;->f()Lehq;

    move-result-object v2

    invoke-virtual {v2}, Lehq;->f()J

    move-result-wide v6

    const/16 v9, 0x1b8

    const/4 v10, 0x0

    const/4 v4, 0x0

    invoke-static/range {v3 .. v10}, Lc9o;->c(Lzxy;Ljava/lang/String;Lqav;JLlr8;II)V

    const v2, 0x7f14154e

    invoke-static {v8, v2}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v3

    sget-object v2, Lj9b0;->c:Lx7h;

    invoke-virtual {v8, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li9b0;

    iget-object v2, v2, Li9b0;->e:Lp0e;

    iget-object v2, v2, Lp0e;->d:Ljava/lang/Object;

    move-object/from16 v24, v2

    check-cast v24, Lzqb0;

    invoke-virtual {v8, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldua0;

    invoke-virtual {v0}, Ldua0;->f()Lehq;

    move-result-object v0

    invoke-virtual {v0}, Lehq;->f()J

    move-result-wide v5

    const/16 v27, 0x6180

    const v28, 0x1affa

    const/4 v7, 0x0

    move-object/from16 v25, v8

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x2

    const/16 v20, 0x0

    const/16 v21, 0x1

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v26, 0x0

    invoke-static/range {v3 .. v28}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v8, v25

    const/4 v9, 0x1

    invoke-virtual {v8, v9}, Lill;->q(Z)V

    const/4 v14, 0x0

    invoke-virtual {v8, v14}, Lill;->q(Z)V

    goto :goto_c

    :cond_11
    const/4 v9, 0x1

    const/4 v14, 0x0

    const v0, 0x636f00e8

    invoke-virtual {v8, v0}, Lill;->f0(I)V

    invoke-virtual {v8, v14}, Lill;->q(Z)V

    :goto_c
    invoke-virtual {v8, v9}, Lill;->q(Z)V

    goto :goto_d

    :cond_12
    invoke-virtual {v8}, Lill;->Z()V

    :goto_d
    invoke-virtual {v8}, Lill;->u()Lha30;

    move-result-object v0

    if-eqz v0, :cond_13

    new-instance v2, Lhl10;

    const/4 v3, 0x3

    move-object/from16 v4, p0

    move/from16 v5, p3

    invoke-direct {v2, v4, v1, v5, v3}, Lhl10;-><init>(Lzm10;Lkotlin/jvm/functions/Function1;II)V

    iput-object v2, v0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_13
    return-void
.end method

.method public static final d(Li8z;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Llr8;I)V
    .locals 7

    check-cast p4, Lill;

    const v0, -0x422ca6d9

    invoke-virtual {p4, v0}, Lill;->h0(I)Lill;

    invoke-virtual {p4, p0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p5

    invoke-virtual {p4, p1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    invoke-virtual {p4, p2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x100

    goto :goto_2

    :cond_2
    const/16 v1, 0x80

    :goto_2
    or-int/2addr v0, v1

    invoke-virtual {p4, p3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v1, 0x800

    goto :goto_3

    :cond_3
    const/16 v1, 0x400

    :goto_3
    or-int/2addr v0, v1

    and-int/lit16 v1, v0, 0x493

    const/16 v2, 0x492

    const/4 v3, 0x1

    if-eq v1, v2, :cond_4

    move v1, v3

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    and-int/2addr v0, v3

    invoke-virtual {p4, v0, v1}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    instance-of v0, p0, Lf8z;

    if-eqz v0, :cond_5

    const v0, 0x7f141390

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lf8z;

    iget-object v0, v0, Lf8z;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_5
    instance-of v0, p0, Lg8z;

    if-nez v0, :cond_9

    instance-of v0, p0, Lh8z;

    if-eqz v0, :cond_6

    const v0, 0x7f141392

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lh8z;

    iget-object v0, v0, Lh8z;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_6
    sget-object v0, Le8z;->b:Le8z;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_5

    :cond_7
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_8
    invoke-virtual {p4}, Lill;->Z()V

    :cond_9
    :goto_5
    invoke-virtual {p4}, Lill;->u()Lha30;

    move-result-object p4

    if-eqz p4, :cond_a

    new-instance v0, Lmwm;

    const/16 v6, 0x15

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p5

    invoke-direct/range {v0 .. v6}, Lmwm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;II)V

    iput-object v0, p4, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_a
    return-void
.end method

.method public static final e(Lzm10;Lkotlin/jvm/functions/Function1;Llr8;I)V
    .locals 58

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v14, p2

    check-cast v14, Lill;

    const v3, -0x2c790165

    invoke-virtual {v14, v3}, Lill;->h0(I)Lill;

    and-int/lit8 v3, p3, 0x6

    if-nez v3, :cond_1

    invoke-virtual {v14, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int v3, p3, v3

    goto :goto_1

    :cond_1
    move/from16 v3, p3

    :goto_1
    and-int/lit8 v5, p3, 0x30

    if-nez v5, :cond_3

    invoke-virtual {v14, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v3, v5

    :cond_3
    move/from16 v29, v3

    and-int/lit8 v3, v29, 0x13

    const/16 v5, 0x12

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eq v3, v5, :cond_4

    move v3, v7

    goto :goto_3

    :cond_4
    move v3, v8

    :goto_3
    and-int/lit8 v5, v29, 0x1

    invoke-virtual {v14, v5, v3}, Lill;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_1e

    sget-object v15, Lnav;->a:Lnav;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v15, v3}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v5

    new-instance v9, Ln42;

    new-instance v10, Lj42;

    invoke-direct {v10, v8}, Lj42;-><init>(I)V

    const/high16 v11, 0x41400000    # 12.0f

    invoke-direct {v9, v11, v7, v10}, Ln42;-><init>(FZLo42;)V

    sget-object v10, Lcu9;->k:Lee4;

    const/16 v11, 0x36

    invoke-static {v9, v10, v14, v11}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v9

    iget-wide v12, v14, Lill;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v14}, Lill;->l()Lirz;

    move-result-object v13

    invoke-static {v14, v5}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v5

    sget-object v16, Lyq8;->x0:Lkld;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Lill;->j0()V

    iget-boolean v4, v14, Lill;->S:Z

    move/from16 v16, v12

    sget-object v12, Ljnq;->T:Lvcp;

    if-eqz v4, :cond_5

    invoke-virtual {v14, v12}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v14}, Lill;->s0()V

    :goto_4
    sget-object v4, Lkld;->h:Lfo8;

    invoke-static {v14, v9, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, Lkld;->g:Lfo8;

    invoke-static {v14, v13, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    sget-object v11, Lkld;->k:Lxq8;

    invoke-static {v14, v13, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v14}, Lvqa0;->t(Llr8;)V

    sget-object v13, Lkld;->e:Lfo8;

    invoke-static {v14, v5, v13}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lv750;->a:Lv750;

    invoke-virtual {v5, v3, v15, v7}, Lv750;->a(FLqav;Z)Lqav;

    move-result-object v6

    new-instance v3, Ln42;

    new-instance v7, Lj42;

    invoke-direct {v7, v8}, Lj42;-><init>(I)V

    const/4 v8, 0x0

    move-object/from16 v16, v15

    const/4 v15, 0x1

    invoke-direct {v3, v8, v15, v7}, Ln42;-><init>(FZLo42;)V

    sget-object v7, Lcu9;->m:Lde4;

    const/4 v8, 0x6

    invoke-static {v3, v7, v14, v8}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v3

    move-object v7, v9

    iget-wide v8, v14, Lill;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v14}, Lill;->l()Lirz;

    move-result-object v9

    invoke-static {v14, v6}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v6

    invoke-virtual {v14}, Lill;->j0()V

    iget-boolean v15, v14, Lill;->S:Z

    if-eqz v15, :cond_6

    invoke-virtual {v14, v12}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_6
    invoke-virtual {v14}, Lill;->s0()V

    :goto_5
    invoke-static {v14, v3, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v14, v9, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8, v14, v11, v14}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v14, v6, v13}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v3, v0, Lzm10;->j:Z

    iget-object v6, v0, Lzm10;->G:Lel10;

    sget-object v9, Lkr8;->a:Le0i;

    if-eqz v3, :cond_e

    iget-object v3, v0, Lzm10;->i:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_e

    const v3, -0xf93c298

    invoke-virtual {v14, v3}, Lill;->f0(I)V

    and-int/lit8 v3, v29, 0x70

    const/16 v15, 0x20

    if-ne v3, v15, :cond_7

    const/4 v3, 0x1

    goto :goto_6

    :cond_7
    const/4 v3, 0x0

    :goto_6
    invoke-virtual {v14}, Lill;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v3, :cond_8

    if-ne v15, v9, :cond_9

    :cond_8
    new-instance v15, Lvoz;

    const/16 v3, 0x16

    invoke-direct {v15, v1, v3}, Lvoz;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v14, v15}, Lill;->p0(Ljava/lang/Object;)V

    :cond_9
    move-object/from16 v22, v15

    check-cast v22, Lkotlin/jvm/functions/Function0;

    const/16 v23, 0x1f

    move-object/from16 v15, v16

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v25, 0x20

    invoke-static/range {v15 .. v23}, Lqqa0;->m(Lqav;JLnmo;ZLjava/lang/String;Lkz40;Lkotlin/jvm/functions/Function0;I)Lqav;

    move-result-object v3

    new-instance v8, Ln42;

    move-object/from16 v17, v6

    new-instance v6, Lj42;

    move-object/from16 v18, v9

    const/4 v9, 0x0

    invoke-direct {v6, v9}, Lj42;-><init>(I)V

    const/4 v2, 0x1

    const/high16 v9, 0x40800000    # 4.0f

    invoke-direct {v8, v9, v2, v6}, Ln42;-><init>(FZLo42;)V

    const/16 v2, 0x36

    invoke-static {v8, v10, v14, v2}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v6

    move-object v8, v10

    iget-wide v9, v14, Lill;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v14}, Lill;->l()Lirz;

    move-result-object v10

    invoke-static {v14, v3}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v3

    invoke-virtual {v14}, Lill;->j0()V

    iget-boolean v2, v14, Lill;->S:Z

    if-eqz v2, :cond_a

    invoke-virtual {v14, v12}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_a
    invoke-virtual {v14}, Lill;->s0()V

    :goto_7
    invoke-static {v14, v6, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v14, v10, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9, v14, v11, v14}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v14, v3, v13}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v2, v0, Lzm10;->d:Z

    if-nez v2, :cond_c

    iget-object v2, v0, Lzm10;->h:Lyj80;

    iget-boolean v2, v2, Lyj80;->h:Z

    const/4 v3, 0x1

    if-ne v2, v3, :cond_b

    const v2, -0x305a1eb3

    invoke-virtual {v14, v2}, Lill;->f0(I)V

    const-string v2, "profile_ai_creator_badge"

    invoke-static {v15, v2}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v2

    const/4 v6, 0x6

    invoke-static {v2, v14, v6}, Ld8z;->a(Lqav;Llr8;I)V

    const/4 v9, 0x0

    invoke-virtual {v14, v9}, Lill;->q(Z)V

    :goto_8
    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_b

    :cond_b
    :goto_9
    const/4 v9, 0x0

    goto :goto_a

    :cond_c
    const/4 v3, 0x1

    goto :goto_9

    :goto_a
    const v2, -0x30583a72

    invoke-virtual {v14, v2}, Lill;->f0(I)V

    invoke-virtual {v14, v9}, Lill;->q(Z)V

    goto :goto_8

    :goto_b
    invoke-virtual {v5, v2, v15, v9}, Lv750;->a(FLqav;Z)Lqav;

    move-result-object v6

    const-string v10, "profile_username"

    invoke-static {v6, v10}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v6

    move/from16 v27, v3

    iget-object v3, v0, Lzm10;->i:Ljava/lang/String;

    sget-object v10, Lj9b0;->c:Lx7h;

    invoke-virtual {v14, v10}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Li9b0;

    iget-object v10, v10, Li9b0;->e:Lp0e;

    iget-object v10, v10, Lp0e;->d:Ljava/lang/Object;

    check-cast v10, Lzqb0;

    sget-object v2, Leua0;->a:Lx7h;

    invoke-virtual {v14, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Ldua0;

    invoke-virtual/range {v19 .. v19}, Ldua0;->f()Lehq;

    move-result-object v19

    invoke-virtual/range {v19 .. v19}, Lehq;->h()J

    move-result-wide v19

    move/from16 v21, v27

    const/16 v27, 0x6180

    const v28, 0x1aff8

    move-object/from16 v22, v7

    const/4 v7, 0x0

    move-object/from16 v23, v8

    move/from16 v30, v9

    const-wide/16 v8, 0x0

    move-object/from16 v24, v10

    const/16 v31, 0x36

    const/4 v10, 0x0

    move-object/from16 v32, v11

    const/4 v11, 0x0

    move-object/from16 v33, v12

    const/4 v12, 0x0

    move-object/from16 v34, v13

    move/from16 v35, v25

    move-object/from16 v25, v14

    const-wide/16 v13, 0x0

    move-object/from16 v36, v15

    const/4 v15, 0x0

    const/high16 v37, 0x40800000    # 4.0f

    const/16 v16, 0x0

    move-object/from16 v38, v17

    move-object/from16 v39, v18

    const-wide/16 v17, 0x0

    move-object/from16 v40, v5

    move-wide/from16 v56, v19

    move-object/from16 v20, v4

    move-object v4, v6

    move-wide/from16 v5, v56

    const/16 v19, 0x2

    move-object/from16 v41, v20

    const/16 v20, 0x0

    move/from16 v42, v21

    const/16 v21, 0x1

    move-object/from16 v43, v22

    const/16 v22, 0x0

    move-object/from16 v44, v23

    const/16 v23, 0x0

    const/high16 v45, 0x3f800000    # 1.0f

    const/16 v26, 0x0

    move-object/from16 v49, v32

    move-object/from16 v53, v33

    move-object/from16 v50, v34

    move-object/from16 v1, v36

    move-object/from16 v51, v38

    move-object/from16 v52, v39

    move-object/from16 v54, v40

    move-object/from16 v47, v41

    move-object/from16 v48, v43

    move-object/from16 v46, v44

    invoke-static/range {v3 .. v28}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v14, v25

    iget-boolean v3, v0, Lzm10;->k:Z

    if-eqz v3, :cond_d

    const v3, -0x304f1e2e

    invoke-virtual {v14, v3}, Lill;->f0(I)V

    const/high16 v3, 0x41200000    # 10.0f

    invoke-static {v1, v3}, Lvd70;->s(Lqav;F)Lqav;

    move-result-object v3

    const/high16 v4, 0x40c00000    # 6.0f

    invoke-static {v3, v4}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v5

    const v3, 0x7f08067c

    const/4 v11, 0x0

    invoke-static {v3, v14, v11}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v3

    invoke-virtual {v14, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldua0;

    invoke-virtual {v2}, Ldua0;->f()Lehq;

    move-result-object v2

    invoke-virtual {v2}, Lehq;->h()J

    move-result-wide v6

    const/16 v9, 0x1b8

    const/4 v10, 0x0

    const/4 v4, 0x0

    move-object v8, v14

    invoke-static/range {v3 .. v10}, Lc9o;->c(Lzxy;Ljava/lang/String;Lqav;JLlr8;II)V

    invoke-virtual {v14, v11}, Lill;->q(Z)V

    :goto_c
    const/4 v15, 0x1

    goto :goto_d

    :cond_d
    const/4 v11, 0x0

    const v2, -0x3048be52

    invoke-virtual {v14, v2}, Lill;->f0(I)V

    invoke-virtual {v14, v11}, Lill;->q(Z)V

    goto :goto_c

    :goto_d
    invoke-virtual {v14, v15}, Lill;->q(Z)V

    invoke-virtual {v14, v11}, Lill;->q(Z)V

    :goto_e
    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_f

    :cond_e
    move-object/from16 v47, v4

    move-object/from16 v54, v5

    move-object/from16 v51, v6

    move-object/from16 v48, v7

    move-object/from16 v52, v9

    move-object/from16 v46, v10

    move-object/from16 v49, v11

    move-object/from16 v53, v12

    move-object/from16 v50, v13

    move-object/from16 v1, v16

    const/4 v11, 0x0

    const v2, -0xf7d6bb3

    invoke-virtual {v14, v2}, Lill;->f0(I)V

    invoke-virtual {v14, v11}, Lill;->q(Z)V

    goto :goto_e

    :goto_f
    invoke-static {v1, v2}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v3

    new-instance v4, Ln42;

    new-instance v5, Lj42;

    invoke-direct {v5, v11}, Lj42;-><init>(I)V

    const/high16 v9, 0x40800000    # 4.0f

    const/4 v15, 0x1

    invoke-direct {v4, v9, v15, v5}, Ln42;-><init>(FZLo42;)V

    move-object/from16 v5, v46

    const/16 v6, 0x36

    invoke-static {v4, v5, v14, v6}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v4

    iget-wide v6, v14, Lill;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v14}, Lill;->l()Lirz;

    move-result-object v7

    invoke-static {v14, v3}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v3

    invoke-virtual {v14}, Lill;->j0()V

    iget-boolean v8, v14, Lill;->S:Z

    if-eqz v8, :cond_f

    move-object/from16 v8, v53

    invoke-virtual {v14, v8}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    :goto_10
    move-object/from16 v8, v47

    goto :goto_11

    :cond_f
    invoke-virtual {v14}, Lill;->s0()V

    goto :goto_10

    :goto_11
    invoke-static {v14, v4, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v4, v48

    invoke-static {v14, v7, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v4, v49

    invoke-static {v6, v14, v4, v14}, Lrl6;->s(ILill;Lxq8;Lill;)V

    move-object/from16 v4, v50

    invoke-static {v14, v3, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v3, v54

    const/4 v9, 0x0

    invoke-virtual {v3, v2, v1, v9}, Lv750;->a(FLqav;Z)Lqav;

    move-result-object v2

    const-string v4, "profile_display_name"

    invoke-static {v2, v4}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v7

    move-object/from16 v40, v3

    iget-object v3, v0, Lzm10;->l:Ljava/lang/String;

    sget-object v2, Lj9b0;->c:Lx7h;

    invoke-virtual {v14, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li9b0;

    iget-object v2, v2, Li9b0;->c:Ltsn;

    iget-object v4, v2, Ltsn;->f:Lzqb0;

    sget-object v2, Leua0;->a:Lx7h;

    invoke-virtual {v14, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldua0;

    invoke-virtual {v2}, Ldua0;->f()Lehq;

    move-result-object v2

    invoke-virtual {v2}, Lehq;->f()J

    move-result-wide v8

    const/4 v13, 0x0

    const/4 v15, 0x0

    move-object/from16 v44, v5

    move-wide v5, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v55, v40

    move-object/from16 v2, v44

    invoke-static/range {v3 .. v15}, Lvqs;->d(Ljava/lang/String;Lzqb0;JLqav;FIIFFLx8h;Llr8;I)V

    iget-boolean v3, v0, Lzm10;->m:Z

    if-eqz v3, :cond_10

    const v3, -0x75b27c87

    invoke-virtual {v14, v3}, Lill;->f0(I)V

    const/high16 v3, 0x41c00000    # 24.0f

    invoke-static {v1, v3}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v5

    const v3, 0x7f0809ac

    const/4 v11, 0x0

    invoke-static {v3, v14, v11}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v3

    sget-wide v6, Lta8;->l:J

    const/16 v9, 0xdb8

    const/4 v10, 0x0

    const/4 v4, 0x0

    move-object v8, v14

    invoke-static/range {v3 .. v10}, Lc9o;->c(Lzxy;Ljava/lang/String;Lqav;JLlr8;II)V

    invoke-virtual {v14, v11}, Lill;->q(Z)V

    :goto_12
    const/4 v15, 0x1

    goto :goto_13

    :cond_10
    const/4 v11, 0x0

    const v3, -0x75ae39b7

    invoke-virtual {v14, v3}, Lill;->f0(I)V

    invoke-virtual {v14, v11}, Lill;->q(Z)V

    goto :goto_12

    :goto_13
    invoke-virtual {v14, v15}, Lill;->q(Z)V

    invoke-virtual {v14, v15}, Lill;->q(Z)V

    move-object/from16 v3, v51

    iget-object v4, v3, Lel10;->j:Lbk10;

    iget-boolean v5, v0, Lzm10;->c:Z

    if-eqz v5, :cond_14

    const v2, 0x7c726c0b

    invoke-virtual {v14, v2}, Lill;->f0(I)V

    const-string v2, "profile_header_edit_button"

    invoke-static {v1, v2}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v3

    sget-object v4, Ltra0;->c:Ltra0;

    sget-object v5, Lrra0;->b:Lrra0;

    sget-object v7, Lsra0;->b:Lsra0;

    new-instance v6, Lfra0;

    const v1, 0x7f08087a

    invoke-direct {v6, v1}, Lfra0;-><init>(I)V

    iget-boolean v11, v0, Lzm10;->z:Z

    xor-int/lit8 v9, v11, 0x1

    and-int/lit8 v1, v29, 0x70

    const/16 v15, 0x20

    if-ne v1, v15, :cond_11

    const/4 v1, 0x1

    goto :goto_14

    :cond_11
    const/4 v1, 0x0

    :goto_14
    invoke-virtual {v14}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_13

    move-object/from16 v8, v52

    if-ne v2, v8, :cond_12

    goto :goto_15

    :cond_12
    move-object/from16 v8, p1

    goto :goto_16

    :cond_13
    :goto_15
    new-instance v2, Lvoz;

    const/16 v1, 0x17

    move-object/from16 v8, p1

    invoke-direct {v2, v8, v1}, Lvoz;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v14, v2}, Lill;->p0(Ljava/lang/Object;)V

    :goto_16
    move-object v13, v2

    check-cast v13, Lkotlin/jvm/functions/Function0;

    const/16 v16, 0x0

    const/16 v17, 0x2a0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/16 v15, 0x61b6

    invoke-static/range {v3 .. v17}, Lqra0;->c(Lqav;Ltra0;Lrra0;Lspa0;Lsra0;Lu9l;ZZZZLkotlin/jvm/functions/Function0;Llr8;III)V

    const/4 v9, 0x0

    invoke-virtual {v14, v9}, Lill;->q(Z)V

    move-object/from16 v2, p1

    :goto_17
    const/4 v15, 0x1

    goto/16 :goto_1b

    :cond_14
    move-object/from16 v5, p1

    move-object/from16 v8, v52

    const/16 v15, 0x20

    if-eqz v4, :cond_1d

    const v6, 0x7c7bbd97

    invoke-virtual {v14, v6}, Lill;->f0(I)V

    sget-object v6, Lbk10;->f:Lbk10;

    const-string v7, "profile_header_secondary_action_button"

    if-ne v4, v6, :cond_18

    const v6, 0x7c7ebe6a

    invoke-virtual {v14, v6}, Lill;->f0(I)V

    move-object/from16 v6, v55

    invoke-virtual {v6, v1, v2}, Lv750;->b(Lqav;Lee4;)Lqav;

    move-result-object v1

    invoke-static {v1, v7}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v1

    sget-object v2, Ltra0;->a:Ltra0;

    sget-object v7, Lsra0;->c:Lsra0;

    new-instance v6, Lfra0;

    const v9, 0x7f080890

    invoke-direct {v6, v9}, Lfra0;-><init>(I)V

    const v9, 0x7f140005

    invoke-static {v14, v9}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v9

    iget-boolean v10, v3, Lel10;->l:Z

    and-int/lit8 v3, v29, 0x70

    if-ne v3, v15, :cond_15

    const/4 v3, 0x1

    goto :goto_18

    :cond_15
    const/4 v3, 0x0

    :goto_18
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    invoke-virtual {v14, v11}, Lill;->d(I)Z

    move-result v11

    or-int/2addr v3, v11

    invoke-virtual {v14}, Lill;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v3, :cond_16

    if-ne v11, v8, :cond_17

    :cond_16
    new-instance v11, Lil10;

    const/4 v3, 0x0

    invoke-direct {v11, v5, v4, v3}, Lil10;-><init>(Lkotlin/jvm/functions/Function1;Lbk10;I)V

    invoke-virtual {v14, v11}, Lill;->p0(Ljava/lang/Object;)V

    :cond_17
    check-cast v11, Lkotlin/jvm/functions/Function0;

    const/16 v17, 0x0

    const/16 v18, 0xea4

    const/4 v5, 0x0

    const/4 v8, 0x0

    move-object/from16 v25, v14

    move-object v14, v11

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x6030

    move-object v3, v1

    move-object v4, v2

    move-object/from16 v15, v25

    move-object/from16 v2, p1

    invoke-static/range {v3 .. v18}, Lqra0;->b(Lqav;Ltra0;Lrra0;Lspa0;Lsra0;Lu9l;Ljava/lang/String;ZZZZLkotlin/jvm/functions/Function0;Llr8;III)V

    move-object v14, v15

    const/4 v9, 0x0

    invoke-virtual {v14, v9}, Lill;->q(Z)V

    goto :goto_1a

    :cond_18
    move-object v2, v5

    const v5, 0x7c887c95

    invoke-virtual {v14, v5}, Lill;->f0(I)V

    sget-object v5, Lbk10;->g:Lbk10;

    if-ne v4, v5, :cond_19

    const-string v7, "profile_header_subscribe_button"

    :cond_19
    invoke-static {v1, v7}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v1

    sget-object v5, Ltra0;->c:Ltra0;

    move-object v6, v5

    sget-object v5, Lrra0;->b:Lrra0;

    sget-object v7, Lsra0;->b:Lsra0;

    move-object v9, v6

    new-instance v6, Lfra0;

    iget v10, v4, Lbk10;->a:I

    invoke-direct {v6, v10}, Lfra0;-><init>(I)V

    iget-boolean v3, v3, Lel10;->l:Z

    and-int/lit8 v10, v29, 0x70

    if-ne v10, v15, :cond_1a

    const/4 v10, 0x1

    goto :goto_19

    :cond_1a
    const/4 v10, 0x0

    :goto_19
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    invoke-virtual {v14, v11}, Lill;->d(I)Z

    move-result v11

    or-int/2addr v10, v11

    invoke-virtual {v14}, Lill;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_1b

    if-ne v11, v8, :cond_1c

    :cond_1b
    new-instance v11, Lil10;

    const/4 v15, 0x1

    invoke-direct {v11, v2, v4, v15}, Lil10;-><init>(Lkotlin/jvm/functions/Function1;Lbk10;I)V

    invoke-virtual {v14, v11}, Lill;->p0(Ljava/lang/Object;)V

    :cond_1c
    move-object v13, v11

    check-cast v13, Lkotlin/jvm/functions/Function0;

    const/16 v16, 0x0

    const/16 v17, 0x3a0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v15, 0x61b0

    move-object v4, v9

    move v9, v3

    move-object v3, v1

    invoke-static/range {v3 .. v17}, Lqra0;->c(Lqav;Ltra0;Lrra0;Lspa0;Lsra0;Lu9l;ZZZZLkotlin/jvm/functions/Function0;Llr8;III)V

    const/4 v9, 0x0

    invoke-virtual {v14, v9}, Lill;->q(Z)V

    :goto_1a
    invoke-virtual {v14, v9}, Lill;->q(Z)V

    goto/16 :goto_17

    :cond_1d
    move-object v2, v5

    const/4 v9, 0x0

    const v1, 0x7c93d903

    invoke-virtual {v14, v1}, Lill;->f0(I)V

    invoke-virtual {v14, v9}, Lill;->q(Z)V

    goto/16 :goto_17

    :goto_1b
    invoke-virtual {v14, v15}, Lill;->q(Z)V

    goto :goto_1c

    :cond_1e
    move-object v2, v1

    invoke-virtual {v14}, Lill;->Z()V

    :goto_1c
    invoke-virtual {v14}, Lill;->u()Lha30;

    move-result-object v1

    if-eqz v1, :cond_1f

    new-instance v3, Lhl10;

    move/from16 v4, p3

    const/4 v5, 0x4

    invoke-direct {v3, v0, v2, v4, v5}, Lhl10;-><init>(Lzm10;Lkotlin/jvm/functions/Function1;II)V

    iput-object v3, v1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_1f
    return-void
.end method

.method public static final f(Lj8z;Lkotlin/jvm/functions/Function0;Llr8;I)V
    .locals 12

    move-object v4, p2

    check-cast v4, Lill;

    const p2, -0x2b92a9b

    invoke-virtual {v4, p2}, Lill;->h0(I)Lill;

    invoke-virtual {v4, p0}, Lill;->h(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x4

    goto :goto_0

    :cond_0
    const/4 p2, 0x2

    :goto_0
    or-int/2addr p2, p3

    invoke-virtual {v4, p1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    const/16 v1, 0x20

    if-eqz v0, :cond_1

    move v0, v1

    goto :goto_1

    :cond_1
    const/16 v0, 0x10

    :goto_1
    or-int/2addr p2, v0

    and-int/lit8 v0, p2, 0x13

    const/16 v2, 0x12

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v0, v2, :cond_2

    move v0, v7

    goto :goto_2

    :cond_2
    move v0, v6

    :goto_2
    and-int/lit8 v2, p2, 0x1

    invoke-virtual {v4, v2, v0}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lj8z;->V0:Lef80;

    invoke-static {v0, v4, v6}, Lcyy;->m(Lbf80;Llr8;I)Ld7w;

    move-result-object v8

    invoke-virtual {v4}, Lill;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lkr8;->a:Le0i;

    if-ne v0, v2, :cond_3

    const v0, 0x7f141390

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v0

    invoke-virtual {v4, v0}, Lill;->p0(Ljava/lang/Object;)V

    :cond_3
    check-cast v0, Ld7w;

    invoke-interface {v0}, Ld7w;->component1()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-interface {v0}, Ld7w;->component2()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-virtual {v4}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_4

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v3

    invoke-virtual {v4, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_4
    check-cast v3, Ld7w;

    invoke-interface {v3}, Ld7w;->component1()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-interface {v3}, Ld7w;->component2()Lkotlin/jvm/functions/Function1;

    move-result-object v3

    invoke-interface {v8}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Li8z;

    invoke-virtual {v4, p0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v11

    and-int/lit8 p2, p2, 0x70

    if-ne p2, v1, :cond_5

    move p2, v7

    goto :goto_3

    :cond_5
    move p2, v6

    :goto_3
    or-int/2addr p2, v11

    invoke-virtual {v4}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez p2, :cond_6

    if-ne v1, v2, :cond_7

    :cond_6
    new-instance v1, Lnwy;

    const/4 p2, 0x3

    invoke-direct {v1, p2, p0, p1}, Lnwy;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v1}, Lill;->p0(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, Lkotlin/jvm/functions/Function0;

    move-object v2, v3

    move-object v3, v1

    move-object v1, v0

    move-object v0, v5

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Ld8z;->d(Li8z;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Llr8;I)V

    new-instance p2, Lj62;

    invoke-direct {p2, p0, v9, v10, v8}, Lj62;-><init>(Lj8z;IILd7w;)V

    const v0, -0x28f8b1a2

    invoke-static {v0, v4, p2}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object p2

    const/16 v0, 0x30

    invoke-static {v6, p2, v4, v0, v7}, Ljqa0;->c(ZLrm8;Llr8;II)V

    goto :goto_4

    :cond_8
    invoke-virtual {v4}, Lill;->Z()V

    :goto_4
    invoke-virtual {v4}, Lill;->u()Lha30;

    move-result-object p2

    if-eqz p2, :cond_9

    new-instance v0, Lcgr;

    const/16 v1, 0x17

    invoke-direct {v0, p0, p1, p3, v1}, Lcgr;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, p2, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_9
    return-void
.end method

.method public static final g(Lzm10;Lkotlin/jvm/functions/Function1;Llr8;I)V
    .locals 46

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    move-object/from16 v6, p2

    check-cast v6, Lill;

    const v3, -0x5d77b0f2

    invoke-virtual {v6, v3}, Lill;->h0(I)Lill;

    and-int/lit8 v3, v2, 0x6

    const/4 v13, 0x2

    if-nez v3, :cond_1

    invoke-virtual {v6, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    move v3, v13

    :goto_0
    or-int/2addr v3, v2

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    and-int/lit8 v4, v2, 0x30

    const/16 v14, 0x20

    if-nez v4, :cond_3

    invoke-virtual {v6, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    move v4, v14

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v3, v4

    :cond_3
    and-int/lit8 v4, v3, 0x13

    const/16 v5, 0x12

    const/4 v15, 0x1

    const/4 v7, 0x0

    if-eq v4, v5, :cond_4

    move v4, v15

    goto :goto_3

    :cond_4
    move v4, v7

    :goto_3
    and-int/lit8 v5, v3, 0x1

    invoke-virtual {v6, v5, v4}, Lill;->W(IZ)Z

    move-result v4

    if-eqz v4, :cond_16

    iget-boolean v4, v0, Lzm10;->b:Z

    iget-object v5, v0, Lzm10;->t:Ljava/lang/String;

    if-eqz v4, :cond_5

    const v3, 0x1469d436

    invoke-virtual {v6, v3}, Lill;->f0(I)V

    iget-boolean v3, v0, Lzm10;->j:Z

    invoke-static {v3, v6, v7}, Ld8z;->h(ZLlr8;I)V

    invoke-virtual {v6, v7}, Lill;->q(Z)V

    invoke-virtual {v6}, Lill;->u()Lha30;

    move-result-object v3

    if-eqz v3, :cond_17

    new-instance v4, Lhl10;

    invoke-direct {v4, v0, v1, v2, v15}, Lhl10;-><init>(Lzm10;Lkotlin/jvm/functions/Function1;II)V

    iput-object v4, v3, Lha30;->d:Lkotlin/jvm/functions/Function2;

    return-void

    :cond_5
    const v4, 0x146b3514

    invoke-virtual {v6, v4}, Lill;->f0(I)V

    invoke-virtual {v6, v7}, Lill;->q(Z)V

    sget-object v4, Lnav;->a:Lnav;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v4, v8}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v9

    const/high16 v10, 0x41400000    # 12.0f

    const/4 v11, 0x0

    invoke-static {v9, v10, v11, v13}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v9

    new-instance v10, Ln42;

    new-instance v11, Lj42;

    invoke-direct {v11, v7}, Lj42;-><init>(I)V

    const/high16 v12, 0x41000000    # 8.0f

    invoke-direct {v10, v12, v15, v11}, Ln42;-><init>(FZLo42;)V

    sget-object v11, Lcu9;->m:Lde4;

    const/4 v12, 0x6

    invoke-static {v10, v11, v6, v12}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v10

    iget-wide v11, v6, Lill;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v6}, Lill;->l()Lirz;

    move-result-object v12

    invoke-static {v6, v9}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v9

    sget-object v16, Lyq8;->x0:Lkld;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lill;->j0()V

    iget-boolean v7, v6, Lill;->S:Z

    if-eqz v7, :cond_6

    sget-object v7, Ljnq;->T:Lvcp;

    invoke-virtual {v6, v7}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_6
    invoke-virtual {v6}, Lill;->s0()V

    :goto_4
    sget-object v7, Lkld;->h:Lfo8;

    invoke-static {v6, v10, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lkld;->g:Lfo8;

    invoke-static {v6, v12, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v10, Lkld;->k:Lxq8;

    invoke-static {v6, v7, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6}, Lvqa0;->t(Llr8;)V

    sget-object v7, Lkld;->e:Lfo8;

    invoke-static {v6, v9, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    and-int/lit8 v7, v3, 0x70

    and-int/lit8 v3, v3, 0x7e

    invoke-static {v0, v1, v6, v3}, Ld8z;->e(Lzm10;Lkotlin/jvm/functions/Function1;Llr8;I)V

    iget-object v9, v0, Lzm10;->n:Lgv40;

    const/16 v10, 0x13

    sget-object v11, Lkr8;->a:Le0i;

    if-eqz v9, :cond_a

    iget v9, v9, Lgv40;->a:I

    if-lez v9, :cond_a

    const v9, 0x604ae09d

    invoke-virtual {v6, v9}, Lill;->f0(I)V

    const/high16 v9, 0x41a00000    # 20.0f

    invoke-static {v4, v9}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v16

    if-ne v7, v14, :cond_7

    move v9, v15

    goto :goto_5

    :cond_7
    const/4 v9, 0x0

    :goto_5
    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v9, :cond_8

    if-ne v12, v11, :cond_9

    :cond_8
    new-instance v12, Lvoz;

    invoke-direct {v12, v1, v10}, Lvoz;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v6, v12}, Lill;->p0(Ljava/lang/Object;)V

    :cond_9
    move-object/from16 v23, v12

    check-cast v23, Lkotlin/jvm/functions/Function0;

    const/16 v24, 0x1f

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-static/range {v16 .. v24}, Lqqa0;->m(Lqav;JLnmo;ZLjava/lang/String;Lkz40;Lkotlin/jvm/functions/Function0;I)Lqav;

    move-result-object v9

    const-string v12, "profile_ribbon"

    invoke-static {v9, v12}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v9

    move-object v12, v4

    iget-object v4, v0, Lzm10;->n:Lgv40;

    const/high16 v16, 0x40800000    # 4.0f

    invoke-static/range {v16 .. v16}, Le750;->b(F)Ld750;

    move-result-object v16

    sget-object v17, Lgv40;->h:Lgv40;

    move-object/from16 v17, v11

    const/16 v11, 0x40

    move-object/from16 v18, v12

    const/16 v12, 0x78

    move-object/from16 v22, v6

    const/4 v6, 0x0

    move/from16 v19, v7

    const/4 v7, 0x0

    move/from16 v20, v8

    const/4 v8, 0x0

    move/from16 v21, v3

    move-object v3, v9

    const/4 v9, 0x0

    move-object/from16 v2, v16

    move-object/from16 v16, v5

    move-object v5, v2

    move-object/from16 v2, v17

    move-object/from16 v15, v18

    move/from16 v14, v21

    move-object/from16 v10, v22

    const/4 v13, 0x0

    invoke-static/range {v3 .. v12}, Lwaz;->o(Lqav;Lgv40;Ld750;Lc28;IZZLlr8;II)V

    move-object v6, v10

    invoke-virtual {v6, v13}, Lill;->q(Z)V

    goto :goto_6

    :cond_a
    move v14, v3

    move-object v15, v4

    move-object/from16 v16, v5

    move/from16 v19, v7

    move-object v2, v11

    const/4 v13, 0x0

    const v3, 0x60503aca

    invoke-virtual {v6, v3}, Lill;->f0(I)V

    invoke-virtual {v6, v13}, Lill;->q(Z)V

    :goto_6
    invoke-static {v0, v1, v6, v14}, Ld8z;->c(Lzm10;Lkotlin/jvm/functions/Function1;Llr8;I)V

    iget-boolean v3, v0, Lzm10;->B:Z

    if-nez v3, :cond_15

    iget-boolean v3, v0, Lzm10;->u:Z

    if-eqz v3, :cond_15

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_15

    const v3, 0x6052fe95

    invoke-virtual {v6, v3}, Lill;->f0(I)V

    const/4 v7, 0x0

    const/4 v8, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 v3, v16

    invoke-static/range {v3 .. v8}, Lnar;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lgpb0;Llr8;II)Les1;

    move-result-object v3

    sget v4, Lg8b;->a:I

    sget-object v4, Leua0;->a:Lx7h;

    invoke-virtual {v6, v4}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ldua0;

    invoke-virtual {v5}, Ldua0;->f()Lehq;

    move-result-object v5

    invoke-virtual {v5}, Lehq;->h()J

    move-result-wide v25

    const v5, 0x564a76df

    invoke-virtual {v6, v5}, Lill;->f0(I)V

    new-instance v5, Lcs1;

    invoke-direct {v5}, Lcs1;-><init>()V

    const-string v7, "\u2026 "

    invoke-virtual {v5, v7}, Lcs1;->e(Ljava/lang/String;)V

    const v7, 0x564a7c31

    invoke-virtual {v6, v7}, Lill;->f0(I)V

    new-instance v24, Lq280;

    const/16 v42, 0x0

    const v43, 0xfffe

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const-wide/16 v34, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const-wide/16 v39, 0x0

    const/16 v41, 0x0

    invoke-direct/range {v24 .. v43}, Lq280;-><init>(JJLykk;Lukk;Lvkk;Lwjk;Ljava/lang/String;JLcy3;Lpnb0;Lzls;JLokb0;Lmu60;I)V

    move-object/from16 v7, v24

    invoke-virtual {v5, v7}, Lcs1;->k(Lq280;)I

    move-result v7

    const v8, 0x7f14110f

    :try_start_0
    invoke-static {v6, v8}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Lcs1;->e(Ljava/lang/String;)V

    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v5, v7}, Lcs1;->g(I)V

    invoke-virtual {v6, v13}, Lill;->q(Z)V

    invoke-virtual {v5}, Lcs1;->l()Les1;

    move-result-object v5

    invoke-virtual {v6, v13}, Lill;->q(Z)V

    invoke-static {v6}, Ltpa0;->p(Llr8;)Lipb0;

    move-result-object v7

    invoke-virtual {v6, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v6, v5}, Lill;->f(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v8, v9

    invoke-virtual {v6, v7}, Lill;->f(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v8, v9

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_b

    if-ne v9, v2, :cond_c

    :cond_b
    new-instance v9, Li8b;

    invoke-direct {v9, v3, v5, v7}, Li8b;-><init>(Les1;Les1;Lipb0;)V

    invoke-virtual {v6, v9}, Lill;->p0(Ljava/lang/Object;)V

    :cond_c
    check-cast v9, Li8b;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v15, v3}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v3

    const/4 v5, 0x3

    const/4 v7, 0x0

    invoke-static {v3, v7, v5}, Li5n;->k(Lqav;Lj4d0;I)Lqav;

    move-result-object v24

    move/from16 v3, v19

    const/16 v5, 0x20

    if-ne v3, v5, :cond_d

    const/4 v3, 0x1

    goto :goto_7

    :cond_d
    move v3, v13

    :goto_7
    invoke-virtual {v6, v9}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_e

    if-ne v5, v2, :cond_f

    :cond_e
    new-instance v5, Lnwy;

    const/16 v2, 0x13

    invoke-direct {v5, v2, v1, v9}, Lnwy;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_f
    move-object/from16 v31, v5

    check-cast v31, Lkotlin/jvm/functions/Function0;

    const/16 v32, 0x1f

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    invoke-static/range {v24 .. v32}, Lqqa0;->m(Lqav;JLnmo;ZLjava/lang/String;Lkz40;Lkotlin/jvm/functions/Function0;I)Lqav;

    move-result-object v2

    const-string v3, "profile_status"

    invoke-static {v2, v3}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v2

    iget-object v3, v9, Li8b;->a:Les1;

    iget-object v5, v9, Li8b;->e:Ll1z;

    iget-object v8, v9, Li8b;->d:Ll1z;

    invoke-virtual {v8}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-nez v10, :cond_13

    invoke-virtual {v5}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lh8b;

    if-nez v10, :cond_10

    iget-object v3, v9, Li8b;->f:Les1;

    goto :goto_8

    :cond_10
    invoke-virtual {v5}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lh8b;

    if-eqz v5, :cond_13

    iget-boolean v10, v5, Lh8b;->c:Z

    if-eqz v10, :cond_11

    move-object v7, v5

    :cond_11
    if-eqz v7, :cond_13

    iget-object v5, v7, Lh8b;->d:Les1;

    if-nez v5, :cond_12

    goto :goto_8

    :cond_12
    move-object v3, v5

    :cond_13
    :goto_8
    sget-object v5, Lj9b0;->c:Lx7h;

    invoke-virtual {v6, v5}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Li9b0;

    iget-object v5, v5, Li9b0;->e:Lp0e;

    iget-object v5, v5, Lp0e;->d:Ljava/lang/Object;

    move-object/from16 v21, v5

    check-cast v21, Lzqb0;

    invoke-virtual {v6, v4}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldua0;

    invoke-virtual {v4}, Ldua0;->f()Lehq;

    move-result-object v4

    invoke-virtual {v4}, Lehq;->f()J

    move-result-wide v4

    invoke-virtual {v8}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-nez v7, :cond_14

    const/16 v17, 0x2

    goto :goto_9

    :cond_14
    const v7, 0x7fffffff

    move/from16 v17, v7

    :goto_9
    iget-object v7, v9, Li8b;->g:Lfn9;

    const/16 v24, 0x180

    const v25, 0x1aff8

    move-object/from16 v20, v7

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    move v15, v13

    const-wide/16 v13, 0x0

    move/from16 v16, v15

    const/4 v15, 0x2

    move/from16 v18, v16

    const/16 v16, 0x0

    move/from16 v19, v18

    const/16 v18, 0x0

    move/from16 v22, v19

    const/16 v19, 0x0

    const/16 v26, 0x2

    const/16 v23, 0x0

    move-wide/from16 v44, v4

    move-object v4, v2

    move/from16 v2, v22

    move-object/from16 v22, v6

    move-wide/from16 v5, v44

    invoke-static/range {v3 .. v25}, Luob0;->d(Les1;Lqav;JJLykk;JLdjb0;JIZIILjava/util/Map;Lkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v6, v22

    invoke-virtual {v6, v2}, Lill;->q(Z)V

    :goto_a
    const/4 v2, 0x1

    goto :goto_b

    :catchall_0
    move-exception v0

    invoke-virtual {v5, v7}, Lcs1;->g(I)V

    throw v0

    :cond_15
    move v2, v13

    const v3, 0x6061612a

    invoke-virtual {v6, v3}, Lill;->f0(I)V

    invoke-virtual {v6, v2}, Lill;->q(Z)V

    goto :goto_a

    :goto_b
    invoke-virtual {v6, v2}, Lill;->q(Z)V

    goto :goto_c

    :cond_16
    invoke-virtual {v6}, Lill;->Z()V

    :goto_c
    invoke-virtual {v6}, Lill;->u()Lha30;

    move-result-object v2

    if-eqz v2, :cond_17

    new-instance v3, Lhl10;

    move/from16 v4, p3

    const/4 v5, 0x2

    invoke-direct {v3, v0, v1, v4, v5}, Lhl10;-><init>(Lzm10;Lkotlin/jvm/functions/Function1;II)V

    iput-object v3, v2, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_17
    return-void
.end method

.method public static final h(ZLlr8;I)V
    .locals 24

    move/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v2, p1

    check-cast v2, Lill;

    const v3, -0x144936f3

    invoke-virtual {v2, v3}, Lill;->h0(I)Lill;

    invoke-virtual {v2, v0}, Lill;->g(Z)Z

    move-result v3

    const/4 v5, 0x2

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    move v3, v5

    :goto_0
    or-int/2addr v3, v1

    and-int/lit8 v6, v3, 0x3

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq v6, v5, :cond_1

    move v6, v8

    goto :goto_1

    :cond_1
    move v6, v7

    :goto_1
    and-int/2addr v3, v8

    invoke-virtual {v2, v3, v6}, Lill;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_6

    sget-object v3, Leua0;->a:Lx7h;

    invoke-virtual {v2, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ldua0;

    invoke-virtual {v6}, Ldua0;->e()Lddn;

    move-result-object v6

    invoke-virtual {v6}, Lddn;->i()J

    move-result-wide v9

    new-instance v6, Lta8;

    invoke-direct {v6, v9, v10}, Lta8;-><init>(J)V

    invoke-virtual {v2, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ldua0;

    invoke-virtual {v9}, Ldua0;->e()Lddn;

    move-result-object v9

    invoke-virtual {v9}, Lddn;->h()J

    move-result-wide v9

    new-instance v11, Lta8;

    invoke-direct {v11, v9, v10}, Lta8;-><init>(J)V

    invoke-virtual {v2, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldua0;

    invoke-virtual {v3}, Ldua0;->e()Lddn;

    move-result-object v3

    invoke-virtual {v3}, Lddn;->i()J

    move-result-wide v9

    new-instance v3, Lta8;

    invoke-direct {v3, v9, v10}, Lta8;-><init>(J)V

    filled-new-array {v6, v11, v3}, [Lta8;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const v6, 0x461c3c00    # 9999.0f

    invoke-static {v6}, Le750;->b(F)Ld750;

    move-result-object v9

    sget-object v10, Lnav;->a:Lnav;

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v10, v11}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v12

    const/high16 v13, 0x41400000    # 12.0f

    const/4 v14, 0x0

    invoke-static {v12, v13, v14, v5}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v5

    const-string v12, "profile_header_skeleton"

    invoke-static {v5, v12}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v5

    new-instance v12, Ln42;

    new-instance v14, Lj42;

    invoke-direct {v14, v7}, Lj42;-><init>(I)V

    const/high16 v15, 0x41000000    # 8.0f

    invoke-direct {v12, v15, v8, v14}, Ln42;-><init>(FZLo42;)V

    sget-object v14, Lcu9;->m:Lde4;

    const/4 v15, 0x6

    invoke-static {v12, v14, v2, v15}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v12

    move-object/from16 v16, v9

    iget-wide v8, v2, Lill;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v2}, Lill;->l()Lirz;

    move-result-object v9

    invoke-static {v2, v5}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v5

    sget-object v17, Lyq8;->x0:Lkld;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lill;->j0()V

    move/from16 v17, v6

    iget-boolean v6, v2, Lill;->S:Z

    sget-object v4, Ljnq;->T:Lvcp;

    if-eqz v6, :cond_2

    invoke-virtual {v2, v4}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lill;->s0()V

    :goto_2
    sget-object v6, Lkld;->h:Lfo8;

    invoke-static {v2, v12, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v12, Lkld;->g:Lfo8;

    invoke-static {v2, v9, v12}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v9, Lkld;->k:Lxq8;

    invoke-static {v2, v8, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2}, Lvqa0;->t(Llr8;)V

    sget-object v8, Lkld;->e:Lfo8;

    invoke-static {v2, v5, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10, v11}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v5

    new-instance v15, Ln42;

    new-instance v11, Lj42;

    invoke-direct {v11, v7}, Lj42;-><init>(I)V

    const/4 v7, 0x1

    invoke-direct {v15, v13, v7, v11}, Ln42;-><init>(FZLo42;)V

    sget-object v7, Lcu9;->k:Lee4;

    const/16 v11, 0x36

    invoke-static {v15, v7, v2, v11}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v7

    move-object v15, v14

    iget-wide v13, v2, Lill;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v2}, Lill;->l()Lirz;

    move-result-object v14

    invoke-static {v2, v5}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v5

    invoke-virtual {v2}, Lill;->j0()V

    iget-boolean v11, v2, Lill;->S:Z

    if-eqz v11, :cond_3

    invoke-virtual {v2, v4}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Lill;->s0()V

    :goto_3
    invoke-static {v2, v7, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2, v14, v12}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v13, v2, v9, v2}, Lrl6;->s(ILill;Lxq8;Lill;)V

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v11, 0x1

    invoke-static {v2, v5, v8, v7, v11}, Lano;->f(Lill;Lqav;Lfo8;FZ)Lipq;

    move-result-object v5

    new-instance v7, Ln42;

    new-instance v13, Lj42;

    const/4 v14, 0x0

    invoke-direct {v13, v14}, Lj42;-><init>(I)V

    const/high16 v14, 0x40800000    # 4.0f

    invoke-direct {v7, v14, v11, v13}, Ln42;-><init>(FZLo42;)V

    const/4 v11, 0x6

    invoke-static {v7, v15, v2, v11}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v7

    iget-wide v13, v2, Lill;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v2}, Lill;->l()Lirz;

    move-result-object v13

    invoke-static {v2, v5}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v5

    invoke-virtual {v2}, Lill;->j0()V

    iget-boolean v14, v2, Lill;->S:Z

    if-eqz v14, :cond_4

    invoke-virtual {v2, v4}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Lill;->s0()V

    :goto_4
    invoke-static {v2, v7, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2, v13, v12}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11, v2, v9, v2}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v2, v5, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/16 v4, 0xe

    if-eqz v0, :cond_5

    const v5, -0x25fd6d22

    invoke-virtual {v2, v5}, Lill;->f0(I)V

    const/high16 v11, 0x41400000    # 12.0f

    invoke-static {v10, v11}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v5

    const/high16 v6, 0x42ea0000    # 117.0f

    invoke-static {v5, v6}, Lvd70;->s(Lqav;F)Lqav;

    move-result-object v5

    move-object/from16 v6, v16

    invoke-static {v5, v6}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v5

    invoke-static {v5, v3, v4}, Lc5z;->G(Lqav;Ljava/util/List;I)Lqav;

    move-result-object v5

    const/4 v14, 0x0

    invoke-static {v5, v2, v14}, Lrz4;->a(Lqav;Llr8;I)V

    invoke-virtual {v2, v14}, Lill;->q(Z)V

    goto :goto_5

    :cond_5
    move-object/from16 v6, v16

    const/4 v14, 0x0

    const v5, -0x25f8a19b

    invoke-virtual {v2, v5}, Lill;->f0(I)V

    invoke-virtual {v2, v14}, Lill;->q(Z)V

    :goto_5
    const/high16 v5, 0x41c00000    # 24.0f

    invoke-static {v10, v5}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v5

    const/high16 v7, 0x43440000    # 196.0f

    invoke-static {v5, v7}, Lvd70;->s(Lqav;F)Lqav;

    move-result-object v5

    invoke-static {v5, v6}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v5

    invoke-static {v5, v3, v4}, Lc5z;->G(Lqav;Ljava/util/List;I)Lqav;

    move-result-object v5

    invoke-static {v5, v2, v14}, Lrz4;->a(Lqav;Llr8;I)V

    const/4 v7, 0x1

    invoke-virtual {v2, v7}, Lill;->q(Z)V

    const/high16 v5, 0x42f80000    # 124.0f

    invoke-static {v10, v5}, Lvd70;->s(Lqav;F)Lqav;

    move-result-object v5

    const/high16 v8, 0x42200000    # 40.0f

    invoke-static {v5, v8}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v5

    invoke-static/range {v17 .. v17}, Le750;->b(F)Ld750;

    move-result-object v8

    invoke-static {v5, v8}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v5

    invoke-static {v5, v3, v4}, Lc5z;->G(Lqav;Ljava/util/List;I)Lqav;

    move-result-object v5

    invoke-static {v5, v2, v14}, Lrz4;->a(Lqav;Llr8;I)V

    invoke-virtual {v2, v7}, Lill;->q(Z)V

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v10, v7}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v12

    const/16 v16, 0x0

    const/16 v17, 0xb

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/high16 v15, 0x43160000    # 150.0f

    invoke-static/range {v12 .. v17}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v5

    const/high16 v11, 0x41400000    # 12.0f

    invoke-static {v5, v11}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v5

    invoke-static {v5, v6}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v5

    invoke-static {v5, v3, v4}, Lc5z;->G(Lqav;Ljava/util/List;I)Lqav;

    move-result-object v5

    const/4 v14, 0x0

    invoke-static {v5, v2, v14}, Lrz4;->a(Lqav;Llr8;I)V

    invoke-static {v10, v7}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v18

    const/16 v22, 0x0

    const/16 v23, 0xb

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/high16 v21, 0x43480000    # 200.0f

    invoke-static/range {v18 .. v23}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v5

    invoke-static {v5, v11}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v5

    invoke-static {v5, v6}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v5

    invoke-static {v5, v3, v4}, Lc5z;->G(Lqav;Ljava/util/List;I)Lqav;

    move-result-object v3

    invoke-static {v3, v2, v14}, Lrz4;->a(Lqav;Llr8;I)V

    const/4 v7, 0x1

    invoke-virtual {v2, v7}, Lill;->q(Z)V

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Lill;->Z()V

    :goto_6
    invoke-virtual {v2}, Lill;->u()Lha30;

    move-result-object v2

    if-eqz v2, :cond_7

    new-instance v3, Ldma;

    const/4 v4, 0x4

    invoke-direct {v3, v0, v1, v4}, Ldma;-><init>(ZII)V

    iput-object v3, v2, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_7
    return-void
.end method

.method public static final i(Lcd90;Llr8;I)V
    .locals 40

    move-object/from16 v0, p0

    move-object/from16 v9, p1

    check-cast v9, Lill;

    const v2, 0x38d9ebf3

    invoke-virtual {v9, v2}, Lill;->h0(I)Lill;

    invoke-virtual {v9, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0x20

    goto :goto_0

    :cond_0
    const/16 v2, 0x10

    :goto_0
    or-int v2, p2, v2

    and-int/lit8 v3, v2, 0x13

    const/16 v4, 0x12

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eq v3, v4, :cond_1

    move v3, v5

    goto :goto_1

    :cond_1
    move v3, v6

    :goto_1
    and-int/2addr v2, v5

    invoke-virtual {v9, v2, v3}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_c

    const/high16 v2, 0x3f800000    # 1.0f

    float-to-double v3, v2

    const-wide/16 v7, 0x0

    cmpl-double v3, v3, v7

    if-lez v3, :cond_2

    goto :goto_2

    :cond_2
    const-string v3, "invalid weight; must be greater than zero"

    invoke-static {v3}, Lhqo;->a(Ljava/lang/String;)V

    :goto_2
    new-instance v3, Lipq;

    const v4, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v7, v2, v4

    if-lez v7, :cond_3

    goto :goto_3

    :cond_3
    move v4, v2

    :goto_3
    invoke-direct {v3, v4, v5}, Lipq;-><init>(FZ)V

    sget-object v4, Lq42;->c:Ll42;

    sget-object v7, Lcu9;->m:Lde4;

    invoke-static {v4, v7, v9, v6}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v4

    iget-wide v7, v9, Lill;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v9}, Lill;->l()Lirz;

    move-result-object v8

    invoke-static {v9, v3}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v3

    sget-object v10, Lyq8;->x0:Lkld;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lill;->j0()V

    iget-boolean v10, v9, Lill;->S:Z

    sget-object v11, Ljnq;->T:Lvcp;

    if-eqz v10, :cond_4

    invoke-virtual {v9, v11}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v9}, Lill;->s0()V

    :goto_4
    sget-object v10, Lkld;->h:Lfo8;

    invoke-static {v9, v4, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkld;->g:Lfo8;

    invoke-static {v9, v8, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v8, Lkld;->k:Lxq8;

    invoke-static {v9, v7, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9}, Lvqa0;->t(Llr8;)V

    sget-object v7, Lkld;->e:Lfo8;

    invoke-static {v9, v3, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lcu9;->k:Lee4;

    sget-object v12, Lq42;->a:Lk42;

    const/16 v13, 0x30

    invoke-static {v12, v3, v9, v13}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v3

    iget-wide v12, v9, Lill;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v9}, Lill;->l()Lirz;

    move-result-object v13

    sget-object v14, Lnav;->a:Lnav;

    invoke-static {v9, v14}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v15

    invoke-virtual {v9}, Lill;->j0()V

    iget-boolean v2, v9, Lill;->S:Z

    if-eqz v2, :cond_5

    invoke-virtual {v9, v11}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_5
    invoke-virtual {v9}, Lill;->s0()V

    :goto_5
    invoke-static {v9, v3, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9, v13, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12, v9, v8, v9}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v9, v15, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v2, v0, Lcd90;->b:Le7y;

    iget v3, v0, Lcd90;->c:I

    sget-object v4, Le7y;->d:Le7y;

    if-ne v2, v4, :cond_6

    const v4, 0x3257e167

    invoke-virtual {v9, v4}, Lill;->f0(I)V

    iget v2, v2, Le7y;->b:I

    iget-object v4, v0, Lcd90;->g:Ljava/lang/String;

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v2, v4, v9}, Lngz;->E(I[Ljava/lang/Object;Llr8;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v6}, Lill;->q(Z)V

    goto :goto_6

    :cond_6
    const v4, 0x32599e8b

    invoke-virtual {v9, v4}, Lill;->f0(I)V

    iget v2, v2, Le7y;->b:I

    invoke-static {v9, v2}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v6}, Lill;->q(Z)V

    :goto_6
    sget-object v4, Leua0;->a:Lx7h;

    invoke-virtual {v9, v4}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ldua0;

    invoke-virtual {v7}, Ldua0;->d()Lipj;

    move-result-object v7

    invoke-virtual {v7}, Lipj;->b()J

    move-result-wide v7

    sget-object v10, Lj9b0;->c:Lx7h;

    invoke-virtual {v9, v10}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Li9b0;

    iget-object v11, v11, Li9b0;->c:Ltsn;

    iget-object v11, v11, Ltsn;->a:Lzqb0;

    move v12, v3

    new-instance v3, Lipq;

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-direct {v3, v13, v5}, Lipq;-><init>(FZ)V

    const/16 v26, 0x0

    const v27, 0x1fff8

    move v15, v6

    const/4 v6, 0x0

    move-object/from16 v16, v4

    move/from16 v17, v5

    move-wide v4, v7

    const-wide/16 v7, 0x0

    move-object/from16 v24, v9

    const/4 v9, 0x0

    move-object/from16 v18, v10

    const/4 v10, 0x0

    move-object/from16 v23, v11

    const/4 v11, 0x0

    move/from16 v19, v12

    move/from16 v20, v13

    const-wide/16 v12, 0x0

    move-object/from16 v21, v14

    const/4 v14, 0x0

    move/from16 v22, v15

    const/4 v15, 0x0

    move-object/from16 v25, v16

    move/from16 v28, v17

    const-wide/16 v16, 0x0

    move-object/from16 v29, v18

    const/16 v18, 0x0

    move/from16 v30, v19

    const/16 v19, 0x0

    move/from16 v31, v20

    const/16 v20, 0x0

    move-object/from16 v32, v21

    const/16 v21, 0x0

    move/from16 v33, v22

    const/16 v22, 0x0

    move-object/from16 v34, v25

    const/16 v25, 0x0

    move-object/from16 v35, v29

    move-object/from16 v37, v32

    move/from16 v1, v33

    invoke-static/range {v2 .. v27}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v9, v24

    const v2, 0x7f0806c9

    invoke-static {v2, v9, v1}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v2

    const/high16 v1, 0x41800000    # 16.0f

    move-object/from16 v12, v37

    invoke-static {v12, v1}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v1

    const/high16 v13, 0x40000000    # 2.0f

    invoke-static {v1, v13}, Lvqs;->p0(Lqav;F)Lqav;

    move-result-object v4

    const/16 v10, 0x1b8

    const/16 v11, 0x78

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v2 .. v11}, Lkfb;->i(Lzxy;Ljava/lang/String;Lqav;Lm61;Lst9;FLva8;Llr8;II)V

    invoke-static {v12, v13}, Lvd70;->s(Lqav;F)Lqav;

    move-result-object v1

    invoke-static {v9, v1}, Lnyy;->o(Llr8;Lqav;)V

    iget v1, v0, Lcd90;->a:I

    const-string v2, "+"

    invoke-static {v1, v2}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v1, v34

    invoke-virtual {v9, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldua0;

    invoke-virtual {v3}, Ldua0;->d()Lipj;

    move-result-object v3

    invoke-virtual {v3}, Lipj;->b()J

    move-result-wide v4

    move-object/from16 v3, v35

    invoke-virtual {v9, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Li9b0;

    iget-object v6, v6, Li9b0;->d:Ltsn;

    iget-object v6, v6, Ltsn;->b:Lzqb0;

    const v27, 0x1fffa

    move-object/from16 v29, v3

    const/4 v3, 0x0

    move-object/from16 v23, v6

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object/from16 v32, v12

    const-wide/16 v12, 0x0

    move-object/from16 v38, v29

    move-object/from16 v1, v32

    invoke-static/range {v2 .. v27}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v9, v24

    const/high16 v5, 0x40800000    # 4.0f

    const/4 v13, 0x1

    invoke-static {v9, v13, v1, v5, v9}, Lhkj;->A(Lill;ZLnav;FLill;)V

    move/from16 v14, v30

    int-to-float v2, v14

    iget v3, v0, Lcd90;->d:I

    int-to-float v4, v3

    div-float/2addr v2, v4

    invoke-static {v1, v5}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v4

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v4, v15}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v4

    move-object/from16 v6, v34

    invoke-virtual {v9, v6}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ldua0;

    invoke-virtual {v7}, Ldua0;->j()Ltfa0;

    move-result-object v7

    invoke-virtual {v7}, Ltfa0;->e()J

    move-result-wide v7

    const/16 v11, 0x6d80

    const/16 v12, 0x40

    const/4 v9, 0x0

    move v6, v5

    move-object/from16 v10, v24

    move-object/from16 v39, v34

    invoke-static/range {v2 .. v12}, Ll2z;->e(FILqav;FFJLe95;Llr8;II)V

    move-object v9, v10

    invoke-static {v1, v5, v9, v1, v15}, Lufa0;->l(Lnav;FLill;Lnav;F)Lqav;

    move-result-object v1

    const/4 v2, 0x0

    const/16 v3, 0x3f

    invoke-static {v1, v2, v3}, Lfxa0;->t(Lqav;Lj42;I)Lqav;

    move-result-object v3

    if-eqz v14, :cond_b

    if-eq v14, v13, :cond_a

    const/4 v1, 0x2

    if-eq v14, v1, :cond_9

    const/4 v1, 0x3

    if-eq v14, v1, :cond_8

    const/4 v1, 0x4

    if-eq v14, v1, :cond_7

    const v1, 0x7f140a7f

    goto :goto_7

    :cond_7
    const v1, 0x7f140a80

    goto :goto_7

    :cond_8
    const v1, 0x7f140a82

    goto :goto_7

    :cond_9
    const v1, 0x7f140a83

    goto :goto_7

    :cond_a
    const v1, 0x7f140a81

    goto :goto_7

    :cond_b
    const v1, 0x7f140a84

    :goto_7
    invoke-static {v9, v1}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v1, v39

    invoke-virtual {v9, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldua0;

    invoke-virtual {v1}, Ldua0;->d()Lipj;

    move-result-object v1

    invoke-virtual {v1}, Lipj;->b()J

    move-result-wide v4

    move-object/from16 v1, v38

    invoke-virtual {v9, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li9b0;

    iget-object v1, v1, Li9b0;->e:Lp0e;

    iget-object v1, v1, Lp0e;->b:Ljava/lang/Object;

    move-object/from16 v23, v1

    check-cast v23, Lzqb0;

    const/16 v26, 0x6000

    const v27, 0x1bff8

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    move-object/from16 v24, v9

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move/from16 v17, v13

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move/from16 v36, v17

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x1

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v25, 0x30

    move/from16 v1, v36

    invoke-static/range {v2 .. v27}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v9, v24

    invoke-virtual {v9, v1}, Lill;->q(Z)V

    goto :goto_8

    :cond_c
    invoke-virtual {v9}, Lill;->Z()V

    :goto_8
    invoke-virtual {v9}, Lill;->u()Lha30;

    move-result-object v1

    if-eqz v1, :cond_d

    new-instance v2, Lpw60;

    const/16 v3, 0xe

    move/from16 v4, p2

    invoke-direct {v2, v0, v4, v3}, Lpw60;-><init>(Ljava/lang/Object;II)V

    iput-object v2, v1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_d
    return-void
.end method

.method public static final j(I)Lo9g0;
    .locals 2

    new-instance v0, Lo9g0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lo9g0;-><init>(II)V

    return-object v0
.end method

.method public static final k(ILlr8;Lqav;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 38

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v0, p1

    check-cast v0, Lill;

    const v1, 0x3158fd18

    invoke-virtual {v0, v1}, Lill;->h0(I)Lill;

    invoke-virtual {v0, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x20

    goto :goto_0

    :cond_0
    const/16 v1, 0x10

    :goto_0
    or-int v1, p0, v1

    invoke-virtual {v0, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x100

    goto :goto_1

    :cond_1
    const/16 v4, 0x80

    :goto_1
    or-int/2addr v1, v4

    and-int/lit16 v4, v1, 0x93

    const/16 v6, 0x92

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq v4, v6, :cond_2

    move v4, v8

    goto :goto_2

    :cond_2
    move v4, v7

    :goto_2
    and-int/lit8 v6, v1, 0x1

    invoke-virtual {v0, v6, v4}, Lill;->W(IZ)Z

    move-result v4

    if-eqz v4, :cond_7

    const/high16 v4, 0x40800000    # 4.0f

    const/4 v6, 0x0

    const/4 v9, 0x2

    move-object/from16 v10, p2

    invoke-static {v10, v4, v6, v9}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v11

    sget-object v12, Lcu9;->k:Lee4;

    sget-object v13, Lq42;->a:Lk42;

    const/16 v14, 0x30

    invoke-static {v13, v12, v0, v14}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v12

    iget-wide v13, v0, Lill;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v0}, Lill;->l()Lirz;

    move-result-object v14

    invoke-static {v0, v11}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v11

    sget-object v15, Lyq8;->x0:Lkld;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lill;->j0()V

    iget-boolean v15, v0, Lill;->S:Z

    if-eqz v15, :cond_3

    sget-object v15, Ljnq;->T:Lvcp;

    invoke-virtual {v0, v15}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Lill;->s0()V

    :goto_3
    sget-object v15, Lkld;->h:Lfo8;

    invoke-static {v0, v12, v15}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v12, Lkld;->g:Lfo8;

    invoke-static {v0, v14, v12}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    sget-object v13, Lkld;->k:Lxq8;

    invoke-static {v0, v12, v13}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, Lvqa0;->t(Llr8;)V

    sget-object v12, Lkld;->e:Lfo8;

    invoke-static {v0, v11, v12}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    and-int/lit8 v11, v1, 0x70

    or-int/lit8 v11, v11, 0x6

    sget-object v12, Lnav;->a:Lnav;

    invoke-static {v11, v7, v0, v12, v2}, Lo5n;->f(IILlr8;Lqav;Lkotlin/jvm/functions/Function0;)V

    const v11, 0x7f140f15

    invoke-static {v0, v11}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v11

    new-instance v13, Lipq;

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-direct {v13, v14, v8}, Lipq;-><init>(FZ)V

    const/high16 v14, 0x41000000    # 8.0f

    invoke-static {v13, v14, v6, v9}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v13

    sget-object v25, Ls6d0;->a:Lzqb0;

    sget-object v15, Lkb8;->a:Lx7h;

    invoke-virtual {v0, v15}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lhb8;

    iget-wide v4, v15, Lhb8;->a:J

    const/16 v28, 0x0

    const v29, 0x1fff8

    move v15, v8

    const/4 v8, 0x0

    move/from16 v17, v9

    const-wide/16 v9, 0x0

    move/from16 v18, v7

    move-wide/from16 v36, v4

    move v5, v6

    move-wide/from16 v6, v36

    move-object v4, v11

    const/4 v11, 0x0

    move-object/from16 v19, v12

    const/4 v12, 0x0

    move/from16 v20, v5

    move-object v5, v13

    const/4 v13, 0x0

    move/from16 v22, v14

    move/from16 v21, v15

    const-wide/16 v14, 0x0

    const/high16 v23, 0x40800000    # 4.0f

    const/16 v16, 0x0

    move/from16 v24, v17

    const/16 v17, 0x0

    move/from16 v26, v18

    move-object/from16 v27, v19

    const-wide/16 v18, 0x0

    move/from16 v30, v20

    const/16 v20, 0x0

    move/from16 v31, v21

    const/16 v21, 0x0

    move/from16 v32, v22

    const/16 v22, 0x0

    move/from16 v33, v23

    const/16 v23, 0x0

    move/from16 v34, v24

    const/16 v24, 0x0

    move-object/from16 v35, v27

    const/16 v27, 0x0

    move-object/from16 v26, v0

    move/from16 v0, v33

    move-object/from16 v2, v35

    invoke-static/range {v4 .. v29}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v4, v26

    const v5, 0x7f1418e5

    invoke-static {v4, v5}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v0}, Lvqs;->p0(Lqav;F)Lqav;

    move-result-object v6

    and-int/lit16 v0, v1, 0x380

    const/16 v1, 0x100

    if-ne v0, v1, :cond_4

    const/4 v7, 0x1

    goto :goto_4

    :cond_4
    const/4 v7, 0x0

    :goto_4
    invoke-virtual {v4}, Lill;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v7, :cond_6

    sget-object v1, Lkr8;->a:Le0i;

    if-ne v0, v1, :cond_5

    goto :goto_5

    :cond_5
    const/4 v1, 0x1

    goto :goto_6

    :cond_6
    :goto_5
    new-instance v0, Lko30;

    const/4 v1, 0x1

    invoke-direct {v0, v3, v1}, Lko30;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v4, v0}, Lill;->p0(Ljava/lang/Object;)V

    :goto_6
    move-object v10, v0

    check-cast v10, Lkotlin/jvm/functions/Function0;

    const/16 v11, 0xf

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Liy7;->d(Lqav;ZLjava/lang/String;Lz5w;Lkotlin/jvm/functions/Function0;I)Lqav;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v6, 0x2

    const/high16 v7, 0x41000000    # 8.0f

    invoke-static {v0, v7, v2, v6}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v0

    sget-wide v6, Lfua0;->m:J

    sget-object v25, Ls6d0;->e:Lzqb0;

    const/16 v28, 0x0

    const v29, 0x1fff8

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v27, 0x0

    move-object/from16 v26, v4

    move-object v4, v5

    move-object v5, v0

    invoke-static/range {v4 .. v29}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v4, v26

    invoke-virtual {v4, v1}, Lill;->q(Z)V

    goto :goto_7

    :cond_7
    move-object v4, v0

    invoke-virtual {v4}, Lill;->Z()V

    :goto_7
    invoke-virtual {v4}, Lill;->u()Lha30;

    move-result-object v6

    if-eqz v6, :cond_8

    new-instance v0, Lbu0;

    const/4 v5, 0x2

    move/from16 v4, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    invoke-direct/range {v0 .. v5}, Lbu0;-><init>(Lqav;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    iput-object v0, v6, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_8
    return-void
.end method

.method public static final l(Lqav;Lvqn;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Llr8;I)V
    .locals 34

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v12, p4

    check-cast v12, Lill;

    const v0, -0x73dde1be

    invoke-virtual {v12, v0}, Lill;->h0(I)Lill;

    invoke-virtual {v12, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    const/16 v1, 0x20

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/16 v0, 0x10

    :goto_0
    or-int v0, p5, v0

    invoke-virtual {v12, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    const/16 v11, 0x100

    if-eqz v5, :cond_1

    move v5, v11

    goto :goto_1

    :cond_1
    const/16 v5, 0x80

    :goto_1
    or-int/2addr v0, v5

    invoke-virtual {v12, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    const/16 v6, 0x800

    if-eqz v5, :cond_2

    move v5, v6

    goto :goto_2

    :cond_2
    const/16 v5, 0x400

    :goto_2
    or-int/2addr v0, v5

    and-int/lit16 v5, v0, 0x493

    const/16 v7, 0x492

    const/4 v13, 0x0

    if-eq v5, v7, :cond_3

    const/4 v5, 0x1

    goto :goto_3

    :cond_3
    move v5, v13

    :goto_3
    and-int/lit8 v7, v0, 0x1

    invoke-virtual {v12, v7, v5}, Lill;->W(IZ)Z

    move-result v5

    if-eqz v5, :cond_e

    iget-object v5, v2, Lvqn;->d:Lef80;

    iget-object v7, v2, Lvqn;->b:Ljava/lang/String;

    invoke-static {v5, v12, v13}, Lcyy;->m(Lbf80;Llr8;I)Ld7w;

    move-result-object v14

    const/high16 v5, 0x3f400000    # 0.75f

    move-object/from16 v8, p0

    invoke-static {v5, v8, v13}, Ln5n;->x(FLqav;Z)Lqav;

    move-result-object v16

    and-int/lit16 v5, v0, 0x1c00

    if-ne v5, v6, :cond_4

    const/4 v5, 0x1

    goto :goto_4

    :cond_4
    move v5, v13

    :goto_4
    and-int/lit8 v6, v0, 0x70

    if-ne v6, v1, :cond_5

    const/4 v1, 0x1

    goto :goto_5

    :cond_5
    move v1, v13

    :goto_5
    or-int/2addr v1, v5

    invoke-virtual {v12}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Lkr8;->a:Le0i;

    if-nez v1, :cond_6

    if-ne v5, v6, :cond_7

    :cond_6
    new-instance v5, Lav30;

    const/16 v1, 0x11

    invoke-direct {v5, v1, v4, v2}, Lav30;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v12, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_7
    move-object/from16 v20, v5

    check-cast v20, Lkotlin/jvm/functions/Function0;

    const/16 v21, 0xf

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Liy7;->d(Lqav;ZLjava/lang/String;Lz5w;Lkotlin/jvm/functions/Function0;I)Lqav;

    move-result-object v1

    sget-object v5, Lcu9;->a:Lfe4;

    invoke-static {v5, v13}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v5

    iget-wide v9, v12, Lill;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v12}, Lill;->l()Lirz;

    move-result-object v10

    invoke-static {v12, v1}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v1

    sget-object v16, Lyq8;->x0:Lkld;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Lill;->j0()V

    iget-boolean v15, v12, Lill;->S:Z

    if-eqz v15, :cond_8

    sget-object v15, Ljnq;->T:Lvcp;

    invoke-virtual {v12, v15}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_8
    invoke-virtual {v12}, Lill;->s0()V

    :goto_6
    sget-object v15, Lkld;->h:Lfo8;

    invoke-static {v12, v5, v15}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lkld;->g:Lfo8;

    invoke-static {v12, v10, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v9, Lkld;->k:Lxq8;

    invoke-static {v12, v5, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12}, Lvqa0;->t(Llr8;)V

    sget-object v5, Lkld;->e:Lfo8;

    invoke-static {v12, v1, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v12, v7}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v12}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    const/4 v15, 0x0

    if-nez v1, :cond_9

    if-ne v5, v6, :cond_a

    :cond_9
    new-instance v1, Lmdo;

    const v5, 0xfffe

    invoke-direct {v1, v5, v7, v15}, Lmdo;-><init>(ILjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v20, Llhb;->g:Lrm8;

    new-instance v16, Lmdo;

    const/16 v28, 0x0

    iget-object v5, v1, Lmdo;->b:Lrdo;

    iget-object v9, v1, Lmdo;->c:Lkotlin/jvm/functions/Function0;

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    iget-object v10, v1, Lmdo;->j:Lkdo;

    const/16 v27, 0x0

    iget-object v1, v1, Lmdo;->m:Llco;

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    move-object/from16 v29, v1

    move-object/from16 v18, v5

    move-object/from16 v17, v7

    move-object/from16 v19, v9

    move-object/from16 v26, v10

    invoke-direct/range {v16 .. v32}, Lmdo;-><init>(Ljava/lang/String;Lrdo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;ZLkdo;Lgi40;ZLlco;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Z)V

    move-object/from16 v5, v16

    invoke-virtual {v12, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_a
    check-cast v5, Lmdo;

    sget-object v1, Lnav;->a:Lnav;

    const/high16 v7, 0x3f800000    # 1.0f

    move-object v9, v6

    invoke-static {v1, v7}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v6

    move-object v10, v9

    const/16 v9, 0x30

    move-object/from16 v16, v10

    const/4 v10, 0x4

    move/from16 v17, v7

    const/4 v7, 0x0

    move-object v8, v12

    move-object/from16 v33, v16

    move/from16 v12, v17

    invoke-static/range {v5 .. v10}, Lry1;->c(Lmdo;Lqav;Lu9l;Llr8;II)V

    sget-object v5, Lcu9;->h:Lfe4;

    sget-object v6, Lb05;->a:Lb05;

    invoke-virtual {v6, v1, v5}, Lb05;->b(Lqav;Lfe4;)Lqav;

    move-result-object v5

    invoke-static {v5, v12}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v5

    const/high16 v7, 0x42100000    # 36.0f

    invoke-static {v5, v7}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v5

    sget-wide v9, Lta8;->k:J

    new-instance v7, Lta8;

    invoke-direct {v7, v9, v10}, Lta8;-><init>(J)V

    const v9, 0x7f060117

    invoke-static {v8, v9}, Lx3h;->s(Llr8;I)J

    move-result-wide v9

    new-instance v12, Lta8;

    invoke-direct {v12, v9, v10}, Lta8;-><init>(J)V

    filled-new-array {v7, v12}, [Lta8;

    move-result-object v7

    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const/16 v9, 0xe

    const/4 v10, 0x0

    invoke-static {v7, v10, v9}, Lwo6;->p(Ljava/util/List;FI)Lc7r;

    move-result-object v7

    const/4 v9, 0x6

    invoke-static {v5, v7, v15, v10, v9}, Lpku;->v(Lqav;Le95;Lyu60;FI)Lqav;

    move-result-object v5

    invoke-static {v8, v5}, Lnyy;->o(Llr8;Lqav;)V

    sget-object v5, Lcu9;->g:Lfe4;

    invoke-virtual {v6, v1, v5}, Lb05;->b(Lqav;Lfe4;)Lqav;

    move-result-object v5

    iget-object v7, v2, Lvqn;->c:Lj530;

    invoke-static {v5, v7, v8, v13}, Lr6z;->p(Lqav;Lj530;Llr8;I)V

    sget-object v5, Lcu9;->c:Lfe4;

    invoke-virtual {v6, v1, v5}, Lb05;->b(Lqav;Lfe4;)Lqav;

    move-result-object v1

    const/high16 v5, 0x41000000    # 8.0f

    invoke-static {v1, v5}, Lvqs;->p0(Lqav;F)Lqav;

    move-result-object v7

    invoke-interface {v14}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    and-int/lit16 v0, v0, 0x380

    if-ne v0, v11, :cond_b

    const/4 v13, 0x1

    :cond_b
    invoke-virtual {v8}, Lill;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_c

    move-object/from16 v10, v33

    if-ne v0, v10, :cond_d

    :cond_c
    new-instance v0, Lro40;

    invoke-direct {v0, v3, v9}, Lro40;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v8, v0}, Lill;->p0(Ljava/lang/Object;)V

    :cond_d
    move-object v6, v0

    check-cast v6, Lkotlin/jvm/functions/Function1;

    const/4 v13, 0x0

    const/16 v14, 0x78

    move-object v12, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v5 .. v14}, Lypa0;->b(ZLkotlin/jvm/functions/Function1;Lqav;Ljava/lang/Integer;ZLsta0;Lz5w;Llr8;II)V

    const/4 v0, 0x1

    invoke-virtual {v12, v0}, Lill;->q(Z)V

    goto :goto_7

    :cond_e
    invoke-virtual {v12}, Lill;->Z()V

    :goto_7
    invoke-virtual {v12}, Lill;->u()Lha30;

    move-result-object v6

    if-eqz v6, :cond_f

    new-instance v0, Lfg50;

    move-object/from16 v1, p0

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Lfg50;-><init>(Lqav;Lvqn;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    iput-object v0, v6, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_f
    return-void
.end method

.method public static final m(ILkotlin/ranges/IntRange;Lc7r;Ld750;Lqav;Llr8;I)V
    .locals 17

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p6

    move-object/from16 v11, p5

    check-cast v11, Lill;

    const v0, -0x13f9b836

    invoke-virtual {v11, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, v6, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v11, v1}, Lill;->d(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v6

    goto :goto_1

    :cond_1
    move v0, v6

    :goto_1
    and-int/lit8 v7, v6, 0x30

    if-nez v7, :cond_3

    invoke-virtual {v11, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x20

    goto :goto_2

    :cond_2
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v0, v7

    :cond_3
    and-int/lit16 v7, v6, 0x180

    if-nez v7, :cond_5

    invoke-virtual {v11, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x100

    goto :goto_3

    :cond_4
    const/16 v7, 0x80

    :goto_3
    or-int/2addr v0, v7

    :cond_5
    and-int/lit16 v7, v6, 0xc00

    if-nez v7, :cond_7

    invoke-virtual {v11, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    const/16 v7, 0x800

    goto :goto_4

    :cond_6
    const/16 v7, 0x400

    :goto_4
    or-int/2addr v0, v7

    :cond_7
    and-int/lit16 v7, v6, 0x6000

    if-nez v7, :cond_9

    invoke-virtual {v11, v5}, Lill;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    const/16 v7, 0x4000

    goto :goto_5

    :cond_8
    const/16 v7, 0x2000

    :goto_5
    or-int/2addr v0, v7

    :cond_9
    and-int/lit16 v7, v0, 0x2493

    const/16 v8, 0x2492

    const/4 v14, 0x1

    const/4 v15, 0x0

    if-eq v7, v8, :cond_a

    move v7, v14

    goto :goto_6

    :cond_a
    move v7, v15

    :goto_6
    and-int/2addr v0, v14

    invoke-virtual {v11, v0, v7}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    iget v0, v2, Lkotlin/ranges/a;->a:I

    sub-int v7, v1, v0

    if-gez v7, :cond_b

    move v7, v15

    :cond_b
    int-to-float v7, v7

    iget v8, v2, Lkotlin/ranges/a;->b:I

    sub-int/2addr v8, v0

    int-to-float v0, v8

    div-float/2addr v7, v0

    const/4 v0, 0x7

    const/4 v8, 0x0

    invoke-static {v15, v15, v8, v0}, Lkhb;->U(IILx8h;I)Lj4d0;

    move-result-object v0

    const/16 v12, 0x30

    const/16 v13, 0x1c

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 v16, v8

    move-object v8, v0

    move-object/from16 v0, v16

    invoke-static/range {v7 .. v13}, Loo1;->b(FLekj;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Llr8;II)Lxe80;

    move-result-object v7

    sget-object v8, Lcu9;->a:Lfe4;

    invoke-static {v8, v15}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v8

    iget-wide v9, v11, Lill;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v11}, Lill;->l()Lirz;

    move-result-object v10

    invoke-static {v11, v5}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v12

    sget-object v13, Lyq8;->x0:Lkld;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lill;->j0()V

    iget-boolean v13, v11, Lill;->S:Z

    if-eqz v13, :cond_c

    sget-object v13, Ljnq;->T:Lvcp;

    invoke-virtual {v11, v13}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_c
    invoke-virtual {v11}, Lill;->s0()V

    :goto_7
    sget-object v13, Lkld;->h:Lfo8;

    invoke-static {v11, v8, v13}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Lkld;->g:Lfo8;

    invoke-static {v11, v10, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v9, Lkld;->k:Lxq8;

    invoke-static {v11, v8, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11}, Lvqa0;->t(Llr8;)V

    sget-object v8, Lkld;->e:Lfo8;

    invoke-static {v11, v12, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Lnav;->a:Lnav;

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v8, v9}, Lvd70;->c(Lqav;F)Lqav;

    move-result-object v8

    invoke-interface {v7}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    invoke-static {v8, v7}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v7

    invoke-static {v7, v4}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v9, 0x6

    invoke-static {v7, v3, v0, v8, v9}, Lpku;->v(Lqav;Le95;Lyu60;FI)Lqav;

    move-result-object v0

    invoke-static {v11, v0}, Lnyy;->o(Llr8;Lqav;)V

    invoke-virtual {v11, v14}, Lill;->q(Z)V

    goto :goto_8

    :cond_d
    invoke-virtual {v11}, Lill;->Z()V

    :goto_8
    invoke-virtual {v11}, Lill;->u()Lha30;

    move-result-object v7

    if-eqz v7, :cond_e

    new-instance v0, Lnx0;

    invoke-direct/range {v0 .. v6}, Lnx0;-><init>(ILkotlin/ranges/IntRange;Lc7r;Ld750;Lqav;I)V

    iput-object v0, v7, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_e
    return-void
.end method

.method public static final n(Lsu70;Lvr70;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lbl3;Llr8;I)V
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v6, p5

    move-object/from16 v0, p10

    check-cast v0, Lill;

    const v2, 0x27b5e2b2

    invoke-virtual {v0, v2}, Lill;->h0(I)Lill;

    invoke-virtual {v0, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p11, v2

    move-object/from16 v8, p1

    invoke-virtual {v0, v8}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v2, v3

    move-object/from16 v9, p2

    invoke-virtual {v0, v9}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x100

    goto :goto_2

    :cond_2
    const/16 v3, 0x80

    :goto_2
    or-int/2addr v2, v3

    move-object/from16 v4, p3

    invoke-virtual {v0, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const/16 v3, 0x800

    goto :goto_3

    :cond_3
    const/16 v3, 0x400

    :goto_3
    or-int/2addr v2, v3

    invoke-virtual {v0, v6}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/high16 v3, 0x20000

    goto :goto_4

    :cond_4
    const/high16 v3, 0x10000

    :goto_4
    or-int/2addr v2, v3

    move-object/from16 v7, p6

    invoke-virtual {v0, v7}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    const/high16 v3, 0x100000

    goto :goto_5

    :cond_5
    const/high16 v3, 0x80000

    :goto_5
    or-int/2addr v2, v3

    move-object/from16 v13, p7

    invoke-virtual {v0, v13}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    const/high16 v3, 0x800000

    goto :goto_6

    :cond_6
    const/high16 v3, 0x400000

    :goto_6
    or-int/2addr v2, v3

    move-object/from16 v14, p8

    invoke-virtual {v0, v14}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    const/high16 v3, 0x4000000

    goto :goto_7

    :cond_7
    const/high16 v3, 0x2000000

    :goto_7
    or-int/2addr v2, v3

    const/high16 v3, 0x30000000

    and-int v5, p11, v3

    move-object/from16 v10, p9

    if-nez v5, :cond_9

    invoke-virtual {v0, v10}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    const/high16 v5, 0x20000000

    goto :goto_8

    :cond_8
    const/high16 v5, 0x10000000

    :goto_8
    or-int/2addr v2, v5

    :cond_9
    const v5, 0x12492493

    and-int/2addr v5, v2

    const v11, 0x12492492

    const/4 v12, 0x0

    if-eq v5, v11, :cond_a

    const/4 v5, 0x1

    goto :goto_9

    :cond_a
    move v5, v12

    :goto_9
    and-int/lit8 v11, v2, 0x1

    invoke-virtual {v0, v11, v5}, Lill;->W(IZ)Z

    move-result v5

    if-eqz v5, :cond_e

    instance-of v5, v1, Lru70;

    sget-object v11, Lnav;->a:Lnav;

    if-eqz v5, :cond_b

    const v2, 0x2741baaa

    invoke-virtual {v0, v2}, Lill;->f0(I)V

    const-string v2, "socialGamesLoadingState"

    invoke-static {v11, v2}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v2

    const/4 v3, 0x6

    invoke-static {v2, v0, v3}, Lw6z;->t(Lqav;Llr8;I)V

    invoke-virtual {v0, v12}, Lill;->q(Z)V

    :goto_a
    move-object v2, v0

    goto/16 :goto_b

    :cond_b
    instance-of v5, v1, Lqu70;

    if-eqz v5, :cond_c

    const v3, 0x2744224e

    invoke-virtual {v0, v3}, Lill;->f0(I)V

    move-object v3, v1

    check-cast v3, Lqu70;

    iget v3, v3, Lqu70;->a:I

    const-string v5, "socialGamesErrorState"

    invoke-static {v11, v5}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v5

    shr-int/lit8 v2, v2, 0xc

    and-int/lit8 v2, v2, 0x70

    or-int/lit16 v2, v2, 0x180

    invoke-static {v3, v2, v0, v5, v6}, Lc6z;->m(IILlr8;Lqav;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v12}, Lill;->q(Z)V

    goto :goto_a

    :cond_c
    instance-of v5, v1, Lpu70;

    if-eqz v5, :cond_d

    const v5, 0x27473073

    invoke-virtual {v0, v5}, Lill;->f0(I)V

    move-object v5, v1

    check-cast v5, Lpu70;

    iget-object v5, v5, Lpu70;->a:Ljava/util/ArrayList;

    const-string v15, "socialGamesContentState"

    invoke-static {v11, v15}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v16

    and-int/lit8 v11, v2, 0x70

    or-int/2addr v3, v11

    and-int/lit16 v11, v2, 0x380

    or-int/2addr v3, v11

    and-int/lit16 v11, v2, 0x1c00

    or-int/2addr v3, v11

    or-int/lit16 v3, v3, 0x6000

    shr-int/lit8 v2, v2, 0x3

    const/high16 v11, 0x70000

    and-int/2addr v11, v2

    or-int/2addr v3, v11

    const/high16 v11, 0x380000

    and-int/2addr v11, v2

    or-int/2addr v3, v11

    const/high16 v11, 0x1c00000

    and-int/2addr v11, v2

    or-int/2addr v3, v11

    const/high16 v11, 0xe000000

    and-int/2addr v2, v11

    or-int v18, v3, v2

    move-object/from16 v11, p4

    move-object/from16 v17, v0

    move-object v15, v10

    move v0, v12

    move-object v10, v4

    move-object v12, v7

    move-object v7, v5

    invoke-static/range {v7 .. v18}, Lr6z;->s(Ljava/util/ArrayList;Lvr70;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lbl3;Lqav;Llr8;I)V

    move-object/from16 v2, v17

    invoke-virtual {v2, v0}, Lill;->q(Z)V

    goto :goto_b

    :cond_d
    move-object v2, v0

    move v0, v12

    const v1, 0x11c84af6

    invoke-static {v1, v2, v0}, Lufa0;->x(ILill;Z)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_e
    move-object v2, v0

    invoke-virtual {v2}, Lill;->Z()V

    :goto_b
    invoke-virtual {v2}, Lill;->u()Lha30;

    move-result-object v12

    if-eqz v12, :cond_f

    new-instance v0, Lokc;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move/from16 v11, p11

    invoke-direct/range {v0 .. v11}, Lokc;-><init>(Lsu70;Lvr70;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lbl3;I)V

    iput-object v0, v12, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_f
    return-void
.end method

.method public static final o(Lcd90;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Llr8;I)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p4

    move-object/from16 v14, p3

    check-cast v14, Lill;

    const v0, -0x15924543

    invoke-virtual {v14, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, v4, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v14, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v4

    goto :goto_1

    :cond_1
    move v0, v4

    :goto_1
    and-int/lit8 v5, v4, 0x30

    const/16 v6, 0x10

    if-nez v5, :cond_3

    invoke-virtual {v14, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    move v5, v6

    :goto_2
    or-int/2addr v0, v5

    :cond_3
    and-int/lit16 v5, v4, 0x180

    if-nez v5, :cond_5

    invoke-virtual {v14, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x100

    goto :goto_3

    :cond_4
    const/16 v5, 0x80

    :goto_3
    or-int/2addr v0, v5

    :cond_5
    and-int/lit16 v5, v0, 0x93

    const/16 v7, 0x92

    const/4 v8, 0x1

    if-eq v5, v7, :cond_6

    move v5, v8

    goto :goto_4

    :cond_6
    const/4 v5, 0x0

    :goto_4
    and-int/2addr v0, v8

    invoke-virtual {v14, v0, v5}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v14}, Lill;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v5, Lkr8;->a:Le0i;

    if-ne v0, v5, :cond_7

    new-instance v0, La180;

    const/16 v5, 0xc

    invoke-direct {v0, v5, v1, v3}, La180;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v14, v0}, Lill;->p0(Ljava/lang/Object;)V

    :cond_7
    check-cast v0, Lkotlin/jvm/functions/Function0;

    sget-object v5, Lx8b0;->b:Lx8b0;

    sget-object v7, Lnav;->a:Lnav;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v7, v8}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v7

    const/high16 v8, 0x42600000    # 56.0f

    invoke-static {v7, v8}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v7

    const/4 v8, 0x0

    const/16 v9, 0xe

    invoke-static {v8, v9}, Lkvd0;->w(FI)Lsnj;

    move-result-object v10

    sget-object v11, Lo3;->E:Lo3;

    new-instance v12, Llb60;

    const/16 v8, 0x12

    invoke-direct {v12, v8}, Llb60;-><init>(I)V

    new-instance v8, Li360;

    invoke-direct {v8, v0, v2, v1, v6}, Li360;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Ljava/lang/Object;I)V

    const v0, 0x8f79e23

    invoke-static {v0, v14, v8}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v13

    const v15, 0x6000036

    const/16 v16, 0x1c

    move-object v6, v5

    move-object v5, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v5 .. v16}, Lcqa0;->d(Lqav;Lx8b0;Lbog;Li9b0;Lvwn;Lv1g0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lrm8;Llr8;II)V

    goto :goto_5

    :cond_8
    invoke-virtual {v14}, Lill;->Z()V

    :goto_5
    invoke-virtual {v14}, Lill;->u()Lha30;

    move-result-object v6

    if-eqz v6, :cond_9

    new-instance v0, Lk8t;

    const/16 v5, 0x1c

    invoke-direct/range {v0 .. v5}, Lk8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v6, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_9
    return-void
.end method

.method public static final p(ILlr8;Lqav;Lkotlin/jvm/functions/Function0;Z)V
    .locals 35

    move/from16 v4, p0

    move-object/from16 v1, p2

    move/from16 v2, p4

    move-object/from16 v10, p1

    check-cast v10, Lill;

    const v0, 0x22ec980

    invoke-virtual {v10, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, v4, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v10, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v4

    goto :goto_1

    :cond_1
    move v0, v4

    :goto_1
    and-int/lit8 v3, v4, 0x30

    if-nez v3, :cond_3

    invoke-virtual {v10, v2}, Lill;->g(Z)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v0, v3

    :cond_3
    and-int/lit16 v3, v4, 0x180

    if-nez v3, :cond_5

    move-object/from16 v3, p3

    invoke-virtual {v10, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x100

    goto :goto_3

    :cond_4
    const/16 v5, 0x80

    :goto_3
    or-int/2addr v0, v5

    goto :goto_4

    :cond_5
    move-object/from16 v3, p3

    :goto_4
    and-int/lit16 v5, v0, 0x93

    const/16 v6, 0x92

    const/4 v13, 0x0

    const/4 v14, 0x1

    if-eq v5, v6, :cond_6

    move v5, v14

    goto :goto_5

    :cond_6
    move v5, v13

    :goto_5
    and-int/lit8 v6, v0, 0x1

    invoke-virtual {v10, v6, v5}, Lill;->W(IZ)Z

    move-result v5

    if-eqz v5, :cond_9

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v1, v5}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v5

    const/high16 v6, 0x41800000    # 16.0f

    invoke-static {v5, v6}, Lvqs;->p0(Lqav;F)Lqav;

    move-result-object v5

    sget-object v6, Lcu9;->n:Lde4;

    const/16 v7, 0x36

    sget-object v8, Lq42;->e:Lbpg;

    invoke-static {v8, v6, v10, v7}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v6

    iget-wide v7, v10, Lill;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v10}, Lill;->l()Lirz;

    move-result-object v8

    invoke-static {v10, v5}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v5

    sget-object v9, Lyq8;->x0:Lkld;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Lill;->j0()V

    iget-boolean v9, v10, Lill;->S:Z

    if-eqz v9, :cond_7

    sget-object v9, Ljnq;->T:Lvcp;

    invoke-virtual {v10, v9}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_7
    invoke-virtual {v10}, Lill;->s0()V

    :goto_6
    sget-object v9, Lkld;->h:Lfo8;

    invoke-static {v10, v6, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lkld;->g:Lfo8;

    invoke-static {v10, v8, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, Lkld;->k:Lxq8;

    invoke-static {v10, v6, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10}, Lvqa0;->t(Llr8;)V

    sget-object v6, Lkld;->e:Lfo8;

    invoke-static {v10, v5, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v5, 0x42800000    # 64.0f

    sget-object v15, Lnav;->a:Lnav;

    invoke-static {v15, v5}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v7

    const v5, 0x7f08045b

    invoke-static {v5, v10, v13}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v5

    sget-object v6, Leua0;->a:Lx7h;

    invoke-virtual {v10, v6}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ldua0;

    invoke-virtual {v8}, Ldua0;->f()Lehq;

    move-result-object v8

    invoke-virtual {v8}, Lehq;->f()J

    move-result-wide v8

    const/16 v11, 0x1b8

    const/4 v12, 0x0

    move-object/from16 v16, v6

    const/4 v6, 0x0

    move-object/from16 v13, v16

    invoke-static/range {v5 .. v12}, Lc9o;->c(Lzxy;Ljava/lang/String;Lqav;JLlr8;II)V

    sget-object v5, Ldog;->a:Lx7h;

    invoke-virtual {v10, v5}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Leog;

    invoke-virtual {v5}, Leog;->b()Lpsy;

    move-result-object v5

    invoke-virtual {v5}, Lpsy;->d()Lny50;

    move-result-object v5

    invoke-virtual {v5}, Lny50;->b()F

    move-result v5

    invoke-static {v15, v5}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v5

    invoke-static {v10, v5}, Lnyy;->o(Llr8;Lqav;)V

    const v5, 0x7f141cc7

    invoke-static {v10, v5}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lj9b0;->c:Lx7h;

    invoke-virtual {v10, v6}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Li9b0;

    iget-object v7, v7, Li9b0;->c:Ltsn;

    iget-object v7, v7, Ltsn;->d:Lzqb0;

    invoke-virtual {v10, v13}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ldua0;

    invoke-virtual {v8}, Ldua0;->f()Lehq;

    move-result-object v8

    invoke-virtual {v8}, Lehq;->f()J

    move-result-wide v8

    const/16 v29, 0x0

    const v30, 0x1fffa

    move-object v11, v6

    const/4 v6, 0x0

    move-object/from16 v26, v7

    move-wide v7, v8

    const/4 v9, 0x0

    move-object/from16 v27, v10

    move-object v12, v11

    const-wide/16 v10, 0x0

    move-object/from16 v16, v12

    const/4 v12, 0x0

    move-object/from16 v17, v13

    const/4 v13, 0x0

    move/from16 v18, v14

    const/4 v14, 0x0

    move-object/from16 v20, v15

    move-object/from16 v19, v16

    const-wide/16 v15, 0x0

    move-object/from16 v21, v17

    const/16 v17, 0x0

    move/from16 v22, v18

    const/16 v18, 0x0

    move-object/from16 v23, v19

    move-object/from16 v24, v20

    const-wide/16 v19, 0x0

    move-object/from16 v25, v21

    const/16 v21, 0x0

    move/from16 v28, v22

    const/16 v22, 0x0

    move-object/from16 v31, v23

    const/16 v23, 0x0

    move-object/from16 v32, v24

    const/16 v24, 0x0

    move-object/from16 v33, v25

    const/16 v25, 0x0

    move/from16 v34, v28

    const/16 v28, 0x0

    move-object/from16 v2, v31

    move-object/from16 v3, v32

    move-object/from16 v1, v33

    invoke-static/range {v5 .. v30}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v10, v27

    if-eqz p4, :cond_8

    const v5, 0x4878edae

    const/high16 v6, 0x40800000    # 4.0f

    invoke-static {v6, v5, v10, v10, v3}, Lrl6;->q(FILill;Lill;Lnav;)V

    const v5, 0x7f141eca

    invoke-static {v10, v5}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v10, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li9b0;

    iget-object v2, v2, Li9b0;->e:Lp0e;

    iget-object v2, v2, Lp0e;->e:Ljava/lang/Object;

    move-object/from16 v26, v2

    check-cast v26, Lzqb0;

    invoke-virtual {v10, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldua0;

    invoke-virtual {v1}, Ldua0;->f()Lehq;

    move-result-object v1

    invoke-virtual {v1}, Lehq;->f()J

    move-result-wide v7

    new-instance v1, Ldjb0;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Ldjb0;-><init>(I)V

    const/16 v29, 0x0

    const v30, 0x1fbfa

    const/4 v6, 0x0

    const/4 v9, 0x0

    move-object/from16 v27, v10

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v28, 0x0

    move-object/from16 v18, v1

    invoke-static/range {v5 .. v30}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v10, v27

    const/high16 v1, 0x41c00000    # 24.0f

    const v2, 0x7f141ccd

    invoke-static {v1, v2, v10, v10, v3}, Lrl6;->e(FILill;Lill;Lnav;)Ljava/lang/String;

    move-result-object v11

    sget-object v6, Ltra0;->c:Ltra0;

    sget-object v7, Lrra0;->a:Lrra0;

    sget-object v9, Lsra0;->c:Lsra0;

    and-int/lit16 v0, v0, 0x380

    const/16 v20, 0xfa9

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x61b0

    move-object/from16 v16, p3

    move/from16 v19, v0

    move-object/from16 v17, v27

    invoke-static/range {v5 .. v20}, Lqra0;->b(Lqav;Ltra0;Lrra0;Lspa0;Lsra0;Lu9l;Ljava/lang/String;ZZZZLkotlin/jvm/functions/Function0;Llr8;III)V

    move-object/from16 v10, v17

    const/4 v0, 0x0

    invoke-virtual {v10, v0}, Lill;->q(Z)V

    :goto_7
    const/4 v0, 0x1

    goto :goto_8

    :cond_8
    const/4 v0, 0x0

    const v1, 0x488365f8    # 269103.75f

    invoke-virtual {v10, v1}, Lill;->f0(I)V

    invoke-virtual {v10, v0}, Lill;->q(Z)V

    goto :goto_7

    :goto_8
    invoke-virtual {v10, v0}, Lill;->q(Z)V

    goto :goto_9

    :cond_9
    invoke-virtual {v10}, Lill;->Z()V

    :goto_9
    invoke-virtual {v10}, Lill;->u()Lha30;

    move-result-object v6

    if-eqz v6, :cond_a

    new-instance v0, Lvl1;

    const/4 v5, 0x2

    move-object/from16 v1, p2

    move-object/from16 v3, p3

    move/from16 v2, p4

    invoke-direct/range {v0 .. v5}, Lvl1;-><init>(Lqav;ZLkotlin/jvm/functions/Function0;II)V

    iput-object v0, v6, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_a
    return-void
.end method

.method public static q(IILjava/lang/String;)Ljava/lang/String;
    .locals 0

    if-gez p0, :cond_0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p2, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%s (%s) must not be negative"

    invoke-static {p1, p0}, Lvvy;->G(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    if-ltz p1, :cond_1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p2, p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%s (%s) must not be greater than size (%s)"

    invoke-static {p1, p0}, Lvvy;->G(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    const-string p0, "negative size: "

    invoke-static {p1, p0}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final r(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Random range is empty: ["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")."

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static s(JLjava/lang/String;Z)V
    .locals 0

    if-eqz p3, :cond_0

    return-void

    :cond_0
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p2, p0}, Lvvy;->G(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    return-void
.end method

.method public static t(Z)V
    .locals 0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lob50;->f()V

    return-void
.end method

.method public static u(ZLjava/lang/String;)V
    .locals 0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Lj42;->q(Ljava/lang/String;)V

    return-void
.end method

.method public static v(II)V
    .locals 2

    if-ltz p0, :cond_1

    if-lt p0, p1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    const-string v1, "index"

    if-ltz p0, :cond_3

    if-gez p1, :cond_2

    const-string p0, "negative size: "

    invoke-static {p1, p0}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {v1, p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%s (%s) must be less than size (%s)"

    invoke-static {p1, p0}, Lvvy;->G(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%s (%s) must not be negative"

    invoke-static {p1, p0}, Lvvy;->G(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    :goto_1
    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static w(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Lhog0;->e(Ljava/lang/String;)V

    return-void
.end method

.method public static x(II)V
    .locals 1

    if-ltz p0, :cond_0

    if-gt p0, p1, :cond_0

    return-void

    :cond_0
    const-string v0, "index"

    invoke-static {p0, p1, v0}, Ld8z;->q(IILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lhot;->j(Ljava/lang/String;)V

    return-void
.end method

.method public static y(III)V
    .locals 1

    if-ltz p0, :cond_1

    if-lt p1, p0, :cond_1

    if-le p1, p2, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    if-ltz p0, :cond_4

    if-gt p0, p2, :cond_4

    if-ltz p1, :cond_3

    if-le p1, p2, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "end index (%s) must not be less than start index (%s)"

    invoke-static {p1, p0}, Lvvy;->G(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_3
    :goto_1
    const-string p0, "end index"

    invoke-static {p1, p2, p0}, Ld8z;->q(IILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_4
    const-string p1, "start index"

    invoke-static {p0, p2, p1}, Ld8z;->q(IILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_2
    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static z(ZLjava/lang/String;)V
    .locals 0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Lob50;->k(Ljava/lang/String;)V

    return-void
.end method
