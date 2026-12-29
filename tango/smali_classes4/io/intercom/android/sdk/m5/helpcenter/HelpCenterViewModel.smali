.class public final Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;
.super Lbse0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00e4\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\"\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\n\u0008\u0001\u0018\u0000 q2\u00020\u0001:\u0001qBK\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u000c\u0012\u0006\u0010\u000f\u001a\u00020\u000e\u0012\u0006\u0010\u0011\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\r\u0010\u0015\u001a\u00020\u0014\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0015\u0010\u0019\u001a\u00020\u00172\u0006\u0010\u0018\u001a\u00020\u0017\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\r\u0010\u001c\u001a\u00020\u001b\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u001d\u0010 \u001a\u00020\u00142\u000e\u0008\u0002\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u001e\u00a2\u0006\u0004\u0008 \u0010!J\u0015\u0010#\u001a\u00020\u00142\u0006\u0010\"\u001a\u00020\u0008\u00a2\u0006\u0004\u0008#\u0010$J\r\u0010%\u001a\u00020\u0014\u00a2\u0006\u0004\u0008%\u0010\u0016J\u001d\u0010)\u001a\u00020(2\u000c\u0010\'\u001a\u0008\u0012\u0004\u0012\u00020\u00140&H\u0002\u00a2\u0006\u0004\u0008)\u0010*J\u001b\u0010-\u001a\u00020\u00142\n\u0008\u0002\u0010,\u001a\u0004\u0018\u00010+H\u0002\u00a2\u0006\u0004\u0008-\u0010.J#\u00103\u001a\u0008\u0012\u0004\u0012\u0002020/2\u000c\u00101\u001a\u0008\u0012\u0004\u0012\u0002000/H\u0002\u00a2\u0006\u0004\u00083\u00104J\u000f\u00106\u001a\u000205H\u0002\u00a2\u0006\u0004\u00086\u00107J\u001b\u00108\u001a\u00020\u00142\n\u0008\u0002\u0010,\u001a\u0004\u0018\u00010+H\u0002\u00a2\u0006\u0004\u00088\u0010.J\u001d\u00103\u001a\u0008\u0012\u0004\u0012\u00020;0/2\u0006\u0010:\u001a\u000209H\u0002\u00a2\u0006\u0004\u00083\u0010<J\u0010\u0010=\u001a\u00020\u0014H\u0082@\u00a2\u0006\u0004\u0008=\u0010>J\u000f\u0010?\u001a\u000205H\u0002\u00a2\u0006\u0004\u0008?\u00107J\u0010\u0010A\u001a\u00020@H\u0082@\u00a2\u0006\u0004\u0008A\u0010>R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010BR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010CR\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010DR\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010ER\u0014\u0010\u000b\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010FR\u0014\u0010\r\u001a\u00020\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010GR\u0014\u0010\u000f\u001a\u00020\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010HR\u0014\u0010\u0011\u001a\u00020\u00108\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010IR\u001a\u0010L\u001a\u0008\u0012\u0004\u0012\u00020K0J8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008L\u0010MR\u001d\u0010O\u001a\u0008\u0012\u0004\u0012\u00020K0N8\u0006\u00a2\u0006\u000c\n\u0004\u0008O\u0010P\u001a\u0004\u0008Q\u0010RR\u001a\u0010T\u001a\u0008\u0012\u0004\u0012\u00020S0J8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008T\u0010MR\u001d\u0010U\u001a\u0008\u0012\u0004\u0012\u00020S0N8\u0006\u00a2\u0006\u000c\n\u0004\u0008U\u0010P\u001a\u0004\u0008V\u0010RR\"\u0010Y\u001a\u0010\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020X\u0018\u00010W0J8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008Y\u0010MR%\u0010Z\u001a\u0010\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020X\u0018\u00010W0N8\u0006\u00a2\u0006\u000c\n\u0004\u0008Z\u0010P\u001a\u0004\u0008[\u0010RR\u001a\u0010^\u001a\u0008\u0012\u0004\u0012\u00020]0\\8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008^\u0010_R\u001d\u0010a\u001a\u0008\u0012\u0004\u0012\u00020]0`8\u0006\u00a2\u0006\u000c\n\u0004\u0008a\u0010b\u001a\u0004\u0008c\u0010dR\u0016\u0010e\u001a\u0002058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008e\u0010fR\u0016\u0010g\u001a\u0002058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008g\u0010fR\u0014\u0010i\u001a\u00020h8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008i\u0010jR\u0014\u0010k\u001a\u00020h8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008k\u0010jR\u001b\u0010p\u001a\u00020@8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008l\u0010m\u001a\u0004\u0008n\u0010o\u00a8\u0006r"
    }
    d2 = {
        "Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;",
        "Lbse0;",
        "Lio/intercom/android/sdk/helpcenter/api/HelpCenterApi;",
        "helpCenterApi",
        "Lio/intercom/android/sdk/identity/AppConfig;",
        "appConfig",
        "Lio/intercom/android/sdk/metrics/MetricTracker;",
        "metricTracker",
        "",
        "place",
        "Lio/intercom/android/sdk/helpcenter/utils/HelpCenterEligibilityChecker;",
        "helpCenterEligibilityChecker",
        "Lt6a;",
        "dispatcher",
        "Lio/intercom/android/sdk/m5/data/IntercomDataLayer;",
        "intercomDataLayer",
        "Lio/intercom/android/sdk/m5/data/CommonRepository;",
        "commonRepository",
        "<init>",
        "(Lio/intercom/android/sdk/helpcenter/api/HelpCenterApi;Lio/intercom/android/sdk/identity/AppConfig;Lio/intercom/android/sdk/metrics/MetricTracker;Ljava/lang/String;Lio/intercom/android/sdk/helpcenter/utils/HelpCenterEligibilityChecker;Lt6a;Lio/intercom/android/sdk/m5/data/IntercomDataLayer;Lio/intercom/android/sdk/m5/data/CommonRepository;)V",
        "",
        "onRetryOpen",
        "()V",
        "Landroid/content/Context;",
        "context",
        "localizedContext",
        "(Landroid/content/Context;)Landroid/content/Context;",
        "Lio/intercom/android/sdk/ui/common/StringProvider;",
        "getScreenTitle",
        "()Lio/intercom/android/sdk/ui/common/StringProvider;",
        "",
        "collectionIds",
        "fetchCollections",
        "(Ljava/util/Set;)V",
        "collectionId",
        "fetchCollectionDetails",
        "(Ljava/lang/String;)V",
        "onArticleClicked",
        "Lkotlin/Function0;",
        "onClick",
        "Lio/intercom/android/sdk/m5/components/ErrorState$WithCTA;",
        "errorWithRetry",
        "(Lkotlin/jvm/functions/Function0;)Lio/intercom/android/sdk/m5/components/ErrorState$WithCTA;",
        "",
        "errorCode",
        "sendFailedCollectionListMetric",
        "(Ljava/lang/Integer;)V",
        "",
        "Lio/intercom/android/sdk/helpcenter/collections/HelpCenterCollection;",
        "body",
        "Lio/intercom/android/sdk/m5/helpcenter/states/CollectionsRow$CollectionRow;",
        "transformToUiModel",
        "(Ljava/util/List;)Ljava/util/List;",
        "",
        "shouldAddSendMessageRow",
        "()Z",
        "sendFailedSingleCollectionMetric",
        "Lio/intercom/android/sdk/helpcenter/sections/HelpCenterCollectionContent;",
        "networkResponse",
        "Lio/intercom/android/sdk/m5/helpcenter/states/CollectionDetailsRow;",
        "(Lio/intercom/android/sdk/helpcenter/sections/HelpCenterCollectionContent;)Ljava/util/List;",
        "onNewConfig",
        "(Lmy9;)Ljava/lang/Object;",
        "isFromSearchBrowse",
        "Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$TeamPresenceState;",
        "getCtaData",
        "Lio/intercom/android/sdk/helpcenter/api/HelpCenterApi;",
        "Lio/intercom/android/sdk/identity/AppConfig;",
        "Lio/intercom/android/sdk/metrics/MetricTracker;",
        "Ljava/lang/String;",
        "Lio/intercom/android/sdk/helpcenter/utils/HelpCenterEligibilityChecker;",
        "Lt6a;",
        "Lio/intercom/android/sdk/m5/data/IntercomDataLayer;",
        "Lio/intercom/android/sdk/m5/data/CommonRepository;",
        "Le7w;",
        "Lio/intercom/android/sdk/m5/helpcenter/states/CollectionsUiState;",
        "_collectionsState",
        "Le7w;",
        "Lbf80;",
        "collectionsState",
        "Lbf80;",
        "getCollectionsState",
        "()Lbf80;",
        "Lio/intercom/android/sdk/m5/helpcenter/states/CollectionDetailsUiState;",
        "_collectionDetailsState",
        "collectionDetailsState",
        "getCollectionDetailsState",
        "Lio/intercom/android/sdk/helpcenter/utils/networking/NetworkResponse;",
        "Lio/intercom/android/sdk/models/OpenMessengerResponse;",
        "_openState",
        "openState",
        "getOpenState",
        "La7w;",
        "Lio/intercom/android/sdk/m5/helpcenter/states/CollectionsUiEffects;",
        "_effect",
        "La7w;",
        "Liz60;",
        "effect",
        "Liz60;",
        "getEffect",
        "()Liz60;",
        "isPartialHelpCenterLoaded",
        "Z",
        "hasClickedAtLeastOneArticle",
        "Lio/intercom/android/sdk/m5/components/ErrorState$WithoutCTA;",
        "genericError",
        "Lio/intercom/android/sdk/m5/components/ErrorState$WithoutCTA;",
        "notFoundError",
        "searchBrowseTeamPresenceState$delegate",
        "Lkotlin/Lazy;",
        "getSearchBrowseTeamPresenceState",
        "()Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$TeamPresenceState;",
        "searchBrowseTeamPresenceState",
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

.field public static final Companion:Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel$Companion;


# instance fields
.field private final _collectionDetailsState:Le7w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le7w;"
        }
    .end annotation
.end field

.field private final _collectionsState:Le7w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le7w;"
        }
    .end annotation
.end field

.field private final _effect:La7w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La7w;"
        }
    .end annotation
.end field

.field private final _openState:Le7w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le7w;"
        }
    .end annotation
.end field

.field private final appConfig:Lio/intercom/android/sdk/identity/AppConfig;

.field private final collectionDetailsState:Lbf80;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbf80;"
        }
    .end annotation
.end field

.field private final collectionsState:Lbf80;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbf80;"
        }
    .end annotation
.end field

.field private final commonRepository:Lio/intercom/android/sdk/m5/data/CommonRepository;

.field private final dispatcher:Lt6a;

.field private final effect:Liz60;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Liz60;"
        }
    .end annotation
.end field

.field private final genericError:Lio/intercom/android/sdk/m5/components/ErrorState$WithoutCTA;

.field private hasClickedAtLeastOneArticle:Z

.field private final helpCenterApi:Lio/intercom/android/sdk/helpcenter/api/HelpCenterApi;

.field private final helpCenterEligibilityChecker:Lio/intercom/android/sdk/helpcenter/utils/HelpCenterEligibilityChecker;

.field private final intercomDataLayer:Lio/intercom/android/sdk/m5/data/IntercomDataLayer;

.field private isPartialHelpCenterLoaded:Z

.field private final metricTracker:Lio/intercom/android/sdk/metrics/MetricTracker;

.field private final notFoundError:Lio/intercom/android/sdk/m5/components/ErrorState$WithoutCTA;

.field private final openState:Lbf80;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbf80;"
        }
    .end annotation
.end field

.field private final place:Ljava/lang/String;

.field private final searchBrowseTeamPresenceState$delegate:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;->Companion:Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel$Companion;

    const/16 v0, 0x8

    sput v0, Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;->$stable:I

    return-void
.end method

.method public constructor <init>(Lio/intercom/android/sdk/helpcenter/api/HelpCenterApi;Lio/intercom/android/sdk/identity/AppConfig;Lio/intercom/android/sdk/metrics/MetricTracker;Ljava/lang/String;Lio/intercom/android/sdk/helpcenter/utils/HelpCenterEligibilityChecker;Lt6a;Lio/intercom/android/sdk/m5/data/IntercomDataLayer;Lio/intercom/android/sdk/m5/data/CommonRepository;)V
    .locals 7

    invoke-direct {p0}, Lbse0;-><init>()V

    iput-object p1, p0, Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;->helpCenterApi:Lio/intercom/android/sdk/helpcenter/api/HelpCenterApi;

    iput-object p2, p0, Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;->appConfig:Lio/intercom/android/sdk/identity/AppConfig;

    iput-object p3, p0, Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;->metricTracker:Lio/intercom/android/sdk/metrics/MetricTracker;

    iput-object p4, p0, Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;->place:Ljava/lang/String;

    iput-object p5, p0, Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;->helpCenterEligibilityChecker:Lio/intercom/android/sdk/helpcenter/utils/HelpCenterEligibilityChecker;

    iput-object p6, p0, Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;->dispatcher:Lt6a;

    iput-object p7, p0, Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;->intercomDataLayer:Lio/intercom/android/sdk/m5/data/IntercomDataLayer;

    iput-object p8, p0, Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;->commonRepository:Lio/intercom/android/sdk/m5/data/CommonRepository;

    sget-object p1, Lio/intercom/android/sdk/m5/helpcenter/states/CollectionsUiState$Initial;->INSTANCE:Lio/intercom/android/sdk/m5/helpcenter/states/CollectionsUiState$Initial;

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;->_collectionsState:Le7w;

    invoke-static {p1}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p1

    iput-object p1, p0, Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;->collectionsState:Lbf80;

    sget-object p1, Lio/intercom/android/sdk/m5/helpcenter/states/CollectionDetailsUiState$Initial;->INSTANCE:Lio/intercom/android/sdk/m5/helpcenter/states/CollectionDetailsUiState$Initial;

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;->_collectionDetailsState:Le7w;

    invoke-static {p1}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p1

    iput-object p1, p0, Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;->collectionDetailsState:Lbf80;

    const/4 p1, 0x0

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p2

    iput-object p2, p0, Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;->_openState:Le7w;

    invoke-static {p2}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p2

    iput-object p2, p0, Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;->openState:Lbf80;

    const/4 p2, 0x7

    const/4 p5, 0x0

    invoke-static {p5, p5, p1, p2}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p2

    iput-object p2, p0, Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;->_effect:La7w;

    invoke-static {p0}, Lcbg0;->r(Lbse0;)Lv18;

    move-result-object p7

    sget-object p8, Li170;->a:Lu5x;

    invoke-static {p2, p7, p8, p5}, Lu0c;->O(Lqrj;Lj7a;Lj170;I)Lh530;

    move-result-object p2

    iput-object p2, p0, Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;->effect:Liz60;

    new-instance v0, Lio/intercom/android/sdk/m5/components/ErrorState$WithoutCTA;

    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lio/intercom/android/sdk/m5/components/ErrorState$WithoutCTA;-><init>(IILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;->genericError:Lio/intercom/android/sdk/m5/components/ErrorState$WithoutCTA;

    new-instance v1, Lio/intercom/android/sdk/m5/components/ErrorState$WithoutCTA;

    sget v3, Lio/intercom/android/sdk/R$string;->intercom_page_not_found:I

    const/4 v5, 0x5

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Lio/intercom/android/sdk/m5/components/ErrorState$WithoutCTA;-><init>(IILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v1, p0, Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;->notFoundError:Lio/intercom/android/sdk/m5/components/ErrorState$WithoutCTA;

    new-instance p2, Lxql;

    const/16 p5, 0x1c

    invoke-direct {p2, p0, p5}, Lxql;-><init>(Ljava/lang/Object;I)V

    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p2

    iput-object p2, p0, Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;->searchBrowseTeamPresenceState$delegate:Lkotlin/Lazy;

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result p2

    if-lez p2, :cond_0

    invoke-virtual {p3, p4, p1}, Lio/intercom/android/sdk/metrics/MetricTracker;->openedNativeHelpCenter(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {p0}, Lcbg0;->r(Lbse0;)Lv18;

    move-result-object p2

    new-instance p3, Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel$1;

    invoke-direct {p3, p0, p1}, Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel$1;-><init>(Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;Lmy9;)V

    const/4 p4, 0x2

    invoke-static {p2, p6, p1, p3, p4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-static {p0}, Lcbg0;->r(Lbse0;)Lv18;

    move-result-object p2

    new-instance p3, Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel$2;

    invoke-direct {p3, p0, p1}, Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel$2;-><init>(Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;Lmy9;)V

    const/4 p0, 0x3

    invoke-static {p2, p1, p1, p3, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public constructor <init>(Lio/intercom/android/sdk/helpcenter/api/HelpCenterApi;Lio/intercom/android/sdk/identity/AppConfig;Lio/intercom/android/sdk/metrics/MetricTracker;Ljava/lang/String;Lio/intercom/android/sdk/helpcenter/utils/HelpCenterEligibilityChecker;Lt6a;Lio/intercom/android/sdk/m5/data/IntercomDataLayer;Lio/intercom/android/sdk/m5/data/CommonRepository;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 9

    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_0

    .line 153
    sget-object p5, Lio/intercom/android/sdk/helpcenter/utils/HelpCenterEligibilityChecker;->INSTANCE:Lio/intercom/android/sdk/helpcenter/utils/HelpCenterEligibilityChecker;

    :cond_0
    move-object v5, p5

    and-int/lit8 p5, p9, 0x20

    if-eqz p5, :cond_1

    .line 154
    sget-object p5, Losg;->a:Likf;

    .line 155
    sget-object p5, Lfie;->c:Lfie;

    move-object v6, p5

    :goto_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    goto :goto_1

    :cond_1
    move-object v6, p6

    goto :goto_0

    .line 156
    :goto_1
    invoke-direct/range {v0 .. v8}, Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;-><init>(Lio/intercom/android/sdk/helpcenter/api/HelpCenterApi;Lio/intercom/android/sdk/identity/AppConfig;Lio/intercom/android/sdk/metrics/MetricTracker;Ljava/lang/String;Lio/intercom/android/sdk/helpcenter/utils/HelpCenterEligibilityChecker;Lt6a;Lio/intercom/android/sdk/m5/data/IntercomDataLayer;Lio/intercom/android/sdk/m5/data/CommonRepository;)V

    return-void
.end method

.method public static synthetic C2(Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;)Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$TeamPresenceState;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;->searchBrowseTeamPresenceState_delegate$lambda$0(Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;)Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$TeamPresenceState;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$errorWithRetry(Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;Lkotlin/jvm/functions/Function0;)Lio/intercom/android/sdk/m5/components/ErrorState$WithCTA;
    .locals 0

    invoke-direct {p0, p1}, Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;->errorWithRetry(Lkotlin/jvm/functions/Function0;)Lio/intercom/android/sdk/m5/components/ErrorState$WithCTA;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getCommonRepository$p(Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;)Lio/intercom/android/sdk/m5/data/CommonRepository;
    .locals 0

    iget-object p0, p0, Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;->commonRepository:Lio/intercom/android/sdk/m5/data/CommonRepository;

    return-object p0
.end method

.method public static final synthetic access$getCtaData(Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;Lmy9;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1}, Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;->getCtaData(Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getGenericError$p(Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;)Lio/intercom/android/sdk/m5/components/ErrorState$WithoutCTA;
    .locals 0

    iget-object p0, p0, Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;->genericError:Lio/intercom/android/sdk/m5/components/ErrorState$WithoutCTA;

    return-object p0
.end method

.method public static final synthetic access$getHelpCenterApi$p(Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;)Lio/intercom/android/sdk/helpcenter/api/HelpCenterApi;
    .locals 0

    iget-object p0, p0, Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;->helpCenterApi:Lio/intercom/android/sdk/helpcenter/api/HelpCenterApi;

    return-object p0
.end method

.method public static final synthetic access$getIntercomDataLayer$p(Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;)Lio/intercom/android/sdk/m5/data/IntercomDataLayer;
    .locals 0

    iget-object p0, p0, Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;->intercomDataLayer:Lio/intercom/android/sdk/m5/data/IntercomDataLayer;

    return-object p0
.end method

.method public static final synthetic access$getMetricTracker$p(Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;)Lio/intercom/android/sdk/metrics/MetricTracker;
    .locals 0

    iget-object p0, p0, Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;->metricTracker:Lio/intercom/android/sdk/metrics/MetricTracker;

    return-object p0
.end method

.method public static final synthetic access$getNotFoundError$p(Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;)Lio/intercom/android/sdk/m5/components/ErrorState$WithoutCTA;
    .locals 0

    iget-object p0, p0, Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;->notFoundError:Lio/intercom/android/sdk/m5/components/ErrorState$WithoutCTA;

    return-object p0
.end method

.method public static final synthetic access$get_collectionDetailsState$p(Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;)Le7w;
    .locals 0

    iget-object p0, p0, Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;->_collectionDetailsState:Le7w;

    return-object p0
.end method

.method public static final synthetic access$get_collectionsState$p(Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;)Le7w;
    .locals 0

    iget-object p0, p0, Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;->_collectionsState:Le7w;

    return-object p0
.end method

.method public static final synthetic access$get_effect$p(Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;)La7w;
    .locals 0

    iget-object p0, p0, Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;->_effect:La7w;

    return-object p0
.end method

.method public static final synthetic access$get_openState$p(Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;)Le7w;
    .locals 0

    iget-object p0, p0, Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;->_openState:Le7w;

    return-object p0
.end method

.method public static final synthetic access$isFromSearchBrowse(Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;)Z
    .locals 0

    invoke-direct {p0}, Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;->isFromSearchBrowse()Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$isPartialHelpCenterLoaded$p(Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;)Z
    .locals 0

    iget-boolean p0, p0, Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;->isPartialHelpCenterLoaded:Z

    return p0
.end method

.method public static final synthetic access$onNewConfig(Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;Lmy9;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1}, Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;->onNewConfig(Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$sendFailedCollectionListMetric(Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0, p1}, Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;->sendFailedCollectionListMetric(Ljava/lang/Integer;)V

    return-void
.end method

.method public static final synthetic access$sendFailedSingleCollectionMetric(Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0, p1}, Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;->sendFailedSingleCollectionMetric(Ljava/lang/Integer;)V

    return-void
.end method

.method public static final synthetic access$setHasClickedAtLeastOneArticle$p(Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;Z)V
    .locals 0

    iput-boolean p1, p0, Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;->hasClickedAtLeastOneArticle:Z

    return-void
.end method

.method public static final synthetic access$setPartialHelpCenterLoaded$p(Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;Z)V
    .locals 0

    iput-boolean p1, p0, Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;->isPartialHelpCenterLoaded:Z

    return-void
.end method

.method public static final synthetic access$shouldAddSendMessageRow(Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;)Z
    .locals 0

    invoke-direct {p0}, Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;->shouldAddSendMessageRow()Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$transformToUiModel(Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;Lio/intercom/android/sdk/helpcenter/sections/HelpCenterCollectionContent;)Ljava/util/List;
    .locals 0

    invoke-direct {p0, p1}, Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;->transformToUiModel(Lio/intercom/android/sdk/helpcenter/sections/HelpCenterCollectionContent;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$transformToUiModel(Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 5
    invoke-direct {p0, p1}, Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;->transformToUiModel(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private final errorWithRetry(Lkotlin/jvm/functions/Function0;)Lio/intercom/android/sdk/m5/components/ErrorState$WithCTA;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "Lio/intercom/android/sdk/m5/components/ErrorState$WithCTA;"
        }
    .end annotation

    new-instance v0, Lio/intercom/android/sdk/m5/components/ErrorState$WithCTA;

    const/16 v6, 0xf

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v5, p1

    invoke-direct/range {v0 .. v7}, Lio/intercom/android/sdk/m5/components/ErrorState$WithCTA;-><init>(IILjava/lang/Integer;ILkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public static fetchCollections$default(Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;Ljava/util/Set;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    sget-object p1, Lyqh;->a:Lyqh;

    :cond_0
    invoke-virtual {p0, p1}, Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;->fetchCollections(Ljava/util/Set;)V

    return-void
.end method

.method private final getCtaData(Lmy9;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmy9<",
            "-",
            "Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$TeamPresenceState;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel$getCtaData$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel$getCtaData$1;

    iget v1, v0, Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel$getCtaData$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel$getCtaData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel$getCtaData$1;

    invoke-direct {v0, p0, p1}, Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel$getCtaData$1;-><init>(Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;Lmy9;)V

    :goto_0
    iget-object p1, v0, Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel$getCtaData$1;->result:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel$getCtaData$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel$getCtaData$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;->commonRepository:Lio/intercom/android/sdk/m5/data/CommonRepository;

    iput-object p0, v0, Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel$getCtaData$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel$getCtaData$1;->label:I

    invoke-virtual {p1, v0}, Lio/intercom/android/sdk/m5/data/CommonRepository;->openMessenger(Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lio/intercom/android/sdk/helpcenter/utils/networking/NetworkResponse;

    instance-of v0, p1, Lio/intercom/android/sdk/helpcenter/utils/networking/NetworkResponse$Success;

    if-nez v0, :cond_4

    invoke-direct {p0}, Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;->getSearchBrowseTeamPresenceState()Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$TeamPresenceState;

    move-result-object p0

    return-object p0

    :cond_4
    check-cast p1, Lio/intercom/android/sdk/helpcenter/utils/networking/NetworkResponse$Success;

    invoke-virtual {p1}, Lio/intercom/android/sdk/helpcenter/utils/networking/NetworkResponse$Success;->getBody()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/intercom/android/sdk/models/OpenMessengerResponse;

    invoke-virtual {p1}, Lio/intercom/android/sdk/models/OpenMessengerResponse;->getNewConversationData()Lio/intercom/android/sdk/models/OpenMessengerResponse$NewConversationData;

    move-result-object p1

    if-nez p1, :cond_5

    invoke-direct {p0}, Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;->getSearchBrowseTeamPresenceState()Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$TeamPresenceState;

    move-result-object p0

    return-object p0

    :cond_5
    invoke-direct {p0}, Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;->getSearchBrowseTeamPresenceState()Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$TeamPresenceState;

    move-result-object v0

    invoke-virtual {p1}, Lio/intercom/android/sdk/models/OpenMessengerResponse$NewConversationData;->getCta()Lio/intercom/android/sdk/models/OpenMessengerResponse$NewConversationData$Cta;

    move-result-object v10

    const/16 v11, 0x1ff

    const/4 v12, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v0 .. v12}, Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$TeamPresenceState;->copy$default(Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$TeamPresenceState;Lio/intercom/android/sdk/helpcenter/articles/ArticleMetadata;Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$ConversationState;Ljava/lang/Integer;IIILjava/lang/String;Ljava/lang/String;ZLio/intercom/android/sdk/models/OpenMessengerResponse$NewConversationData$Cta;ILjava/lang/Object;)Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$TeamPresenceState;

    move-result-object p0

    return-object p0
.end method

.method private final getSearchBrowseTeamPresenceState()Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$TeamPresenceState;
    .locals 0

    iget-object p0, p0, Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;->searchBrowseTeamPresenceState$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$TeamPresenceState;

    return-object p0
.end method

.method private final isFromSearchBrowse()Z
    .locals 1

    iget-object p0, p0, Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;->place:Ljava/lang/String;

    const-string v0, "search_browse"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method private final onNewConfig(Lmy9;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmy9<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel$onNewConfig$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel$onNewConfig$1;

    iget v1, v0, Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel$onNewConfig$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel$onNewConfig$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel$onNewConfig$1;

    invoke-direct {v0, p0, p1}, Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel$onNewConfig$1;-><init>(Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;Lmy9;)V

    :goto_0
    iget-object p1, v0, Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel$onNewConfig$1;->result:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel$onNewConfig$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel$onNewConfig$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lio/intercom/android/sdk/m5/helpcenter/states/CollectionDetailsUiState$Content;

    iget-object v0, v0, Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel$onNewConfig$1;->L$0:Ljava/lang/Object;

    check-cast v0, Le7w;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object p0, v0, Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel$onNewConfig$1;->L$2:Ljava/lang/Object;

    check-cast p0, Lio/intercom/android/sdk/m5/helpcenter/states/CollectionsUiState$Content;

    iget-object v2, v0, Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel$onNewConfig$1;->L$1:Ljava/lang/Object;

    check-cast v2, Le7w;

    iget-object v5, v0, Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel$onNewConfig$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;->_collectionsState:Le7w;

    invoke-interface {p1}, Le7w;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/intercom/android/sdk/m5/helpcenter/states/CollectionsUiState;

    instance-of v2, p1, Lio/intercom/android/sdk/m5/helpcenter/states/CollectionsUiState$Content;

    if-eqz v2, :cond_6

    iget-object v2, p0, Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;->_collectionsState:Le7w;

    invoke-direct {p0}, Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;->shouldAddSendMessageRow()Z

    move-result v6

    if-eqz v6, :cond_5

    check-cast p1, Lio/intercom/android/sdk/m5/helpcenter/states/CollectionsUiState$Content;

    iput-object p0, v0, Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel$onNewConfig$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel$onNewConfig$1;->L$1:Ljava/lang/Object;

    iput-object p1, v0, Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel$onNewConfig$1;->L$2:Ljava/lang/Object;

    iput v5, v0, Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel$onNewConfig$1;->label:I

    invoke-direct {p0, v0}, Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;->getCtaData(Lmy9;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_4

    goto :goto_3

    :cond_4
    move-object v7, v5

    move-object v5, p0

    move-object p0, p1

    move-object p1, v7

    :goto_1
    check-cast p1, Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$TeamPresenceState;

    invoke-virtual {p0, p1}, Lio/intercom/android/sdk/m5/helpcenter/states/CollectionsUiState$Content;->copyWithSingleSendMessageRow(Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$TeamPresenceState;)Lio/intercom/android/sdk/m5/helpcenter/states/CollectionsUiState$Content;

    move-result-object p0

    goto :goto_2

    :cond_5
    check-cast p1, Lio/intercom/android/sdk/m5/helpcenter/states/CollectionsUiState$Content;

    invoke-virtual {p1}, Lio/intercom/android/sdk/m5/helpcenter/states/CollectionsUiState$Content;->copyWithoutSendMessageRow()Lio/intercom/android/sdk/m5/helpcenter/states/CollectionsUiState$Content;

    move-result-object p1

    move-object v5, p0

    move-object p0, p1

    :goto_2
    invoke-interface {v2, p0}, Le7w;->setValue(Ljava/lang/Object;)V

    move-object p0, v5

    :cond_6
    iget-object p1, p0, Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;->_collectionDetailsState:Le7w;

    invoke-interface {p1}, Le7w;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/intercom/android/sdk/m5/helpcenter/states/CollectionDetailsUiState;

    instance-of v2, p1, Lio/intercom/android/sdk/m5/helpcenter/states/CollectionDetailsUiState$Content;

    if-eqz v2, :cond_9

    iget-object v2, p0, Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;->_collectionDetailsState:Le7w;

    invoke-direct {p0}, Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;->shouldAddSendMessageRow()Z

    move-result v5

    if-eqz v5, :cond_8

    check-cast p1, Lio/intercom/android/sdk/m5/helpcenter/states/CollectionDetailsUiState$Content;

    iput-object v2, v0, Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel$onNewConfig$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel$onNewConfig$1;->L$1:Ljava/lang/Object;

    iput-object v3, v0, Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel$onNewConfig$1;->L$2:Ljava/lang/Object;

    iput v4, v0, Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel$onNewConfig$1;->label:I

    invoke-direct {p0, v0}, Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;->getCtaData(Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_7

    :goto_3
    return-object v1

    :cond_7
    move-object v0, p1

    move-object p1, p0

    move-object p0, v0

    move-object v0, v2

    :goto_4
    check-cast p1, Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$TeamPresenceState;

    invoke-virtual {p0, p1}, Lio/intercom/android/sdk/m5/helpcenter/states/CollectionDetailsUiState$Content;->copyWithSingleSendMessageRow(Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$TeamPresenceState;)Lio/intercom/android/sdk/m5/helpcenter/states/CollectionDetailsUiState$Content;

    move-result-object p0

    move-object v2, v0

    goto :goto_5

    :cond_8
    check-cast p1, Lio/intercom/android/sdk/m5/helpcenter/states/CollectionDetailsUiState$Content;

    invoke-virtual {p1}, Lio/intercom/android/sdk/m5/helpcenter/states/CollectionDetailsUiState$Content;->copyWithoutSendMessageRow()Lio/intercom/android/sdk/m5/helpcenter/states/CollectionDetailsUiState$Content;

    move-result-object p0

    :goto_5
    invoke-interface {v2, p0}, Le7w;->setValue(Ljava/lang/Object;)V

    :cond_9
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final searchBrowseTeamPresenceState_delegate$lambda$0(Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;)Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$TeamPresenceState;
    .locals 4

    sget-object v0, Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$TeamPresenceState;->Companion:Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$TeamPresenceState$Companion;

    invoke-virtual {v0}, Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$TeamPresenceState$Companion;->getDefaultTeamPresenceState()Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$TeamPresenceState;

    move-result-object v0

    iget-object v1, p0, Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;->appConfig:Lio/intercom/android/sdk/identity/AppConfig;

    iget-object p0, p0, Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;->place:Ljava/lang/String;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v3, v0, v1, p0, v2}, Lio/intercom/android/sdk/helpcenter/component/TeammateHelpKt;->computeViewState(Lio/intercom/android/sdk/helpcenter/articles/ArticleMetadata;Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$TeamPresenceState;Lio/intercom/android/sdk/identity/AppConfig;Ljava/lang/String;Z)Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$TeamPresenceState;

    move-result-object p0

    return-object p0
.end method

.method private final sendFailedCollectionListMetric(Ljava/lang/Integer;)V
    .locals 3

    iget-object v0, p0, Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;->metricTracker:Lio/intercom/android/sdk/metrics/MetricTracker;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-direct {p0}, Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;->isFromSearchBrowse()Z

    move-result p0

    const-string v1, "help_center"

    const-string v2, "collection_list"

    invoke-virtual {v0, v1, v2, p1, p0}, Lio/intercom/android/sdk/metrics/MetricTracker;->failedHelpCenter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public static synthetic sendFailedCollectionListMetric$default(Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;Ljava/lang/Integer;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0, p1}, Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;->sendFailedCollectionListMetric(Ljava/lang/Integer;)V

    return-void
.end method

.method private final sendFailedSingleCollectionMetric(Ljava/lang/Integer;)V
    .locals 3

    iget-object v0, p0, Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;->metricTracker:Lio/intercom/android/sdk/metrics/MetricTracker;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-direct {p0}, Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;->isFromSearchBrowse()Z

    move-result p0

    const-string v1, "help_center"

    const-string v2, "article_list"

    invoke-virtual {v0, v1, v2, p1, p0}, Lio/intercom/android/sdk/metrics/MetricTracker;->failedHelpCenter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public static synthetic sendFailedSingleCollectionMetric$default(Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;Ljava/lang/Integer;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0, p1}, Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;->sendFailedSingleCollectionMetric(Ljava/lang/Integer;)V

    return-void
.end method

.method private final shouldAddSendMessageRow()Z
    .locals 1

    iget-object v0, p0, Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;->appConfig:Lio/intercom/android/sdk/identity/AppConfig;

    invoke-static {v0}, Lio/intercom/android/sdk/utilities/extensions/AppConfigExtensionsKt;->canStartNewConversation(Lio/intercom/android/sdk/identity/AppConfig;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;->hasClickedAtLeastOneArticle:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final transformToUiModel(Lio/intercom/android/sdk/helpcenter/sections/HelpCenterCollectionContent;)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/intercom/android/sdk/helpcenter/sections/HelpCenterCollectionContent;",
            ")",
            "Ljava/util/List<",
            "Lio/intercom/android/sdk/m5/helpcenter/states/CollectionDetailsRow;",
            ">;"
        }
    .end annotation

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lio/intercom/android/sdk/helpcenter/sections/HelpCenterCollectionContent;->getHelpCenterArticles()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lio/intercom/android/sdk/helpcenter/sections/HelpCenterArticle;

    invoke-virtual {v3}, Lio/intercom/android/sdk/helpcenter/sections/HelpCenterArticle;->getTitle()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Lio/intercom/android/sdk/helpcenter/sections/HelpCenterArticle;->getArticleId()Ljava/lang/String;

    move-result-object v3

    new-instance v5, Lio/intercom/android/sdk/m5/helpcenter/states/CollectionDetailsRow$ArticleRow;

    invoke-direct {v5, v3, v4}, Lio/intercom/android/sdk/m5/helpcenter/states/CollectionDetailsRow$ArticleRow;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface {p0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p1}, Lio/intercom/android/sdk/helpcenter/sections/HelpCenterCollectionContent;->getSubCollections()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p1, v2}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/intercom/android/sdk/helpcenter/collections/HelpCenterCollection;

    new-instance v2, Lio/intercom/android/sdk/m5/helpcenter/states/CollectionDetailsRow$CollectionRow;

    new-instance v3, Lio/intercom/android/sdk/m5/helpcenter/states/CollectionRowData;

    invoke-virtual {v1}, Lio/intercom/android/sdk/helpcenter/collections/HelpCenterCollection;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lio/intercom/android/sdk/helpcenter/collections/HelpCenterCollection;->getTitle()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lio/intercom/android/sdk/helpcenter/collections/HelpCenterCollection;->getSummary()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-nez v6, :cond_1

    const/16 v6, 0x8

    goto :goto_2

    :cond_1
    const/4 v6, 0x0

    :goto_2
    invoke-virtual {v1}, Lio/intercom/android/sdk/helpcenter/collections/HelpCenterCollection;->getSummary()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Lio/intercom/android/sdk/helpcenter/collections/HelpCenterCollection;->getArticlesCount()I

    move-result v8

    invoke-virtual {v1}, Lio/intercom/android/sdk/helpcenter/collections/HelpCenterCollection;->getCollectionsCount()I

    move-result v9

    invoke-direct/range {v3 .. v9}, Lio/intercom/android/sdk/m5/helpcenter/states/CollectionRowData;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;II)V

    invoke-direct {v2, v3}, Lio/intercom/android/sdk/m5/helpcenter/states/CollectionDetailsRow$CollectionRow;-><init>(Lio/intercom/android/sdk/m5/helpcenter/states/CollectionRowData;)V

    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-interface {p0, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-object p0
.end method

.method private final transformToUiModel(Ljava/util/List;)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lio/intercom/android/sdk/helpcenter/collections/HelpCenterCollection;",
            ">;)",
            "Ljava/util/List<",
            "Lio/intercom/android/sdk/m5/helpcenter/states/CollectionsRow$CollectionRow;",
            ">;"
        }
    .end annotation

    .line 141
    check-cast p1, Ljava/lang/Iterable;

    .line 142
    new-instance p0, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 143
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 144
    check-cast v0, Lio/intercom/android/sdk/helpcenter/collections/HelpCenterCollection;

    .line 145
    new-instance v1, Lio/intercom/android/sdk/m5/helpcenter/states/CollectionsRow$CollectionRow;

    .line 146
    new-instance v2, Lio/intercom/android/sdk/m5/helpcenter/states/CollectionRowData;

    .line 147
    invoke-virtual {v0}, Lio/intercom/android/sdk/helpcenter/collections/HelpCenterCollection;->getId()Ljava/lang/String;

    move-result-object v3

    .line 148
    invoke-virtual {v0}, Lio/intercom/android/sdk/helpcenter/collections/HelpCenterCollection;->getTitle()Ljava/lang/String;

    move-result-object v4

    .line 149
    invoke-virtual {v0}, Lio/intercom/android/sdk/helpcenter/collections/HelpCenterCollection;->getSummary()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_0

    const/16 v5, 0x8

    goto :goto_1

    :cond_0
    const/4 v5, 0x0

    .line 150
    :goto_1
    invoke-virtual {v0}, Lio/intercom/android/sdk/helpcenter/collections/HelpCenterCollection;->getSummary()Ljava/lang/String;

    move-result-object v6

    .line 151
    invoke-virtual {v0}, Lio/intercom/android/sdk/helpcenter/collections/HelpCenterCollection;->getArticlesCount()I

    move-result v7

    .line 152
    invoke-virtual {v0}, Lio/intercom/android/sdk/helpcenter/collections/HelpCenterCollection;->getCollectionsCount()I

    move-result v8

    .line 153
    invoke-direct/range {v2 .. v8}, Lio/intercom/android/sdk/m5/helpcenter/states/CollectionRowData;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;II)V

    .line 154
    invoke-direct {v1, v2}, Lio/intercom/android/sdk/m5/helpcenter/states/CollectionsRow$CollectionRow;-><init>(Lio/intercom/android/sdk/m5/helpcenter/states/CollectionRowData;)V

    .line 155
    invoke-interface {p0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object p0
.end method


# virtual methods
.method public final fetchCollectionDetails(Ljava/lang/String;)V
    .locals 4

    invoke-static {p0}, Lcbg0;->r(Lbse0;)Lv18;

    move-result-object v0

    iget-object v1, p0, Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;->dispatcher:Lt6a;

    new-instance v2, Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel$fetchCollectionDetails$1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, p1, v3}, Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel$fetchCollectionDetails$1;-><init>(Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;Ljava/lang/String;Lmy9;)V

    const/4 p0, 0x2

    invoke-static {v0, v1, v3, v2, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final fetchCollections(Ljava/util/Set;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;->helpCenterEligibilityChecker:Lio/intercom/android/sdk/helpcenter/utils/HelpCenterEligibilityChecker;

    invoke-virtual {v0}, Lio/intercom/android/sdk/helpcenter/utils/HelpCenterEligibilityChecker;->isEligibleUser()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p1, p0, Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;->_collectionsState:Le7w;

    new-instance v0, Lio/intercom/android/sdk/m5/helpcenter/states/CollectionsUiState$Error;

    iget-object p0, p0, Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;->genericError:Lio/intercom/android/sdk/m5/components/ErrorState$WithoutCTA;

    invoke-direct {v0, p0}, Lio/intercom/android/sdk/m5/helpcenter/states/CollectionsUiState$Error;-><init>(Lio/intercom/android/sdk/m5/components/ErrorState;)V

    invoke-interface {p1, v0}, Le7w;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {p0}, Lcbg0;->r(Lbse0;)Lv18;

    move-result-object v0

    iget-object v1, p0, Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;->dispatcher:Lt6a;

    new-instance v2, Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel$fetchCollections$1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, p1, v3}, Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel$fetchCollections$1;-><init>(Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;Ljava/util/Set;Lmy9;)V

    const/4 p0, 0x2

    invoke-static {v0, v1, v3, v2, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final getCollectionDetailsState()Lbf80;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lbf80;"
        }
    .end annotation

    iget-object p0, p0, Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;->collectionDetailsState:Lbf80;

    return-object p0
.end method

.method public final getCollectionsState()Lbf80;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lbf80;"
        }
    .end annotation

    iget-object p0, p0, Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;->collectionsState:Lbf80;

    return-object p0
.end method

.method public final getEffect()Liz60;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Liz60;"
        }
    .end annotation

    iget-object p0, p0, Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;->effect:Liz60;

    return-object p0
.end method

.method public final getOpenState()Lbf80;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lbf80;"
        }
    .end annotation

    iget-object p0, p0, Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;->openState:Lbf80;

    return-object p0
.end method

.method public final getScreenTitle()Lio/intercom/android/sdk/ui/common/StringProvider;
    .locals 3

    iget-object p0, p0, Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;->appConfig:Lio/intercom/android/sdk/identity/AppConfig;

    sget-object v0, Lio/intercom/android/sdk/models/Space$Type;->HELP:Lio/intercom/android/sdk/models/Space$Type;

    invoke-virtual {p0, v0}, Lio/intercom/android/sdk/identity/AppConfig;->getSpaceLabelIfExists(Lio/intercom/android/sdk/models/Space$Type;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    new-instance v0, Lio/intercom/android/sdk/ui/common/StringProvider$ActualString;

    invoke-direct {v0, p0}, Lio/intercom/android/sdk/ui/common/StringProvider$ActualString;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_0
    new-instance p0, Lio/intercom/android/sdk/ui/common/StringProvider$StringRes;

    sget v0, Lio/intercom/android/sdk/R$string;->intercom_get_help:I

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {p0, v0, v2, v1, v2}, Lio/intercom/android/sdk/ui/common/StringProvider$StringRes;-><init>(ILjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p0
.end method

.method public final localizedContext(Landroid/content/Context;)Landroid/content/Context;
    .locals 2

    new-instance v0, Landroid/content/res/Configuration;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    iget-object p0, p0, Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;->appConfig:Lio/intercom/android/sdk/identity/AppConfig;

    invoke-virtual {p0}, Lio/intercom/android/sdk/identity/AppConfig;->getHelpCenterLocale()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lio/intercom/android/sdk/utilities/ContextLocaliser;->convertToLocale(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/content/res/Configuration;->setLocale(Ljava/util/Locale;)V

    invoke-virtual {p1, v0}, Landroid/content/Context;->createConfigurationContext(Landroid/content/res/Configuration;)Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method public final onArticleClicked()V
    .locals 4

    invoke-static {p0}, Lcbg0;->r(Lbse0;)Lv18;

    move-result-object v0

    iget-object v1, p0, Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;->dispatcher:Lt6a;

    new-instance v2, Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel$onArticleClicked$1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel$onArticleClicked$1;-><init>(Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;Lmy9;)V

    const/4 p0, 0x2

    invoke-static {v0, v1, v3, v2, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final onRetryOpen()V
    .locals 4

    iget-object v0, p0, Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;->_openState:Le7w;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Le7w;->setValue(Ljava/lang/Object;)V

    invoke-static {p0}, Lcbg0;->r(Lbse0;)Lv18;

    move-result-object v0

    iget-object v2, p0, Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;->dispatcher:Lt6a;

    new-instance v3, Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel$onRetryOpen$1;

    invoke-direct {v3, p0, v1}, Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel$onRetryOpen$1;-><init>(Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;Lmy9;)V

    const/4 p0, 0x2

    invoke-static {v0, v2, v1, v3, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method
