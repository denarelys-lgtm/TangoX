.class final Lio/intercom/android/sdk/m5/components/ComposableSingletons$SearchBrowseCardKt$lambda-1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/intercom/android/sdk/m5/components/ComposableSingletons$SearchBrowseCardKt;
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


# static fields
.field public static final INSTANCE:Lio/intercom/android/sdk/m5/components/ComposableSingletons$SearchBrowseCardKt$lambda-1$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lio/intercom/android/sdk/m5/components/ComposableSingletons$SearchBrowseCardKt$lambda-1$1;

    invoke-direct {v0}, Lio/intercom/android/sdk/m5/components/ComposableSingletons$SearchBrowseCardKt$lambda-1$1;-><init>()V

    sput-object v0, Lio/intercom/android/sdk/m5/components/ComposableSingletons$SearchBrowseCardKt$lambda-1$1;->INSTANCE:Lio/intercom/android/sdk/m5/components/ComposableSingletons$SearchBrowseCardKt$lambda-1$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 119
    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lio/intercom/android/sdk/m5/components/ComposableSingletons$SearchBrowseCardKt$lambda-1$1;->invoke(Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke(Llr8;I)V
    .locals 8

    and-int/lit8 p0, p2, 0x3

    const/4 p2, 0x2

    if-ne p0, p2, :cond_1

    move-object p0, p1

    check-cast p0, Lill;

    invoke-virtual {p0}, Lill;->F()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lill;->Z()V

    return-void

    :cond_1
    :goto_0
    new-instance v1, Lio/intercom/android/sdk/m5/home/data/HomeCards$HomeHelpCenterData;

    sget-object p0, Lio/intercom/android/sdk/m5/home/data/HomeCardType;->HELP_CENTER:Lio/intercom/android/sdk/m5/home/data/HomeCardType;

    new-instance v0, Lio/intercom/android/sdk/m5/home/data/SuggestedArticle;

    const-string v2, "How to restart recording"

    const-string v3, ""

    invoke-direct {v0, v3, v2, v3}, Lio/intercom/android/sdk/m5/home/data/SuggestedArticle;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lio/intercom/android/sdk/m5/home/data/SuggestedArticle;

    const-string v4, "How to track your recording time"

    invoke-direct {v2, v3, v4, v3}, Lio/intercom/android/sdk/m5/home/data/SuggestedArticle;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lio/intercom/android/sdk/m5/home/data/SuggestedArticle;

    const-string v5, "How to correct your transcript"

    invoke-direct {v4, v3, v5, v3}, Lio/intercom/android/sdk/m5/home/data/SuggestedArticle;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v0, v2, v4}, [Lio/intercom/android/sdk/m5/home/data/SuggestedArticle;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string v2, "Help Center"

    invoke-direct {v1, v2, p0, v0}, Lio/intercom/android/sdk/m5/home/data/HomeCards$HomeHelpCenterData;-><init>(Ljava/lang/String;Lio/intercom/android/sdk/m5/home/data/HomeCardType;Ljava/util/List;)V

    new-instance p0, Lio/intercom/android/sdk/m5/components/avatar/AvatarWrapper;

    const-string v0, "VR"

    invoke-static {v3, v0}, Lio/intercom/android/sdk/models/Avatar;->create(Ljava/lang/String;Ljava/lang/String;)Lio/intercom/android/sdk/models/Avatar;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v4, 0x0

    invoke-direct {p0, v0, v2, p2, v4}, Lio/intercom/android/sdk/m5/components/avatar/AvatarWrapper;-><init>(Lio/intercom/android/sdk/models/Avatar;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, Lio/intercom/android/sdk/m5/components/avatar/AvatarWrapper;

    const-string v5, "PR"

    invoke-static {v3, v5}, Lio/intercom/android/sdk/models/Avatar;->create(Ljava/lang/String;Ljava/lang/String;)Lio/intercom/android/sdk/models/Avatar;

    move-result-object v5

    invoke-direct {v0, v5, v2, p2, v4}, Lio/intercom/android/sdk/m5/components/avatar/AvatarWrapper;-><init>(Lio/intercom/android/sdk/models/Avatar;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v5, Lio/intercom/android/sdk/m5/components/avatar/AvatarWrapper;

    const-string v6, "SK"

    invoke-static {v3, v6}, Lio/intercom/android/sdk/models/Avatar;->create(Ljava/lang/String;Ljava/lang/String;)Lio/intercom/android/sdk/models/Avatar;

    move-result-object v3

    invoke-direct {v5, v3, v2, p2, v4}, Lio/intercom/android/sdk/m5/components/avatar/AvatarWrapper;-><init>(Lio/intercom/android/sdk/models/Avatar;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    filled-new-array {p0, v0, v5}, [Lio/intercom/android/sdk/m5/components/avatar/AvatarWrapper;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {}, Lio/intercom/android/sdk/Injector;->get()Lio/intercom/android/sdk/Injector;

    move-result-object p0

    invoke-virtual {p0}, Lio/intercom/android/sdk/Injector;->getMetricTracker()Lio/intercom/android/sdk/metrics/MetricTracker;

    move-result-object v5

    const/16 v7, 0xc30

    const/4 v2, 0x1

    const/4 v4, 0x1

    move-object v6, p1

    invoke-static/range {v1 .. v7}, Lio/intercom/android/sdk/m5/components/SearchBrowseCardKt;->SearchBrowseCard(Lio/intercom/android/sdk/m5/home/data/HomeCards$HomeHelpCenterData;ZLjava/util/List;ZLio/intercom/android/sdk/metrics/MetricTracker;Llr8;I)V

    return-void
.end method
