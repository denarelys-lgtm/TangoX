.class public final Lio/intercom/android/sdk/survey/SurveyViewModel;
.super Lbse0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/intercom/android/sdk/survey/SurveyViewModel$Companion;,
        Lio/intercom/android/sdk/survey/SurveyViewModel$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008e\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0015\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0001\u0018\u0000 O2\u00020\u0001:\u0001OBA\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\r\u0010\u0011\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0015\u0010\u0015\u001a\u00020\u00102\u0006\u0010\u0014\u001a\u00020\u0013\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0015\u0010\u0019\u001a\u00020\u00102\u0006\u0010\u0018\u001a\u00020\u0017\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0019\u0010\u001d\u001a\u00020\u00102\n\u0008\u0002\u0010\u001c\u001a\u0004\u0018\u00010\u001b\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\r\u0010\u001f\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u001f\u0010\u0012J\u0017\u0010\"\u001a\u00020\u00102\u0006\u0010!\u001a\u00020 H\u0002\u00a2\u0006\u0004\u0008\"\u0010#J\u001f\u0010)\u001a\u00020(2\u0006\u0010%\u001a\u00020$2\u0006\u0010\'\u001a\u00020&H\u0002\u00a2\u0006\u0004\u0008)\u0010*J#\u0010,\u001a\u00020\u00102\u0006\u0010+\u001a\u00020(2\n\u0008\u0002\u0010\u001c\u001a\u0004\u0018\u00010\u001bH\u0002\u00a2\u0006\u0004\u0008,\u0010-J \u0010/\u001a\u00020\u00102\u0006\u0010!\u001a\u00020 2\u0006\u0010.\u001a\u00020 H\u0082@\u00a2\u0006\u0004\u0008/\u00100J\u000f\u00101\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u00081\u0010\u0012J\u0017\u00102\u001a\u00020\u00102\u0006\u0010\u0014\u001a\u00020\u0013H\u0002\u00a2\u0006\u0004\u00082\u0010\u0016R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u00103\u001a\u0004\u00084\u00105R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u00106R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u00107R\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u00108R\u0014\u0010\u000b\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u00109R\u0014\u0010\r\u001a\u00020\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010:R\u0018\u0010;\u001a\u0004\u0018\u00010&8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008;\u0010<R\u0016\u0010%\u001a\u00020$8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008%\u0010=R\u001d\u0010@\u001a\u0008\u0012\u0004\u0012\u00020?0>8\u0006\u00a2\u0006\u000c\n\u0004\u0008@\u0010A\u001a\u0004\u0008B\u0010CR\u001d\u0010F\u001a\u0008\u0012\u0004\u0012\u00020E0D8\u0006\u00a2\u0006\u000c\n\u0004\u0008F\u0010G\u001a\u0004\u0008H\u0010IR\u001a\u0010L\u001a\u0008\u0012\u0004\u0012\u00020K0J8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008L\u0010MR\u001a\u0010N\u001a\u0008\u0012\u0004\u0012\u00020&0J8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008N\u0010M\u00a8\u0006P"
    }
    d2 = {
        "Lio/intercom/android/sdk/survey/SurveyViewModel;",
        "Lbse0;",
        "Lt6a;",
        "dispatcher",
        "Lio/intercom/android/sdk/survey/SurveyLaunchMode;",
        "launchMode",
        "Lio/intercom/android/sdk/survey/SurveyRepository;",
        "surveyRepository",
        "Lio/intercom/android/sdk/identity/AppConfig;",
        "appConfig",
        "Lio/intercom/android/sdk/metrics/MetricTracker;",
        "metricTracker",
        "Lio/intercom/android/sdk/m5/data/IntercomDataLayer;",
        "intercomDataLayer",
        "<init>",
        "(Lt6a;Lio/intercom/android/sdk/survey/SurveyLaunchMode;Lio/intercom/android/sdk/survey/SurveyRepository;Lio/intercom/android/sdk/identity/AppConfig;Lio/intercom/android/sdk/metrics/MetricTracker;Lio/intercom/android/sdk/m5/data/IntercomDataLayer;)V",
        "",
        "onUiLoaded",
        "()V",
        "Lio/intercom/android/sdk/survey/CloseEventTrigger;",
        "triggerType",
        "onCloseClicked",
        "(Lio/intercom/android/sdk/survey/CloseEventTrigger;)V",
        "Lio/intercom/android/sdk/survey/SurveyState$Content$SecondaryCta;",
        "secondaryCta",
        "onSecondaryCtaClicked",
        "(Lio/intercom/android/sdk/survey/SurveyState$Content$SecondaryCta;)V",
        "Lj7a;",
        "compositionAwareScope",
        "continueClicked",
        "(Lj7a;)V",
        "onAnswerUpdated",
        "",
        "surveyId",
        "fetchAndShowSurvey",
        "(Ljava/lang/String;)V",
        "Lio/intercom/android/sdk/survey/model/SurveyData;",
        "surveyData",
        "Lio/intercom/android/sdk/survey/model/SurveyData$Step;",
        "step",
        "Lio/intercom/android/sdk/survey/SurveyState$Content;",
        "buildContentState",
        "(Lio/intercom/android/sdk/survey/model/SurveyData;Lio/intercom/android/sdk/survey/model/SurveyData$Step;)Lio/intercom/android/sdk/survey/SurveyState$Content;",
        "surveyContent",
        "submitSurvey",
        "(Lio/intercom/android/sdk/survey/SurveyState$Content;Lj7a;)V",
        "surveyProgressId",
        "reportFailure",
        "(Ljava/lang/String;Ljava/lang/String;Lmy9;)Ljava/lang/Object;",
        "emitLoading",
        "sendDismissedEvent",
        "Lt6a;",
        "getDispatcher",
        "()Lt6a;",
        "Lio/intercom/android/sdk/survey/SurveyLaunchMode;",
        "Lio/intercom/android/sdk/survey/SurveyRepository;",
        "Lio/intercom/android/sdk/identity/AppConfig;",
        "Lio/intercom/android/sdk/metrics/MetricTracker;",
        "Lio/intercom/android/sdk/m5/data/IntercomDataLayer;",
        "currentStep",
        "Lio/intercom/android/sdk/survey/model/SurveyData$Step;",
        "Lio/intercom/android/sdk/survey/model/SurveyData;",
        "Le7w;",
        "Lio/intercom/android/sdk/survey/SurveyState;",
        "state",
        "Le7w;",
        "getState",
        "()Le7w;",
        "La7w;",
        "Lio/intercom/android/sdk/survey/SurveyEffects;",
        "effects",
        "La7w;",
        "getEffects",
        "()La7w;",
        "",
        "Lio/intercom/android/sdk/survey/model/SubmitSurveyRequestItem;",
        "completedResponses",
        "Ljava/util/List;",
        "completedSteps",
        "Companion",
        "intercom-sdk-base_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lio/intercom/android/sdk/survey/SurveyViewModel$Companion;

.field public static final ENTITY_TYPE:I = 0x55


# instance fields
.field private final appConfig:Lio/intercom/android/sdk/identity/AppConfig;

.field private final completedResponses:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lio/intercom/android/sdk/survey/model/SubmitSurveyRequestItem;",
            ">;"
        }
    .end annotation
.end field

.field private final completedSteps:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lio/intercom/android/sdk/survey/model/SurveyData$Step;",
            ">;"
        }
    .end annotation
.end field

.field private currentStep:Lio/intercom/android/sdk/survey/model/SurveyData$Step;

.field private final dispatcher:Lt6a;

.field private final effects:La7w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La7w;"
        }
    .end annotation
.end field

.field private final intercomDataLayer:Lio/intercom/android/sdk/m5/data/IntercomDataLayer;

.field private final launchMode:Lio/intercom/android/sdk/survey/SurveyLaunchMode;

.field private final metricTracker:Lio/intercom/android/sdk/metrics/MetricTracker;

.field private final state:Le7w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le7w;"
        }
    .end annotation
.end field

.field private surveyData:Lio/intercom/android/sdk/survey/model/SurveyData;

.field private final surveyRepository:Lio/intercom/android/sdk/survey/SurveyRepository;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lio/intercom/android/sdk/survey/SurveyViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lio/intercom/android/sdk/survey/SurveyViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lio/intercom/android/sdk/survey/SurveyViewModel;->Companion:Lio/intercom/android/sdk/survey/SurveyViewModel$Companion;

    const/16 v0, 0x8

    sput v0, Lio/intercom/android/sdk/survey/SurveyViewModel;->$stable:I

    return-void
.end method

.method public constructor <init>(Lt6a;Lio/intercom/android/sdk/survey/SurveyLaunchMode;Lio/intercom/android/sdk/survey/SurveyRepository;Lio/intercom/android/sdk/identity/AppConfig;Lio/intercom/android/sdk/metrics/MetricTracker;Lio/intercom/android/sdk/m5/data/IntercomDataLayer;)V
    .locals 0

    .line 64
    invoke-direct {p0}, Lbse0;-><init>()V

    .line 65
    iput-object p1, p0, Lio/intercom/android/sdk/survey/SurveyViewModel;->dispatcher:Lt6a;

    .line 66
    iput-object p2, p0, Lio/intercom/android/sdk/survey/SurveyViewModel;->launchMode:Lio/intercom/android/sdk/survey/SurveyLaunchMode;

    .line 67
    iput-object p3, p0, Lio/intercom/android/sdk/survey/SurveyViewModel;->surveyRepository:Lio/intercom/android/sdk/survey/SurveyRepository;

    .line 68
    iput-object p4, p0, Lio/intercom/android/sdk/survey/SurveyViewModel;->appConfig:Lio/intercom/android/sdk/identity/AppConfig;

    .line 69
    iput-object p5, p0, Lio/intercom/android/sdk/survey/SurveyViewModel;->metricTracker:Lio/intercom/android/sdk/metrics/MetricTracker;

    .line 70
    iput-object p6, p0, Lio/intercom/android/sdk/survey/SurveyViewModel;->intercomDataLayer:Lio/intercom/android/sdk/m5/data/IntercomDataLayer;

    .line 71
    sget-object p1, Lio/intercom/android/sdk/survey/model/SurveyData;->Companion:Lio/intercom/android/sdk/survey/model/SurveyData$Companion;

    invoke-virtual {p1}, Lio/intercom/android/sdk/survey/model/SurveyData$Companion;->getNULL()Lio/intercom/android/sdk/survey/model/SurveyData;

    move-result-object p1

    iput-object p1, p0, Lio/intercom/android/sdk/survey/SurveyViewModel;->surveyData:Lio/intercom/android/sdk/survey/model/SurveyData;

    .line 72
    sget-object p1, Lio/intercom/android/sdk/survey/SurveyState$Initial;->INSTANCE:Lio/intercom/android/sdk/survey/SurveyState$Initial;

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lio/intercom/android/sdk/survey/SurveyViewModel;->state:Le7w;

    const/4 p1, 0x0

    const/4 p2, 0x7

    const/4 p3, 0x0

    .line 73
    invoke-static {p3, p3, p1, p2}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Lio/intercom/android/sdk/survey/SurveyViewModel;->effects:La7w;

    .line 74
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lio/intercom/android/sdk/survey/SurveyViewModel;->completedResponses:Ljava/util/List;

    .line 75
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lio/intercom/android/sdk/survey/SurveyViewModel;->completedSteps:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lt6a;Lio/intercom/android/sdk/survey/SurveyLaunchMode;Lio/intercom/android/sdk/survey/SurveyRepository;Lio/intercom/android/sdk/identity/AppConfig;Lio/intercom/android/sdk/metrics/MetricTracker;Lio/intercom/android/sdk/m5/data/IntercomDataLayer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    sget-object p1, Losg;->a:Likf;

    sget-object p1, Lfie;->c:Lfie;

    :cond_0
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_1

    new-instance p3, Lio/intercom/android/sdk/survey/SurveyRepository;

    const/4 p8, 0x0

    const/4 v0, 0x1

    invoke-direct {p3, p8, v0, p8}, Lio/intercom/android/sdk/survey/SurveyRepository;-><init>(Lio/intercom/android/sdk/api/SurveyApi;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_1
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_2

    invoke-static {}, Lot5;->j()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lio/intercom/android/sdk/identity/AppConfig;

    :cond_2
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_3

    invoke-static {}, Lio/intercom/android/sdk/Injector;->get()Lio/intercom/android/sdk/Injector;

    move-result-object p5

    invoke-virtual {p5}, Lio/intercom/android/sdk/Injector;->getMetricTracker()Lio/intercom/android/sdk/metrics/MetricTracker;

    move-result-object p5

    :cond_3
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_4

    invoke-static {}, Lio/intercom/android/sdk/Injector;->get()Lio/intercom/android/sdk/Injector;

    move-result-object p6

    invoke-virtual {p6}, Lio/intercom/android/sdk/Injector;->getDataLayer()Lio/intercom/android/sdk/m5/data/IntercomDataLayer;

    move-result-object p6

    :cond_4
    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-direct/range {p2 .. p8}, Lio/intercom/android/sdk/survey/SurveyViewModel;-><init>(Lt6a;Lio/intercom/android/sdk/survey/SurveyLaunchMode;Lio/intercom/android/sdk/survey/SurveyRepository;Lio/intercom/android/sdk/identity/AppConfig;Lio/intercom/android/sdk/metrics/MetricTracker;Lio/intercom/android/sdk/m5/data/IntercomDataLayer;)V

    return-void
.end method

.method public static final synthetic access$buildContentState(Lio/intercom/android/sdk/survey/SurveyViewModel;Lio/intercom/android/sdk/survey/model/SurveyData;Lio/intercom/android/sdk/survey/model/SurveyData$Step;)Lio/intercom/android/sdk/survey/SurveyState$Content;
    .locals 0

    invoke-direct {p0, p1, p2}, Lio/intercom/android/sdk/survey/SurveyViewModel;->buildContentState(Lio/intercom/android/sdk/survey/model/SurveyData;Lio/intercom/android/sdk/survey/model/SurveyData$Step;)Lio/intercom/android/sdk/survey/SurveyState$Content;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$emitLoading(Lio/intercom/android/sdk/survey/SurveyViewModel;)V
    .locals 0

    invoke-direct {p0}, Lio/intercom/android/sdk/survey/SurveyViewModel;->emitLoading()V

    return-void
.end method

.method public static final synthetic access$fetchAndShowSurvey(Lio/intercom/android/sdk/survey/SurveyViewModel;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lio/intercom/android/sdk/survey/SurveyViewModel;->fetchAndShowSurvey(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$getCompletedResponses$p(Lio/intercom/android/sdk/survey/SurveyViewModel;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lio/intercom/android/sdk/survey/SurveyViewModel;->completedResponses:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$getCompletedSteps$p(Lio/intercom/android/sdk/survey/SurveyViewModel;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lio/intercom/android/sdk/survey/SurveyViewModel;->completedSteps:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$getCurrentStep$p(Lio/intercom/android/sdk/survey/SurveyViewModel;)Lio/intercom/android/sdk/survey/model/SurveyData$Step;
    .locals 0

    iget-object p0, p0, Lio/intercom/android/sdk/survey/SurveyViewModel;->currentStep:Lio/intercom/android/sdk/survey/model/SurveyData$Step;

    return-object p0
.end method

.method public static final synthetic access$getIntercomDataLayer$p(Lio/intercom/android/sdk/survey/SurveyViewModel;)Lio/intercom/android/sdk/m5/data/IntercomDataLayer;
    .locals 0

    iget-object p0, p0, Lio/intercom/android/sdk/survey/SurveyViewModel;->intercomDataLayer:Lio/intercom/android/sdk/m5/data/IntercomDataLayer;

    return-object p0
.end method

.method public static final synthetic access$getLaunchMode$p(Lio/intercom/android/sdk/survey/SurveyViewModel;)Lio/intercom/android/sdk/survey/SurveyLaunchMode;
    .locals 0

    iget-object p0, p0, Lio/intercom/android/sdk/survey/SurveyViewModel;->launchMode:Lio/intercom/android/sdk/survey/SurveyLaunchMode;

    return-object p0
.end method

.method public static final synthetic access$getMetricTracker$p(Lio/intercom/android/sdk/survey/SurveyViewModel;)Lio/intercom/android/sdk/metrics/MetricTracker;
    .locals 0

    iget-object p0, p0, Lio/intercom/android/sdk/survey/SurveyViewModel;->metricTracker:Lio/intercom/android/sdk/metrics/MetricTracker;

    return-object p0
.end method

.method public static final synthetic access$getSurveyData$p(Lio/intercom/android/sdk/survey/SurveyViewModel;)Lio/intercom/android/sdk/survey/model/SurveyData;
    .locals 0

    iget-object p0, p0, Lio/intercom/android/sdk/survey/SurveyViewModel;->surveyData:Lio/intercom/android/sdk/survey/model/SurveyData;

    return-object p0
.end method

.method public static final synthetic access$getSurveyRepository$p(Lio/intercom/android/sdk/survey/SurveyViewModel;)Lio/intercom/android/sdk/survey/SurveyRepository;
    .locals 0

    iget-object p0, p0, Lio/intercom/android/sdk/survey/SurveyViewModel;->surveyRepository:Lio/intercom/android/sdk/survey/SurveyRepository;

    return-object p0
.end method

.method public static final synthetic access$reportFailure(Lio/intercom/android/sdk/survey/SurveyViewModel;Ljava/lang/String;Ljava/lang/String;Lmy9;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lio/intercom/android/sdk/survey/SurveyViewModel;->reportFailure(Ljava/lang/String;Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$sendDismissedEvent(Lio/intercom/android/sdk/survey/SurveyViewModel;Lio/intercom/android/sdk/survey/CloseEventTrigger;)V
    .locals 0

    invoke-direct {p0, p1}, Lio/intercom/android/sdk/survey/SurveyViewModel;->sendDismissedEvent(Lio/intercom/android/sdk/survey/CloseEventTrigger;)V

    return-void
.end method

.method public static final synthetic access$setCurrentStep$p(Lio/intercom/android/sdk/survey/SurveyViewModel;Lio/intercom/android/sdk/survey/model/SurveyData$Step;)V
    .locals 0

    iput-object p1, p0, Lio/intercom/android/sdk/survey/SurveyViewModel;->currentStep:Lio/intercom/android/sdk/survey/model/SurveyData$Step;

    return-void
.end method

.method public static final synthetic access$setSurveyData$p(Lio/intercom/android/sdk/survey/SurveyViewModel;Lio/intercom/android/sdk/survey/model/SurveyData;)V
    .locals 0

    iput-object p1, p0, Lio/intercom/android/sdk/survey/SurveyViewModel;->surveyData:Lio/intercom/android/sdk/survey/model/SurveyData;

    return-void
.end method

.method public static final synthetic access$submitSurvey(Lio/intercom/android/sdk/survey/SurveyViewModel;Lio/intercom/android/sdk/survey/SurveyState$Content;Lj7a;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lio/intercom/android/sdk/survey/SurveyViewModel;->submitSurvey(Lio/intercom/android/sdk/survey/SurveyState$Content;Lj7a;)V

    return-void
.end method

.method private final buildContentState(Lio/intercom/android/sdk/survey/model/SurveyData;Lio/intercom/android/sdk/survey/model/SurveyData$Step;)Lio/intercom/android/sdk/survey/SurveyState$Content;
    .locals 11

    invoke-virtual {p1}, Lio/intercom/android/sdk/survey/model/SurveyData;->getCustomization()Lio/intercom/android/sdk/survey/model/SurveyCustomization;

    move-result-object v0

    invoke-static {v0}, Lio/intercom/android/sdk/survey/SurveyViewModelKt;->toSurveyUiColors(Lio/intercom/android/sdk/survey/model/SurveyCustomization;)Lio/intercom/android/sdk/survey/SurveyUiColors;

    move-result-object v6

    invoke-virtual {p1}, Lio/intercom/android/sdk/survey/model/SurveyData;->getStepCount()I

    move-result v0

    int-to-float v0, v0

    iget-object v1, p0, Lio/intercom/android/sdk/survey/SurveyViewModel;->completedSteps:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {p1}, Lio/intercom/android/sdk/survey/model/SurveyData;->getShowProgressBar()Z

    move-result v2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {p2}, Lio/intercom/android/sdk/survey/model/SurveyData$Step;->getType()Lio/intercom/android/sdk/survey/model/SurveyData$StepType;

    move-result-object v2

    sget-object v3, Lio/intercom/android/sdk/survey/model/SurveyData$StepType;->CONTENT:Lio/intercom/android/sdk/survey/model/SurveyData$StepType;

    if-eq v2, v3, :cond_1

    invoke-virtual {p2}, Lio/intercom/android/sdk/survey/model/SurveyData$Step;->getType()Lio/intercom/android/sdk/survey/model/SurveyData$StepType;

    move-result-object v2

    sget-object v3, Lio/intercom/android/sdk/survey/model/SurveyData$StepType;->QUESTION:Lio/intercom/android/sdk/survey/model/SurveyData$StepType;

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    move v2, v9

    goto :goto_1

    :cond_1
    :goto_0
    move v2, v8

    :goto_1
    new-instance v7, Lio/intercom/android/sdk/survey/ProgressBarState;

    int-to-float v1, v1

    div-float/2addr v1, v0

    invoke-direct {v7, v2, v1}, Lio/intercom/android/sdk/survey/ProgressBarState;-><init>(ZF)V

    invoke-virtual {p1}, Lio/intercom/android/sdk/survey/model/SurveyData;->getSender()Lio/intercom/android/sdk/survey/model/SurveySenderData;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lio/intercom/android/sdk/survey/model/SurveySenderData;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_2
    move-object v0, v1

    :goto_2
    if-nez v0, :cond_3

    new-instance p0, Lio/intercom/android/sdk/survey/TopBarState$NoTopBarState;

    invoke-virtual {p1}, Lio/intercom/android/sdk/survey/model/SurveyData;->isDismissible()Z

    move-result p1

    invoke-direct {p0, p1, v6, v7}, Lio/intercom/android/sdk/survey/TopBarState$NoTopBarState;-><init>(ZLio/intercom/android/sdk/survey/SurveyUiColors;Lio/intercom/android/sdk/survey/ProgressBarState;)V

    goto :goto_3

    :cond_3
    new-instance v0, Lio/intercom/android/sdk/models/Avatar$Builder;

    invoke-direct {v0}, Lio/intercom/android/sdk/models/Avatar$Builder;-><init>()V

    invoke-virtual {p1}, Lio/intercom/android/sdk/survey/model/SurveyData;->getSender()Lio/intercom/android/sdk/survey/model/SurveySenderData;

    move-result-object v2

    invoke-virtual {v2}, Lio/intercom/android/sdk/survey/model/SurveySenderData;->getAvatar()Lio/intercom/android/sdk/survey/model/SurveySenderAvatar;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lio/intercom/android/sdk/survey/model/SurveySenderAvatar;->getSquareImg128()Ljava/lang/String;

    move-result-object v1

    :cond_4
    invoke-virtual {v0, v1}, Lio/intercom/android/sdk/models/Avatar$Builder;->withImageUrl(Ljava/lang/String;)Lio/intercom/android/sdk/models/Avatar$Builder;

    move-result-object v0

    invoke-virtual {p1}, Lio/intercom/android/sdk/survey/model/SurveyData;->getSender()Lio/intercom/android/sdk/survey/model/SurveySenderData;

    move-result-object v1

    invoke-virtual {v1}, Lio/intercom/android/sdk/survey/model/SurveySenderData;->getInitials()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/intercom/android/sdk/models/Avatar$Builder;->withInitials(Ljava/lang/String;)Lio/intercom/android/sdk/models/Avatar$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lio/intercom/android/sdk/models/Avatar$Builder;->build()Lio/intercom/android/sdk/models/Avatar;

    move-result-object v2

    invoke-virtual {p1}, Lio/intercom/android/sdk/survey/model/SurveyData;->getSender()Lio/intercom/android/sdk/survey/model/SurveySenderData;

    move-result-object v0

    invoke-virtual {v0}, Lio/intercom/android/sdk/survey/model/SurveySenderData;->getFirstName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    invoke-virtual {p1}, Lio/intercom/android/sdk/survey/model/SurveyData;->getSender()Lio/intercom/android/sdk/survey/model/SurveySenderData;

    move-result-object v0

    invoke-virtual {v0}, Lio/intercom/android/sdk/survey/model/SurveySenderData;->getName()Ljava/lang/String;

    move-result-object v0

    :cond_5
    move-object v3, v0

    invoke-virtual {p1}, Lio/intercom/android/sdk/survey/model/SurveyData;->isDismissible()Z

    move-result v5

    iget-object v4, p0, Lio/intercom/android/sdk/survey/SurveyViewModel;->appConfig:Lio/intercom/android/sdk/identity/AppConfig;

    new-instance v1, Lio/intercom/android/sdk/survey/TopBarState$SenderTopBarState;

    invoke-direct/range {v1 .. v7}, Lio/intercom/android/sdk/survey/TopBarState$SenderTopBarState;-><init>(Lio/intercom/android/sdk/models/Avatar;Ljava/lang/String;Lio/intercom/android/sdk/identity/AppConfig;ZLio/intercom/android/sdk/survey/SurveyUiColors;Lio/intercom/android/sdk/survey/ProgressBarState;)V

    move-object p0, v1

    :goto_3
    invoke-virtual {p2}, Lio/intercom/android/sdk/survey/model/SurveyData$Step;->getCustomButtonText()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Lio/intercom/android/sdk/survey/model/SurveyData$Step;->getBlocks()Ljava/util/List;

    move-result-object v3

    invoke-virtual {p2}, Lio/intercom/android/sdk/survey/model/SurveyData$Step;->getQuestions()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/intercom/android/sdk/survey/model/SurveyData$Step$Question;

    new-instance v5, Lio/intercom/android/sdk/survey/QuestionState;

    invoke-virtual {v2}, Lio/intercom/android/sdk/survey/model/SurveyData$Step$Question;->getQuestionModel()Lio/intercom/android/sdk/survey/model/SurveyData$Step$Question$QuestionModel;

    move-result-object v2

    invoke-direct {v5, v2, v6}, Lio/intercom/android/sdk/survey/QuestionState;-><init>(Lio/intercom/android/sdk/survey/model/SurveyData$Step$Question$QuestionModel;Lio/intercom/android/sdk/survey/SurveyUiColors;)V

    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    invoke-virtual {p2}, Lio/intercom/android/sdk/survey/model/SurveyData$Step;->getType()Lio/intercom/android/sdk/survey/model/SurveyData$StepType;

    move-result-object v0

    sget-object v2, Lio/intercom/android/sdk/survey/SurveyViewModel$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v2, v0

    if-eq v0, v8, :cond_f

    const/4 v2, 0x2

    if-eq v0, v2, :cond_c

    const/4 v2, 0x3

    if-eq v0, v2, :cond_c

    const/4 v2, 0x4

    if-eq v0, v2, :cond_9

    if-eqz p1, :cond_8

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_7

    goto :goto_5

    :cond_7
    new-instance v0, Lio/intercom/android/sdk/survey/SurveyState$Content$PrimaryCta$Custom;

    invoke-direct {v0, p1}, Lio/intercom/android/sdk/survey/SurveyState$Content$PrimaryCta$Custom;-><init>(Ljava/lang/String;)V

    goto :goto_9

    :cond_8
    :goto_5
    new-instance v0, Lio/intercom/android/sdk/survey/SurveyState$Content$PrimaryCta$Fallback;

    sget p1, Lio/intercom/android/sdk/R$string;->intercom_surveys_next_button:I

    invoke-direct {v0, p1}, Lio/intercom/android/sdk/survey/SurveyState$Content$PrimaryCta$Fallback;-><init>(I)V

    goto :goto_9

    :cond_9
    if-eqz p1, :cond_b

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_a

    goto :goto_6

    :cond_a
    new-instance v0, Lio/intercom/android/sdk/survey/SurveyState$Content$PrimaryCta$Custom;

    invoke-direct {v0, p1}, Lio/intercom/android/sdk/survey/SurveyState$Content$PrimaryCta$Custom;-><init>(Ljava/lang/String;)V

    goto :goto_9

    :cond_b
    :goto_6
    new-instance v0, Lio/intercom/android/sdk/survey/SurveyState$Content$PrimaryCta$Fallback;

    sget p1, Lio/intercom/android/sdk/R$string;->intercom_surveys_done_button:I

    invoke-direct {v0, p1}, Lio/intercom/android/sdk/survey/SurveyState$Content$PrimaryCta$Fallback;-><init>(I)V

    goto :goto_9

    :cond_c
    if-eqz p1, :cond_e

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_d

    goto :goto_7

    :cond_d
    new-instance v0, Lio/intercom/android/sdk/survey/SurveyState$Content$PrimaryCta$Custom;

    invoke-direct {v0, p1}, Lio/intercom/android/sdk/survey/SurveyState$Content$PrimaryCta$Custom;-><init>(Ljava/lang/String;)V

    goto :goto_9

    :cond_e
    :goto_7
    new-instance v0, Lio/intercom/android/sdk/survey/SurveyState$Content$PrimaryCta$Fallback;

    sget p1, Lio/intercom/android/sdk/R$string;->intercom_surveys_next_button:I

    invoke-direct {v0, p1}, Lio/intercom/android/sdk/survey/SurveyState$Content$PrimaryCta$Fallback;-><init>(I)V

    goto :goto_9

    :cond_f
    if-eqz p1, :cond_11

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_10

    goto :goto_8

    :cond_10
    new-instance v0, Lio/intercom/android/sdk/survey/SurveyState$Content$PrimaryCta$Custom;

    invoke-direct {v0, p1}, Lio/intercom/android/sdk/survey/SurveyState$Content$PrimaryCta$Custom;-><init>(Ljava/lang/String;)V

    goto :goto_9

    :cond_11
    :goto_8
    new-instance v0, Lio/intercom/android/sdk/survey/SurveyState$Content$PrimaryCta$Fallback;

    sget p1, Lio/intercom/android/sdk/R$string;->intercom_submit:I

    invoke-direct {v0, p1}, Lio/intercom/android/sdk/survey/SurveyState$Content$PrimaryCta$Fallback;-><init>(I)V

    :goto_9
    invoke-virtual {p2}, Lio/intercom/android/sdk/survey/model/SurveyData$Step;->getActions()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {p1, v1}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/intercom/android/sdk/survey/model/SurveyData$SurveyActions;

    invoke-virtual {v1}, Lio/intercom/android/sdk/survey/model/SurveyData$SurveyActions;->getAndroidUri()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_12

    move v2, v8

    goto :goto_b

    :cond_12
    move v2, v9

    :goto_b
    if-eqz v2, :cond_13

    invoke-virtual {v1}, Lio/intercom/android/sdk/survey/model/SurveyData$SurveyActions;->getWebUrl()Ljava/lang/String;

    move-result-object v7

    goto :goto_c

    :cond_13
    invoke-virtual {v1}, Lio/intercom/android/sdk/survey/model/SurveyData$SurveyActions;->getAndroidUri()Ljava/lang/String;

    move-result-object v7

    :goto_c
    new-instance v10, Lio/intercom/android/sdk/survey/SurveyState$Content$SecondaryCta;

    invoke-virtual {v1}, Lio/intercom/android/sdk/survey/model/SurveyData$SurveyActions;->getActionTitle()Ljava/lang/String;

    move-result-object v1

    if-nez v7, :cond_14

    const-string v7, ""

    :cond_14
    invoke-direct {v10, v1, v7, v2}, Lio/intercom/android/sdk/survey/SurveyState$Content$SecondaryCta;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v5, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_15
    new-instance v1, Lio/intercom/android/sdk/survey/SurveyState$Content;

    move-object v8, p0

    move-object v2, p2

    move-object v7, v6

    move-object v6, v0

    invoke-direct/range {v1 .. v8}, Lio/intercom/android/sdk/survey/SurveyState$Content;-><init>(Lio/intercom/android/sdk/survey/model/SurveyData$Step;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lio/intercom/android/sdk/survey/SurveyState$Content$PrimaryCta;Lio/intercom/android/sdk/survey/SurveyUiColors;Lio/intercom/android/sdk/survey/TopBarState;)V

    return-object v1
.end method

.method public static synthetic continueClicked$default(Lio/intercom/android/sdk/survey/SurveyViewModel;Lj7a;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lio/intercom/android/sdk/survey/SurveyViewModel;->continueClicked(Lj7a;)V

    return-void
.end method

.method private final emitLoading()V
    .locals 3

    iget-object v0, p0, Lio/intercom/android/sdk/survey/SurveyViewModel;->state:Le7w;

    invoke-interface {v0}, Le7w;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/intercom/android/sdk/survey/SurveyState;

    invoke-virtual {v1}, Lio/intercom/android/sdk/survey/SurveyState;->getTopBarState()Lio/intercom/android/sdk/survey/TopBarState;

    move-result-object v1

    iget-object p0, p0, Lio/intercom/android/sdk/survey/SurveyViewModel;->state:Le7w;

    invoke-interface {p0}, Le7w;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/intercom/android/sdk/survey/SurveyState;

    invoke-virtual {p0}, Lio/intercom/android/sdk/survey/SurveyState;->getSurveyUiColors()Lio/intercom/android/sdk/survey/SurveyUiColors;

    move-result-object p0

    new-instance v2, Lio/intercom/android/sdk/survey/SurveyState$Loading;

    invoke-direct {v2, p0, v1}, Lio/intercom/android/sdk/survey/SurveyState$Loading;-><init>(Lio/intercom/android/sdk/survey/SurveyUiColors;Lio/intercom/android/sdk/survey/TopBarState;)V

    invoke-interface {v0, v2}, Le7w;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private final fetchAndShowSurvey(Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, Lio/intercom/android/sdk/survey/SurveyViewModel;->surveyData:Lio/intercom/android/sdk/survey/model/SurveyData;

    invoke-virtual {v0}, Lio/intercom/android/sdk/survey/model/SurveyData;->getCustomization()Lio/intercom/android/sdk/survey/model/SurveyCustomization;

    move-result-object v0

    invoke-static {v0}, Lio/intercom/android/sdk/survey/SurveyViewModelKt;->toSurveyUiColors(Lio/intercom/android/sdk/survey/model/SurveyCustomization;)Lio/intercom/android/sdk/survey/SurveyUiColors;

    move-result-object v0

    invoke-static {p0}, Lcbg0;->r(Lbse0;)Lv18;

    move-result-object v1

    iget-object v2, p0, Lio/intercom/android/sdk/survey/SurveyViewModel;->dispatcher:Lt6a;

    new-instance v3, Lio/intercom/android/sdk/survey/SurveyViewModel$fetchAndShowSurvey$1;

    const/4 v4, 0x0

    invoke-direct {v3, p1, p0, v0, v4}, Lio/intercom/android/sdk/survey/SurveyViewModel$fetchAndShowSurvey$1;-><init>(Ljava/lang/String;Lio/intercom/android/sdk/survey/SurveyViewModel;Lio/intercom/android/sdk/survey/SurveyUiColors;Lmy9;)V

    const/4 p0, 0x2

    invoke-static {v1, v2, v4, v3, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method private final reportFailure(Ljava/lang/String;Ljava/lang/String;Lmy9;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lmy9<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lio/intercom/android/sdk/survey/SurveyViewModel$reportFailure$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lio/intercom/android/sdk/survey/SurveyViewModel$reportFailure$1;

    iget v1, v0, Lio/intercom/android/sdk/survey/SurveyViewModel$reportFailure$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lio/intercom/android/sdk/survey/SurveyViewModel$reportFailure$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lio/intercom/android/sdk/survey/SurveyViewModel$reportFailure$1;

    invoke-direct {v0, p0, p3}, Lio/intercom/android/sdk/survey/SurveyViewModel$reportFailure$1;-><init>(Lio/intercom/android/sdk/survey/SurveyViewModel;Lmy9;)V

    :goto_0
    iget-object p3, v0, Lio/intercom/android/sdk/survey/SurveyViewModel$reportFailure$1;->result:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lio/intercom/android/sdk/survey/SurveyViewModel$reportFailure$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Lio/intercom/android/sdk/survey/SurveyViewModel;->surveyRepository:Lio/intercom/android/sdk/survey/SurveyRepository;

    iput v3, v0, Lio/intercom/android/sdk/survey/SurveyViewModel$reportFailure$1;->label:I

    invoke-virtual {p0, p1, p2, v0}, Lio/intercom/android/sdk/survey/SurveyRepository;->reportFailure(Ljava/lang/String;Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Lio/intercom/android/sdk/helpcenter/utils/networking/NetworkResponse;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final sendDismissedEvent(Lio/intercom/android/sdk/survey/CloseEventTrigger;)V
    .locals 10

    iget-object v0, p0, Lio/intercom/android/sdk/survey/SurveyViewModel;->state:Le7w;

    invoke-interface {v0}, Le7w;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/intercom/android/sdk/survey/SurveyState;

    instance-of v1, v0, Lio/intercom/android/sdk/survey/SurveyState$Loading;

    if-eqz v1, :cond_0

    const-string v0, "step_load"

    :goto_0
    move-object v3, v0

    goto :goto_1

    :cond_0
    instance-of v0, v0, Lio/intercom/android/sdk/survey/SurveyState$Error;

    if-eqz v0, :cond_1

    const-string v0, "step_error"

    goto :goto_0

    :cond_1
    const-string v0, "survey"

    goto :goto_0

    :goto_1
    sget-object v0, Lio/intercom/android/sdk/survey/SurveyViewModel$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_5

    const/4 v0, 0x2

    if-eq p1, v0, :cond_4

    const/4 v0, 0x3

    if-eq p1, v0, :cond_3

    const/4 v0, 0x4

    if-ne p1, v0, :cond_2

    const-string p1, "from_onward_deep_link"

    :goto_2
    move-object v4, p1

    goto :goto_3

    :cond_2
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_3
    const-string p1, "from_onward_external_link"

    goto :goto_2

    :cond_4
    const-string p1, "from_close_button"

    goto :goto_2

    :cond_5
    const-string p1, "from_cta"

    goto :goto_2

    :goto_3
    iget-object p1, p0, Lio/intercom/android/sdk/survey/SurveyViewModel;->currentStep:Lio/intercom/android/sdk/survey/model/SurveyData$Step;

    iget-object v0, p0, Lio/intercom/android/sdk/survey/SurveyViewModel;->surveyData:Lio/intercom/android/sdk/survey/model/SurveyData;

    invoke-virtual {v0}, Lio/intercom/android/sdk/survey/model/SurveyData;->getSteps()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lio/intercom/android/sdk/survey/model/SurveyData$Step;->getType()Lio/intercom/android/sdk/survey/model/SurveyData$StepType;

    move-result-object v0

    sget-object v1, Lio/intercom/android/sdk/survey/model/SurveyData$StepType;->THANK_YOU:Lio/intercom/android/sdk/survey/model/SurveyData$StepType;

    if-ne v0, v1, :cond_6

    const-string v0, "closed"

    :goto_4
    move-object v2, v0

    goto :goto_5

    :cond_6
    const-string v0, "dismissed"

    goto :goto_4

    :goto_5
    iget-object v0, p0, Lio/intercom/android/sdk/survey/SurveyViewModel;->completedSteps:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lio/intercom/android/sdk/survey/model/SurveyData$Step;

    invoke-virtual {v5}, Lio/intercom/android/sdk/survey/model/SurveyData$Step;->getQuestions()Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v5

    add-int/2addr v1, v5

    goto :goto_6

    :cond_7
    invoke-virtual {p1}, Lio/intercom/android/sdk/survey/model/SurveyData$Step;->getQuestions()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p1

    add-int v9, p1, v1

    iget-object v1, p0, Lio/intercom/android/sdk/survey/SurveyViewModel;->metricTracker:Lio/intercom/android/sdk/metrics/MetricTracker;

    iget-object p1, p0, Lio/intercom/android/sdk/survey/SurveyViewModel;->surveyData:Lio/intercom/android/sdk/survey/model/SurveyData;

    invoke-virtual {p1}, Lio/intercom/android/sdk/survey/model/SurveyData;->getId()Ljava/lang/String;

    move-result-object v5

    iget-object p1, p0, Lio/intercom/android/sdk/survey/SurveyViewModel;->surveyData:Lio/intercom/android/sdk/survey/model/SurveyData;

    invoke-virtual {p1}, Lio/intercom/android/sdk/survey/model/SurveyData;->getFormatMetric()Ljava/lang/String;

    move-result-object v6

    iget-object p1, p0, Lio/intercom/android/sdk/survey/SurveyViewModel;->completedSteps:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v7

    iget-object p0, p0, Lio/intercom/android/sdk/survey/SurveyViewModel;->surveyData:Lio/intercom/android/sdk/survey/model/SurveyData;

    invoke-virtual {p0}, Lio/intercom/android/sdk/survey/model/SurveyData;->getStepCount()I

    move-result v8

    invoke-virtual/range {v1 .. v9}, Lio/intercom/android/sdk/metrics/MetricTracker;->surveyDismissed(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    :cond_8
    return-void
.end method

.method private final submitSurvey(Lio/intercom/android/sdk/survey/SurveyState$Content;Lj7a;)V
    .locals 4

    invoke-static {p0}, Lcbg0;->r(Lbse0;)Lv18;

    move-result-object v0

    iget-object v1, p0, Lio/intercom/android/sdk/survey/SurveyViewModel;->dispatcher:Lt6a;

    new-instance v2, Lio/intercom/android/sdk/survey/SurveyViewModel$submitSurvey$1;

    const/4 v3, 0x0

    invoke-direct {v2, p1, p0, p2, v3}, Lio/intercom/android/sdk/survey/SurveyViewModel$submitSurvey$1;-><init>(Lio/intercom/android/sdk/survey/SurveyState$Content;Lio/intercom/android/sdk/survey/SurveyViewModel;Lj7a;Lmy9;)V

    const/4 p0, 0x2

    invoke-static {v0, v1, v3, v2, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public static synthetic submitSurvey$default(Lio/intercom/android/sdk/survey/SurveyViewModel;Lio/intercom/android/sdk/survey/SurveyState$Content;Lj7a;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lio/intercom/android/sdk/survey/SurveyViewModel;->submitSurvey(Lio/intercom/android/sdk/survey/SurveyState$Content;Lj7a;)V

    return-void
.end method


# virtual methods
.method public final continueClicked(Lj7a;)V
    .locals 2

    iget-object v0, p0, Lio/intercom/android/sdk/survey/SurveyViewModel;->state:Le7w;

    invoke-interface {v0}, Le7w;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lio/intercom/android/sdk/survey/SurveyState$Content;

    if-eqz v1, :cond_0

    check-cast v0, Lio/intercom/android/sdk/survey/SurveyState$Content;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-direct {p0, v0, p1}, Lio/intercom/android/sdk/survey/SurveyViewModel;->submitSurvey(Lio/intercom/android/sdk/survey/SurveyState$Content;Lj7a;)V

    return-void
.end method

.method public final getDispatcher()Lt6a;
    .locals 0

    iget-object p0, p0, Lio/intercom/android/sdk/survey/SurveyViewModel;->dispatcher:Lt6a;

    return-object p0
.end method

.method public final getEffects()La7w;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "La7w;"
        }
    .end annotation

    iget-object p0, p0, Lio/intercom/android/sdk/survey/SurveyViewModel;->effects:La7w;

    return-object p0
.end method

.method public final getState()Le7w;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Le7w;"
        }
    .end annotation

    iget-object p0, p0, Lio/intercom/android/sdk/survey/SurveyViewModel;->state:Le7w;

    return-object p0
.end method

.method public final onAnswerUpdated()V
    .locals 13

    iget-object v0, p0, Lio/intercom/android/sdk/survey/SurveyViewModel;->state:Le7w;

    invoke-interface {v0}, Le7w;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lio/intercom/android/sdk/survey/SurveyState$Content;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lio/intercom/android/sdk/survey/SurveyState$Content;

    move-object v3, v0

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    if-nez v3, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lio/intercom/android/sdk/survey/SurveyViewModel;->surveyData:Lio/intercom/android/sdk/survey/model/SurveyData;

    invoke-virtual {v0}, Lio/intercom/android/sdk/survey/model/SurveyData;->getStepCount()I

    move-result v0

    int-to-float v0, v0

    iget-object v1, p0, Lio/intercom/android/sdk/survey/SurveyViewModel;->completedSteps:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v3}, Lio/intercom/android/sdk/survey/SurveyState$Content;->getQuestions()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    instance-of v5, v4, Ljava/util/Collection;

    const/4 v6, 0x0

    if-eqz v5, :cond_2

    move-object v5, v4

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_2

    move v5, v6

    goto :goto_2

    :cond_2
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move v5, v6

    :cond_3
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lio/intercom/android/sdk/survey/QuestionState;

    invoke-virtual {v7}, Lio/intercom/android/sdk/survey/QuestionState;->getValidationError()Lio/intercom/android/sdk/survey/ValidationError;

    move-result-object v7

    instance-of v7, v7, Lio/intercom/android/sdk/survey/ValidationError$NoValidationError;

    if-eqz v7, :cond_3

    add-int/lit8 v5, v5, 0x1

    if-ltz v5, :cond_4

    goto :goto_1

    :cond_4
    invoke-static {}, Lga8;->p()V

    throw v2

    :cond_5
    :goto_2
    int-to-float v1, v1

    div-float/2addr v1, v0

    int-to-float v4, v5

    invoke-virtual {v3}, Lio/intercom/android/sdk/survey/SurveyState$Content;->getCurrentStep()Lio/intercom/android/sdk/survey/model/SurveyData$Step;

    move-result-object v5

    invoke-virtual {v5}, Lio/intercom/android/sdk/survey/model/SurveyData$Step;->getQuestions()Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v5

    int-to-float v5, v5

    mul-float/2addr v0, v5

    div-float/2addr v4, v0

    add-float/2addr v4, v1

    iget-object p0, p0, Lio/intercom/android/sdk/survey/SurveyViewModel;->state:Le7w;

    invoke-virtual {v3}, Lio/intercom/android/sdk/survey/SurveyState$Content;->getTopBarState()Lio/intercom/android/sdk/survey/TopBarState;

    move-result-object v0

    invoke-virtual {v3}, Lio/intercom/android/sdk/survey/SurveyState$Content;->getTopBarState()Lio/intercom/android/sdk/survey/TopBarState;

    move-result-object v1

    invoke-virtual {v1}, Lio/intercom/android/sdk/survey/TopBarState;->getProgressBarState()Lio/intercom/android/sdk/survey/ProgressBarState;

    move-result-object v1

    const/4 v5, 0x1

    invoke-static {v1, v6, v4, v5, v2}, Lio/intercom/android/sdk/survey/ProgressBarState;->copy$default(Lio/intercom/android/sdk/survey/ProgressBarState;ZFILjava/lang/Object;)Lio/intercom/android/sdk/survey/ProgressBarState;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/intercom/android/sdk/survey/TopBarState;->withProgressBarState(Lio/intercom/android/sdk/survey/ProgressBarState;)Lio/intercom/android/sdk/survey/TopBarState;

    move-result-object v10

    const/16 v11, 0x3f

    const/4 v12, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v3 .. v12}, Lio/intercom/android/sdk/survey/SurveyState$Content;->copy$default(Lio/intercom/android/sdk/survey/SurveyState$Content;Lio/intercom/android/sdk/survey/model/SurveyData$Step;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lio/intercom/android/sdk/survey/SurveyState$Content$PrimaryCta;Lio/intercom/android/sdk/survey/SurveyUiColors;Lio/intercom/android/sdk/survey/TopBarState;ILjava/lang/Object;)Lio/intercom/android/sdk/survey/SurveyState$Content;

    move-result-object v0

    invoke-interface {p0, v0}, Le7w;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final onCloseClicked(Lio/intercom/android/sdk/survey/CloseEventTrigger;)V
    .locals 3

    iget-object v0, p0, Lio/intercom/android/sdk/survey/SurveyViewModel;->surveyData:Lio/intercom/android/sdk/survey/model/SurveyData;

    invoke-virtual {v0}, Lio/intercom/android/sdk/survey/model/SurveyData;->isDismissible()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lio/intercom/android/sdk/survey/SurveyViewModel;->state:Le7w;

    invoke-interface {v0}, Le7w;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lio/intercom/android/sdk/survey/SurveyState$Error;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Lcbg0;->r(Lbse0;)Lv18;

    move-result-object v0

    new-instance v1, Lio/intercom/android/sdk/survey/SurveyViewModel$onCloseClicked$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lio/intercom/android/sdk/survey/SurveyViewModel$onCloseClicked$1;-><init>(Lio/intercom/android/sdk/survey/SurveyViewModel;Lio/intercom/android/sdk/survey/CloseEventTrigger;Lmy9;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final onSecondaryCtaClicked(Lio/intercom/android/sdk/survey/SurveyState$Content$SecondaryCta;)V
    .locals 4

    invoke-virtual {p1}, Lio/intercom/android/sdk/survey/SurveyState$Content$SecondaryCta;->isExternalUrl()Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lio/intercom/android/sdk/survey/CloseEventTrigger;->SECONDARY_CTA_EXTERNAL_LINK:Lio/intercom/android/sdk/survey/CloseEventTrigger;

    goto :goto_0

    :cond_0
    sget-object p1, Lio/intercom/android/sdk/survey/CloseEventTrigger;->SECONDARY_CTA_DEEP_LINK:Lio/intercom/android/sdk/survey/CloseEventTrigger;

    :goto_0
    iget-object v0, p0, Lio/intercom/android/sdk/survey/SurveyViewModel;->state:Le7w;

    invoke-interface {v0}, Le7w;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lio/intercom/android/sdk/survey/SurveyState$Content;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast v0, Lio/intercom/android/sdk/survey/SurveyState$Content;

    goto :goto_1

    :cond_1
    move-object v0, v2

    :goto_1
    sget-object v1, Lio/intercom/android/sdk/survey/CloseEventTrigger;->SECONDARY_CTA_DEEP_LINK:Lio/intercom/android/sdk/survey/CloseEventTrigger;

    if-ne p1, v1, :cond_2

    if-eqz v0, :cond_2

    new-instance v1, Lio/intercom/android/sdk/survey/SurveyViewModel$onSecondaryCtaClicked$1;

    invoke-direct {v1, p0, v0, v2}, Lio/intercom/android/sdk/survey/SurveyViewModel$onSecondaryCtaClicked$1;-><init>(Lio/intercom/android/sdk/survey/SurveyViewModel;Lio/intercom/android/sdk/survey/SurveyState$Content;Lmy9;)V

    const/4 v0, 0x3

    sget-object v3, Lp6n;->a:Lp6n;

    invoke-static {v3, v2, v2, v1, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_2
    invoke-virtual {p0, p1}, Lio/intercom/android/sdk/survey/SurveyViewModel;->onCloseClicked(Lio/intercom/android/sdk/survey/CloseEventTrigger;)V

    return-void
.end method

.method public final onUiLoaded()V
    .locals 4

    iget-object v0, p0, Lio/intercom/android/sdk/survey/SurveyViewModel;->state:Le7w;

    invoke-interface {v0}, Le7w;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lio/intercom/android/sdk/survey/SurveyState$Initial;->INSTANCE:Lio/intercom/android/sdk/survey/SurveyState$Initial;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Lcbg0;->r(Lbse0;)Lv18;

    move-result-object v0

    iget-object v1, p0, Lio/intercom/android/sdk/survey/SurveyViewModel;->dispatcher:Lt6a;

    new-instance v2, Lio/intercom/android/sdk/survey/SurveyViewModel$onUiLoaded$1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lio/intercom/android/sdk/survey/SurveyViewModel$onUiLoaded$1;-><init>(Lio/intercom/android/sdk/survey/SurveyViewModel;Lmy9;)V

    const/4 p0, 0x2

    invoke-static {v0, v1, v3, v2, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method
