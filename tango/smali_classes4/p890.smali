.class public final synthetic Lp890;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 7
    iput p1, p0, Lp890;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ltm90;)V
    .locals 0

    const/4 p1, 0x5

    iput p1, p0, Lp890;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget p0, p0, Lp890;->a:I

    const/high16 v0, 0x41700000    # 15.0f

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch p0, :pswitch_data_0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p0

    sparse-switch p0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string p0, "one_to_one"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v3, Le9a0;->c:Le9a0;

    goto :goto_0

    :sswitch_1
    const-string p0, "match"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    sget-object v3, Le9a0;->b:Le9a0;

    goto :goto_0

    :sswitch_2
    const-string p0, "chat"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    sget-object v3, Le9a0;->a:Le9a0;

    goto :goto_0

    :sswitch_3
    const-string p0, "promoted"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object v3, Le9a0;->d:Le9a0;

    :cond_3
    :goto_0
    return-object v3

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_4

    move v1, v2

    :cond_4
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/text/StringsKt;->l0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lqb60;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    check-cast p1, Landroidx/fragment/app/Fragment;

    sget-object p0, Lme/tango/content/packs/create/presentation/ui/SuggestedContentPackEditBottomSheet;->S0:Lwqs;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lurj;

    sget-object p0, Lme/tango/content/packs/create/presentation/ui/SuggestedContentPackEditBottomSheet;->S0:Lwqs;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_5
    check-cast p1, Ld9a0;

    invoke-virtual {p1}, Ld9a0;->b()Le9a0;

    move-result-object p0

    sget-object p1, Le9a0;->a:Le9a0;

    if-ne p0, p1, :cond_5

    move v1, v2

    :cond_5
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_7
    check-cast p1, Llcy;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_8
    check-cast p1, Lk500;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_9
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result p0

    const-string v0, "    "

    if-eqz p0, :cond_6

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    const/4 v1, 0x4

    if-ge p0, v1, :cond_7

    move-object p1, v0

    goto :goto_1

    :cond_6
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_7
    :goto_1
    return-object p1

    :pswitch_a
    check-cast p1, Ljava/lang/Byte;

    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    sget-object p0, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%02x"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lio/intercom/android/sdk/m5/conversation/ui/components/StreamingMessageListKt;->a(Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Lio/intercom/android/sdk/blocks/lib/models/TicketType;

    invoke-static {p1}, Lio/intercom/android/sdk/m5/conversation/ui/components/StreamingMessageListKt;->n(Lio/intercom/android/sdk/blocks/lib/models/TicketType;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p1, Lio/intercom/android/sdk/m5/conversation/states/AttributeData;

    invoke-static {p1}, Lio/intercom/android/sdk/m5/conversation/ui/components/StreamingMessageListKt;->j(Lio/intercom/android/sdk/m5/conversation/states/AttributeData;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Lio/intercom/android/sdk/m5/conversation/states/PendingMessage$FailedMediaUploadData;

    invoke-static {p1}, Lio/intercom/android/sdk/m5/conversation/ui/components/StreamingMessageListKt;->i(Lio/intercom/android/sdk/m5/conversation/states/PendingMessage$FailedMediaUploadData;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p1, Lio/intercom/android/sdk/models/Part;

    invoke-static {p1}, Lio/intercom/android/sdk/m5/conversation/ui/components/StreamingMessageListKt;->l(Lio/intercom/android/sdk/models/Part;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p1, Lio/intercom/android/sdk/models/ReplyOption;

    invoke-static {p1}, Lio/intercom/android/sdk/m5/conversation/ui/components/StreamingMessageListKt;->b(Lio/intercom/android/sdk/models/ReplyOption;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p1, Lio/intercom/android/sdk/m5/conversation/states/ReplySuggestion;

    invoke-static {p1}, Lio/intercom/android/sdk/m5/conversation/ui/components/StreamingMessageListKt;->f(Lio/intercom/android/sdk/m5/conversation/states/ReplySuggestion;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p1, Lqb60;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_13
    check-cast p1, Lqb60;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_14
    check-cast p1, Ljava/util/Map;

    const-string p0, "streamId"

    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    const-string v0, "streamState"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p0, :cond_a

    if-eqz p1, :cond_a

    const-string v0, "LIVE"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object p1, Len90;->a:Len90;

    goto :goto_2

    :cond_8
    const-string v0, "TERMINATED"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    sget-object p1, Len90;->b:Len90;

    goto :goto_2

    :cond_9
    move-object p1, v3

    :goto_2
    if-eqz p1, :cond_a

    new-instance v3, Lgn90;

    invoke-direct {v3, p0, p1}, Lgn90;-><init>(Ljava/lang/String;Len90;)V

    :cond_a
    return-object v3

    :pswitch_15
    check-cast p1, Lcom/tango/streamstatepushdelivery/proto/v1/BatchStreamStateSubscribeResponse;

    invoke-virtual {p1}, Lcom/tango/streamstatepushdelivery/proto/v1/BatchStreamStateSubscribeResponse;->c()Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p1, Ljava/util/Set;

    new-instance p0, Lcom/tango/streamstatepushdelivery/proto/v1/BatchStreamStateSubscribeRequest;

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    sget-object v0, Ldl5;->d:Ldl5;

    invoke-direct {p0, p1, v0}, Lcom/tango/streamstatepushdelivery/proto/v1/BatchStreamStateSubscribeRequest;-><init>(Ljava/util/List;Ldl5;)V

    return-object p0

    :pswitch_17
    check-cast p1, Ln820;

    move-object p0, p1

    check-cast p0, Lci90;

    invoke-virtual {p0}, Lci90;->D()Z

    move-result p0

    if-nez p0, :cond_b

    move-object p0, p1

    check-cast p0, Lci90;

    invoke-virtual {p0}, Lci90;->H()Z

    move-result p0

    if-nez p0, :cond_b

    move-object v3, p1

    goto :goto_3

    :cond_b
    const-string p0, "Session is expired or terminated"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    :goto_3
    return-object v3

    :pswitch_18
    check-cast p1, Lxdn;

    check-cast p1, Lxr40;

    invoke-virtual {p1, v0}, Lxr40;->h(F)V

    iget-object p0, p1, Lxr40;->t:Lf9g;

    invoke-interface {p0}, Lf9g;->getDensity()F

    move-result p0

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr p0, v0

    neg-float p0, p0

    invoke-virtual {p1, p0}, Lxr40;->q(F)V

    iget-object p0, p1, Lxr40;->t:Lf9g;

    invoke-interface {p0}, Lf9g;->getDensity()F

    move-result p0

    const/high16 v0, 0x40c00000    # 6.0f

    mul-float/2addr p0, v0

    invoke-virtual {p1, p0}, Lxr40;->p(F)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_19
    check-cast p1, Lxdn;

    check-cast p1, Lxr40;

    invoke-virtual {p1, v0}, Lxr40;->h(F)V

    const/high16 p0, -0x3f800000    # -4.0f

    invoke-virtual {p1, p0}, Lxr40;->q(F)V

    const/high16 p0, 0x41400000    # 12.0f

    invoke-virtual {p1, p0}, Lxr40;->p(F)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1a
    check-cast p1, Lr990;

    iget-object p0, p1, Lr990;->a:Ljava/lang/String;

    return-object p0

    :pswitch_1b
    check-cast p1, Lr990;

    iget-object p0, p1, Lr990;->a:Ljava/lang/String;

    return-object p0

    :pswitch_1c
    check-cast p1, Lr990;

    iget-object p0, p1, Lr990;->a:Ljava/lang/String;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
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
        :pswitch_0
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x3b57d75c -> :sswitch_3
        0x2e9358 -> :sswitch_2
        0x62dd9c5 -> :sswitch_1
        0xac1a69b -> :sswitch_0
    .end sparse-switch
.end method
