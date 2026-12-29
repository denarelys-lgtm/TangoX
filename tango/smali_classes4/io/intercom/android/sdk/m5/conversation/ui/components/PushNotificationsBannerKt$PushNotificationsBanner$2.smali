.class final Lio/intercom/android/sdk/m5/conversation/ui/components/PushNotificationsBannerKt$PushNotificationsBanner$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu9l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/intercom/android/sdk/m5/conversation/ui/components/PushNotificationsBannerKt;->PushNotificationsBanner(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr8;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lu9l;"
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
.field final synthetic $onClose:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $onEnable:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/PushNotificationsBannerKt$PushNotificationsBanner$2;->$onEnable:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/PushNotificationsBannerKt$PushNotificationsBanner$2;->$onClose:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 53
    check-cast p1, Leq1;

    check-cast p2, Llr8;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lio/intercom/android/sdk/m5/conversation/ui/components/PushNotificationsBannerKt$PushNotificationsBanner$2;->invoke(Leq1;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke(Leq1;Llr8;I)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v13, p2

    iget-object v1, v0, Lio/intercom/android/sdk/m5/conversation/ui/components/PushNotificationsBannerKt$PushNotificationsBanner$2;->$onEnable:Lkotlin/jvm/functions/Function0;

    sget-object v2, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->INSTANCE:Lio/intercom/android/sdk/ui/theme/IntercomTheme;

    sget v3, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->$stable:I

    invoke-virtual {v2, v13, v3}, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->getColors(Llr8;I)Lio/intercom/android/sdk/ui/theme/IntercomColors;

    move-result-object v2

    invoke-virtual {v2}, Lio/intercom/android/sdk/ui/theme/IntercomColors;->getContainer()Lio/intercom/android/sdk/ui/theme/IntercomContainerColors;

    move-result-object v2

    invoke-virtual {v2}, Lio/intercom/android/sdk/ui/theme/IntercomContainerColors;->getNeutral-0d7_KjU()J

    move-result-wide v4

    new-instance v2, Lio/intercom/android/sdk/m5/conversation/ui/components/PushNotificationsBannerKt$PushNotificationsBanner$2$1;

    iget-object v0, v0, Lio/intercom/android/sdk/m5/conversation/ui/components/PushNotificationsBannerKt$PushNotificationsBanner$2;->$onClose:Lkotlin/jvm/functions/Function0;

    invoke-direct {v2, v0}, Lio/intercom/android/sdk/m5/conversation/ui/components/PushNotificationsBannerKt$PushNotificationsBanner$2$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    const v0, -0x466d2ff8

    invoke-static {v0, v13, v2}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v12

    const/4 v14, 0x0

    const/16 v15, 0x3ee

    move-object v0, v1

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v0 .. v15}, Ldfa0;->c(Lkotlin/jvm/functions/Function0;Lqav;ZLyu60;JJFFLew4;Lz5w;Lrm8;Llr8;II)V

    return-void
.end method
