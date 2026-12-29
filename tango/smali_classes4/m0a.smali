.class public final synthetic Lm0a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;


# direct methods
.method public synthetic constructor <init>(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;I)V
    .locals 0

    iput p2, p0, Lm0a;->a:I

    iput-object p1, p0, Lm0a;->b:Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lm0a;->a:I

    iget-object p0, p0, Lm0a;->b:Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt;->T(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt;->N(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-static {p0}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt;->D(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-static {p0}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt;->M(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-static {p0}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt;->t0(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-static {p0}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt;->u0(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-static {p0}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt;->U(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_6
    invoke-static {p0}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt;->H(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
