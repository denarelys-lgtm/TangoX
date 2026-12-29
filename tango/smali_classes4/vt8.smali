.class public final synthetic Lvt8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lvt8;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget p0, p0, Lvt8;->a:I

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt;->A0()Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt;->j0()Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-static {}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt;->I()Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-static {}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt;->k0()Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-static {}, Lio/intercom/android/sdk/m5/conversation/reducers/ConversationReducer;->b()Lio/intercom/android/sdk/identity/UserIdentity;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-static {}, Lio/intercom/android/sdk/m5/conversation/reducers/ConversationReducer;->a()Lio/intercom/android/sdk/identity/AppConfig;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-static {}, Lio/intercom/android/sdk/blocks/ConversationRatingCard;->a()Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_6
    invoke-static {}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/ConversationBottomBarKt;->f()Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_7
    invoke-static {}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/ConversationBottomBarKt;->d()Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_8
    invoke-static {}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/ConversationBottomBarKt;->a()Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_9
    invoke-static {}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/ConversationBottomBarKt;->c()Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_a
    invoke-static {}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/ConversationBottomBarKt;->j()Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_b
    invoke-static {}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/ConversationBottomBarKt;->l()Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_c
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_d
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_e
    new-instance p0, Lbo8;

    const/16 v0, 0x8

    invoke-direct {p0, v0}, Lbo8;-><init>(I)V

    invoke-static {p0}, Lifb;->k(Lkotlin/jvm/functions/Function1;)Lkup;

    move-result-object p0

    return-object p0

    :pswitch_f
    const/high16 p0, 0x3f800000    # 1.0f

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_10
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_11
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_12
    const-string p0, "initConfigPreferences: start update"

    return-object p0

    :pswitch_13
    const-string p0, "initConfigPreferences: init data store"

    return-object p0

    :pswitch_14
    const-string p0, "initConfigPreferences"

    return-object p0

    :pswitch_15
    const-string p0, "mapPreferences"

    return-object p0

    :pswitch_16
    const-string p0, "updateConfiguratorFromServer: start"

    return-object p0

    :pswitch_17
    const-string p0, "loadConfiguratorPrefs"

    return-object p0

    :pswitch_18
    const-string p0, "updateConfiguratorFromServer"

    return-object p0

    :pswitch_19
    const-string p0, "updateConfigurationFromServerSync"

    return-object p0

    :pswitch_1a
    const-string p0, "onConfigUpdated: configuration is ready"

    return-object p0

    :pswitch_1b
    const-string p0, "Unexpected call to default provider"

    invoke-static {p0}, Lqr8;->b(Ljava/lang/String;)Ljava/lang/Void;

    new-instance p0, Lkotlin/KotlinNothingValueException;

    invoke-direct {p0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p0

    :pswitch_1c
    const-string p0, "LocalUriHandler"

    invoke-static {p0}, Lxt8;->b(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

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
.end method
