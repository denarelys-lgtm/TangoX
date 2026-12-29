.class public final synthetic Lio/intercom/android/sdk/m5/conversation/ui/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lio/intercom/android/sdk/m5/conversation/ui/e;->a:I

    iput-object p2, p0, Lio/intercom/android/sdk/m5/conversation/ui/e;->b:Ljava/lang/Object;

    iput-object p3, p0, Lio/intercom/android/sdk/m5/conversation/ui/e;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lio/intercom/android/sdk/m5/conversation/ui/e;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lio/intercom/android/sdk/m5/conversation/ui/e;->b:Ljava/lang/Object;

    check-cast v0, Lj7a;

    iget-object p0, p0, Lio/intercom/android/sdk/m5/conversation/ui/e;->c:Ljava/lang/Object;

    check-cast p0, Lsuq;

    invoke-static {v0, p0}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt$ConversationScreenContent$40$4;->c(Lj7a;Lsuq;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lio/intercom/android/sdk/m5/conversation/ui/e;->b:Ljava/lang/Object;

    check-cast v0, Lcnt;

    iget-object p0, p0, Lio/intercom/android/sdk/m5/conversation/ui/e;->c:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-static {v0, p0}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt$ConversationScreenContent$40$1;->b(Lcnt;Landroid/content/Context;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lio/intercom/android/sdk/m5/conversation/ui/e;->b:Ljava/lang/Object;

    check-cast v0, Lj7a;

    iget-object p0, p0, Lio/intercom/android/sdk/m5/conversation/ui/e;->c:Ljava/lang/Object;

    check-cast p0, Ld7w;

    invoke-static {v0, p0}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt$ConversationScreenContent$39;->c(Lj7a;Ld7w;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
