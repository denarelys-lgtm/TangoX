.class public final Le0g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj7a;
.implements Lkqs;


# instance fields
.field public final a:Lme/tango/android/userinfo/data/nativesettings/DefaultUserInfoStorage;

.field public final b:Lkpq;

.field public final c:Lkpq;

.field public final d:Lkpq;

.field public final e:Lj5a;

.field public final f:Lkpq;

.field public final g:Lkotlin/coroutines/CoroutineContext;

.field public volatile h:Z

.field public volatile i:Z

.field public final j:Ljava/util/concurrent/atomic/AtomicReference;

.field public final k:Lef80;

.field public final l:Lef80;

.field public final m:Lef80;

.field public final n:Lef80;

.field public final o:Llz60;

.field public final p:Lef80;

.field public final q:Lef80;


# direct methods
.method public constructor <init>(Lme/tango/android/userinfo/data/nativesettings/DefaultUserInfoStorage;Lkpq;Lkpq;Lkpq;Lj5a;Lkpq;Lj7a;Lv6a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le0g;->a:Lme/tango/android/userinfo/data/nativesettings/DefaultUserInfoStorage;

    iput-object p2, p0, Le0g;->b:Lkpq;

    iput-object p3, p0, Le0g;->c:Lkpq;

    iput-object p4, p0, Le0g;->d:Lkpq;

    iput-object p5, p0, Le0g;->e:Lj5a;

    iput-object p6, p0, Le0g;->f:Lkpq;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lfie;->c:Lfie;

    invoke-interface {p7}, Lj7a;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p2

    invoke-static {p2}, Lmcb;->W(Lkotlin/coroutines/CoroutineContext;)Lzpp;

    move-result-object p2

    invoke-virtual {p1, p2}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    iput-object p1, p0, Le0g;->g:Lkotlin/coroutines/CoroutineContext;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Le0g;->j:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {p2}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Le0g;->k:Lef80;

    invoke-static {p2}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Le0g;->l:Lef80;

    invoke-static {p2}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Le0g;->m:Lef80;

    invoke-static {p2}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Le0g;->n:Lef80;

    sget-object p1, Lz95;->b:Lz95;

    const/4 p3, 0x1

    const/4 p4, 0x0

    const/16 p5, 0xa

    invoke-static {p4, p5, p1, p3}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Le0g;->o:Llz60;

    invoke-static {p2}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Le0g;->p:Lef80;

    invoke-static {p2}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Le0g;->q:Lef80;

    return-void
.end method

.method public static h0(Ljava/lang/Boolean;)Ljava/lang/String;
    .locals 1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "1"

    return-object p0

    :cond_0
    const-string p0, "0"

    return-object p0
.end method


# virtual methods
.method public final A()Z
    .locals 5

    iget-object p0, p0, Le0g;->a:Lme/tango/android/userinfo/data/nativesettings/DefaultUserInfoStorage;

    const-string v0, "userinfo.xml::device_linked"

    invoke-virtual {p0, v0}, Lme/tango/android/userinfo/data/nativesettings/DefaultUserInfoStorage;->load(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string v0, "1"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    sget-object v0, Lg5b0;->q2:Lg5b0;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "isDeviceLinked: isDeviceLinked="

    invoke-static {v2, p0}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    const-string v3, "DefaultUserInfo"

    const/4 v4, 0x0

    invoke-static {v1, v0, v3, v2, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return p0
.end method

.method public final B()Z
    .locals 5

    iget-object p0, p0, Le0g;->a:Lme/tango/android/userinfo/data/nativesettings/DefaultUserInfoStorage;

    const-string v0, "userinfo.xml::registered"

    invoke-virtual {p0, v0}, Lme/tango/android/userinfo/data/nativesettings/DefaultUserInfoStorage;->load(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string v0, "1"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    sget-object v0, Lg5b0;->q2:Lg5b0;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "isEverRegistered: isEverRegistered="

    invoke-static {v2, p0}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    const-string v3, "DefaultUserInfo"

    const/4 v4, 0x0

    invoke-static {v1, v0, v3, v2, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return p0
.end method

.method public final C()Z
    .locals 5

    iget-object p0, p0, Le0g;->j:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    sget-object v0, Lg5b0;->q2:Lg5b0;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "isFirstRunAfterFreshInstall: result="

    invoke-static {v2, p0}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    const-string v3, "DefaultUserInfo"

    const/4 v4, 0x0

    invoke-static {v1, v0, v3, v2, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return p0
.end method

.method public final D()Z
    .locals 5

    iget-object p0, p0, Le0g;->a:Lme/tango/android/userinfo/data/nativesettings/DefaultUserInfoStorage;

    const-string v0, "userinfo.xml::is_guest"

    invoke-virtual {p0, v0}, Lme/tango/android/userinfo/data/nativesettings/DefaultUserInfoStorage;->load(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string v0, "1"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    sget-object v0, Lg5b0;->q2:Lg5b0;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "isGuest: isGuest="

    invoke-static {v2, p0}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    const-string v3, "DefaultUserInfo"

    const/4 v4, 0x0

    invoke-static {v1, v0, v3, v2, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return p0
.end method

.method public final E()Z
    .locals 5

    iget-object p0, p0, Le0g;->a:Lme/tango/android/userinfo/data/nativesettings/DefaultUserInfoStorage;

    const-string v0, "userinfo.xml::newAccount"

    invoke-virtual {p0, v0}, Lme/tango/android/userinfo/data/nativesettings/DefaultUserInfoStorage;->load(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string v0, "1"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    sget-object v0, Lg5b0;->q2:Lg5b0;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "isNewAccount: isNewAccount="

    invoke-static {v2, p0}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    const-string v3, "DefaultUserInfo"

    const/4 v4, 0x0

    invoke-static {v1, v0, v3, v2, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return p0
.end method

.method public final F()Z
    .locals 5

    iget-boolean p0, p0, Le0g;->h:Z

    sget-object v0, Lg5b0;->q2:Lg5b0;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "isNewlyRegistered: isNewlyRegistered="

    invoke-static {v2, p0}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    const-string v3, "DefaultUserInfo"

    const/4 v4, 0x0

    invoke-static {v1, v0, v3, v2, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return p0
.end method

.method public final G()Z
    .locals 7

    invoke-virtual {p0}, Le0g;->H()Z

    move-result v0

    invoke-virtual {p0}, Le0g;->w()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Le0g;->D()Z

    move-result p0

    sget-object v2, Lg5b0;->q2:Lg5b0;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v4, ", userId="

    const-string v5, ", isGuest="

    const-string v6, "needGuestRegistration: needRegistration="

    invoke-static {v6, v4, v1, v5, v0}, Lhkj;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "DefaultUserInfo"

    const/4 v6, 0x0

    invoke-static {v3, v2, v5, v4, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    if-nez v0, :cond_2

    invoke-static {v1}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final H()Z
    .locals 6

    invoke-virtual {p0}, Le0g;->B()Z

    move-result v0

    invoke-virtual {p0}, Le0g;->q()Ljava/lang/String;

    move-result-object p0

    sget-object v1, Lg5b0;->q2:Lg5b0;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "needRegistration: isRegistered="

    const-string v4, ", needRegistrationReason="

    invoke-static {v3, v4, p0, v0}, Lufa0;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    const-string v4, "DefaultUserInfo"

    const/4 v5, 0x0

    invoke-static {v2, v1, v4, v3, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    if-eqz v0, :cond_2

    invoke-static {p0}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final I()V
    .locals 13

    sget-object v0, Lg5b0;->q2:Lg5b0;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    const-string v2, "notifyDisplayedUserDataChanged"

    const-string v4, "DefaultUserInfo"

    invoke-static {v1, v0, v4, v2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance v5, Litg;

    invoke-virtual {p0}, Le0g;->l()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0}, Le0g;->k()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0}, Le0g;->s()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p0}, Le0g;->p()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p0}, Le0g;->f()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {p0}, Le0g;->h()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {p0}, Le0g;->g()Ljava/lang/String;

    move-result-object v12

    invoke-direct/range {v5 .. v12}, Litg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Le0g;->q:Lef80;

    invoke-virtual {p0, v3, v5}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final J(Ljava/lang/String;)V
    .locals 5

    sget-object v0, Lg5b0;->q2:Lg5b0;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "saveCloudSecret: cloudSecret="

    invoke-static {v2, p1}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "DefaultUserInfo"

    const/4 v4, 0x0

    invoke-static {v1, v0, v3, v2, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Le0g;->a:Lme/tango/android/userinfo/data/nativesettings/DefaultUserInfoStorage;

    const-string v1, "userinfo.xml::cloudSecret"

    invoke-virtual {v0, v1, p1}, Lme/tango/android/userinfo/data/nativesettings/DefaultUserInfoStorage;->save(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Le0g;->p:Lef80;

    invoke-virtual {p0, p1}, Lef80;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final K(Ljava/lang/String;)V
    .locals 5

    sget-object v0, Lg5b0;->q2:Lg5b0;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "saveCountryCode: countryCode="

    invoke-static {v2, p1}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "DefaultUserInfo"

    const/4 v4, 0x0

    invoke-static {v1, v0, v3, v2, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Le0g;->a:Lme/tango/android/userinfo/data/nativesettings/DefaultUserInfoStorage;

    const-string v0, "userinfo.xml::countrycode"

    invoke-virtual {p0, v0, p1}, Lme/tango/android/userinfo/data/nativesettings/DefaultUserInfoStorage;->save(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final L(Ljava/lang/String;)V
    .locals 5

    sget-object v0, Lg5b0;->q2:Lg5b0;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "saveCountryId: countryId="

    invoke-static {v2, p1}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "DefaultUserInfo"

    const/4 v4, 0x0

    invoke-static {v1, v0, v3, v2, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Le0g;->a:Lme/tango/android/userinfo/data/nativesettings/DefaultUserInfoStorage;

    const-string v1, "userinfo.xml::countryid"

    invoke-virtual {v0, v1, p1}, Lme/tango/android/userinfo/data/nativesettings/DefaultUserInfoStorage;->save(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Le0g;->I()V

    return-void
.end method

.method public final M(Ljava/lang/String;)V
    .locals 5

    sget-object v0, Lg5b0;->q2:Lg5b0;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "saveCountryName: countryName="

    invoke-static {v2, p1}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "DefaultUserInfo"

    const/4 v4, 0x0

    invoke-static {v1, v0, v3, v2, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Le0g;->a:Lme/tango/android/userinfo/data/nativesettings/DefaultUserInfoStorage;

    const-string v1, "userinfo.xml::countrycodename"

    invoke-virtual {v0, v1, p1}, Lme/tango/android/userinfo/data/nativesettings/DefaultUserInfoStorage;->save(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Le0g;->I()V

    return-void
.end method

.method public final N(Ltig;Ljava/lang/String;)V
    .locals 5

    sget-object v0, Lg5b0;->q2:Lg5b0;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "saveDeviceToken: tokenType="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", pushToken="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "DefaultUserInfo"

    const/4 v4, 0x0

    invoke-static {v1, v0, v3, v2, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    iget-object v1, p0, Le0g;->a:Lme/tango/android/userinfo/data/nativesettings/DefaultUserInfoStorage;

    if-eqz v0, :cond_4

    const/4 v2, 0x1

    if-eq v0, v2, :cond_3

    const/4 v2, 0x3

    if-eq v0, v2, :cond_2

    const/4 v2, 0x5

    if-eq v0, v2, :cond_1

    goto :goto_0

    :cond_1
    const-string v0, "userinfo.xml::devicetoken.gcm"

    invoke-virtual {v1, v0, p2}, Lme/tango/android/userinfo/data/nativesettings/DefaultUserInfoStorage;->save(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const-string v0, "userinfo.xml::devicetoken.android"

    invoke-virtual {v1, v0, p2}, Lme/tango/android/userinfo/data/nativesettings/DefaultUserInfoStorage;->save(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const-string v0, "userinfo.xml::devicetoken.tango"

    invoke-virtual {v1, v0, p2}, Lme/tango/android/userinfo/data/nativesettings/DefaultUserInfoStorage;->save(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    const-string v0, "userinfo.xml::devicetoken.unk"

    invoke-virtual {v1, v0, p2}, Lme/tango/android/userinfo/data/nativesettings/DefaultUserInfoStorage;->save(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    new-instance v0, Luig;

    invoke-direct {v0, p1, p2}, Luig;-><init>(Ltig;Ljava/lang/String;)V

    iget-object p0, p0, Le0g;->o:Llz60;

    invoke-virtual {p0, v0}, Llz60;->d(Ljava/lang/Object;)Z

    return-void
.end method

.method public final O(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    sget-object v0, Lg5b0;->q2:Lg5b0;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "saveDisplayName: firstName="

    const-string v3, ", lastName="

    invoke-static {v2, p1, v3, p2}, Ldm3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v2, "DefaultUserInfo"

    const/4 v3, 0x0

    invoke-static {v1, v0, v2, p2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p2, p0, Le0g;->a:Lme/tango/android/userinfo/data/nativesettings/DefaultUserInfoStorage;

    const-string v0, "userinfo.xml::firstname"

    invoke-virtual {p2, v0, p1}, Lme/tango/android/userinfo/data/nativesettings/DefaultUserInfoStorage;->save(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Le0g;->I()V

    return-void
.end method

.method public final P(Ljava/lang/String;)V
    .locals 5

    sget-object v0, Lg5b0;->q2:Lg5b0;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "saveEmail: email="

    invoke-static {v2, p1}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "DefaultUserInfo"

    const/4 v4, 0x0

    invoke-static {v1, v0, v3, v2, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Le0g;->a:Lme/tango/android/userinfo/data/nativesettings/DefaultUserInfoStorage;

    const-string v1, "userinfo.xml::email"

    invoke-virtual {v0, v1, p1}, Lme/tango/android/userinfo/data/nativesettings/DefaultUserInfoStorage;->save(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Le0g;->I()V

    return-void
.end method

.method public final Q(Ljava/lang/String;)V
    .locals 5

    sget-object v0, Lg5b0;->q2:Lg5b0;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "saveFacebookId: facebookId="

    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "DefaultUserInfo"

    const/4 v4, 0x0

    invoke-static {v1, v0, v3, v2, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Le0g;->a:Lme/tango/android/userinfo/data/nativesettings/DefaultUserInfoStorage;

    const-string v0, "userinfo.xml::fb_id"

    invoke-virtual {p0, v0, p1}, Lme/tango/android/userinfo/data/nativesettings/DefaultUserInfoStorage;->save(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final R(Ljava/lang/String;)V
    .locals 5

    sget-object v0, Lg5b0;->q2:Lg5b0;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "saveGoogleEmail: googleEmail="

    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "DefaultUserInfo"

    const/4 v4, 0x0

    invoke-static {v1, v0, v3, v2, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Le0g;->a:Lme/tango/android/userinfo/data/nativesettings/DefaultUserInfoStorage;

    const-string v0, "userinfo.xml::google_email"

    invoke-virtual {p0, v0, p1}, Lme/tango/android/userinfo/data/nativesettings/DefaultUserInfoStorage;->save(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final S(Ljava/lang/String;)V
    .locals 5

    sget-object v0, Lg5b0;->q2:Lg5b0;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "saveGoogleId: googleId="

    invoke-static {v2, p1}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "DefaultUserInfo"

    const/4 v4, 0x0

    invoke-static {v1, v0, v3, v2, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Le0g;->a:Lme/tango/android/userinfo/data/nativesettings/DefaultUserInfoStorage;

    const-string v0, "userinfo.xml::google_id"

    invoke-virtual {p0, v0, p1}, Lme/tango/android/userinfo/data/nativesettings/DefaultUserInfoStorage;->save(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final T(Z)V
    .locals 5

    sget-object v0, Lg5b0;->q2:Lg5b0;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    const-string v2, "saveGuest: isGuest="

    invoke-static {v2, p1}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    const-string v4, "DefaultUserInfo"

    invoke-static {v1, v0, v4, v2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Le0g;->h0(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Le0g;->a:Lme/tango/android/userinfo/data/nativesettings/DefaultUserInfoStorage;

    const-string v2, "userinfo.xml::is_guest"

    invoke-virtual {v1, v2, v0}, Lme/tango/android/userinfo/data/nativesettings/DefaultUserInfoStorage;->save(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Le0g;->n:Lef80;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, v3, p1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final U(Z)V
    .locals 5

    sget-object v0, Lg5b0;->q2:Lg5b0;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "saveHasEverRegistered: hasEverRegistered="

    invoke-static {v2, p1}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    const-string v3, "DefaultUserInfo"

    const/4 v4, 0x0

    invoke-static {v1, v0, v3, v2, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p1}, Le0g;->h0(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Le0g;->a:Lme/tango/android/userinfo/data/nativesettings/DefaultUserInfoStorage;

    const-string v0, "userinfo.xml::registered"

    invoke-virtual {p0, v0, p1}, Lme/tango/android/userinfo/data/nativesettings/DefaultUserInfoStorage;->save(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final V(Z)V
    .locals 5

    sget-object v0, Lg5b0;->q2:Lg5b0;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "saveIsDeviceLinked: isDeviceLinked="

    invoke-static {v2, p1}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    const-string v3, "DefaultUserInfo"

    const/4 v4, 0x0

    invoke-static {v1, v0, v3, v2, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p1}, Le0g;->h0(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Le0g;->a:Lme/tango/android/userinfo/data/nativesettings/DefaultUserInfoStorage;

    const-string v0, "userinfo.xml::device_linked"

    invoke-virtual {p0, v0, p1}, Lme/tango/android/userinfo/data/nativesettings/DefaultUserInfoStorage;->save(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final W(Ljava/lang/String;)V
    .locals 5

    sget-object v0, Lg5b0;->q2:Lg5b0;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "saveIsoCountryCode: isoCountryCode="

    invoke-static {v2, p1}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "DefaultUserInfo"

    const/4 v4, 0x0

    invoke-static {v1, v0, v3, v2, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Le0g;->a:Lme/tango/android/userinfo/data/nativesettings/DefaultUserInfoStorage;

    const-string v1, "userinfo.xml::isocountrycode"

    invoke-virtual {v0, v1, p1}, Lme/tango/android/userinfo/data/nativesettings/DefaultUserInfoStorage;->save(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Le0g;->I()V

    return-void
.end method

.method public final X()V
    .locals 5

    sget-object v0, Lg5b0;->q2:Lg5b0;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "saveNeedRegistrationReason: needRegistrationReason="

    const-string v3, "DefaultUserInfo"

    const/4 v4, 0x0

    invoke-static {v1, v0, v3, v2, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Le0g;->a:Lme/tango/android/userinfo/data/nativesettings/DefaultUserInfoStorage;

    const-string v0, "userinfo.xml::need_registration_reason"

    const-string v1, ""

    invoke-virtual {p0, v0, v1}, Lme/tango/android/userinfo/data/nativesettings/DefaultUserInfoStorage;->save(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final Y(Z)V
    .locals 5

    sget-object v0, Lg5b0;->q2:Lg5b0;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "saveNewAccount: isNewAccount="

    invoke-static {v2, p1}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    const-string v3, "DefaultUserInfo"

    const/4 v4, 0x0

    invoke-static {v1, v0, v3, v2, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p1}, Le0g;->h0(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Le0g;->a:Lme/tango/android/userinfo/data/nativesettings/DefaultUserInfoStorage;

    const-string v0, "userinfo.xml::newAccount"

    invoke-virtual {p0, v0, p1}, Lme/tango/android/userinfo/data/nativesettings/DefaultUserInfoStorage;->save(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final Z(Ljava/lang/String;)V
    .locals 5

    sget-object v0, Lg5b0;->q2:Lg5b0;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "savePassword: password="

    invoke-static {v2, p1}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "DefaultUserInfo"

    const/4 v4, 0x0

    invoke-static {v1, v0, v3, v2, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Le0g;->a:Lme/tango/android/userinfo/data/nativesettings/DefaultUserInfoStorage;

    const-string v0, "userinfo.xml::password"

    invoke-virtual {p0, v0, p1}, Lme/tango/android/userinfo/data/nativesettings/DefaultUserInfoStorage;->save(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final a()Ljava/lang/String;
    .locals 5

    sget-object p0, Lit90;->a:Lwqs;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lit90;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lg5b0;->q2:Lg5b0;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "createPassword: password="

    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "DefaultUserInfo"

    const/4 v4, 0x0

    invoke-static {v1, v0, v3, v2, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-object p0
.end method

.method public final a0(Ljava/lang/String;)V
    .locals 5

    sget-object v0, Lg5b0;->q2:Lg5b0;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "savePhoneNumber: phoneNumber="

    invoke-static {v2, p1}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "DefaultUserInfo"

    const/4 v4, 0x0

    invoke-static {v1, v0, v3, v2, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Le0g;->a:Lme/tango/android/userinfo/data/nativesettings/DefaultUserInfoStorage;

    const-string v1, "userinfo.xml::phonenumber"

    invoke-virtual {v0, v1, p1}, Lme/tango/android/userinfo/data/nativesettings/DefaultUserInfoStorage;->save(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Le0g;->I()V

    return-void
.end method

.method public final b(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    invoke-static {p1}, Lit90;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lg5b0;->q2:Lg5b0;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "createSwiftPassword: basePassword="

    const-string v3, ", swiftPassword="

    invoke-static {v2, p1, v3, p0}, Ldm3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v2, "DefaultUserInfo"

    const/4 v3, 0x0

    invoke-static {v1, v0, v2, p1, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-object p0
.end method

.method public final b0(Ljava/lang/String;)V
    .locals 5

    sget-object v0, Lg5b0;->q2:Lg5b0;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "saveSwiftPassword: swiftPassword="

    invoke-static {v2, p1}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "DefaultUserInfo"

    const/4 v4, 0x0

    invoke-static {v1, v0, v3, v2, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Le0g;->a:Lme/tango/android/userinfo/data/nativesettings/DefaultUserInfoStorage;

    const-string v0, "userinfo.xml::swiftpassword"

    invoke-virtual {p0, v0, p1}, Lme/tango/android/userinfo/data/nativesettings/DefaultUserInfoStorage;->save(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final c(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    invoke-static {p1}, Lit90;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lg5b0;->q2:Lg5b0;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "generateTangoToken: tangoToken="

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "DefaultUserInfo"

    const/4 v3, 0x0

    invoke-static {v0, p1, v2, v1, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-object p0
.end method

.method public final c0(Ljava/lang/String;)V
    .locals 5

    sget-object v0, Lg5b0;->q2:Lg5b0;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "saveTwitterEmail: twitterEmail="

    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "DefaultUserInfo"

    const/4 v4, 0x0

    invoke-static {v1, v0, v3, v2, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Le0g;->a:Lme/tango/android/userinfo/data/nativesettings/DefaultUserInfoStorage;

    const-string v0, "userinfo.xml::twitter_email"

    invoke-virtual {p0, v0, p1}, Lme/tango/android/userinfo/data/nativesettings/DefaultUserInfoStorage;->save(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final d()Ljava/lang/String;
    .locals 5

    sget-object p0, Lit90;->a:Lwqs;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lit90;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lg5b0;->q2:Lg5b0;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "generateUserName: userName="

    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "DefaultUserInfo"

    const/4 v4, 0x0

    invoke-static {v1, v0, v3, v2, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-object p0
.end method

.method public final d0(Ljava/lang/String;)V
    .locals 5

    sget-object v0, Lg5b0;->q2:Lg5b0;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "saveTwitterId: twitterId="

    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "DefaultUserInfo"

    const/4 v4, 0x0

    invoke-static {v1, v0, v3, v2, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Le0g;->a:Lme/tango/android/userinfo/data/nativesettings/DefaultUserInfoStorage;

    const-string v0, "userinfo.xml::twitter_id"

    invoke-virtual {p0, v0, p1}, Lme/tango/android/userinfo/data/nativesettings/DefaultUserInfoStorage;->save(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final e()Ljava/lang/String;
    .locals 5

    iget-object p0, p0, Le0g;->a:Lme/tango/android/userinfo/data/nativesettings/DefaultUserInfoStorage;

    const-string v0, "userinfo.xml::cloudSecret"

    invoke-virtual {p0, v0}, Lme/tango/android/userinfo/data/nativesettings/DefaultUserInfoStorage;->load(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    sget-object v0, Lg5b0;->q2:Lg5b0;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "getCloudSecret: cloudSecret="

    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "DefaultUserInfo"

    const/4 v4, 0x0

    invoke-static {v1, v0, v3, v2, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-object p0
.end method

.method public final e0(Ljava/lang/String;)V
    .locals 5

    sget-object v0, Lg5b0;->q2:Lg5b0;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "saveUserId: userId="

    invoke-static {v2, p1}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "DefaultUserInfo"

    const/4 v4, 0x0

    invoke-static {v1, v0, v3, v2, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Le0g;->a:Lme/tango/android/userinfo/data/nativesettings/DefaultUserInfoStorage;

    const-string v1, "userinfo.xml::AccountId"

    invoke-virtual {v0, v1, p1}, Lme/tango/android/userinfo/data/nativesettings/DefaultUserInfoStorage;->save(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Le0g;->k:Lef80;

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object p0, p0, Le0g;->f:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln36;

    iget-object v1, p0, Ln36;->b:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Liml;

    iget-object v1, v1, Liml;->a:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v2, "gateway.requests.cancelation.enabled"

    const/4 v3, 0x0

    invoke-interface {v1, v2, v3}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p0, p0, Ln36;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz36;

    invoke-interface {p0}, Lz36;->a()V

    :cond_1
    invoke-virtual {v0, p1}, Lef80;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final f()Ljava/lang/String;
    .locals 5

    iget-object p0, p0, Le0g;->a:Lme/tango/android/userinfo/data/nativesettings/DefaultUserInfoStorage;

    const-string v0, "userinfo.xml::countrycode"

    invoke-virtual {p0, v0}, Lme/tango/android/userinfo/data/nativesettings/DefaultUserInfoStorage;->load(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    sget-object v0, Lg5b0;->q2:Lg5b0;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "getCountryCode: countryCode="

    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "DefaultUserInfo"

    const/4 v4, 0x0

    invoke-static {v1, v0, v3, v2, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-object p0
.end method

.method public final f0(Ljava/lang/String;)V
    .locals 5

    sget-object v0, Lg5b0;->q2:Lg5b0;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "saveUsername: userName="

    invoke-static {v2, p1}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "DefaultUserInfo"

    const/4 v4, 0x0

    invoke-static {v1, v0, v3, v2, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Le0g;->a:Lme/tango/android/userinfo/data/nativesettings/DefaultUserInfoStorage;

    const-string v1, "userinfo.xml::username"

    invoke-virtual {v0, v1, p1}, Lme/tango/android/userinfo/data/nativesettings/DefaultUserInfoStorage;->save(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Le0g;->l:Lef80;

    invoke-virtual {p0, p1}, Lef80;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final g()Ljava/lang/String;
    .locals 5

    iget-object p0, p0, Le0g;->a:Lme/tango/android/userinfo/data/nativesettings/DefaultUserInfoStorage;

    const-string v0, "userinfo.xml::countryid"

    invoke-virtual {p0, v0}, Lme/tango/android/userinfo/data/nativesettings/DefaultUserInfoStorage;->load(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    sget-object v0, Lg5b0;->q2:Lg5b0;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "getCountryId: countryId="

    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "DefaultUserInfo"

    const/4 v4, 0x0

    invoke-static {v1, v0, v3, v2, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-object p0
.end method

.method public final g0(Lmy9;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lb0g;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lb0g;-><init>(Le0g;Lmy9;)V

    iget-object p0, p0, Le0g;->g:Lkotlin/coroutines/CoroutineContext;

    invoke-static {p0, v0, p1}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 0

    iget-object p0, p0, Le0g;->g:Lkotlin/coroutines/CoroutineContext;

    return-object p0
.end method

.method public final getLogTag()Ljava/lang/String;
    .locals 0

    const-string p0, "DefaultUserInfo"

    return-object p0
.end method

.method public final h()Ljava/lang/String;
    .locals 5

    iget-object p0, p0, Le0g;->a:Lme/tango/android/userinfo/data/nativesettings/DefaultUserInfoStorage;

    const-string v0, "userinfo.xml::countrycodename"

    invoke-virtual {p0, v0}, Lme/tango/android/userinfo/data/nativesettings/DefaultUserInfoStorage;->load(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    sget-object v0, Lg5b0;->q2:Lg5b0;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "getCountryName: countryName="

    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "DefaultUserInfo"

    const/4 v4, 0x0

    invoke-static {v1, v0, v3, v2, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-object p0
.end method

.method public final i(Ltig;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    iget-object p0, p0, Le0g;->a:Lme/tango/android/userinfo/data/nativesettings/DefaultUserInfoStorage;

    if-eqz p1, :cond_6

    const/4 v0, 0x1

    if-eq p1, v0, :cond_4

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    const/4 v0, 0x5

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, "userinfo.xml::devicetoken.gcm"

    invoke-virtual {p0, p1}, Lme/tango/android/userinfo/data/nativesettings/DefaultUserInfoStorage;->load(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    return-object p0

    :cond_2
    const-string p1, "userinfo.xml::devicetoken.android"

    invoke-virtual {p0, p1}, Lme/tango/android/userinfo/data/nativesettings/DefaultUserInfoStorage;->load(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    return-object p0

    :cond_4
    const-string p1, "userinfo.xml::devicetoken.tango"

    invoke-virtual {p0, p1}, Lme/tango/android/userinfo/data/nativesettings/DefaultUserInfoStorage;->load(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_5

    goto :goto_0

    :cond_5
    return-object p0

    :cond_6
    const-string p1, "userinfo.xml::devicetoken.unk"

    invoke-virtual {p0, p1}, Lme/tango/android/userinfo/data/nativesettings/DefaultUserInfoStorage;->load(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_7

    :goto_0
    const-string p0, ""

    :cond_7
    return-object p0
.end method

.method public final i0(Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Ld0g;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ld0g;

    iget v1, v0, Ld0g;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ld0g;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Ld0g;

    invoke-direct {v0, p0, p1}, Ld0g;-><init>(Le0g;Loy9;)V

    :goto_0
    iget-object p1, v0, Ld0g;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ld0g;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    :try_start_0
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_1
    invoke-virtual {p0}, Le0g;->x()Lk3j;

    move-result-object p0

    new-instance p1, Ljh6;

    const/16 v2, 0xb

    invoke-direct {p1, p0, v2}, Ljh6;-><init>(Lk3j;I)V

    iput v4, v0, Ld0g;->w:I

    invoke-static {p1, v0}, Louj;->a(Lqrj;Lmy9;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-ne p0, v1, :cond_3

    return-object v1

    :goto_1
    sget-object p1, Lg5b0;->q2:Lg5b0;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string v1, "waitUntilUserIdAssigned error: "

    invoke-static {v1, p0}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "DefaultUserInfo"

    invoke-static {v0, p1, v1, p0, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final j()Ljava/util/LinkedHashMap;
    .locals 8

    sget-object v0, Ltig;->d:Ltig;

    invoke-virtual {p0, v0}, Le0g;->i(Ltig;)Ljava/lang/String;

    move-result-object v1

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Ltig;->c:Ltig;

    invoke-virtual {p0, v0}, Le0g;->i(Ltig;)Ljava/lang/String;

    move-result-object v1

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Ltig;->e:Ltig;

    invoke-virtual {p0, v0}, Le0g;->i(Ltig;)Ljava/lang/String;

    move-result-object v1

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Ltig;->b:Ltig;

    invoke-virtual {p0, v0}, Le0g;->i(Ltig;)Ljava/lang/String;

    move-result-object v1

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lri1;

    const/16 v3, 0x8

    invoke-direct/range {v2 .. v7}, Lri1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v2}, Lkqs;->logDebug(Lkotlin/jvm/functions/Function0;)V

    filled-new-array {v6, v4, v5, v7}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Ltot;->d([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object p0

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public final k()Ljava/lang/String;
    .locals 5

    iget-object p0, p0, Le0g;->a:Lme/tango/android/userinfo/data/nativesettings/DefaultUserInfoStorage;

    const-string v0, "userinfo.xml::email"

    invoke-virtual {p0, v0}, Lme/tango/android/userinfo/data/nativesettings/DefaultUserInfoStorage;->load(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    sget-object v0, Lg5b0;->q2:Lg5b0;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "getEmail: email="

    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "DefaultUserInfo"

    const/4 v4, 0x0

    invoke-static {v1, v0, v3, v2, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-object p0
.end method

.method public final l()Ljava/lang/String;
    .locals 5

    iget-object p0, p0, Le0g;->a:Lme/tango/android/userinfo/data/nativesettings/DefaultUserInfoStorage;

    const-string v0, "userinfo.xml::firstname"

    invoke-virtual {p0, v0}, Lme/tango/android/userinfo/data/nativesettings/DefaultUserInfoStorage;->load(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    sget-object v0, Lg5b0;->q2:Lg5b0;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "getFirstName: firstName="

    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "DefaultUserInfo"

    const/4 v4, 0x0

    invoke-static {v1, v0, v3, v2, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-object p0
.end method

.method public final m()Ljava/lang/String;
    .locals 5

    iget-object p0, p0, Le0g;->a:Lme/tango/android/userinfo/data/nativesettings/DefaultUserInfoStorage;

    const-string v0, "userinfo.xml::google_email"

    invoke-virtual {p0, v0}, Lme/tango/android/userinfo/data/nativesettings/DefaultUserInfoStorage;->load(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    sget-object v0, Lg5b0;->q2:Lg5b0;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "getGoogleEmail: googleEmail="

    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "DefaultUserInfo"

    const/4 v4, 0x0

    invoke-static {v1, v0, v3, v2, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-object p0
.end method

.method public final n()Ljava/lang/String;
    .locals 5

    iget-object p0, p0, Le0g;->a:Lme/tango/android/userinfo/data/nativesettings/DefaultUserInfoStorage;

    const-string v0, "userinfo.xml::google_id"

    invoke-virtual {p0, v0}, Lme/tango/android/userinfo/data/nativesettings/DefaultUserInfoStorage;->load(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    sget-object v0, Lg5b0;->q2:Lg5b0;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "getGoogleId: googleId="

    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "DefaultUserInfo"

    const/4 v4, 0x0

    invoke-static {v1, v0, v3, v2, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-object p0
.end method

.method public final o()Ljava/lang/String;
    .locals 6

    invoke-virtual {p0}, Le0g;->s()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Le0g;->f()Ljava/lang/String;

    move-result-object p0

    sget-object v1, Lg5b0;->q2:Lg5b0;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "getInternationalNumber: phoneNumber="

    const-string v4, ", countryCode="

    invoke-static {v3, v0, v4, p0}, Ldm3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "DefaultUserInfo"

    const/4 v5, 0x0

    invoke-static {v2, v1, v4, v3, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-static {v0, p0}, Ln6z;->o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final p()Ljava/lang/String;
    .locals 5

    iget-object p0, p0, Le0g;->a:Lme/tango/android/userinfo/data/nativesettings/DefaultUserInfoStorage;

    const-string v0, "userinfo.xml::isocountrycode"

    invoke-virtual {p0, v0}, Lme/tango/android/userinfo/data/nativesettings/DefaultUserInfoStorage;->load(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    sget-object v0, Lg5b0;->q2:Lg5b0;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "getIsoCountryCode: isoCountryCode="

    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "DefaultUserInfo"

    const/4 v4, 0x0

    invoke-static {v1, v0, v3, v2, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-object p0
.end method

.method public final q()Ljava/lang/String;
    .locals 5

    iget-object p0, p0, Le0g;->a:Lme/tango/android/userinfo/data/nativesettings/DefaultUserInfoStorage;

    const-string v0, "userinfo.xml::need_registration_reason"

    invoke-virtual {p0, v0}, Lme/tango/android/userinfo/data/nativesettings/DefaultUserInfoStorage;->load(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    sget-object v0, Lg5b0;->q2:Lg5b0;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "getNeedRegistrationReason: needRegistrationReason="

    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "DefaultUserInfo"

    const/4 v4, 0x0

    invoke-static {v1, v0, v3, v2, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-object p0
.end method

.method public final r()Ljava/lang/String;
    .locals 5

    iget-object p0, p0, Le0g;->a:Lme/tango/android/userinfo/data/nativesettings/DefaultUserInfoStorage;

    const-string v0, "userinfo.xml::password"

    invoke-virtual {p0, v0}, Lme/tango/android/userinfo/data/nativesettings/DefaultUserInfoStorage;->load(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    sget-object v0, Lg5b0;->q2:Lg5b0;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "getPassword: password="

    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "DefaultUserInfo"

    const/4 v4, 0x0

    invoke-static {v1, v0, v3, v2, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-object p0
.end method

.method public final s()Ljava/lang/String;
    .locals 5

    iget-object p0, p0, Le0g;->a:Lme/tango/android/userinfo/data/nativesettings/DefaultUserInfoStorage;

    const-string v0, "userinfo.xml::phonenumber"

    invoke-virtual {p0, v0}, Lme/tango/android/userinfo/data/nativesettings/DefaultUserInfoStorage;->load(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    sget-object v0, Lg5b0;->q2:Lg5b0;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "getNumber: phoneNumber="

    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "DefaultUserInfo"

    const/4 v4, 0x0

    invoke-static {v1, v0, v3, v2, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-object p0
.end method

.method public final t()Ljava/lang/String;
    .locals 5

    iget-object p0, p0, Le0g;->a:Lme/tango/android/userinfo/data/nativesettings/DefaultUserInfoStorage;

    const-string v0, "userinfo.xml::swiftpassword"

    invoke-virtual {p0, v0}, Lme/tango/android/userinfo/data/nativesettings/DefaultUserInfoStorage;->load(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    sget-object v0, Lg5b0;->q2:Lg5b0;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "getSwiftPassword: password="

    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "DefaultUserInfo"

    const/4 v4, 0x0

    invoke-static {v1, v0, v3, v2, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-object p0
.end method

.method public final u()Ljava/lang/String;
    .locals 5

    iget-object p0, p0, Le0g;->a:Lme/tango/android/userinfo/data/nativesettings/DefaultUserInfoStorage;

    const-string v0, "userinfo.xml::twitter_email"

    invoke-virtual {p0, v0}, Lme/tango/android/userinfo/data/nativesettings/DefaultUserInfoStorage;->load(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    sget-object v0, Lg5b0;->q2:Lg5b0;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "getTwitterEmail: twitterEmail="

    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "DefaultUserInfo"

    const/4 v4, 0x0

    invoke-static {v1, v0, v3, v2, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-object p0
.end method

.method public final v()Ljava/lang/String;
    .locals 5

    iget-object p0, p0, Le0g;->a:Lme/tango/android/userinfo/data/nativesettings/DefaultUserInfoStorage;

    const-string v0, "userinfo.xml::twitter_id"

    invoke-virtual {p0, v0}, Lme/tango/android/userinfo/data/nativesettings/DefaultUserInfoStorage;->load(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    sget-object v0, Lg5b0;->q2:Lg5b0;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "getTwitterId: twitterId="

    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "DefaultUserInfo"

    const/4 v4, 0x0

    invoke-static {v1, v0, v3, v2, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-object p0
.end method

.method public final w()Ljava/lang/String;
    .locals 5

    iget-object p0, p0, Le0g;->a:Lme/tango/android/userinfo/data/nativesettings/DefaultUserInfoStorage;

    const-string v0, "userinfo.xml::AccountId"

    invoke-virtual {p0, v0}, Lme/tango/android/userinfo/data/nativesettings/DefaultUserInfoStorage;->load(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    sget-object v0, Lg5b0;->q2:Lg5b0;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "getUserId: userId="

    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "DefaultUserInfo"

    const/4 v4, 0x0

    invoke-static {v1, v0, v3, v2, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-object p0
.end method

.method public final x()Lk3j;
    .locals 2

    new-instance v0, Lk3j;

    const/4 v1, 0x5

    iget-object p0, p0, Le0g;->k:Lef80;

    invoke-direct {v0, p0, v1}, Lk3j;-><init>(Lqrj;I)V

    return-object v0
.end method

.method public final y()Ljava/lang/String;
    .locals 5

    iget-object p0, p0, Le0g;->a:Lme/tango/android/userinfo/data/nativesettings/DefaultUserInfoStorage;

    const-string v0, "userinfo.xml::username"

    invoke-virtual {p0, v0}, Lme/tango/android/userinfo/data/nativesettings/DefaultUserInfoStorage;->load(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    sget-object v0, Lg5b0;->q2:Lg5b0;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "getUsername: userName="

    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "DefaultUserInfo"

    const/4 v4, 0x0

    invoke-static {v1, v0, v3, v2, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-object p0
.end method

.method public final z()V
    .locals 12

    sget-object v0, Lg5b0;->q2:Lg5b0;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    const/4 v3, 0x0

    const-string v4, "DefaultUserInfo"

    if-eqz v2, :cond_0

    const-string v2, "initStorage"

    invoke-static {v1, v0, v4, v2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Le0g;->j:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Le0g;->y()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_1
    invoke-virtual {v0, v3, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    :goto_0
    invoke-virtual {p0}, Le0g;->y()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Le0g;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Le0g;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Le0g;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v0}, Le0g;->f0(Ljava/lang/String;)V

    sget-object v0, Ltig;->c:Ltig;

    invoke-virtual {p0, v0, v1}, Le0g;->N(Ltig;Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Le0g;->Z(Ljava/lang/String;)V

    :cond_3
    sget-object v0, Ltig;->c:Ltig;

    invoke-virtual {p0, v0}, Le0g;->i(Ltig;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Le0g;->y()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Le0g;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Le0g;->N(Ltig;Ljava/lang/String;)V

    :cond_4
    iget-object v0, p0, Le0g;->a:Lme/tango/android/userinfo/data/nativesettings/DefaultUserInfoStorage;

    const-string v1, "userinfo.xml::release_name"

    invoke-virtual {v0, v1}, Lme/tango/android/userinfo/data/nativesettings/DefaultUserInfoStorage;->load(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, ""

    if-nez v0, :cond_5

    move-object v0, v2

    :cond_5
    iget-object v5, p0, Le0g;->a:Lme/tango/android/userinfo/data/nativesettings/DefaultUserInfoStorage;

    const-string v6, "userinfo.xml::previous_release_name"

    invoke-virtual {v5, v6}, Lme/tango/android/userinfo/data/nativesettings/DefaultUserInfoStorage;->load(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_6

    goto :goto_1

    :cond_6
    move-object v2, v5

    :goto_1
    iget-object v5, p0, Le0g;->e:Lj5a;

    invoke-virtual {v5}, Lj5a;->a()Ljava/lang/String;

    move-result-object v5

    sget-object v7, Lg5b0;->q2:Lg5b0;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->c:Lkzh;

    invoke-static {v7, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_7

    const-string v9, ", previousReleaseName="

    const-string v10, ", currentReleaseName="

    const-string v11, "isInstallFromUpgrade: releaseName="

    invoke-static {v11, v0, v9, v2, v10}, Ldm3;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v7, v4, v9, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    invoke-static {v0}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v9

    const/4 v10, 0x1

    if-nez v9, :cond_9

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_8

    goto :goto_2

    :cond_8
    invoke-static {v2}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    iput-boolean v10, p0, Le0g;->i:Z

    goto :goto_3

    :cond_9
    :goto_2
    invoke-static {v2}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-static {v0}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_c

    :cond_a
    iput-boolean v10, p0, Le0g;->i:Z

    invoke-static {v7, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_b

    const-string v2, "savePreviousRealaseName: name="

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v7, v4, v2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    iget-object v2, p0, Le0g;->a:Lme/tango/android/userinfo/data/nativesettings/DefaultUserInfoStorage;

    invoke-virtual {v2, v6, v0}, Lme/tango/android/userinfo/data/nativesettings/DefaultUserInfoStorage;->save(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    :goto_3
    invoke-static {v7, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v0, "saveRealaseName: name="

    invoke-static {v0, v5}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v7, v4, v0, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    iget-object v0, p0, Le0g;->a:Lme/tango/android/userinfo/data/nativesettings/DefaultUserInfoStorage;

    invoke-virtual {v0, v1, v5}, Lme/tango/android/userinfo/data/nativesettings/DefaultUserInfoStorage;->save(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Le0g;->t()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {p0}, Le0g;->r()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-virtual {p0}, Le0g;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Le0g;->b0(Ljava/lang/String;)V

    invoke-static {v7, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {p0}, Le0g;->t()Ljava/lang/String;

    move-result-object v0

    const-string v1, "init: generated swift password="

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v7, v4, v0, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_e
    invoke-virtual {p0, v0}, Le0g;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Le0g;->b0(Ljava/lang/String;)V

    :cond_f
    :goto_4
    new-instance v0, Lpef;

    const/16 v1, 0xd

    invoke-direct {v0, p0, v3, v1}, Lpef;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {v0}, Lkotlinx/coroutines/a;->b(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    invoke-static {v7, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_10

    const-string v0, "initStorage: finished"

    invoke-static {v8, v7, v4, v0, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_10
    iget-object p0, p0, Le0g;->m:Lef80;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v3, v0}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method
