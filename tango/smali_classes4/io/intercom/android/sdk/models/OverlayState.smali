.class public final Lio/intercom/android/sdk/models/OverlayState;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/intercom/android/sdk/models/OverlayState$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\"\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008(\u0008\u0081\u0008\u0018\u0000 <2\u00020\u0001:\u0001<B\u0085\u0001\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u000c\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u000c\u0012\u000e\u0008\u0002\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000f\u0012\u000e\u0008\u0002\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u0012\u0012\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u0015\u0012\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u0015\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\t\u0010,\u001a\u00020\u0003H\u00c6\u0003J\t\u0010-\u001a\u00020\u0005H\u00c6\u0003J\t\u0010.\u001a\u00020\u0007H\u00c6\u0003J\t\u0010/\u001a\u00020\tH\u00c6\u0003J\t\u00100\u001a\u00020\tH\u00c6\u0003J\t\u00101\u001a\u00020\u000cH\u00c6\u0003J\t\u00102\u001a\u00020\u000cH\u00c6\u0003J\u000f\u00103\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000fH\u00c6\u0003J\u000f\u00104\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u0012H\u00c6\u0003J\u000b\u00105\u001a\u0004\u0018\u00010\u0015H\u00c6\u0003J\u000b\u00106\u001a\u0004\u0018\u00010\u0015H\u00c6\u0003J\u0087\u0001\u00107\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\t2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\r\u001a\u00020\u000c2\u000e\u0008\u0002\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000f2\u000e\u0008\u0002\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u00122\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u00152\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u0015H\u00c7\u0001J\u0013\u00108\u001a\u00020\u000c2\u0008\u00109\u001a\u0004\u0018\u00010\u0001H\u00d7\u0003J\t\u0010:\u001a\u00020\u0007H\u00d7\u0001J\t\u0010;\u001a\u00020\u0013H\u00d7\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u001aR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u001cR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u001eR\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010 R\u0011\u0010\n\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008!\u0010 R\u0011\u0010\u000b\u001a\u00020\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\"\u0010#R\u0011\u0010\r\u001a\u00020\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008$\u0010#R\u0017\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000f\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008%\u0010&R\u0017\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u0012\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\'\u0010(R\u0013\u0010\u0014\u001a\u0004\u0018\u00010\u0015\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008)\u0010*R\u0013\u0010\u0016\u001a\u0004\u0018\u00010\u0015\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008+\u0010*\u00a8\u0006="
    }
    d2 = {
        "Lio/intercom/android/sdk/models/OverlayState;",
        "",
        "surveyData",
        "Lio/intercom/android/sdk/survey/model/SurveyData;",
        "carousel",
        "Lio/intercom/android/sdk/models/carousel/Carousel;",
        "bottomPadding",
        "",
        "launcherVisibility",
        "Lio/intercom/android/sdk/Intercom$Visibility;",
        "inAppNotificationsVisibility",
        "carouselEnabled",
        "",
        "surveyEnabled",
        "conversations",
        "",
        "Lio/intercom/android/sdk/models/Conversation;",
        "dismissedPartIds",
        "",
        "",
        "resumedHostActivity",
        "Landroid/app/Activity;",
        "pausedHostActivity",
        "<init>",
        "(Lio/intercom/android/sdk/survey/model/SurveyData;Lio/intercom/android/sdk/models/carousel/Carousel;ILio/intercom/android/sdk/Intercom$Visibility;Lio/intercom/android/sdk/Intercom$Visibility;ZZLjava/util/List;Ljava/util/Set;Landroid/app/Activity;Landroid/app/Activity;)V",
        "getSurveyData",
        "()Lio/intercom/android/sdk/survey/model/SurveyData;",
        "getCarousel",
        "()Lio/intercom/android/sdk/models/carousel/Carousel;",
        "getBottomPadding",
        "()I",
        "getLauncherVisibility",
        "()Lio/intercom/android/sdk/Intercom$Visibility;",
        "getInAppNotificationsVisibility",
        "getCarouselEnabled",
        "()Z",
        "getSurveyEnabled",
        "getConversations",
        "()Ljava/util/List;",
        "getDismissedPartIds",
        "()Ljava/util/Set;",
        "getResumedHostActivity",
        "()Landroid/app/Activity;",
        "getPausedHostActivity",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "component10",
        "component11",
        "copy",
        "equals",
        "other",
        "hashCode",
        "toString",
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

.field public static final Companion:Lio/intercom/android/sdk/models/OverlayState$Companion;

.field public static final NULL:Lio/intercom/android/sdk/models/OverlayState;


# instance fields
.field private final bottomPadding:I

.field private final carousel:Lio/intercom/android/sdk/models/carousel/Carousel;

.field private final carouselEnabled:Z

.field private final conversations:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lio/intercom/android/sdk/models/Conversation;",
            ">;"
        }
    .end annotation
.end field

.field private final dismissedPartIds:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final inAppNotificationsVisibility:Lio/intercom/android/sdk/Intercom$Visibility;

.field private final launcherVisibility:Lio/intercom/android/sdk/Intercom$Visibility;

.field private final pausedHostActivity:Landroid/app/Activity;

.field private final resumedHostActivity:Landroid/app/Activity;

.field private final surveyData:Lio/intercom/android/sdk/survey/model/SurveyData;

.field private final surveyEnabled:Z


# direct methods
.method static constructor <clinit>()V
    .locals 15

    new-instance v0, Lio/intercom/android/sdk/models/OverlayState$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lio/intercom/android/sdk/models/OverlayState$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lio/intercom/android/sdk/models/OverlayState;->Companion:Lio/intercom/android/sdk/models/OverlayState$Companion;

    const/16 v0, 0x8

    sput v0, Lio/intercom/android/sdk/models/OverlayState;->$stable:I

    new-instance v1, Lio/intercom/android/sdk/models/OverlayState;

    const/16 v13, 0x7ff

    const/4 v14, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v1 .. v14}, Lio/intercom/android/sdk/models/OverlayState;-><init>(Lio/intercom/android/sdk/survey/model/SurveyData;Lio/intercom/android/sdk/models/carousel/Carousel;ILio/intercom/android/sdk/Intercom$Visibility;Lio/intercom/android/sdk/Intercom$Visibility;ZZLjava/util/List;Ljava/util/Set;Landroid/app/Activity;Landroid/app/Activity;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v1, Lio/intercom/android/sdk/models/OverlayState;->NULL:Lio/intercom/android/sdk/models/OverlayState;

    return-void
.end method

.method public constructor <init>()V
    .locals 14

    .line 107
    const/16 v12, 0x7ff

    const/4 v13, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v13}, Lio/intercom/android/sdk/models/OverlayState;-><init>(Lio/intercom/android/sdk/survey/model/SurveyData;Lio/intercom/android/sdk/models/carousel/Carousel;ILio/intercom/android/sdk/Intercom$Visibility;Lio/intercom/android/sdk/Intercom$Visibility;ZZLjava/util/List;Ljava/util/Set;Landroid/app/Activity;Landroid/app/Activity;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lio/intercom/android/sdk/survey/model/SurveyData;Lio/intercom/android/sdk/models/carousel/Carousel;ILio/intercom/android/sdk/Intercom$Visibility;Lio/intercom/android/sdk/Intercom$Visibility;ZZLjava/util/List;Ljava/util/Set;Landroid/app/Activity;Landroid/app/Activity;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/intercom/android/sdk/survey/model/SurveyData;",
            "Lio/intercom/android/sdk/models/carousel/Carousel;",
            "I",
            "Lio/intercom/android/sdk/Intercom$Visibility;",
            "Lio/intercom/android/sdk/Intercom$Visibility;",
            "ZZ",
            "Ljava/util/List<",
            "Lio/intercom/android/sdk/models/Conversation;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Landroid/app/Activity;",
            "Landroid/app/Activity;",
            ")V"
        }
    .end annotation

    .line 95
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 96
    iput-object p1, p0, Lio/intercom/android/sdk/models/OverlayState;->surveyData:Lio/intercom/android/sdk/survey/model/SurveyData;

    .line 97
    iput-object p2, p0, Lio/intercom/android/sdk/models/OverlayState;->carousel:Lio/intercom/android/sdk/models/carousel/Carousel;

    .line 98
    iput p3, p0, Lio/intercom/android/sdk/models/OverlayState;->bottomPadding:I

    .line 99
    iput-object p4, p0, Lio/intercom/android/sdk/models/OverlayState;->launcherVisibility:Lio/intercom/android/sdk/Intercom$Visibility;

    .line 100
    iput-object p5, p0, Lio/intercom/android/sdk/models/OverlayState;->inAppNotificationsVisibility:Lio/intercom/android/sdk/Intercom$Visibility;

    .line 101
    iput-boolean p6, p0, Lio/intercom/android/sdk/models/OverlayState;->carouselEnabled:Z

    .line 102
    iput-boolean p7, p0, Lio/intercom/android/sdk/models/OverlayState;->surveyEnabled:Z

    .line 103
    iput-object p8, p0, Lio/intercom/android/sdk/models/OverlayState;->conversations:Ljava/util/List;

    .line 104
    iput-object p9, p0, Lio/intercom/android/sdk/models/OverlayState;->dismissedPartIds:Ljava/util/Set;

    .line 105
    iput-object p10, p0, Lio/intercom/android/sdk/models/OverlayState;->resumedHostActivity:Landroid/app/Activity;

    .line 106
    iput-object p11, p0, Lio/intercom/android/sdk/models/OverlayState;->pausedHostActivity:Landroid/app/Activity;

    return-void
.end method

.method public constructor <init>(Lio/intercom/android/sdk/survey/model/SurveyData;Lio/intercom/android/sdk/models/carousel/Carousel;ILio/intercom/android/sdk/Intercom$Visibility;Lio/intercom/android/sdk/Intercom$Visibility;ZZLjava/util/List;Ljava/util/Set;Landroid/app/Activity;Landroid/app/Activity;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p13, p12, 0x1

    if-eqz p13, :cond_0

    sget-object p1, Lio/intercom/android/sdk/survey/model/SurveyData;->Companion:Lio/intercom/android/sdk/survey/model/SurveyData$Companion;

    invoke-virtual {p1}, Lio/intercom/android/sdk/survey/model/SurveyData$Companion;->getNULL()Lio/intercom/android/sdk/survey/model/SurveyData;

    move-result-object p1

    :cond_0
    and-int/lit8 p13, p12, 0x2

    if-eqz p13, :cond_1

    sget-object p2, Lio/intercom/android/sdk/models/carousel/Carousel;->NULL:Lio/intercom/android/sdk/models/carousel/Carousel;

    :cond_1
    and-int/lit8 p13, p12, 0x4

    if-eqz p13, :cond_2

    const/4 p3, 0x0

    :cond_2
    and-int/lit8 p13, p12, 0x8

    if-eqz p13, :cond_3

    sget-object p4, Lio/intercom/android/sdk/Intercom$Visibility;->GONE:Lio/intercom/android/sdk/Intercom$Visibility;

    :cond_3
    and-int/lit8 p13, p12, 0x10

    if-eqz p13, :cond_4

    sget-object p5, Lio/intercom/android/sdk/Intercom$Visibility;->VISIBLE:Lio/intercom/android/sdk/Intercom$Visibility;

    :cond_4
    and-int/lit8 p13, p12, 0x20

    const/4 v0, 0x1

    if-eqz p13, :cond_5

    move p6, v0

    :cond_5
    and-int/lit8 p13, p12, 0x40

    if-eqz p13, :cond_6

    move p7, v0

    :cond_6
    and-int/lit16 p13, p12, 0x80

    if-eqz p13, :cond_7

    sget-object p8, Llqh;->a:Llqh;

    :cond_7
    and-int/lit16 p13, p12, 0x100

    if-eqz p13, :cond_8

    sget-object p9, Lyqh;->a:Lyqh;

    :cond_8
    and-int/lit16 p13, p12, 0x200

    const/4 v0, 0x0

    if-eqz p13, :cond_9

    move-object p10, v0

    :cond_9
    and-int/lit16 p12, p12, 0x400

    if-eqz p12, :cond_a

    move-object p13, v0

    move-object p11, p9

    move-object p12, p10

    move p9, p7

    move-object p10, p8

    move-object p7, p5

    move p8, p6

    move p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    goto :goto_0

    :cond_a
    move-object p13, p11

    move-object p12, p10

    move-object p10, p8

    move-object p11, p9

    move p8, p6

    move p9, p7

    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move p5, p3

    move-object p2, p0

    move-object p3, p1

    :goto_0
    invoke-direct/range {p2 .. p13}, Lio/intercom/android/sdk/models/OverlayState;-><init>(Lio/intercom/android/sdk/survey/model/SurveyData;Lio/intercom/android/sdk/models/carousel/Carousel;ILio/intercom/android/sdk/Intercom$Visibility;Lio/intercom/android/sdk/Intercom$Visibility;ZZLjava/util/List;Ljava/util/Set;Landroid/app/Activity;Landroid/app/Activity;)V

    return-void
.end method

.method public static synthetic copy$default(Lio/intercom/android/sdk/models/OverlayState;Lio/intercom/android/sdk/survey/model/SurveyData;Lio/intercom/android/sdk/models/carousel/Carousel;ILio/intercom/android/sdk/Intercom$Visibility;Lio/intercom/android/sdk/Intercom$Visibility;ZZLjava/util/List;Ljava/util/Set;Landroid/app/Activity;Landroid/app/Activity;ILjava/lang/Object;)Lio/intercom/android/sdk/models/OverlayState;
    .locals 0

    and-int/lit8 p13, p12, 0x1

    if-eqz p13, :cond_0

    iget-object p1, p0, Lio/intercom/android/sdk/models/OverlayState;->surveyData:Lio/intercom/android/sdk/survey/model/SurveyData;

    :cond_0
    and-int/lit8 p13, p12, 0x2

    if-eqz p13, :cond_1

    iget-object p2, p0, Lio/intercom/android/sdk/models/OverlayState;->carousel:Lio/intercom/android/sdk/models/carousel/Carousel;

    :cond_1
    and-int/lit8 p13, p12, 0x4

    if-eqz p13, :cond_2

    iget p3, p0, Lio/intercom/android/sdk/models/OverlayState;->bottomPadding:I

    :cond_2
    and-int/lit8 p13, p12, 0x8

    if-eqz p13, :cond_3

    iget-object p4, p0, Lio/intercom/android/sdk/models/OverlayState;->launcherVisibility:Lio/intercom/android/sdk/Intercom$Visibility;

    :cond_3
    and-int/lit8 p13, p12, 0x10

    if-eqz p13, :cond_4

    iget-object p5, p0, Lio/intercom/android/sdk/models/OverlayState;->inAppNotificationsVisibility:Lio/intercom/android/sdk/Intercom$Visibility;

    :cond_4
    and-int/lit8 p13, p12, 0x20

    if-eqz p13, :cond_5

    iget-boolean p6, p0, Lio/intercom/android/sdk/models/OverlayState;->carouselEnabled:Z

    :cond_5
    and-int/lit8 p13, p12, 0x40

    if-eqz p13, :cond_6

    iget-boolean p7, p0, Lio/intercom/android/sdk/models/OverlayState;->surveyEnabled:Z

    :cond_6
    and-int/lit16 p13, p12, 0x80

    if-eqz p13, :cond_7

    iget-object p8, p0, Lio/intercom/android/sdk/models/OverlayState;->conversations:Ljava/util/List;

    :cond_7
    and-int/lit16 p13, p12, 0x100

    if-eqz p13, :cond_8

    iget-object p9, p0, Lio/intercom/android/sdk/models/OverlayState;->dismissedPartIds:Ljava/util/Set;

    :cond_8
    and-int/lit16 p13, p12, 0x200

    if-eqz p13, :cond_9

    iget-object p10, p0, Lio/intercom/android/sdk/models/OverlayState;->resumedHostActivity:Landroid/app/Activity;

    :cond_9
    and-int/lit16 p12, p12, 0x400

    if-eqz p12, :cond_a

    iget-object p11, p0, Lio/intercom/android/sdk/models/OverlayState;->pausedHostActivity:Landroid/app/Activity;

    :cond_a
    move-object p12, p10

    move-object p13, p11

    move-object p10, p8

    move-object p11, p9

    move p8, p6

    move p9, p7

    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p13}, Lio/intercom/android/sdk/models/OverlayState;->copy(Lio/intercom/android/sdk/survey/model/SurveyData;Lio/intercom/android/sdk/models/carousel/Carousel;ILio/intercom/android/sdk/Intercom$Visibility;Lio/intercom/android/sdk/Intercom$Visibility;ZZLjava/util/List;Ljava/util/Set;Landroid/app/Activity;Landroid/app/Activity;)Lio/intercom/android/sdk/models/OverlayState;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lio/intercom/android/sdk/survey/model/SurveyData;
    .locals 0

    iget-object p0, p0, Lio/intercom/android/sdk/models/OverlayState;->surveyData:Lio/intercom/android/sdk/survey/model/SurveyData;

    return-object p0
.end method

.method public final component10()Landroid/app/Activity;
    .locals 0

    iget-object p0, p0, Lio/intercom/android/sdk/models/OverlayState;->resumedHostActivity:Landroid/app/Activity;

    return-object p0
.end method

.method public final component11()Landroid/app/Activity;
    .locals 0

    iget-object p0, p0, Lio/intercom/android/sdk/models/OverlayState;->pausedHostActivity:Landroid/app/Activity;

    return-object p0
.end method

.method public final component2()Lio/intercom/android/sdk/models/carousel/Carousel;
    .locals 0

    iget-object p0, p0, Lio/intercom/android/sdk/models/OverlayState;->carousel:Lio/intercom/android/sdk/models/carousel/Carousel;

    return-object p0
.end method

.method public final component3()I
    .locals 0

    iget p0, p0, Lio/intercom/android/sdk/models/OverlayState;->bottomPadding:I

    return p0
.end method

.method public final component4()Lio/intercom/android/sdk/Intercom$Visibility;
    .locals 0

    iget-object p0, p0, Lio/intercom/android/sdk/models/OverlayState;->launcherVisibility:Lio/intercom/android/sdk/Intercom$Visibility;

    return-object p0
.end method

.method public final component5()Lio/intercom/android/sdk/Intercom$Visibility;
    .locals 0

    iget-object p0, p0, Lio/intercom/android/sdk/models/OverlayState;->inAppNotificationsVisibility:Lio/intercom/android/sdk/Intercom$Visibility;

    return-object p0
.end method

.method public final component6()Z
    .locals 0

    iget-boolean p0, p0, Lio/intercom/android/sdk/models/OverlayState;->carouselEnabled:Z

    return p0
.end method

.method public final component7()Z
    .locals 0

    iget-boolean p0, p0, Lio/intercom/android/sdk/models/OverlayState;->surveyEnabled:Z

    return p0
.end method

.method public final component8()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lio/intercom/android/sdk/models/Conversation;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lio/intercom/android/sdk/models/OverlayState;->conversations:Ljava/util/List;

    return-object p0
.end method

.method public final component9()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lio/intercom/android/sdk/models/OverlayState;->dismissedPartIds:Ljava/util/Set;

    return-object p0
.end method

.method public final copy(Lio/intercom/android/sdk/survey/model/SurveyData;Lio/intercom/android/sdk/models/carousel/Carousel;ILio/intercom/android/sdk/Intercom$Visibility;Lio/intercom/android/sdk/Intercom$Visibility;ZZLjava/util/List;Ljava/util/Set;Landroid/app/Activity;Landroid/app/Activity;)Lio/intercom/android/sdk/models/OverlayState;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/intercom/android/sdk/survey/model/SurveyData;",
            "Lio/intercom/android/sdk/models/carousel/Carousel;",
            "I",
            "Lio/intercom/android/sdk/Intercom$Visibility;",
            "Lio/intercom/android/sdk/Intercom$Visibility;",
            "ZZ",
            "Ljava/util/List<",
            "Lio/intercom/android/sdk/models/Conversation;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Landroid/app/Activity;",
            "Landroid/app/Activity;",
            ")",
            "Lio/intercom/android/sdk/models/OverlayState;"
        }
    .end annotation

    new-instance p0, Lio/intercom/android/sdk/models/OverlayState;

    invoke-direct/range {p0 .. p11}, Lio/intercom/android/sdk/models/OverlayState;-><init>(Lio/intercom/android/sdk/survey/model/SurveyData;Lio/intercom/android/sdk/models/carousel/Carousel;ILio/intercom/android/sdk/Intercom$Visibility;Lio/intercom/android/sdk/Intercom$Visibility;ZZLjava/util/List;Ljava/util/Set;Landroid/app/Activity;Landroid/app/Activity;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lio/intercom/android/sdk/models/OverlayState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lio/intercom/android/sdk/models/OverlayState;

    iget-object v1, p0, Lio/intercom/android/sdk/models/OverlayState;->surveyData:Lio/intercom/android/sdk/survey/model/SurveyData;

    iget-object v3, p1, Lio/intercom/android/sdk/models/OverlayState;->surveyData:Lio/intercom/android/sdk/survey/model/SurveyData;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lio/intercom/android/sdk/models/OverlayState;->carousel:Lio/intercom/android/sdk/models/carousel/Carousel;

    iget-object v3, p1, Lio/intercom/android/sdk/models/OverlayState;->carousel:Lio/intercom/android/sdk/models/carousel/Carousel;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lio/intercom/android/sdk/models/OverlayState;->bottomPadding:I

    iget v3, p1, Lio/intercom/android/sdk/models/OverlayState;->bottomPadding:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lio/intercom/android/sdk/models/OverlayState;->launcherVisibility:Lio/intercom/android/sdk/Intercom$Visibility;

    iget-object v3, p1, Lio/intercom/android/sdk/models/OverlayState;->launcherVisibility:Lio/intercom/android/sdk/Intercom$Visibility;

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lio/intercom/android/sdk/models/OverlayState;->inAppNotificationsVisibility:Lio/intercom/android/sdk/Intercom$Visibility;

    iget-object v3, p1, Lio/intercom/android/sdk/models/OverlayState;->inAppNotificationsVisibility:Lio/intercom/android/sdk/Intercom$Visibility;

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lio/intercom/android/sdk/models/OverlayState;->carouselEnabled:Z

    iget-boolean v3, p1, Lio/intercom/android/sdk/models/OverlayState;->carouselEnabled:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lio/intercom/android/sdk/models/OverlayState;->surveyEnabled:Z

    iget-boolean v3, p1, Lio/intercom/android/sdk/models/OverlayState;->surveyEnabled:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lio/intercom/android/sdk/models/OverlayState;->conversations:Ljava/util/List;

    iget-object v3, p1, Lio/intercom/android/sdk/models/OverlayState;->conversations:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lio/intercom/android/sdk/models/OverlayState;->dismissedPartIds:Ljava/util/Set;

    iget-object v3, p1, Lio/intercom/android/sdk/models/OverlayState;->dismissedPartIds:Ljava/util/Set;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lio/intercom/android/sdk/models/OverlayState;->resumedHostActivity:Landroid/app/Activity;

    iget-object v3, p1, Lio/intercom/android/sdk/models/OverlayState;->resumedHostActivity:Landroid/app/Activity;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object p0, p0, Lio/intercom/android/sdk/models/OverlayState;->pausedHostActivity:Landroid/app/Activity;

    iget-object p1, p1, Lio/intercom/android/sdk/models/OverlayState;->pausedHostActivity:Landroid/app/Activity;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_c

    return v2

    :cond_c
    return v0
.end method

.method public final getBottomPadding()I
    .locals 0

    iget p0, p0, Lio/intercom/android/sdk/models/OverlayState;->bottomPadding:I

    return p0
.end method

.method public final getCarousel()Lio/intercom/android/sdk/models/carousel/Carousel;
    .locals 0

    iget-object p0, p0, Lio/intercom/android/sdk/models/OverlayState;->carousel:Lio/intercom/android/sdk/models/carousel/Carousel;

    return-object p0
.end method

.method public final getCarouselEnabled()Z
    .locals 0

    iget-boolean p0, p0, Lio/intercom/android/sdk/models/OverlayState;->carouselEnabled:Z

    return p0
.end method

.method public final getConversations()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lio/intercom/android/sdk/models/Conversation;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lio/intercom/android/sdk/models/OverlayState;->conversations:Ljava/util/List;

    return-object p0
.end method

.method public final getDismissedPartIds()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lio/intercom/android/sdk/models/OverlayState;->dismissedPartIds:Ljava/util/Set;

    return-object p0
.end method

.method public final getInAppNotificationsVisibility()Lio/intercom/android/sdk/Intercom$Visibility;
    .locals 0

    iget-object p0, p0, Lio/intercom/android/sdk/models/OverlayState;->inAppNotificationsVisibility:Lio/intercom/android/sdk/Intercom$Visibility;

    return-object p0
.end method

.method public final getLauncherVisibility()Lio/intercom/android/sdk/Intercom$Visibility;
    .locals 0

    iget-object p0, p0, Lio/intercom/android/sdk/models/OverlayState;->launcherVisibility:Lio/intercom/android/sdk/Intercom$Visibility;

    return-object p0
.end method

.method public final getPausedHostActivity()Landroid/app/Activity;
    .locals 0

    iget-object p0, p0, Lio/intercom/android/sdk/models/OverlayState;->pausedHostActivity:Landroid/app/Activity;

    return-object p0
.end method

.method public final getResumedHostActivity()Landroid/app/Activity;
    .locals 0

    iget-object p0, p0, Lio/intercom/android/sdk/models/OverlayState;->resumedHostActivity:Landroid/app/Activity;

    return-object p0
.end method

.method public final getSurveyData()Lio/intercom/android/sdk/survey/model/SurveyData;
    .locals 0

    iget-object p0, p0, Lio/intercom/android/sdk/models/OverlayState;->surveyData:Lio/intercom/android/sdk/survey/model/SurveyData;

    return-object p0
.end method

.method public final getSurveyEnabled()Z
    .locals 0

    iget-boolean p0, p0, Lio/intercom/android/sdk/models/OverlayState;->surveyEnabled:Z

    return p0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lio/intercom/android/sdk/models/OverlayState;->surveyData:Lio/intercom/android/sdk/survey/model/SurveyData;

    invoke-virtual {v0}, Lio/intercom/android/sdk/survey/model/SurveyData;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lio/intercom/android/sdk/models/OverlayState;->carousel:Lio/intercom/android/sdk/models/carousel/Carousel;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, Lio/intercom/android/sdk/models/OverlayState;->bottomPadding:I

    invoke-static {v0, v2, v1}, Lano;->b(III)I

    move-result v0

    iget-object v2, p0, Lio/intercom/android/sdk/models/OverlayState;->launcherVisibility:Lio/intercom/android/sdk/Intercom$Visibility;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lio/intercom/android/sdk/models/OverlayState;->inAppNotificationsVisibility:Lio/intercom/android/sdk/Intercom$Visibility;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lio/intercom/android/sdk/models/OverlayState;->carouselEnabled:Z

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lio/intercom/android/sdk/models/OverlayState;->surveyEnabled:Z

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    iget-object v2, p0, Lio/intercom/android/sdk/models/OverlayState;->conversations:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lhkj;->g(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Lio/intercom/android/sdk/models/OverlayState;->dismissedPartIds:Ljava/util/Set;

    invoke-static {v2, v0, v1}, Llr1;->b(Ljava/util/Set;II)I

    move-result v0

    iget-object v2, p0, Lio/intercom/android/sdk/models/OverlayState;->resumedHostActivity:Landroid/app/Activity;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object p0, p0, Lio/intercom/android/sdk/models/OverlayState;->pausedHostActivity:Landroid/app/Activity;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "OverlayState(surveyData="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lio/intercom/android/sdk/models/OverlayState;->surveyData:Lio/intercom/android/sdk/survey/model/SurveyData;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", carousel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/intercom/android/sdk/models/OverlayState;->carousel:Lio/intercom/android/sdk/models/carousel/Carousel;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", bottomPadding="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lio/intercom/android/sdk/models/OverlayState;->bottomPadding:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", launcherVisibility="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/intercom/android/sdk/models/OverlayState;->launcherVisibility:Lio/intercom/android/sdk/Intercom$Visibility;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", inAppNotificationsVisibility="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/intercom/android/sdk/models/OverlayState;->inAppNotificationsVisibility:Lio/intercom/android/sdk/Intercom$Visibility;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", carouselEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lio/intercom/android/sdk/models/OverlayState;->carouselEnabled:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", surveyEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lio/intercom/android/sdk/models/OverlayState;->surveyEnabled:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", conversations="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/intercom/android/sdk/models/OverlayState;->conversations:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", dismissedPartIds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/intercom/android/sdk/models/OverlayState;->dismissedPartIds:Ljava/util/Set;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", resumedHostActivity="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/intercom/android/sdk/models/OverlayState;->resumedHostActivity:Landroid/app/Activity;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", pausedHostActivity="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lio/intercom/android/sdk/models/OverlayState;->pausedHostActivity:Landroid/app/Activity;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
