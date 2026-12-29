.class final Lme/tango/android/userinfo/data/nativesettings/UserInfoInitialisationHelperImpl$waitUntilUserInfoIsReady$3;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lme/tango/android/userinfo/data/nativesettings/UserInfoInitialisationHelperImpl;->waitUntilUserInfoIsReady(Lmy9;)Ljava/lang/Object;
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
        0x3,
        0x0
    }
.end annotation

.annotation runtime Ltwc;
    c = "me.tango.android.userinfo.data.nativesettings.UserInfoInitialisationHelperImpl$waitUntilUserInfoIsReady$3"
    f = "UserInfoInitialisationHelperImpl.kt"
    l = {
        0x23,
        0x28,
        0x2b,
        0x2c
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field J$0:J

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lme/tango/android/userinfo/data/nativesettings/UserInfoInitialisationHelperImpl;


# direct methods
.method public constructor <init>(Lme/tango/android/userinfo/data/nativesettings/UserInfoInitialisationHelperImpl;Lmy9;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lme/tango/android/userinfo/data/nativesettings/UserInfoInitialisationHelperImpl;",
            "Lmy9<",
            "-",
            "Lme/tango/android/userinfo/data/nativesettings/UserInfoInitialisationHelperImpl$waitUntilUserInfoIsReady$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lme/tango/android/userinfo/data/nativesettings/UserInfoInitialisationHelperImpl$waitUntilUserInfoIsReady$3;->this$0:Lme/tango/android/userinfo/data/nativesettings/UserInfoInitialisationHelperImpl;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public static synthetic a()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lme/tango/android/userinfo/data/nativesettings/UserInfoInitialisationHelperImpl$waitUntilUserInfoIsReady$3;->invokeSuspend$lambda$0()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic c()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lme/tango/android/userinfo/data/nativesettings/UserInfoInitialisationHelperImpl$waitUntilUserInfoIsReady$3;->invokeSuspend$lambda$2()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic g(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lme/tango/android/userinfo/data/nativesettings/UserInfoInitialisationHelperImpl$waitUntilUserInfoIsReady$3;->invokeSuspend$lambda$1(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final invokeSuspend$lambda$0()Ljava/lang/String;
    .locals 1

    const-string v0, "waitUntilUserInfoIsReady: start waiting for firebase initial sync"

    return-object v0
.end method

.method private static final invokeSuspend$lambda$1(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "waitUntilUserInfoIsReady: start waiting for userId="

    invoke-static {v0, p0}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final invokeSuspend$lambda$2()Ljava/lang/String;
    .locals 1

    const-string v0, "waitUntilUserInfoIsReady: config values FAILED to load"

    return-object v0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 0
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

    new-instance p1, Lme/tango/android/userinfo/data/nativesettings/UserInfoInitialisationHelperImpl$waitUntilUserInfoIsReady$3;

    iget-object p0, p0, Lme/tango/android/userinfo/data/nativesettings/UserInfoInitialisationHelperImpl$waitUntilUserInfoIsReady$3;->this$0:Lme/tango/android/userinfo/data/nativesettings/UserInfoInitialisationHelperImpl;

    invoke-direct {p1, p0, p2}, Lme/tango/android/userinfo/data/nativesettings/UserInfoInitialisationHelperImpl$waitUntilUserInfoIsReady$3;-><init>(Lme/tango/android/userinfo/data/nativesettings/UserInfoInitialisationHelperImpl;Lmy9;)V

    return-object p1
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

    invoke-virtual {p0, p1, p2}, Lme/tango/android/userinfo/data/nativesettings/UserInfoInitialisationHelperImpl$waitUntilUserInfoIsReady$3;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lme/tango/android/userinfo/data/nativesettings/UserInfoInitialisationHelperImpl$waitUntilUserInfoIsReady$3;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lme/tango/android/userinfo/data/nativesettings/UserInfoInitialisationHelperImpl$waitUntilUserInfoIsReady$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lme/tango/android/userinfo/data/nativesettings/UserInfoInitialisationHelperImpl$waitUntilUserInfoIsReady$3;->invoke(Lj7a;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lme/tango/android/userinfo/data/nativesettings/UserInfoInitialisationHelperImpl$waitUntilUserInfoIsReady$3;->label:I

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v5, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-wide v0, p0, Lme/tango/android/userinfo/data/nativesettings/UserInfoInitialisationHelperImpl$waitUntilUserInfoIsReady$3;->J$0:J

    iget-object v2, p0, Lme/tango/android/userinfo/data/nativesettings/UserInfoInitialisationHelperImpl$waitUntilUserInfoIsReady$3;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v6

    :cond_1
    iget-object v1, p0, Lme/tango/android/userinfo/data/nativesettings/UserInfoInitialisationHelperImpl$waitUntilUserInfoIsReady$3;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_2
    iget-object v1, p0, Lme/tango/android/userinfo/data/nativesettings/UserInfoInitialisationHelperImpl$waitUntilUserInfoIsReady$3;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lme/tango/android/userinfo/data/nativesettings/UserInfoInitialisationHelperImpl$waitUntilUserInfoIsReady$3;->this$0:Lme/tango/android/userinfo/data/nativesettings/UserInfoInitialisationHelperImpl;

    new-instance v1, Lme/tango/android/userinfo/data/nativesettings/a;

    const/4 v7, 0x0

    invoke-direct {v1, v7}, Lme/tango/android/userinfo/data/nativesettings/a;-><init>(I)V

    invoke-virtual {p1, v1}, Lme/tango/android/userinfo/data/nativesettings/UserInfoInitialisationHelperImpl;->logDebug(Lkotlin/jvm/functions/Function0;)V

    iget-object p1, p0, Lme/tango/android/userinfo/data/nativesettings/UserInfoInitialisationHelperImpl$waitUntilUserInfoIsReady$3;->this$0:Lme/tango/android/userinfo/data/nativesettings/UserInfoInitialisationHelperImpl;

    invoke-static {p1}, Lme/tango/android/userinfo/data/nativesettings/UserInfoInitialisationHelperImpl;->access$getFirebaseConfigValuesProvider$p(Lme/tango/android/userinfo/data/nativesettings/UserInfoInitialisationHelperImpl;)Lkpq;

    move-result-object p1

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltkj;

    iput v5, p0, Lme/tango/android/userinfo/data/nativesettings/UserInfoInitialisationHelperImpl$waitUntilUserInfoIsReady$3;->label:I

    check-cast p1, Lvlj;

    iget-object p1, p1, Lvlj;->s:Lg4g;

    invoke-virtual {p1, p0}, Lkotlinx/coroutines/c;->C(Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_0

    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    if-ne p1, v0, :cond_6

    goto :goto_4

    :cond_6
    :goto_1
    iget-object p1, p0, Lme/tango/android/userinfo/data/nativesettings/UserInfoInitialisationHelperImpl$waitUntilUserInfoIsReady$3;->this$0:Lme/tango/android/userinfo/data/nativesettings/UserInfoInitialisationHelperImpl;

    invoke-static {p1}, Lme/tango/android/userinfo/data/nativesettings/UserInfoInitialisationHelperImpl;->access$getUserInfo$p(Lme/tango/android/userinfo/data/nativesettings/UserInfoInitialisationHelperImpl;)Lkpq;

    move-result-object p1

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Le0g;

    invoke-virtual {p1}, Le0g;->w()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lme/tango/android/userinfo/data/nativesettings/UserInfoInitialisationHelperImpl$waitUntilUserInfoIsReady$3;->this$0:Lme/tango/android/userinfo/data/nativesettings/UserInfoInitialisationHelperImpl;

    new-instance v7, Lme/tango/android/userinfo/data/nativesettings/b;

    invoke-direct {v7, p1}, Lme/tango/android/userinfo/data/nativesettings/b;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Lme/tango/android/userinfo/data/nativesettings/UserInfoInitialisationHelperImpl;->logDebug(Lkotlin/jvm/functions/Function0;)V

    invoke-static {p1}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Lme/tango/android/userinfo/data/nativesettings/UserInfoInitialisationHelperImpl$waitUntilUserInfoIsReady$3;->this$0:Lme/tango/android/userinfo/data/nativesettings/UserInfoInitialisationHelperImpl;

    invoke-static {p1}, Lme/tango/android/userinfo/data/nativesettings/UserInfoInitialisationHelperImpl;->access$getUserInfo$p(Lme/tango/android/userinfo/data/nativesettings/UserInfoInitialisationHelperImpl;)Lkpq;

    move-result-object p1

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Le0g;

    iput-object v6, p0, Lme/tango/android/userinfo/data/nativesettings/UserInfoInitialisationHelperImpl$waitUntilUserInfoIsReady$3;->L$0:Ljava/lang/Object;

    iput v4, p0, Lme/tango/android/userinfo/data/nativesettings/UserInfoInitialisationHelperImpl$waitUntilUserInfoIsReady$3;->label:I

    invoke-virtual {p1, p0}, Le0g;->i0(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    goto :goto_4

    :cond_7
    :goto_2
    iget-object p1, p0, Lme/tango/android/userinfo/data/nativesettings/UserInfoInitialisationHelperImpl$waitUntilUserInfoIsReady$3;->this$0:Lme/tango/android/userinfo/data/nativesettings/UserInfoInitialisationHelperImpl;

    iput-object v6, p0, Lme/tango/android/userinfo/data/nativesettings/UserInfoInitialisationHelperImpl$waitUntilUserInfoIsReady$3;->L$0:Ljava/lang/Object;

    iput v3, p0, Lme/tango/android/userinfo/data/nativesettings/UserInfoInitialisationHelperImpl$waitUntilUserInfoIsReady$3;->label:I

    invoke-static {p1, p0}, Lme/tango/android/userinfo/data/nativesettings/UserInfoInitialisationHelperImpl;->access$configurationLoadTimeout(Lme/tango/android/userinfo/data/nativesettings/UserInfoInitialisationHelperImpl;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    goto :goto_4

    :cond_8
    :goto_3
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    new-instance p1, Lme/tango/android/userinfo/data/nativesettings/UserInfoInitialisationHelperImpl$waitUntilUserInfoIsReady$3$result$1;

    iget-object v1, p0, Lme/tango/android/userinfo/data/nativesettings/UserInfoInitialisationHelperImpl$waitUntilUserInfoIsReady$3;->this$0:Lme/tango/android/userinfo/data/nativesettings/UserInfoInitialisationHelperImpl;

    invoke-direct {p1, v1, v6}, Lme/tango/android/userinfo/data/nativesettings/UserInfoInitialisationHelperImpl$waitUntilUserInfoIsReady$3$result$1;-><init>(Lme/tango/android/userinfo/data/nativesettings/UserInfoInitialisationHelperImpl;Lmy9;)V

    iput-object v6, p0, Lme/tango/android/userinfo/data/nativesettings/UserInfoInitialisationHelperImpl$waitUntilUserInfoIsReady$3;->L$0:Ljava/lang/Object;

    iput-wide v3, p0, Lme/tango/android/userinfo/data/nativesettings/UserInfoInitialisationHelperImpl$waitUntilUserInfoIsReady$3;->J$0:J

    iput v2, p0, Lme/tango/android/userinfo/data/nativesettings/UserInfoInitialisationHelperImpl$waitUntilUserInfoIsReady$3;->label:I

    invoke-static {v3, v4, p1, p0}, Lw1c0;->d(JLkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    :goto_4
    return-object v0

    :cond_9
    move-wide v0, v3

    :goto_5
    check-cast p1, Lkotlin/Unit;

    if-nez p1, :cond_a

    iget-object p1, p0, Lme/tango/android/userinfo/data/nativesettings/UserInfoInitialisationHelperImpl$waitUntilUserInfoIsReady$3;->this$0:Lme/tango/android/userinfo/data/nativesettings/UserInfoInitialisationHelperImpl;

    invoke-static {p1}, Lme/tango/android/userinfo/data/nativesettings/UserInfoInitialisationHelperImpl;->access$getNonFatalLogger$p(Lme/tango/android/userinfo/data/nativesettings/UserInfoInitialisationHelperImpl;)Lkpq;

    move-result-object p1

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwfx;

    new-instance v2, Ljava/lang/IllegalStateException;

    const-string v3, "Configuration failed to load with timeout: "

    const-string v4, " ms"

    invoke-static {v0, v1, v3, v4}, Lhkj;->k(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v2}, Lwfx;->b(Ljava/lang/Throwable;)V

    iget-object p0, p0, Lme/tango/android/userinfo/data/nativesettings/UserInfoInitialisationHelperImpl$waitUntilUserInfoIsReady$3;->this$0:Lme/tango/android/userinfo/data/nativesettings/UserInfoInitialisationHelperImpl;

    new-instance p1, Lme/tango/android/userinfo/data/nativesettings/a;

    invoke-direct {p1, v5}, Lme/tango/android/userinfo/data/nativesettings/a;-><init>(I)V

    invoke-virtual {p0, p1}, Lme/tango/android/userinfo/data/nativesettings/UserInfoInitialisationHelperImpl;->logDebug(Lkotlin/jvm/functions/Function0;)V

    :cond_a
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
