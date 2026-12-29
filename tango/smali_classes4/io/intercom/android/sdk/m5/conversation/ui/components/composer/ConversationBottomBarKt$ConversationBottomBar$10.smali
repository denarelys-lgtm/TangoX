.class final Lio/intercom/android/sdk/m5/conversation/ui/components/composer/ConversationBottomBarKt$ConversationBottomBar$10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu9l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/intercom/android/sdk/m5/conversation/ui/components/composer/ConversationBottomBarKt;->ConversationBottomBar-HPAO-JA(Lqav;Lio/intercom/android/sdk/m5/conversation/states/BottomBarUiState;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Liz60;Lio/intercom/android/sdk/m5/conversation/states/VoiceTranscriptionState;Lbf80;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Llr8;IIII)V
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
.field final synthetic $amplitudeLevel:Lbf80;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbf80;"
        }
    .end annotation
.end field

.field final synthetic $bottomBarUiState:Lio/intercom/android/sdk/m5/conversation/states/BottomBarUiState;

.field final synthetic $composerUiEffect:Liz60;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Liz60;"
        }
    .end annotation
.end field

.field final synthetic $navigateToAnotherConversation:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $onCancelVoiceRecording:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $onClearMediaUploadItems:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $onDeleteMediaUploadItem:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $onFailedMediaUploadItem:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $onGifInputSelected:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $onInputChange:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lio/intercom/android/sdk/m5/conversation/ui/components/composer/ComposerInputType;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $onMediaInputSelected:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $onNewConversationClicked:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $onPrivacyNoticeDismissed:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $onSendMessage:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $onStartVoiceRecording:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $onStopVoiceRecording:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $onTranscribedTextConsumed:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $onTyping:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $topSpacing:F

.field final synthetic $trackMetric:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lio/intercom/android/sdk/m5/conversation/metrics/MetricData;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $voiceTranscriptionState:Lio/intercom/android/sdk/m5/conversation/states/VoiceTranscriptionState;


# direct methods
.method public constructor <init>(FLio/intercom/android/sdk/m5/conversation/states/BottomBarUiState;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Liz60;Lio/intercom/android/sdk/m5/conversation/states/VoiceTranscriptionState;Lbf80;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F",
            "Lio/intercom/android/sdk/m5/conversation/states/BottomBarUiState;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/util/List<",
            "Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lio/intercom/android/sdk/m5/conversation/ui/components/composer/ComposerInputType;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lio/intercom/android/sdk/m5/conversation/metrics/MetricData;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Liz60;",
            "Lio/intercom/android/sdk/m5/conversation/states/VoiceTranscriptionState;",
            "Lbf80;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/ConversationBottomBarKt$ConversationBottomBar$10;->$topSpacing:F

    iput-object p2, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/ConversationBottomBarKt$ConversationBottomBar$10;->$bottomBarUiState:Lio/intercom/android/sdk/m5/conversation/states/BottomBarUiState;

    iput-object p3, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/ConversationBottomBarKt$ConversationBottomBar$10;->$onSendMessage:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/ConversationBottomBarKt$ConversationBottomBar$10;->$onGifInputSelected:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/ConversationBottomBarKt$ConversationBottomBar$10;->$onMediaInputSelected:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/ConversationBottomBarKt$ConversationBottomBar$10;->$onInputChange:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/ConversationBottomBarKt$ConversationBottomBar$10;->$trackMetric:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/ConversationBottomBarKt$ConversationBottomBar$10;->$onTyping:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/ConversationBottomBarKt$ConversationBottomBar$10;->$composerUiEffect:Liz60;

    iput-object p10, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/ConversationBottomBarKt$ConversationBottomBar$10;->$voiceTranscriptionState:Lio/intercom/android/sdk/m5/conversation/states/VoiceTranscriptionState;

    iput-object p11, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/ConversationBottomBarKt$ConversationBottomBar$10;->$amplitudeLevel:Lbf80;

    iput-object p12, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/ConversationBottomBarKt$ConversationBottomBar$10;->$onStartVoiceRecording:Lkotlin/jvm/functions/Function0;

    iput-object p13, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/ConversationBottomBarKt$ConversationBottomBar$10;->$onStopVoiceRecording:Lkotlin/jvm/functions/Function0;

    iput-object p14, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/ConversationBottomBarKt$ConversationBottomBar$10;->$onCancelVoiceRecording:Lkotlin/jvm/functions/Function0;

    iput-object p15, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/ConversationBottomBarKt$ConversationBottomBar$10;->$onTranscribedTextConsumed:Lkotlin/jvm/functions/Function0;

    move-object/from16 p1, p16

    iput-object p1, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/ConversationBottomBarKt$ConversationBottomBar$10;->$onDeleteMediaUploadItem:Lkotlin/jvm/functions/Function1;

    move-object/from16 p1, p17

    iput-object p1, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/ConversationBottomBarKt$ConversationBottomBar$10;->$onFailedMediaUploadItem:Lkotlin/jvm/functions/Function1;

    move-object/from16 p1, p18

    iput-object p1, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/ConversationBottomBarKt$ConversationBottomBar$10;->$onClearMediaUploadItems:Lkotlin/jvm/functions/Function0;

    move-object/from16 p1, p19

    iput-object p1, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/ConversationBottomBarKt$ConversationBottomBar$10;->$onNewConversationClicked:Lkotlin/jvm/functions/Function0;

    move-object/from16 p1, p20

    iput-object p1, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/ConversationBottomBarKt$ConversationBottomBar$10;->$navigateToAnotherConversation:Lkotlin/jvm/functions/Function1;

    move-object/from16 p1, p21

    iput-object p1, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/ConversationBottomBarKt$ConversationBottomBar$10;->$onPrivacyNoticeDismissed:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lio/intercom/android/sdk/m5/conversation/states/BottomBarUiState;Lio/intercom/android/sdk/activities/ConversationReactionListener;Landroid/content/Context;)Lio/intercom/android/sdk/conversation/ReactionInputView;
    .locals 0

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/ConversationBottomBarKt$ConversationBottomBar$10;->invoke$lambda$15$lambda$8$lambda$7(Lio/intercom/android/sdk/m5/conversation/states/BottomBarUiState;Lio/intercom/android/sdk/conversation/ReactionListener;Landroid/content/Context;)Lio/intercom/android/sdk/conversation/ReactionInputView;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function1;Lio/intercom/android/sdk/m5/conversation/states/ComposerState$ConversationEnded$ConversationEndedCta;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/ConversationBottomBarKt$ConversationBottomBar$10;->invoke$lambda$15$lambda$5$lambda$4$lambda$3$lambda$2$lambda$1(Lkotlin/jvm/functions/Function1;Lio/intercom/android/sdk/m5/conversation/states/ComposerState$ConversationEnded$ConversationEndedCta;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lf9g;I)I
    .locals 0

    invoke-static {p0, p1}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/ConversationBottomBarKt$ConversationBottomBar$10;->invoke$lambda$15$lambda$14$lambda$13(Lf9g;I)I

    move-result p0

    return p0
.end method

.method public static synthetic d(Lxe80;)Z
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/ConversationBottomBarKt$ConversationBottomBar$10;->invoke$lambda$15$lambda$10$lambda$9(Lxe80;)Z

    move-result p0

    return p0
.end method

.method private static final invoke$lambda$0(Lxe80;)Lio/intercom/android/sdk/m5/conversation/utils/KeyboardState;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxe80;",
            ")",
            "Lio/intercom/android/sdk/m5/conversation/utils/KeyboardState;"
        }
    .end annotation

    invoke-interface {p0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/intercom/android/sdk/m5/conversation/utils/KeyboardState;

    return-object p0
.end method

.method private static final invoke$lambda$15$lambda$10$lambda$9(Lxe80;)Z
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/ConversationBottomBarKt$ConversationBottomBar$10;->invoke$lambda$0(Lxe80;)Lio/intercom/android/sdk/m5/conversation/utils/KeyboardState;

    move-result-object p0

    invoke-virtual {p0}, Lio/intercom/android/sdk/m5/conversation/utils/KeyboardState;->isDismissed()Z

    move-result p0

    return p0
.end method

.method private static final invoke$lambda$15$lambda$11(Lxe80;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxe80;",
            ")Z"
        }
    .end annotation

    invoke-interface {p0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method private static final invoke$lambda$15$lambda$14$lambda$13(Lf9g;I)I
    .locals 0

    const/high16 p1, 0x42200000    # 40.0f

    invoke-interface {p0, p1}, Lf9g;->roundToPx-0680j_4(F)I

    move-result p0

    neg-int p0, p0

    return p0
.end method

.method private static final invoke$lambda$15$lambda$5$lambda$4$lambda$3$lambda$2$lambda$1(Lkotlin/jvm/functions/Function1;Lio/intercom/android/sdk/m5/conversation/states/ComposerState$ConversationEnded$ConversationEndedCta;)Lkotlin/Unit;
    .locals 0

    invoke-virtual {p1}, Lio/intercom/android/sdk/m5/conversation/states/ComposerState$ConversationEnded$ConversationEndedCta;->getLinkedConversationId()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final invoke$lambda$15$lambda$8$lambda$7(Lio/intercom/android/sdk/m5/conversation/states/BottomBarUiState;Lio/intercom/android/sdk/conversation/ReactionListener;Landroid/content/Context;)Lio/intercom/android/sdk/conversation/ReactionInputView;
    .locals 1

    new-instance v0, Lio/intercom/android/sdk/conversation/ReactionInputView;

    invoke-direct {v0, p2}, Lio/intercom/android/sdk/conversation/ReactionInputView;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Lio/intercom/android/sdk/m5/conversation/states/BottomBarUiState;->getComposerState()Lio/intercom/android/sdk/m5/conversation/states/ComposerState;

    move-result-object p0

    check-cast p0, Lio/intercom/android/sdk/m5/conversation/states/ComposerState$Reactions;

    invoke-virtual {p0}, Lio/intercom/android/sdk/m5/conversation/states/ComposerState$Reactions;->getReactionReply()Lio/intercom/android/sdk/models/ReactionReply;

    move-result-object p0

    const/4 p2, 0x1

    invoke-virtual {v0, p0, p2, p1}, Lio/intercom/android/sdk/conversation/ReactionInputView;->setUpReactions(Lio/intercom/android/sdk/models/ReactionReply;ZLio/intercom/android/sdk/conversation/ReactionListener;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 965
    check-cast p1, Lc05;

    check-cast p2, Llr8;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/ConversationBottomBarKt$ConversationBottomBar$10;->invoke(Lc05;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke(Lc05;Llr8;I)V
    .locals 35

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    and-int/lit8 v3, p3, 0x6

    if-nez v3, :cond_1

    move-object v3, v2

    check-cast v3, Lill;

    invoke-virtual {v3, v1}, Lill;->f(Ljava/lang/Object;)Z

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
    and-int/lit8 v3, v3, 0x13

    const/16 v4, 0x12

    if-ne v3, v4, :cond_3

    move-object v3, v2

    check-cast v3, Lill;

    invoke-virtual {v3}, Lill;->F()Z

    move-result v4

    if-nez v4, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Lill;->Z()V

    return-void

    :cond_3
    :goto_2
    sget-object v3, La3g0;->w:Ljava/util/WeakHashMap;

    invoke-static {v2}, Lhqa0;->d(Llr8;)La3g0;

    move-result-object v3

    iget-object v3, v3, La3g0;->g:Lun1;

    invoke-static {v3, v2}, Lkvd0;->z(Lv1g0;Llr8;)Lcuo;

    move-result-object v3

    invoke-virtual {v3}, Lcuo;->d()F

    move-result v3

    check-cast v1, Ld05;

    invoke-virtual {v1}, Ld05;->c()F

    move-result v1

    iget v4, v0, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/ConversationBottomBarKt$ConversationBottomBar$10;->$topSpacing:F

    sub-float/2addr v1, v4

    sub-float/2addr v1, v3

    const/4 v3, 0x0

    cmpg-float v4, v1, v3

    if-gez v4, :cond_4

    move v1, v3

    :cond_4
    sget-object v4, Lbi1;->b:Lx7h;

    move-object v8, v2

    check-cast v8, Lill;

    invoke-virtual {v8, v4}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    const/4 v4, 0x0

    invoke-static {v8, v4}, Lio/intercom/android/sdk/m5/conversation/utils/KeyboardStateKt;->keyboardAsState(Llr8;I)Lxe80;

    move-result-object v11

    sget-object v12, Lnav;->a:Lnav;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v12, v5}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v6

    const/4 v13, 0x1

    invoke-static {v6, v3, v1, v13}, Lvd70;->h(Lqav;FFI)Lqav;

    move-result-object v1

    sget-object v3, Lad3;->t:Lbgf0;

    invoke-static {v1, v3}, Lad3;->O(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v1

    iget-object v3, v0, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/ConversationBottomBarKt$ConversationBottomBar$10;->$bottomBarUiState:Lio/intercom/android/sdk/m5/conversation/states/BottomBarUiState;

    iget-object v6, v0, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/ConversationBottomBarKt$ConversationBottomBar$10;->$onSendMessage:Lkotlin/jvm/functions/Function2;

    iget-object v7, v0, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/ConversationBottomBarKt$ConversationBottomBar$10;->$onGifInputSelected:Lkotlin/jvm/functions/Function0;

    iget-object v9, v0, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/ConversationBottomBarKt$ConversationBottomBar$10;->$onMediaInputSelected:Lkotlin/jvm/functions/Function0;

    iget-object v10, v0, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/ConversationBottomBarKt$ConversationBottomBar$10;->$onInputChange:Lkotlin/jvm/functions/Function1;

    move-object/from16 v18, v11

    iget-object v11, v0, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/ConversationBottomBarKt$ConversationBottomBar$10;->$trackMetric:Lkotlin/jvm/functions/Function1;

    iget-object v14, v0, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/ConversationBottomBarKt$ConversationBottomBar$10;->$onTyping:Lkotlin/jvm/functions/Function0;

    iget-object v15, v0, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/ConversationBottomBarKt$ConversationBottomBar$10;->$composerUiEffect:Liz60;

    iget-object v5, v0, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/ConversationBottomBarKt$ConversationBottomBar$10;->$voiceTranscriptionState:Lio/intercom/android/sdk/m5/conversation/states/VoiceTranscriptionState;

    move-object/from16 v16, v14

    iget-object v14, v0, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/ConversationBottomBarKt$ConversationBottomBar$10;->$amplitudeLevel:Lbf80;

    move-object/from16 v17, v14

    iget-object v14, v0, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/ConversationBottomBarKt$ConversationBottomBar$10;->$onStartVoiceRecording:Lkotlin/jvm/functions/Function0;

    move-object/from16 v19, v14

    iget-object v14, v0, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/ConversationBottomBarKt$ConversationBottomBar$10;->$onStopVoiceRecording:Lkotlin/jvm/functions/Function0;

    move-object/from16 v20, v14

    iget-object v14, v0, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/ConversationBottomBarKt$ConversationBottomBar$10;->$onCancelVoiceRecording:Lkotlin/jvm/functions/Function0;

    move-object/from16 v21, v14

    iget-object v14, v0, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/ConversationBottomBarKt$ConversationBottomBar$10;->$onTranscribedTextConsumed:Lkotlin/jvm/functions/Function0;

    move-object/from16 v22, v14

    iget-object v14, v0, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/ConversationBottomBarKt$ConversationBottomBar$10;->$onDeleteMediaUploadItem:Lkotlin/jvm/functions/Function1;

    move-object/from16 v23, v14

    iget-object v14, v0, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/ConversationBottomBarKt$ConversationBottomBar$10;->$onFailedMediaUploadItem:Lkotlin/jvm/functions/Function1;

    move-object/from16 v24, v14

    iget-object v14, v0, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/ConversationBottomBarKt$ConversationBottomBar$10;->$onClearMediaUploadItems:Lkotlin/jvm/functions/Function0;

    iget-object v13, v0, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/ConversationBottomBarKt$ConversationBottomBar$10;->$onNewConversationClicked:Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/ConversationBottomBarKt$ConversationBottomBar$10;->$navigateToAnotherConversation:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/ConversationBottomBarKt$ConversationBottomBar$10;->$onPrivacyNoticeDismissed:Lkotlin/jvm/functions/Function0;

    move-object/from16 p0, v0

    sget-object v0, Lcu9;->m:Lde4;

    move-object/from16 v27, v2

    sget-object v2, Lq42;->c:Ll42;

    move-object/from16 v25, v5

    move-object/from16 v26, v6

    const/4 v5, 0x0

    invoke-static {v2, v0, v8, v5}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v6

    move-object v5, v9

    move-object/from16 v28, v10

    iget-wide v9, v8, Lill;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v8}, Lill;->l()Lirz;

    move-result-object v10

    invoke-static {v8, v1}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v1

    sget-object v29, Lyq8;->x0:Lkld;

    invoke-virtual/range {v29 .. v29}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lill;->j0()V

    move-object/from16 v29, v5

    iget-boolean v5, v8, Lill;->S:Z

    move/from16 v30, v5

    sget-object v5, Ljnq;->T:Lvcp;

    if-eqz v30, :cond_5

    invoke-virtual {v8, v5}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    :goto_3
    move-object/from16 v30, v7

    goto :goto_4

    :cond_5
    invoke-virtual {v8}, Lill;->s0()V

    goto :goto_3

    :goto_4
    sget-object v7, Lkld;->h:Lfo8;

    invoke-static {v8, v6, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lkld;->g:Lfo8;

    invoke-static {v8, v10, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v10, Lkld;->k:Lxq8;

    invoke-static {v8, v9, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8}, Lvqa0;->t(Llr8;)V

    sget-object v9, Lkld;->e:Lfo8;

    invoke-static {v8, v1, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v3}, Lio/intercom/android/sdk/m5/conversation/states/BottomBarUiState;->getComposerState()Lio/intercom/android/sdk/m5/conversation/states/ComposerState;

    move-result-object v1

    move-object/from16 v31, v11

    instance-of v11, v1, Lio/intercom/android/sdk/m5/conversation/states/ComposerState$ConversationEnded;

    move-object/from16 v32, v13

    sget-object v13, Lkr8;->a:Le0i;

    move-object/from16 v33, v14

    if-eqz v11, :cond_d

    const v1, 0x1ee3bebd

    invoke-virtual {v8, v1}, Lill;->f0(I)V

    sget-object v1, Lcu9;->a:Lfe4;

    const/4 v11, 0x0

    invoke-static {v1, v11}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v1

    iget-wide v14, v8, Lill;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v8}, Lill;->l()Lirz;

    move-result-object v15

    invoke-static {v8, v12}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v11

    invoke-virtual {v8}, Lill;->j0()V

    move-object/from16 v34, v3

    iget-boolean v3, v8, Lill;->S:Z

    if-eqz v3, :cond_6

    invoke-virtual {v8, v5}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_6
    invoke-virtual {v8}, Lill;->s0()V

    :goto_5
    invoke-static {v8, v1, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8, v15, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v14, v8, v10, v8}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v8, v11, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lb05;->a:Lb05;

    sget-object v3, Lcu9;->e:Lfe4;

    invoke-virtual {v1, v12, v3}, Lb05;->b(Lqav;Lfe4;)Lqav;

    move-result-object v1

    const/4 v11, 0x0

    invoke-static {v2, v0, v8, v11}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v0

    iget-wide v2, v8, Lill;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v8}, Lill;->l()Lirz;

    move-result-object v3

    invoke-static {v8, v1}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v1

    invoke-virtual {v8}, Lill;->j0()V

    iget-boolean v11, v8, Lill;->S:Z

    if-eqz v11, :cond_7

    invoke-virtual {v8, v5}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_7
    invoke-virtual {v8}, Lill;->s0()V

    :goto_6
    invoke-static {v8, v0, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8, v3, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2, v8, v10, v8}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v8, v1, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/4 v0, 0x1

    const/4 v5, 0x0

    const/4 v11, 0x0

    invoke-static {v11, v8, v5, v0}, Lio/intercom/android/sdk/ui/component/IntercomDividerKt;->IntercomDivider(Lqav;Llr8;II)V

    invoke-virtual/range {v34 .. v34}, Lio/intercom/android/sdk/m5/conversation/states/BottomBarUiState;->getComposerState()Lio/intercom/android/sdk/m5/conversation/states/ComposerState;

    move-result-object v0

    check-cast v0, Lio/intercom/android/sdk/m5/conversation/states/ComposerState$ConversationEnded;

    invoke-virtual {v0}, Lio/intercom/android/sdk/m5/conversation/states/ComposerState$ConversationEnded;->getCta()Lio/intercom/android/sdk/m5/conversation/states/ComposerState$ConversationEnded$ConversationEndedCta;

    move-result-object v0

    const v1, -0x303ce785

    invoke-virtual {v8, v1}, Lill;->f0(I)V

    if-nez v0, :cond_8

    move-object v6, v11

    const/4 v1, 0x0

    goto :goto_9

    :cond_8
    const v1, -0x303ce291

    invoke-virtual {v8, v1}, Lill;->f0(I)V

    invoke-virtual {v0}, Lio/intercom/android/sdk/m5/conversation/states/ComposerState$ConversationEnded$ConversationEndedCta;->getLinkedConversationId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_a

    :cond_9
    const/4 v1, 0x0

    goto :goto_7

    :cond_a
    const v1, 0x5d27e823

    invoke-virtual {v8, v1}, Lill;->f0(I)V

    invoke-virtual {v8, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v8, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v8}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_b

    if-ne v2, v13, :cond_c

    :cond_b
    new-instance v2, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/d;

    invoke-direct {v2, v4, v0}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/d;-><init>(Lkotlin/jvm/functions/Function1;Lio/intercom/android/sdk/m5/conversation/states/ComposerState$ConversationEnded$ConversationEndedCta;)V

    invoke-virtual {v8, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_c
    move-object v0, v2

    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    invoke-virtual {v8, v1}, Lill;->q(Z)V

    goto :goto_8

    :goto_7
    move-object/from16 v0, v32

    :goto_8
    invoke-virtual {v8, v1}, Lill;->q(Z)V

    move-object v6, v0

    :goto_9
    invoke-virtual {v8, v1}, Lill;->q(Z)V

    invoke-virtual/range {v34 .. v34}, Lio/intercom/android/sdk/m5/conversation/states/BottomBarUiState;->getComposerState()Lio/intercom/android/sdk/m5/conversation/states/ComposerState;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lio/intercom/android/sdk/m5/conversation/states/ComposerState$ConversationEnded;

    sget v0, Lio/intercom/android/sdk/ui/common/StringProvider;->$stable:I

    shl-int/lit8 v9, v0, 0x6

    const/4 v10, 0x1

    const/4 v5, 0x0

    invoke-static/range {v5 .. v10}, Lio/intercom/android/sdk/m5/components/ConversationEndedCardKt;->ConversationEndedCard(Lqav;Lkotlin/jvm/functions/Function0;Lio/intercom/android/sdk/m5/conversation/states/ComposerState$ConversationEnded;Llr8;II)V

    const/4 v0, 0x1

    invoke-static {v8, v0, v0, v1}, Lub50;->t(Lill;ZZZ)V

    :goto_a
    move-object v4, v11

    move-object v3, v13

    move-object/from16 v2, v18

    move-object/from16 v13, v31

    :goto_b
    move-object/from16 v1, v34

    goto/16 :goto_c

    :cond_d
    move-object/from16 v34, v3

    const/4 v0, 0x1

    const/4 v11, 0x0

    instance-of v2, v1, Lio/intercom/android/sdk/m5/conversation/states/ComposerState$Hidden;

    if-eqz v2, :cond_f

    const v1, 0x1ef27cde

    invoke-virtual {v8, v1}, Lill;->f0(I)V

    invoke-virtual/range {v34 .. v34}, Lio/intercom/android/sdk/m5/conversation/states/BottomBarUiState;->getComposerState()Lio/intercom/android/sdk/m5/conversation/states/ComposerState;

    move-result-object v1

    check-cast v1, Lio/intercom/android/sdk/m5/conversation/states/ComposerState$Hidden;

    invoke-virtual {v1}, Lio/intercom/android/sdk/m5/conversation/states/ComposerState$Hidden;->getHideKeyboard()Z

    move-result v1

    if-eqz v1, :cond_e

    sget-object v1, Lxt8;->q:Lx7h;

    invoke-virtual {v8, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgx70;

    if-eqz v1, :cond_e

    check-cast v1, Lr5g;

    invoke-virtual {v1}, Lr5g;->a()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_e
    const/4 v5, 0x0

    invoke-virtual {v8, v5}, Lill;->q(Z)V

    goto :goto_a

    :cond_f
    instance-of v2, v1, Lio/intercom/android/sdk/m5/conversation/states/ComposerState$TextInput;

    if-eqz v2, :cond_10

    const v1, 0x1ef6860a

    invoke-virtual {v8, v1}, Lill;->f0(I)V

    move-object/from16 v1, v16

    const/high16 v16, 0x41000000    # 8.0f

    move-object/from16 v2, v17

    const/16 v17, 0x2

    move-object v3, v13

    const/high16 v13, 0x41800000    # 16.0f

    const/4 v14, 0x0

    move-object v4, v15

    move v15, v13

    invoke-static/range {v12 .. v17}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v5

    invoke-virtual/range {v34 .. v34}, Lio/intercom/android/sdk/m5/conversation/states/BottomBarUiState;->getComposerState()Lio/intercom/android/sdk/m5/conversation/states/ComposerState;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lio/intercom/android/sdk/m5/conversation/states/ComposerState$TextInput;

    move-object/from16 v14, v25

    const/16 v25, 0x0

    move-object/from16 v6, v26

    const/16 v26, 0x0

    move-object/from16 v9, v18

    move-object/from16 v18, v21

    move-object/from16 v21, v24

    const/16 v24, 0x6

    move-object v10, v12

    move-object v12, v1

    move-object v1, v10

    move-object v15, v2

    move-object v13, v4

    move-object v2, v9

    move-object v4, v11

    move-object/from16 v16, v19

    move-object/from16 v17, v20

    move-object/from16 v19, v22

    move-object/from16 v20, v23

    move-object/from16 v10, v28

    move-object/from16 v9, v29

    move-object/from16 v11, v31

    move-object/from16 v22, v33

    move-object/from16 v23, v8

    move-object/from16 v8, v30

    invoke-static/range {v5 .. v26}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/MessageComposerKt;->MessageComposer(Lqav;Lkotlin/jvm/functions/Function2;Lio/intercom/android/sdk/m5/conversation/states/ComposerState$TextInput;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Liz60;Lio/intercom/android/sdk/m5/conversation/states/VoiceTranscriptionState;Lbf80;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Llr8;III)V

    move-object v13, v11

    move-object/from16 v8, v23

    const/4 v5, 0x0

    invoke-virtual {v8, v5}, Lill;->q(Z)V

    move-object v12, v1

    goto/16 :goto_b

    :cond_10
    move-object v4, v11

    move-object v3, v13

    move-object/from16 v2, v18

    move-object/from16 v13, v31

    instance-of v1, v1, Lio/intercom/android/sdk/m5/conversation/states/ComposerState$Reactions;

    if-eqz v1, :cond_17

    const v1, 0x1f0ab443

    invoke-virtual {v8, v1}, Lill;->f0(I)V

    new-instance v14, Lio/intercom/android/sdk/activities/ConversationReactionListener;

    sget-object v15, Lio/intercom/android/sdk/metrics/MetricTracker$ReactionLocation;->CONVERSATION:Lio/intercom/android/sdk/metrics/MetricTracker$ReactionLocation;

    invoke-virtual/range {v34 .. v34}, Lio/intercom/android/sdk/m5/conversation/states/BottomBarUiState;->getComposerState()Lio/intercom/android/sdk/m5/conversation/states/ComposerState;

    move-result-object v1

    check-cast v1, Lio/intercom/android/sdk/m5/conversation/states/ComposerState$Reactions;

    invoke-virtual {v1}, Lio/intercom/android/sdk/m5/conversation/states/ComposerState$Reactions;->getLastPartId()Ljava/lang/String;

    move-result-object v16

    invoke-virtual/range {v34 .. v34}, Lio/intercom/android/sdk/m5/conversation/states/BottomBarUiState;->getComposerState()Lio/intercom/android/sdk/m5/conversation/states/ComposerState;

    move-result-object v1

    check-cast v1, Lio/intercom/android/sdk/m5/conversation/states/ComposerState$Reactions;

    invoke-virtual {v1}, Lio/intercom/android/sdk/m5/conversation/states/ComposerState$Reactions;->getConversationId()Ljava/lang/String;

    move-result-object v17

    invoke-static {}, Lio/intercom/android/sdk/Injector;->get()Lio/intercom/android/sdk/Injector;

    move-result-object v1

    invoke-virtual {v1}, Lio/intercom/android/sdk/Injector;->getApi()Lio/intercom/android/sdk/api/Api;

    move-result-object v18

    invoke-static {}, Lio/intercom/android/sdk/Injector;->get()Lio/intercom/android/sdk/Injector;

    move-result-object v1

    invoke-virtual {v1}, Lio/intercom/android/sdk/Injector;->getMetricTracker()Lio/intercom/android/sdk/metrics/MetricTracker;

    move-result-object v19

    invoke-direct/range {v14 .. v19}, Lio/intercom/android/sdk/activities/ConversationReactionListener;-><init>(Lio/intercom/android/sdk/metrics/MetricTracker$ReactionLocation;Ljava/lang/String;Ljava/lang/String;Lio/intercom/android/sdk/api/Api;Lio/intercom/android/sdk/metrics/MetricTracker;)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v12, v1}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v1

    const/high16 v5, 0x41c00000    # 24.0f

    invoke-static {v1, v5}, Lvqs;->p0(Lqav;F)Lqav;

    move-result-object v6

    const v1, 0x749d8ea8

    invoke-virtual {v8, v1}, Lill;->f0(I)V

    move-object/from16 v1, v34

    invoke-virtual {v8, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v8, v14}, Lill;->h(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    invoke-virtual {v8}, Lill;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_11

    if-ne v7, v3, :cond_12

    :cond_11
    new-instance v7, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/e;

    invoke-direct {v7, v1, v14}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/e;-><init>(Lio/intercom/android/sdk/m5/conversation/states/BottomBarUiState;Lio/intercom/android/sdk/activities/ConversationReactionListener;)V

    invoke-virtual {v8, v7}, Lill;->p0(Ljava/lang/Object;)V

    :cond_12
    move-object v5, v7

    check-cast v5, Lkotlin/jvm/functions/Function1;

    const/4 v11, 0x0

    invoke-virtual {v8, v11}, Lill;->q(Z)V

    const/16 v9, 0x30

    const/4 v10, 0x4

    const/4 v7, 0x0

    invoke-static/range {v5 .. v10}, Lbxc;->d(Lkotlin/jvm/functions/Function1;Lqav;Lkotlin/jvm/functions/Function1;Llr8;II)V

    invoke-virtual {v8, v11}, Lill;->q(Z)V

    :goto_c
    const v5, 0x749dcf11    # 1.0002324E32f

    invoke-virtual {v8, v5}, Lill;->f0(I)V

    invoke-virtual {v1}, Lio/intercom/android/sdk/m5/conversation/states/BottomBarUiState;->getBottomBadge()Lio/intercom/android/sdk/m5/conversation/states/BottomBarUiState$BottomBadgeState;

    move-result-object v5

    sget-object v6, Lio/intercom/android/sdk/m5/conversation/states/BottomBarUiState$BottomBadgeState$None;->INSTANCE:Lio/intercom/android/sdk/m5/conversation/states/BottomBarUiState$BottomBadgeState$None;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_16

    const v5, 0x749dd537    # 1.0003847E32f

    invoke-virtual {v8, v5}, Lill;->f0(I)V

    invoke-virtual {v8}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_13

    new-instance v5, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/f;

    invoke-direct {v5, v2}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/f;-><init>(Lxe80;)V

    invoke-static {v5}, Lnm70;->b(Lkotlin/jvm/functions/Function0;)Leag;

    move-result-object v5

    invoke-virtual {v8, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_13
    check-cast v5, Lxe80;

    const/4 v11, 0x0

    invoke-virtual {v8, v11}, Lill;->q(Z)V

    sget-object v2, Lxt8;->h:Lx7h;

    invoke-virtual {v8, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf9g;

    sget-object v6, Lcu9;->n:Lde4;

    sget-object v7, Lac8;->a:Lac8;

    invoke-virtual {v7, v12, v6}, Lac8;->b(Lqav;Lde4;)Lqav;

    move-result-object v6

    invoke-static {v5}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/ConversationBottomBarKt$ConversationBottomBar$10;->invoke$lambda$15$lambda$11(Lxe80;)Z

    move-result v5

    const v9, 0x749e0760

    invoke-virtual {v8, v9}, Lill;->f0(I)V

    invoke-virtual {v8, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v8}, Lill;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_14

    if-ne v10, v3, :cond_15

    :cond_14
    new-instance v10, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/g;

    invoke-direct {v10, v2}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/g;-><init>(Lf9g;)V

    invoke-virtual {v8, v10}, Lill;->p0(Ljava/lang/Object;)V

    :cond_15
    check-cast v10, Lkotlin/jvm/functions/Function1;

    const/4 v11, 0x0

    invoke-virtual {v8, v11}, Lill;->q(Z)V

    invoke-static {v10}, Lmxh;->p(Lkotlin/jvm/functions/Function1;)Luyh;

    move-result-object v2

    sget-object v3, Lcu9;->j:Lee4;

    const/16 v9, 0xd

    invoke-static {v4, v3, v9}, Lmxh;->d(Lekj;Lee4;I)Luyh;

    move-result-object v3

    invoke-virtual {v2, v3}, Ltyh;->a(Ltyh;)Luyh;

    move-result-object v2

    invoke-static {v4, v0}, Lmxh;->f(Lekj;I)Luyh;

    move-result-object v3

    invoke-virtual {v2, v3}, Ltyh;->a(Ltyh;)Luyh;

    move-result-object v2

    const/4 v3, 0x3

    invoke-static {v4, v3}, Lmxh;->s(Lkotlin/jvm/functions/Function1;I)Lpfi;

    move-result-object v9

    const/16 v10, 0xf

    invoke-static {v4, v4, v10}, Lmxh;->m(Lekj;Lee4;I)Lpfi;

    move-result-object v10

    invoke-virtual {v9, v10}, Lofi;->a(Lofi;)Lpfi;

    move-result-object v9

    invoke-static {v4, v3}, Lmxh;->h(Lekj;I)Lpfi;

    move-result-object v3

    invoke-virtual {v9, v3}, Lofi;->a(Lofi;)Lpfi;

    move-result-object v3

    new-instance v9, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/ConversationBottomBarKt$ConversationBottomBar$10$1$4;

    move-object/from16 v11, p0

    move-object v10, v1

    move-object v12, v7

    move-object/from16 v14, v27

    invoke-direct/range {v9 .. v14}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/ConversationBottomBarKt$ConversationBottomBar$10$1$4;-><init>(Lio/intercom/android/sdk/m5/conversation/states/BottomBarUiState;Lkotlin/jvm/functions/Function0;Lzb8;Lkotlin/jvm/functions/Function1;Landroid/content/Context;)V

    const v1, -0x7e30e71e

    invoke-static {v1, v8, v9}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v10

    const v12, 0x186006

    const/16 v13, 0x10

    const/4 v9, 0x0

    move-object v7, v2

    move-object v11, v8

    move-object v8, v3

    invoke-static/range {v5 .. v13}, Lh5n;->P(ZLqav;Ltyh;Lofi;Ljava/lang/String;Lu9l;Llr8;II)V

    move-object v8, v11

    :cond_16
    const/4 v11, 0x0

    invoke-virtual {v8, v11}, Lill;->q(Z)V

    invoke-virtual {v8, v0}, Lill;->q(Z)V

    return-void

    :cond_17
    const/4 v11, 0x0

    const v0, 0x749bfd15

    invoke-static {v0, v8, v11}, Lufa0;->x(ILill;Z)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
