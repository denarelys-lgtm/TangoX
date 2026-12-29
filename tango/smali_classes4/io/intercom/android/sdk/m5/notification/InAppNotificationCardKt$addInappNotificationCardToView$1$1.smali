.class final Lio/intercom/android/sdk/m5/notification/InAppNotificationCardKt$addInappNotificationCardToView$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/intercom/android/sdk/m5/notification/InAppNotificationCardKt;->addInappNotificationCardToView(Landroidx/compose/ui/platform/ComposeView;Lio/intercom/android/sdk/models/Conversation;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function2<",
        "Llr8;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $conversation:Lio/intercom/android/sdk/models/Conversation;


# direct methods
.method public constructor <init>(Lio/intercom/android/sdk/models/Conversation;)V
    .locals 0

    iput-object p1, p0, Lio/intercom/android/sdk/m5/notification/InAppNotificationCardKt$addInappNotificationCardToView$1$1;->$conversation:Lio/intercom/android/sdk/models/Conversation;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 44
    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lio/intercom/android/sdk/m5/notification/InAppNotificationCardKt$addInappNotificationCardToView$1$1;->invoke(Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke(Llr8;I)V
    .locals 7

    and-int/lit8 p2, p2, 0x3

    const/4 v0, 0x2

    if-ne p2, v0, :cond_1

    move-object p2, p1

    check-cast p2, Lill;

    invoke-virtual {p2}, Lill;->F()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lill;->Z()V

    return-void

    :cond_1
    :goto_0
    new-instance p2, Lio/intercom/android/sdk/m5/notification/InAppNotificationCardKt$addInappNotificationCardToView$1$1$1;

    iget-object p0, p0, Lio/intercom/android/sdk/m5/notification/InAppNotificationCardKt$addInappNotificationCardToView$1$1;->$conversation:Lio/intercom/android/sdk/models/Conversation;

    invoke-direct {p2, p0}, Lio/intercom/android/sdk/m5/notification/InAppNotificationCardKt$addInappNotificationCardToView$1$1$1;-><init>(Lio/intercom/android/sdk/models/Conversation;)V

    const p0, -0x17952bc0

    invoke-static {p0, p1, p2}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v3

    const/16 v5, 0xc00

    const/4 v6, 0x7

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v4, p1

    invoke-static/range {v0 .. v6}, Lio/intercom/android/sdk/ui/theme/IntercomThemeKt;->IntercomTheme(Lio/intercom/android/sdk/ui/theme/IntercomColors;Lio/intercom/android/sdk/ui/theme/IntercomTypography;Liw60;Lkotlin/jvm/functions/Function2;Llr8;II)V

    return-void
.end method
