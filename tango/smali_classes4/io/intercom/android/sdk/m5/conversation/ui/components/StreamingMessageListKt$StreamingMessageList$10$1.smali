.class final Lio/intercom/android/sdk/m5/conversation/ui/components/StreamingMessageListKt$StreamingMessageList$10$1;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/intercom/android/sdk/m5/conversation/ui/components/StreamingMessageListKt;->StreamingMessageList(Ljava/util/List;Lbf80;Lbf80;Lqav;Lsuq;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function2;ZLkotlin/jvm/functions/Function0;Llr8;III)V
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
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lj7a;",
        "",
        "<anonymous>",
        "(Lj7a;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x0,
        0x0
    }
.end annotation

.annotation runtime Ltwc;
    c = "io.intercom.android.sdk.m5.conversation.ui.components.StreamingMessageListKt$StreamingMessageList$10$1"
    f = "StreamingMessageList.kt"
    l = {
        0x98
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $intercomBadgeOffset:F

.field final synthetic $keyboardAsState$delegate:Lxe80;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lxe80;"
        }
    .end annotation
.end field

.field final synthetic $keyboardScrollOffset$delegate:Ls5w;

.field final synthetic $lazyListState:Lsuq;

.field label:I


# direct methods
.method public constructor <init>(FLsuq;Lxe80;Ls5w;Lmy9;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F",
            "Lsuq;",
            "Lxe80;",
            "Ls5w;",
            "Lmy9<",
            "-",
            "Lio/intercom/android/sdk/m5/conversation/ui/components/StreamingMessageListKt$StreamingMessageList$10$1;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/StreamingMessageListKt$StreamingMessageList$10$1;->$intercomBadgeOffset:F

    iput-object p2, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/StreamingMessageListKt$StreamingMessageList$10$1;->$lazyListState:Lsuq;

    iput-object p3, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/StreamingMessageListKt$StreamingMessageList$10$1;->$keyboardAsState$delegate:Lxe80;

    iput-object p4, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/StreamingMessageListKt$StreamingMessageList$10$1;->$keyboardScrollOffset$delegate:Ls5w;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 6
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

    new-instance v0, Lio/intercom/android/sdk/m5/conversation/ui/components/StreamingMessageListKt$StreamingMessageList$10$1;

    iget v1, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/StreamingMessageListKt$StreamingMessageList$10$1;->$intercomBadgeOffset:F

    iget-object v2, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/StreamingMessageListKt$StreamingMessageList$10$1;->$lazyListState:Lsuq;

    iget-object v3, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/StreamingMessageListKt$StreamingMessageList$10$1;->$keyboardAsState$delegate:Lxe80;

    iget-object v4, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/StreamingMessageListKt$StreamingMessageList$10$1;->$keyboardScrollOffset$delegate:Ls5w;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lio/intercom/android/sdk/m5/conversation/ui/components/StreamingMessageListKt$StreamingMessageList$10$1;-><init>(FLsuq;Lxe80;Ls5w;Lmy9;)V

    return-object v0
.end method

.method public final invoke(Lj7a;Lmy9;)Ljava/lang/Object;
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

    invoke-virtual {p0, p1, p2}, Lio/intercom/android/sdk/m5/conversation/ui/components/StreamingMessageListKt$StreamingMessageList$10$1;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lio/intercom/android/sdk/m5/conversation/ui/components/StreamingMessageListKt$StreamingMessageList$10$1;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lio/intercom/android/sdk/m5/conversation/ui/components/StreamingMessageListKt$StreamingMessageList$10$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lio/intercom/android/sdk/m5/conversation/ui/components/StreamingMessageListKt$StreamingMessageList$10$1;->invoke(Lj7a;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/StreamingMessageListKt$StreamingMessageList$10$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/StreamingMessageListKt$StreamingMessageList$10$1;->$keyboardAsState$delegate:Lxe80;

    invoke-static {p1}, Lio/intercom/android/sdk/m5/conversation/ui/components/StreamingMessageListKt;->access$StreamingMessageList$lambda$23(Lxe80;)Lio/intercom/android/sdk/m5/conversation/utils/KeyboardState;

    move-result-object p1

    invoke-virtual {p1}, Lio/intercom/android/sdk/m5/conversation/utils/KeyboardState;->isVisible()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/StreamingMessageListKt$StreamingMessageList$10$1;->$keyboardAsState$delegate:Lxe80;

    invoke-static {p1}, Lio/intercom/android/sdk/m5/conversation/ui/components/StreamingMessageListKt;->access$StreamingMessageList$lambda$23(Lxe80;)Lio/intercom/android/sdk/m5/conversation/utils/KeyboardState;

    move-result-object p1

    invoke-virtual {p1}, Lio/intercom/android/sdk/m5/conversation/utils/KeyboardState;->isAnimating()Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/StreamingMessageListKt$StreamingMessageList$10$1;->$keyboardScrollOffset$delegate:Ls5w;

    iget-object v1, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/StreamingMessageListKt$StreamingMessageList$10$1;->$keyboardAsState$delegate:Lxe80;

    invoke-static {v1}, Lio/intercom/android/sdk/m5/conversation/ui/components/StreamingMessageListKt;->access$StreamingMessageList$lambda$23(Lxe80;)Lio/intercom/android/sdk/m5/conversation/utils/KeyboardState;

    move-result-object v1

    invoke-virtual {v1}, Lio/intercom/android/sdk/m5/conversation/utils/KeyboardState;->getKeyboardHeight()I

    move-result v1

    int-to-float v1, v1

    iget v3, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/StreamingMessageListKt$StreamingMessageList$10$1;->$intercomBadgeOffset:F

    sub-float/2addr v1, v3

    const/4 v3, 0x0

    cmpg-float v4, v1, v3

    if-gez v4, :cond_2

    move v1, v3

    :cond_2
    invoke-static {p1, v1}, Lio/intercom/android/sdk/m5/conversation/ui/components/StreamingMessageListKt;->access$StreamingMessageList$lambda$26(Ls5w;F)V

    iget-object p1, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/StreamingMessageListKt$StreamingMessageList$10$1;->$lazyListState:Lsuq;

    iget-object v1, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/StreamingMessageListKt$StreamingMessageList$10$1;->$keyboardScrollOffset$delegate:Ls5w;

    invoke-static {v1}, Lio/intercom/android/sdk/m5/conversation/ui/components/StreamingMessageListKt;->access$StreamingMessageList$lambda$25(Ls5w;)F

    move-result v1

    iput v2, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/StreamingMessageListKt$StreamingMessageList$10$1;->label:I

    invoke-static {p1, v1, p0}, Lxp50;->b(Lcr50;FLcga0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
