.class public final Lme/tango/android/userinfo/data/nativesettings/UserInfoInitialisationHelperImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzqd0;
.implements Lkqs;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lme/tango/android/userinfo/data/nativesettings/UserInfoInitialisationHelperImpl$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0006\u0018\u0000 \u001b2\u00020\u00012\u00020\u0002:\u0001\u001bBO\u0008\u0007\u0012\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0003\u0012\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0003\u0012\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\u0003\u0012\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u0003\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0010\u0010\u0011\u001a\u00020\u0010H\u0082@\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0010\u0010\u0014\u001a\u00020\u0013H\u0096@\u00a2\u0006\u0004\u0008\u0014\u0010\u0012R\u001a\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0015R\u001a\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0015R\u001a\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\u0015R\u001a\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\u00038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u0015R\u001a\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u00038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u0015R\u001a\u0010\u0017\u001a\u00020\u00168\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010\u0018\u001a\u0004\u0008\u0019\u0010\u001a\u00a8\u0006\u001c"
    }
    d2 = {
        "Lme/tango/android/userinfo/data/nativesettings/UserInfoInitialisationHelperImpl;",
        "Lzqd0;",
        "Lkqs;",
        "Lkpq;",
        "Lcom/sgiggle/app/config/ConfigValuesProvider;",
        "configValuesProvider",
        "Ltkj;",
        "firebaseConfigValuesProvider",
        "Lsx8;",
        "configValueWithFirebaseHelper",
        "Le0g;",
        "userInfo",
        "Lwfx;",
        "nonFatalLogger",
        "<init>",
        "(Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;)V",
        "",
        "configurationLoadTimeout",
        "(Lmy9;)Ljava/lang/Object;",
        "",
        "waitUntilUserInfoIsReady",
        "Lkpq;",
        "",
        "logTag",
        "Ljava/lang/String;",
        "getLogTag",
        "()Ljava/lang/String;",
        "Companion",
        "domain_user-info_data_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final CONFIGURATION_LOAD_TIMEOUT:Ljava/lang/String; = "stream.no.grid.ui.configuration.load.timeout.millis"

.field private static final CONFIGURATION_LOAD_TIMEOUT_DEFAULT:I = 0x3a98

.field public static final Companion:Lme/tango/android/userinfo/data/nativesettings/UserInfoInitialisationHelperImpl$Companion;


# instance fields
.field private final configValueWithFirebaseHelper:Lkpq;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkpq;"
        }
    .end annotation
.end field

.field private final configValuesProvider:Lkpq;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkpq;"
        }
    .end annotation
.end field

.field private final firebaseConfigValuesProvider:Lkpq;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkpq;"
        }
    .end annotation
.end field

.field private final logTag:Ljava/lang/String;

.field private final nonFatalLogger:Lkpq;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkpq;"
        }
    .end annotation
.end field

.field private final userInfo:Lkpq;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkpq;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lme/tango/android/userinfo/data/nativesettings/UserInfoInitialisationHelperImpl$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lme/tango/android/userinfo/data/nativesettings/UserInfoInitialisationHelperImpl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lme/tango/android/userinfo/data/nativesettings/UserInfoInitialisationHelperImpl;->Companion:Lme/tango/android/userinfo/data/nativesettings/UserInfoInitialisationHelperImpl$Companion;

    return-void
.end method

.method public constructor <init>(Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkpq;",
            "Lkpq;",
            "Lkpq;",
            "Lkpq;",
            "Lkpq;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lme/tango/android/userinfo/data/nativesettings/UserInfoInitialisationHelperImpl;->configValuesProvider:Lkpq;

    iput-object p2, p0, Lme/tango/android/userinfo/data/nativesettings/UserInfoInitialisationHelperImpl;->firebaseConfigValuesProvider:Lkpq;

    iput-object p3, p0, Lme/tango/android/userinfo/data/nativesettings/UserInfoInitialisationHelperImpl;->configValueWithFirebaseHelper:Lkpq;

    iput-object p4, p0, Lme/tango/android/userinfo/data/nativesettings/UserInfoInitialisationHelperImpl;->userInfo:Lkpq;

    iput-object p5, p0, Lme/tango/android/userinfo/data/nativesettings/UserInfoInitialisationHelperImpl;->nonFatalLogger:Lkpq;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p1

    const-string p2, "UserInfoInitialisationHelperImpl"

    invoke-static {p1, p2}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lme/tango/android/userinfo/data/nativesettings/UserInfoInitialisationHelperImpl;->logTag:Ljava/lang/String;

    return-void
.end method

.method public static synthetic a()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lme/tango/android/userinfo/data/nativesettings/UserInfoInitialisationHelperImpl;->waitUntilUserInfoIsReady$lambda$0()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$configurationLoadTimeout(Lme/tango/android/userinfo/data/nativesettings/UserInfoInitialisationHelperImpl;Lmy9;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1}, Lme/tango/android/userinfo/data/nativesettings/UserInfoInitialisationHelperImpl;->configurationLoadTimeout(Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getConfigValuesProvider$p(Lme/tango/android/userinfo/data/nativesettings/UserInfoInitialisationHelperImpl;)Lkpq;
    .locals 0

    iget-object p0, p0, Lme/tango/android/userinfo/data/nativesettings/UserInfoInitialisationHelperImpl;->configValuesProvider:Lkpq;

    return-object p0
.end method

.method public static final synthetic access$getFirebaseConfigValuesProvider$p(Lme/tango/android/userinfo/data/nativesettings/UserInfoInitialisationHelperImpl;)Lkpq;
    .locals 0

    iget-object p0, p0, Lme/tango/android/userinfo/data/nativesettings/UserInfoInitialisationHelperImpl;->firebaseConfigValuesProvider:Lkpq;

    return-object p0
.end method

.method public static final synthetic access$getNonFatalLogger$p(Lme/tango/android/userinfo/data/nativesettings/UserInfoInitialisationHelperImpl;)Lkpq;
    .locals 0

    iget-object p0, p0, Lme/tango/android/userinfo/data/nativesettings/UserInfoInitialisationHelperImpl;->nonFatalLogger:Lkpq;

    return-object p0
.end method

.method public static final synthetic access$getUserInfo$p(Lme/tango/android/userinfo/data/nativesettings/UserInfoInitialisationHelperImpl;)Lkpq;
    .locals 0

    iget-object p0, p0, Lme/tango/android/userinfo/data/nativesettings/UserInfoInitialisationHelperImpl;->userInfo:Lkpq;

    return-object p0
.end method

.method private final configurationLoadTimeout(Lmy9;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmy9<",
            "-",
            "Ljava/lang/Long;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lme/tango/android/userinfo/data/nativesettings/UserInfoInitialisationHelperImpl$configurationLoadTimeout$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lme/tango/android/userinfo/data/nativesettings/UserInfoInitialisationHelperImpl$configurationLoadTimeout$1;

    iget v1, v0, Lme/tango/android/userinfo/data/nativesettings/UserInfoInitialisationHelperImpl$configurationLoadTimeout$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lme/tango/android/userinfo/data/nativesettings/UserInfoInitialisationHelperImpl$configurationLoadTimeout$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lme/tango/android/userinfo/data/nativesettings/UserInfoInitialisationHelperImpl$configurationLoadTimeout$1;

    invoke-direct {v0, p0, p1}, Lme/tango/android/userinfo/data/nativesettings/UserInfoInitialisationHelperImpl$configurationLoadTimeout$1;-><init>(Lme/tango/android/userinfo/data/nativesettings/UserInfoInitialisationHelperImpl;Lmy9;)V

    :goto_0
    iget-object p1, v0, Lme/tango/android/userinfo/data/nativesettings/UserInfoInitialisationHelperImpl$configurationLoadTimeout$1;->result:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lme/tango/android/userinfo/data/nativesettings/UserInfoInitialisationHelperImpl$configurationLoadTimeout$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Lme/tango/android/userinfo/data/nativesettings/UserInfoInitialisationHelperImpl;->configValueWithFirebaseHelper:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsx8;

    iput v3, v0, Lme/tango/android/userinfo/data/nativesettings/UserInfoInitialisationHelperImpl$configurationLoadTimeout$1;->label:I

    const-string p1, "stream.no.grid.ui.configuration.load.timeout.millis"

    const/16 v2, 0x3a98

    invoke-static {p0, p1, v2, v0}, Lsx8;->a(Lsx8;Ljava/lang/String;ILoy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p0

    int-to-long p0, p0

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, p0, p1}, Ljava/lang/Long;-><init>(J)V

    return-object v0
.end method

.method private static final waitUntilUserInfoIsReady$lambda$0()Ljava/lang/String;
    .locals 1

    const-string v0, "waitUntilUserInfoIsReady: start"

    return-object v0
.end method


# virtual methods
.method public defaultLogFunction()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lqwn;

    invoke-direct {v0, p0}, Lqwn;-><init>(Lkqs;)V

    return-object v0
.end method

.method public getLogTag()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lme/tango/android/userinfo/data/nativesettings/UserInfoInitialisationHelperImpl;->logTag:Ljava/lang/String;

    return-object p0
.end method

.method public getModule()Lg5b0;
    .locals 0

    sget-object p0, Lg5b0;->q2:Lg5b0;

    return-object p0
.end method

.method public bridge log(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-super {p0, p1}, Lkqs;->log(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public bridge logDebug(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-super {p0, p1}, Lkqs;->logDebug(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public logError(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Throwable;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 34
    invoke-interface {p0}, Lkqs;->getModule()Lg5b0;

    move-result-object v0

    invoke-interface {p0}, Lkqs;->getLogTag()Ljava/lang/String;

    move-result-object p0

    .line 35
    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->f:Lkzh;

    .line 36
    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 37
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    .line 38
    invoke-static {v1, v0, p0, p2, p1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public logError(Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p0}, Lkqs;->getModule()Lg5b0;

    move-result-object v0

    invoke-interface {p0}, Lkqs;->getLogTag()Ljava/lang/String;

    move-result-object p0

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->f:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v1, v0, p0, p1, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public logError(Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    .line 29
    invoke-interface {p0}, Lkqs;->getModule()Lg5b0;

    move-result-object v0

    invoke-interface {p0}, Lkqs;->getLogTag()Ljava/lang/String;

    move-result-object p0

    .line 30
    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->f:Lkzh;

    .line 31
    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 32
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 33
    invoke-static {v1, v0, p0, p1, p2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public bridge logInfo(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-super {p0, p1}, Lkqs;->logInfo(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public logVerbose(Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p0}, Lkqs;->getModule()Lg5b0;

    move-result-object v0

    invoke-interface {p0}, Lkqs;->getLogTag()Ljava/lang/String;

    move-result-object p0

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->b:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v1, v0, p0, p1, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public logWarn(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Throwable;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 29
    invoke-interface {p0}, Lkqs;->getModule()Lg5b0;

    move-result-object v0

    invoke-interface {p0}, Lkqs;->getLogTag()Ljava/lang/String;

    move-result-object p0

    .line 30
    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->e:Lkzh;

    .line 31
    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 32
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    .line 33
    invoke-static {v1, v0, p0, p2, p1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public logWarn(Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p0}, Lkqs;->getModule()Lg5b0;

    move-result-object v0

    invoke-interface {p0}, Lkqs;->getLogTag()Ljava/lang/String;

    move-result-object p0

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->e:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v1, v0, p0, p1, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public waitUntilUserInfoIsReady(Lmy9;)Ljava/lang/Object;
    .locals 2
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

    new-instance v0, Lqld0;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lqld0;-><init>(I)V

    invoke-virtual {p0, v0}, Lme/tango/android/userinfo/data/nativesettings/UserInfoInitialisationHelperImpl;->logDebug(Lkotlin/jvm/functions/Function0;)V

    new-instance v0, Lme/tango/android/userinfo/data/nativesettings/UserInfoInitialisationHelperImpl$waitUntilUserInfoIsReady$3;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lme/tango/android/userinfo/data/nativesettings/UserInfoInitialisationHelperImpl$waitUntilUserInfoIsReady$3;-><init>(Lme/tango/android/userinfo/data/nativesettings/UserInfoInitialisationHelperImpl;Lmy9;)V

    invoke-static {v0, p1}, Li5n;->u(Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
