.class public final Lme/tango/android/userinfo/data/nativesettings/UserInfoInitialisationHelperImpl_Factory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls120;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ls120;"
    }
.end annotation


# instance fields
.field private final configValueWithFirebaseHelperProvider:Ls120;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ls120;"
        }
    .end annotation
.end field

.field private final configValuesProvider:Ls120;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ls120;"
        }
    .end annotation
.end field

.field private final firebaseConfigValuesProvider:Ls120;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ls120;"
        }
    .end annotation
.end field

.field private final nonFatalLoggerProvider:Ls120;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ls120;"
        }
    .end annotation
.end field

.field private final userInfoProvider:Ls120;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ls120;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Ls120;Ls120;Ls120;Ls120;Ls120;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls120;",
            "Ls120;",
            "Ls120;",
            "Ls120;",
            "Ls120;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lme/tango/android/userinfo/data/nativesettings/UserInfoInitialisationHelperImpl_Factory;->configValuesProvider:Ls120;

    iput-object p2, p0, Lme/tango/android/userinfo/data/nativesettings/UserInfoInitialisationHelperImpl_Factory;->firebaseConfigValuesProvider:Ls120;

    iput-object p3, p0, Lme/tango/android/userinfo/data/nativesettings/UserInfoInitialisationHelperImpl_Factory;->configValueWithFirebaseHelperProvider:Ls120;

    iput-object p4, p0, Lme/tango/android/userinfo/data/nativesettings/UserInfoInitialisationHelperImpl_Factory;->userInfoProvider:Ls120;

    iput-object p5, p0, Lme/tango/android/userinfo/data/nativesettings/UserInfoInitialisationHelperImpl_Factory;->nonFatalLoggerProvider:Ls120;

    return-void
.end method

.method public static create(Ls120;Ls120;Ls120;Ls120;Ls120;)Lme/tango/android/userinfo/data/nativesettings/UserInfoInitialisationHelperImpl_Factory;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls120;",
            "Ls120;",
            "Ls120;",
            "Ls120;",
            "Ls120;",
            ")",
            "Lme/tango/android/userinfo/data/nativesettings/UserInfoInitialisationHelperImpl_Factory;"
        }
    .end annotation

    new-instance v0, Lme/tango/android/userinfo/data/nativesettings/UserInfoInitialisationHelperImpl_Factory;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lme/tango/android/userinfo/data/nativesettings/UserInfoInitialisationHelperImpl_Factory;-><init>(Ls120;Ls120;Ls120;Ls120;Ls120;)V

    return-object v0
.end method

.method public static newInstance(Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;)Lme/tango/android/userinfo/data/nativesettings/UserInfoInitialisationHelperImpl;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkpq;",
            "Lkpq;",
            "Lkpq;",
            "Lkpq;",
            "Lkpq;",
            ")",
            "Lme/tango/android/userinfo/data/nativesettings/UserInfoInitialisationHelperImpl;"
        }
    .end annotation

    new-instance v0, Lme/tango/android/userinfo/data/nativesettings/UserInfoInitialisationHelperImpl;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lme/tango/android/userinfo/data/nativesettings/UserInfoInitialisationHelperImpl;-><init>(Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 35
    invoke-virtual {p0}, Lme/tango/android/userinfo/data/nativesettings/UserInfoInitialisationHelperImpl_Factory;->get()Lme/tango/android/userinfo/data/nativesettings/UserInfoInitialisationHelperImpl;

    move-result-object p0

    return-object p0
.end method

.method public get()Lme/tango/android/userinfo/data/nativesettings/UserInfoInitialisationHelperImpl;
    .locals 4

    iget-object v0, p0, Lme/tango/android/userinfo/data/nativesettings/UserInfoInitialisationHelperImpl_Factory;->configValuesProvider:Ls120;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v0

    iget-object v1, p0, Lme/tango/android/userinfo/data/nativesettings/UserInfoInitialisationHelperImpl_Factory;->firebaseConfigValuesProvider:Ls120;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    iget-object v2, p0, Lme/tango/android/userinfo/data/nativesettings/UserInfoInitialisationHelperImpl_Factory;->configValueWithFirebaseHelperProvider:Ls120;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v2

    iget-object v3, p0, Lme/tango/android/userinfo/data/nativesettings/UserInfoInitialisationHelperImpl_Factory;->userInfoProvider:Ls120;

    invoke-static {v3}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v3

    iget-object p0, p0, Lme/tango/android/userinfo/data/nativesettings/UserInfoInitialisationHelperImpl_Factory;->nonFatalLoggerProvider:Ls120;

    invoke-static {p0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object p0

    invoke-static {v0, v1, v2, v3, p0}, Lme/tango/android/userinfo/data/nativesettings/UserInfoInitialisationHelperImpl_Factory;->newInstance(Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;)Lme/tango/android/userinfo/data/nativesettings/UserInfoInitialisationHelperImpl;

    move-result-object p0

    return-object p0
.end method
