.class public final Lio/intercom/android/sdk/post/IntercomPostActivity;
.super Lio/intercom/android/sdk/activities/IntercomBaseActivity;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/intercom/android/sdk/post/IntercomPostActivity$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0001\u0018\u0000 $2\u00020\u0001:\u0001$B\t\u0008\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0012\u0010\u0016\u001a\u00020\u00172\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0019H\u0014J\u0008\u0010\u001a\u001a\u00020\u0017H\u0002J\u0008\u0010\u001b\u001a\u00020\u001cH\u0002J\u0008\u0010\u001d\u001a\u00020\u001eH\u0002J\u0008\u0010\u001f\u001a\u00020\u0017H\u0002J\u0008\u0010 \u001a\u00020!H\u0002J\u0008\u0010\"\u001a\u00020!H\u0002J\u0008\u0010#\u001a\u00020\u001eH\u0002R#\u0010\u0004\u001a\n \u0006*\u0004\u0018\u00010\u00050\u00058BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u0007\u0010\u0008R?\u0010\u000b\u001a&\u0012\u000c\u0012\n \u0006*\u0004\u0018\u00010\r0\r \u0006*\u0012\u0012\u000c\u0012\n \u0006*\u0004\u0018\u00010\r0\r\u0018\u00010\u000c0\u000c8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010\n\u001a\u0004\u0008\u000e\u0010\u000fR\u001b\u0010\u0011\u001a\u00020\u00128BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010\n\u001a\u0004\u0008\u0013\u0010\u0014\u00a8\u0006%"
    }
    d2 = {
        "Lio/intercom/android/sdk/post/IntercomPostActivity;",
        "Lio/intercom/android/sdk/activities/IntercomBaseActivity;",
        "<init>",
        "()V",
        "injector",
        "Lio/intercom/android/sdk/Injector;",
        "kotlin.jvm.PlatformType",
        "getInjector",
        "()Lio/intercom/android/sdk/Injector;",
        "injector$delegate",
        "Lkotlin/Lazy;",
        "appConfigProvider",
        "Lio/intercom/android/sdk/Provider;",
        "Lio/intercom/android/sdk/identity/AppConfig;",
        "getAppConfigProvider",
        "()Lio/intercom/android/sdk/Provider;",
        "appConfigProvider$delegate",
        "timeFormatter",
        "Lio/intercom/android/sdk/utilities/TimeFormatter;",
        "getTimeFormatter",
        "()Lio/intercom/android/sdk/utilities/TimeFormatter;",
        "timeFormatter$delegate",
        "onCreate",
        "",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "openConversation",
        "getPart",
        "Lio/intercom/android/sdk/models/Part;",
        "getUserStatus",
        "",
        "sendPostAsRead",
        "isComposerVisible",
        "",
        "isPreview",
        "getConversationId",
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

.field private static final COMPOSER_IS_VISIBLE:Ljava/lang/String; = "composer_is_visible"

.field public static final Companion:Lio/intercom/android/sdk/post/IntercomPostActivity$Companion;

.field private static final LAST_PARTICIPANT:Ljava/lang/String; = "last_participant"

.field private static final PARCEL_CONVERSATION_ID:Ljava/lang/String; = "parcel_conversation_id"

.field private static final PARCEL_PART:Ljava/lang/String; = "parcel_part"

.field private static final POST_PREVIEW:Ljava/lang/String; = "is_post_preview"


# instance fields
.field private final appConfigProvider$delegate:Lkotlin/Lazy;

.field private final injector$delegate:Lkotlin/Lazy;

.field private final timeFormatter$delegate:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lio/intercom/android/sdk/post/IntercomPostActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lio/intercom/android/sdk/post/IntercomPostActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lio/intercom/android/sdk/post/IntercomPostActivity;->Companion:Lio/intercom/android/sdk/post/IntercomPostActivity$Companion;

    const/16 v0, 0x8

    sput v0, Lio/intercom/android/sdk/post/IntercomPostActivity;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lio/intercom/android/sdk/activities/IntercomBaseActivity;-><init>()V

    new-instance v0, Lgho;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lgho;-><init>(I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lio/intercom/android/sdk/post/IntercomPostActivity;->injector$delegate:Lkotlin/Lazy;

    new-instance v0, Lazo;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lazo;-><init>(Lio/intercom/android/sdk/post/IntercomPostActivity;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lio/intercom/android/sdk/post/IntercomPostActivity;->appConfigProvider$delegate:Lkotlin/Lazy;

    new-instance v0, Lazo;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lazo;-><init>(Lio/intercom/android/sdk/post/IntercomPostActivity;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lio/intercom/android/sdk/post/IntercomPostActivity;->timeFormatter$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public static final synthetic access$getAppConfigProvider(Lio/intercom/android/sdk/post/IntercomPostActivity;)Lio/intercom/android/sdk/Provider;
    .locals 0

    invoke-direct {p0}, Lio/intercom/android/sdk/post/IntercomPostActivity;->getAppConfigProvider()Lio/intercom/android/sdk/Provider;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getConversationId(Lio/intercom/android/sdk/post/IntercomPostActivity;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0}, Lio/intercom/android/sdk/post/IntercomPostActivity;->getConversationId()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getInjector(Lio/intercom/android/sdk/post/IntercomPostActivity;)Lio/intercom/android/sdk/Injector;
    .locals 0

    invoke-direct {p0}, Lio/intercom/android/sdk/post/IntercomPostActivity;->getInjector()Lio/intercom/android/sdk/Injector;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getPart(Lio/intercom/android/sdk/post/IntercomPostActivity;)Lio/intercom/android/sdk/models/Part;
    .locals 0

    invoke-direct {p0}, Lio/intercom/android/sdk/post/IntercomPostActivity;->getPart()Lio/intercom/android/sdk/models/Part;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getUserStatus(Lio/intercom/android/sdk/post/IntercomPostActivity;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0}, Lio/intercom/android/sdk/post/IntercomPostActivity;->getUserStatus()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$isComposerVisible(Lio/intercom/android/sdk/post/IntercomPostActivity;)Z
    .locals 0

    invoke-direct {p0}, Lio/intercom/android/sdk/post/IntercomPostActivity;->isComposerVisible()Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$isPreview(Lio/intercom/android/sdk/post/IntercomPostActivity;)Z
    .locals 0

    invoke-direct {p0}, Lio/intercom/android/sdk/post/IntercomPostActivity;->isPreview()Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$openConversation(Lio/intercom/android/sdk/post/IntercomPostActivity;)V
    .locals 0

    invoke-direct {p0}, Lio/intercom/android/sdk/post/IntercomPostActivity;->openConversation()V

    return-void
.end method

.method public static final synthetic access$sendPostAsRead(Lio/intercom/android/sdk/post/IntercomPostActivity;)V
    .locals 0

    invoke-direct {p0}, Lio/intercom/android/sdk/post/IntercomPostActivity;->sendPostAsRead()V

    return-void
.end method

.method private static final appConfigProvider_delegate$lambda$1(Lio/intercom/android/sdk/post/IntercomPostActivity;)Lio/intercom/android/sdk/Provider;
    .locals 0

    invoke-direct {p0}, Lio/intercom/android/sdk/post/IntercomPostActivity;->getInjector()Lio/intercom/android/sdk/Injector;

    move-result-object p0

    invoke-virtual {p0}, Lio/intercom/android/sdk/Injector;->getAppConfigProvider()Lio/intercom/android/sdk/Provider;

    move-result-object p0

    return-object p0
.end method

.method public static final buildPostIntent(Landroid/content/Context;Lio/intercom/android/sdk/models/Part;Ljava/lang/String;Lio/intercom/android/sdk/models/LastParticipatingAdmin;ZZ)Landroid/content/Intent;
    .locals 7

    sget-object v0, Lio/intercom/android/sdk/post/IntercomPostActivity;->Companion:Lio/intercom/android/sdk/post/IntercomPostActivity$Companion;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    move v6, p5

    invoke-virtual/range {v0 .. v6}, Lio/intercom/android/sdk/post/IntercomPostActivity$Companion;->buildPostIntent(Landroid/content/Context;Lio/intercom/android/sdk/models/Part;Ljava/lang/String;Lio/intercom/android/sdk/models/LastParticipatingAdmin;ZZ)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c0(Lio/intercom/android/sdk/post/IntercomPostActivity;)Lio/intercom/android/sdk/utilities/TimeFormatter;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/post/IntercomPostActivity;->timeFormatter_delegate$lambda$2(Lio/intercom/android/sdk/post/IntercomPostActivity;)Lio/intercom/android/sdk/utilities/TimeFormatter;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d0(Lio/intercom/android/sdk/post/IntercomPostActivity;)Lio/intercom/android/sdk/Provider;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/post/IntercomPostActivity;->appConfigProvider_delegate$lambda$1(Lio/intercom/android/sdk/post/IntercomPostActivity;)Lio/intercom/android/sdk/Provider;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g0()Lio/intercom/android/sdk/Injector;
    .locals 1

    invoke-static {}, Lio/intercom/android/sdk/post/IntercomPostActivity;->injector_delegate$lambda$0()Lio/intercom/android/sdk/Injector;

    move-result-object v0

    return-object v0
.end method

.method private final getAppConfigProvider()Lio/intercom/android/sdk/Provider;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/intercom/android/sdk/Provider<",
            "Lio/intercom/android/sdk/identity/AppConfig;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lio/intercom/android/sdk/post/IntercomPostActivity;->appConfigProvider$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/intercom/android/sdk/Provider;

    return-object p0
.end method

.method private final getConversationId()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p0

    if-nez p0, :cond_0

    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    :cond_0
    const-string v0, "parcel_conversation_id"

    const-string v1, ""

    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final getInjector()Lio/intercom/android/sdk/Injector;
    .locals 0

    iget-object p0, p0, Lio/intercom/android/sdk/post/IntercomPostActivity;->injector$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/intercom/android/sdk/Injector;

    return-object p0
.end method

.method private final getPart()Lio/intercom/android/sdk/models/Part;
    .locals 3

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p0

    if-eqz p0, :cond_1

    const-class v0, Lio/intercom/android/sdk/models/Part;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    const-string v1, "parcel_part"

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {p0, v1, v0}, Lh5n;->i0(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/intercom/android/sdk/models/Part;

    if-nez p0, :cond_0

    sget-object p0, Lio/intercom/android/sdk/models/Part;->NULL:Lio/intercom/android/sdk/models/Part;

    :cond_0
    return-object p0

    :cond_1
    sget-object p0, Lio/intercom/android/sdk/models/Part;->NULL:Lio/intercom/android/sdk/models/Part;

    return-object p0
.end method

.method private final getTimeFormatter()Lio/intercom/android/sdk/utilities/TimeFormatter;
    .locals 0

    iget-object p0, p0, Lio/intercom/android/sdk/post/IntercomPostActivity;->timeFormatter$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/intercom/android/sdk/utilities/TimeFormatter;

    return-object p0
.end method

.method private final getUserStatus()Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "last_participant"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-class v2, Lio/intercom/android/sdk/models/LastParticipatingAdmin;

    invoke-static {v0, v1, v2}, Lh5n;->i0(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/intercom/android/sdk/models/LastParticipatingAdmin;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lio/intercom/android/sdk/models/LastParticipatingAdmin;->isNull(Lio/intercom/android/sdk/models/LastParticipatingAdmin;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-direct {p0}, Lio/intercom/android/sdk/post/IntercomPostActivity;->getTimeFormatter()Lio/intercom/android/sdk/utilities/TimeFormatter;

    move-result-object v1

    invoke-direct {p0}, Lio/intercom/android/sdk/post/IntercomPostActivity;->getAppConfigProvider()Lio/intercom/android/sdk/Provider;

    move-result-object p0

    invoke-virtual {v1, v0, p0}, Lio/intercom/android/sdk/utilities/TimeFormatter;->getAdminActiveStatus(Lio/intercom/android/sdk/models/LastParticipatingAdmin;Lio/intercom/android/sdk/Provider;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, ""

    return-object p0
.end method

.method private static final injector_delegate$lambda$0()Lio/intercom/android/sdk/Injector;
    .locals 1

    invoke-static {}, Lio/intercom/android/sdk/Injector;->get()Lio/intercom/android/sdk/Injector;

    move-result-object v0

    return-object v0
.end method

.method private final isComposerVisible()Z
    .locals 2

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p0

    const/4 v0, 0x1

    if-eqz p0, :cond_0

    const-string v1, "composer_is_visible"

    invoke-virtual {p0, v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0

    :cond_0
    return v0
.end method

.method private final isPreview()Z
    .locals 2

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p0

    if-nez p0, :cond_0

    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    :cond_0
    const-string v0, "is_post_preview"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method private final openConversation()V
    .locals 3

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    :cond_0
    const-string v1, "parcel_conversation_id"

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0}, Lio/intercom/android/sdk/post/IntercomPostActivity;->getInjector()Lio/intercom/android/sdk/Injector;

    move-result-object v1

    invoke-virtual {v1}, Lio/intercom/android/sdk/Injector;->getMetricTracker()Lio/intercom/android/sdk/metrics/MetricTracker;

    move-result-object v1

    invoke-direct {p0}, Lio/intercom/android/sdk/post/IntercomPostActivity;->getPart()Lio/intercom/android/sdk/models/Part;

    move-result-object v2

    invoke-virtual {v2}, Lio/intercom/android/sdk/models/Part;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lio/intercom/android/sdk/metrics/MetricTracker;->openedConversationFromFull(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, v0}, Lio/intercom/android/sdk/m5/ConversationScreenOpenerKt;->getConversationIntent(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method private final sendPostAsRead()V
    .locals 3

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "parcel_conversation_id"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0}, Lio/intercom/android/sdk/post/IntercomPostActivity;->getInjector()Lio/intercom/android/sdk/Injector;

    move-result-object v1

    invoke-virtual {v1}, Lio/intercom/android/sdk/Injector;->getDataLayer()Lio/intercom/android/sdk/m5/data/IntercomDataLayer;

    move-result-object v1

    invoke-virtual {v1, v0}, Lio/intercom/android/sdk/m5/data/IntercomDataLayer;->markConversationAsRead(Ljava/lang/String;)V

    invoke-direct {p0}, Lio/intercom/android/sdk/post/IntercomPostActivity;->getInjector()Lio/intercom/android/sdk/Injector;

    move-result-object p0

    invoke-virtual {p0}, Lio/intercom/android/sdk/Injector;->getApi()Lio/intercom/android/sdk/api/Api;

    move-result-object p0

    invoke-virtual {p0, v0}, Lio/intercom/android/sdk/api/Api;->markConversationAsRead(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private static final timeFormatter_delegate$lambda$2(Lio/intercom/android/sdk/post/IntercomPostActivity;)Lio/intercom/android/sdk/utilities/TimeFormatter;
    .locals 2

    new-instance v0, Lio/intercom/android/sdk/utilities/TimeFormatter;

    invoke-direct {p0}, Lio/intercom/android/sdk/post/IntercomPostActivity;->getInjector()Lio/intercom/android/sdk/Injector;

    move-result-object v1

    invoke-virtual {v1}, Lio/intercom/android/sdk/Injector;->getTimeProvider()Lio/intercom/android/sdk/utilities/commons/TimeProvider;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lio/intercom/android/sdk/utilities/TimeFormatter;-><init>(Landroid/content/Context;Lio/intercom/android/sdk/utilities/commons/TimeProvider;)V

    return-object v0
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 6

    new-instance v0, Loja0;

    new-instance v1, Lvaa0;

    const/16 v2, 0x13

    invoke-direct {v1, v2}, Lvaa0;-><init>(I)V

    const/4 v3, 0x0

    const/4 v4, 0x2

    invoke-direct {v0, v3, v3, v4, v1}, Loja0;-><init>(IIILkotlin/jvm/functions/Function1;)V

    new-instance v1, Loja0;

    new-instance v5, Lvaa0;

    invoke-direct {v5, v2}, Lvaa0;-><init>(I)V

    invoke-direct {v1, v3, v3, v4, v5}, Loja0;-><init>(IIILkotlin/jvm/functions/Function1;)V

    invoke-static {p0, v0, v1}, Lg9h;->a(Landroidx/activity/ComponentActivity;Loja0;Loja0;)V

    invoke-super {p0, p1}, Lio/intercom/android/sdk/activities/IntercomBaseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-direct {p0}, Lio/intercom/android/sdk/post/IntercomPostActivity;->isPreview()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-direct {p0}, Lio/intercom/android/sdk/post/IntercomPostActivity;->getPart()Lio/intercom/android/sdk/models/Part;

    move-result-object p1

    invoke-direct {p0}, Lio/intercom/android/sdk/post/IntercomPostActivity;->getInjector()Lio/intercom/android/sdk/Injector;

    move-result-object v0

    invoke-virtual {v0}, Lio/intercom/android/sdk/Injector;->getMetricTracker()Lio/intercom/android/sdk/metrics/MetricTracker;

    move-result-object v0

    invoke-direct {p0}, Lio/intercom/android/sdk/post/IntercomPostActivity;->getConversationId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lio/intercom/android/sdk/models/Part;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lio/intercom/android/sdk/models/Part;->getMessageStyle()Lio/intercom/android/sdk/models/MessageStyle;

    move-result-object p1

    invoke-virtual {v0, v1, v2, p1}, Lio/intercom/android/sdk/metrics/MetricTracker;->viewedInAppFromMessenger(Ljava/lang/String;Ljava/lang/String;Lio/intercom/android/sdk/models/MessageStyle;)V

    :cond_0
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Lw1y;

    move-result-object p1

    new-instance v0, Lio/intercom/android/sdk/post/IntercomPostActivity$onCreate$1;

    invoke-direct {v0, p0}, Lio/intercom/android/sdk/post/IntercomPostActivity$onCreate$1;-><init>(Lio/intercom/android/sdk/post/IntercomPostActivity;)V

    invoke-virtual {p1, p0, v0}, Lw1y;->a(Lj5r;Lr1y;)V

    new-instance p1, Lio/intercom/android/sdk/post/IntercomPostActivity$onCreate$2;

    invoke-direct {p1, p0}, Lio/intercom/android/sdk/post/IntercomPostActivity$onCreate$2;-><init>(Lio/intercom/android/sdk/post/IntercomPostActivity;)V

    new-instance v0, Lrm8;

    const v1, 0x1271f40e

    const/4 v2, 0x1

    invoke-direct {v0, p1, v1, v2}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    invoke-static {p0, v0}, Lem8;->a(Landroidx/activity/ComponentActivity;Lrm8;)V

    return-void
.end method
