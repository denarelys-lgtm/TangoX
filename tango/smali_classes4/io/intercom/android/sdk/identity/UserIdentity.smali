.class public Lio/intercom/android/sdk/identity/UserIdentity;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ANONYMOUS_ID:Ljava/lang/String; = "anonymous_id"

.field public static final EMAIL:Ljava/lang/String; = "email"

.field public static final INTERCOM_ID:Ljava/lang/String; = "intercom_id"

.field private static final TYPE:Ljava/lang/String; = "type"

.field private static final USER:Ljava/lang/String; = "user"

.field private static final USER_ID:Ljava/lang/String; = "user_id"


# instance fields
.field private anonymousId:Ljava/lang/String;

.field private email:Ljava/lang/String;

.field private encryptedUserId:Ljava/lang/String;

.field private fingerprint:Ljava/lang/String;

.field private hmac:Ljava/lang/String;

.field private intercomId:Ljava/lang/String;

.field private jwt:Ljava/lang/String;

.field private volatile loaded:Z

.field private messengerEnvironment:Ljava/lang/String;

.field private softUserIdentity:Lio/intercom/android/sdk/identity/SoftUserIdentity;

.field private final store:Lio/intercom/android/sdk/identity/UserIdentityStore;

.field private userId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lio/intercom/android/sdk/identity/UserIdentityStore;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lio/intercom/android/sdk/identity/UserIdentity;->hmac:Ljava/lang/String;

    iput-object v0, p0, Lio/intercom/android/sdk/identity/UserIdentity;->jwt:Ljava/lang/String;

    iput-object v0, p0, Lio/intercom/android/sdk/identity/UserIdentity;->anonymousId:Ljava/lang/String;

    iput-object v0, p0, Lio/intercom/android/sdk/identity/UserIdentity;->intercomId:Ljava/lang/String;

    iput-object v0, p0, Lio/intercom/android/sdk/identity/UserIdentity;->encryptedUserId:Ljava/lang/String;

    iput-object v0, p0, Lio/intercom/android/sdk/identity/UserIdentity;->userId:Ljava/lang/String;

    iput-object v0, p0, Lio/intercom/android/sdk/identity/UserIdentity;->email:Ljava/lang/String;

    iput-object v0, p0, Lio/intercom/android/sdk/identity/UserIdentity;->messengerEnvironment:Ljava/lang/String;

    iput-object v0, p0, Lio/intercom/android/sdk/identity/UserIdentity;->fingerprint:Ljava/lang/String;

    sget-object v0, Lio/intercom/android/sdk/identity/SoftUserIdentity;->NONE:Lio/intercom/android/sdk/identity/SoftUserIdentity;

    iput-object v0, p0, Lio/intercom/android/sdk/identity/UserIdentity;->softUserIdentity:Lio/intercom/android/sdk/identity/SoftUserIdentity;

    iput-object p1, p0, Lio/intercom/android/sdk/identity/UserIdentity;->store:Lio/intercom/android/sdk/identity/UserIdentityStore;

    return-void
.end method

.method private ensureLoaded()V
    .locals 2

    iget-boolean v0, p0, Lio/intercom/android/sdk/identity/UserIdentity;->loaded:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lio/intercom/android/sdk/identity/UserIdentity;->loaded:Z

    if-eqz v0, :cond_1

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lio/intercom/android/sdk/identity/UserIdentity;->store:Lio/intercom/android/sdk/identity/UserIdentityStore;

    invoke-virtual {v0}, Lio/intercom/android/sdk/identity/UserIdentityStore;->loadUserFields()Lio/intercom/android/sdk/identity/UserIdentityStore$UserFields;

    move-result-object v0

    invoke-virtual {v0}, Lio/intercom/android/sdk/identity/UserIdentityStore$UserFields;->getAnonymousId()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lio/intercom/android/sdk/identity/UserIdentity;->anonymousId:Ljava/lang/String;

    invoke-virtual {v0}, Lio/intercom/android/sdk/identity/UserIdentityStore$UserFields;->getIntercomId()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lio/intercom/android/sdk/identity/UserIdentity;->intercomId:Ljava/lang/String;

    invoke-virtual {v0}, Lio/intercom/android/sdk/identity/UserIdentityStore$UserFields;->getUserId()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lio/intercom/android/sdk/identity/UserIdentity;->userId:Ljava/lang/String;

    invoke-virtual {v0}, Lio/intercom/android/sdk/identity/UserIdentityStore$UserFields;->getEmail()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lio/intercom/android/sdk/identity/UserIdentity;->email:Ljava/lang/String;

    invoke-virtual {v0}, Lio/intercom/android/sdk/identity/UserIdentityStore$UserFields;->getHmac()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lio/intercom/android/sdk/identity/UserIdentity;->hmac:Ljava/lang/String;

    invoke-virtual {v0}, Lio/intercom/android/sdk/identity/UserIdentityStore$UserFields;->getJwt()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lio/intercom/android/sdk/identity/UserIdentity;->jwt:Ljava/lang/String;

    invoke-virtual {v0}, Lio/intercom/android/sdk/identity/UserIdentityStore$UserFields;->getMessengerEnvironment()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lio/intercom/android/sdk/identity/UserIdentity;->messengerEnvironment:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, Lio/intercom/android/sdk/identity/UserIdentity;->encryptedUserId:Ljava/lang/String;

    iget-object v0, p0, Lio/intercom/android/sdk/identity/UserIdentity;->email:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lio/intercom/android/sdk/identity/UserIdentity;->userId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lio/intercom/android/sdk/identity/UserIdentity;->intercomId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lio/intercom/android/sdk/identity/UserIdentity;->anonymousId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    invoke-direct {p0}, Lio/intercom/android/sdk/identity/UserIdentity;->generateFingerprint()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lio/intercom/android/sdk/identity/UserIdentity;->fingerprint:Ljava/lang/String;

    :cond_3
    const/4 v0, 0x1

    iput-boolean v0, p0, Lio/intercom/android/sdk/identity/UserIdentity;->loaded:Z

    monitor-exit p0

    return-void

    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method private generateFingerprint()Ljava/lang/String;
    .locals 0

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public getAnonymousId()Ljava/lang/String;
    .locals 0

    invoke-direct {p0}, Lio/intercom/android/sdk/identity/UserIdentity;->ensureLoaded()V

    iget-object p0, p0, Lio/intercom/android/sdk/identity/UserIdentity;->anonymousId:Ljava/lang/String;

    return-object p0
.end method

.method public getEmail()Ljava/lang/String;
    .locals 0

    invoke-direct {p0}, Lio/intercom/android/sdk/identity/UserIdentity;->ensureLoaded()V

    iget-object p0, p0, Lio/intercom/android/sdk/identity/UserIdentity;->email:Ljava/lang/String;

    return-object p0
.end method

.method public getEncryptedUserId()Ljava/lang/String;
    .locals 0

    invoke-direct {p0}, Lio/intercom/android/sdk/identity/UserIdentity;->ensureLoaded()V

    iget-object p0, p0, Lio/intercom/android/sdk/identity/UserIdentity;->encryptedUserId:Ljava/lang/String;

    return-object p0
.end method

.method public getFingerprint()Ljava/lang/String;
    .locals 0

    invoke-direct {p0}, Lio/intercom/android/sdk/identity/UserIdentity;->ensureLoaded()V

    iget-object p0, p0, Lio/intercom/android/sdk/identity/UserIdentity;->fingerprint:Ljava/lang/String;

    return-object p0
.end method

.method public getHmac()Ljava/lang/String;
    .locals 0

    invoke-direct {p0}, Lio/intercom/android/sdk/identity/UserIdentity;->ensureLoaded()V

    iget-object p0, p0, Lio/intercom/android/sdk/identity/UserIdentity;->hmac:Ljava/lang/String;

    return-object p0
.end method

.method public getIntercomId()Ljava/lang/String;
    .locals 0

    invoke-direct {p0}, Lio/intercom/android/sdk/identity/UserIdentity;->ensureLoaded()V

    iget-object p0, p0, Lio/intercom/android/sdk/identity/UserIdentity;->intercomId:Ljava/lang/String;

    return-object p0
.end method

.method public getJwt()Ljava/lang/String;
    .locals 0

    invoke-direct {p0}, Lio/intercom/android/sdk/identity/UserIdentity;->ensureLoaded()V

    iget-object p0, p0, Lio/intercom/android/sdk/identity/UserIdentity;->jwt:Ljava/lang/String;

    return-object p0
.end method

.method public getMessengerEnvironment()Ljava/lang/String;
    .locals 0

    invoke-direct {p0}, Lio/intercom/android/sdk/identity/UserIdentity;->ensureLoaded()V

    iget-object p0, p0, Lio/intercom/android/sdk/identity/UserIdentity;->messengerEnvironment:Ljava/lang/String;

    return-object p0
.end method

.method public getSoftUserIdentityHmac()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lio/intercom/android/sdk/identity/UserIdentity;->softUserIdentity:Lio/intercom/android/sdk/identity/SoftUserIdentity;

    invoke-virtual {p0}, Lio/intercom/android/sdk/identity/SoftUserIdentity;->hmac()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getUserId()Ljava/lang/String;
    .locals 0

    invoke-direct {p0}, Lio/intercom/android/sdk/identity/UserIdentity;->ensureLoaded()V

    iget-object p0, p0, Lio/intercom/android/sdk/identity/UserIdentity;->userId:Ljava/lang/String;

    return-object p0
.end method

.method public hardReset()V
    .locals 1

    sget-object v0, Lio/intercom/android/sdk/identity/SoftUserIdentity;->NONE:Lio/intercom/android/sdk/identity/SoftUserIdentity;

    iput-object v0, p0, Lio/intercom/android/sdk/identity/UserIdentity;->softUserIdentity:Lio/intercom/android/sdk/identity/SoftUserIdentity;

    return-void
.end method

.method public hasIntercomId()Z
    .locals 0

    invoke-direct {p0}, Lio/intercom/android/sdk/identity/UserIdentity;->ensureLoaded()V

    invoke-virtual {p0}, Lio/intercom/android/sdk/identity/UserIdentity;->getIntercomId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public identityExists()Z
    .locals 1

    invoke-direct {p0}, Lio/intercom/android/sdk/identity/UserIdentity;->ensureLoaded()V

    iget-object v0, p0, Lio/intercom/android/sdk/identity/UserIdentity;->email:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lio/intercom/android/sdk/identity/UserIdentity;->userId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lio/intercom/android/sdk/identity/UserIdentity;->intercomId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lio/intercom/android/sdk/identity/UserIdentity;->anonymousId:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public isIdentified()Z
    .locals 1

    invoke-direct {p0}, Lio/intercom/android/sdk/identity/UserIdentity;->ensureLoaded()V

    invoke-virtual {p0}, Lio/intercom/android/sdk/identity/UserIdentity;->identityExists()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lio/intercom/android/sdk/identity/UserIdentity;->isUnidentified()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isSoftReset()Z
    .locals 0

    iget-object p0, p0, Lio/intercom/android/sdk/identity/UserIdentity;->softUserIdentity:Lio/intercom/android/sdk/identity/SoftUserIdentity;

    invoke-virtual {p0}, Lio/intercom/android/sdk/identity/SoftUserIdentity;->isPresent()Z

    move-result p0

    return p0
.end method

.method public isUnidentified()Z
    .locals 1

    invoke-direct {p0}, Lio/intercom/android/sdk/identity/UserIdentity;->ensureLoaded()V

    iget-object v0, p0, Lio/intercom/android/sdk/identity/UserIdentity;->anonymousId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lio/intercom/android/sdk/identity/UserIdentity;->email:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lio/intercom/android/sdk/identity/UserIdentity;->userId:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public registerIdentifiedUser(Lio/intercom/android/sdk/identity/Registration;)V
    .locals 8

    invoke-direct {p0}, Lio/intercom/android/sdk/identity/UserIdentity;->ensureLoaded()V

    const-string v0, ""

    iput-object v0, p0, Lio/intercom/android/sdk/identity/UserIdentity;->intercomId:Ljava/lang/String;

    invoke-virtual {p1}, Lio/intercom/android/sdk/identity/Registration;->getUserId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lio/intercom/android/sdk/identity/Registration;->getUserId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lio/intercom/android/sdk/identity/UserIdentity;->userId:Ljava/lang/String;

    :cond_0
    invoke-virtual {p1}, Lio/intercom/android/sdk/identity/Registration;->getEmail()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lio/intercom/android/sdk/identity/Registration;->getEmail()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lio/intercom/android/sdk/identity/UserIdentity;->email:Ljava/lang/String;

    :cond_1
    iget-object p1, p0, Lio/intercom/android/sdk/identity/UserIdentity;->store:Lio/intercom/android/sdk/identity/UserIdentityStore;

    new-instance v0, Lio/intercom/android/sdk/identity/UserIdentityStore$UserFields;

    iget-object v1, p0, Lio/intercom/android/sdk/identity/UserIdentity;->anonymousId:Ljava/lang/String;

    iget-object v2, p0, Lio/intercom/android/sdk/identity/UserIdentity;->intercomId:Ljava/lang/String;

    iget-object v3, p0, Lio/intercom/android/sdk/identity/UserIdentity;->userId:Ljava/lang/String;

    iget-object v4, p0, Lio/intercom/android/sdk/identity/UserIdentity;->email:Ljava/lang/String;

    iget-object v5, p0, Lio/intercom/android/sdk/identity/UserIdentity;->hmac:Ljava/lang/String;

    iget-object v6, p0, Lio/intercom/android/sdk/identity/UserIdentity;->jwt:Ljava/lang/String;

    iget-object v7, p0, Lio/intercom/android/sdk/identity/UserIdentity;->messengerEnvironment:Ljava/lang/String;

    invoke-direct/range {v0 .. v7}, Lio/intercom/android/sdk/identity/UserIdentityStore$UserFields;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lio/intercom/android/sdk/identity/UserIdentityStore;->save(Lio/intercom/android/sdk/identity/UserIdentityStore$UserFields;)V

    iget-object p1, p0, Lio/intercom/android/sdk/identity/UserIdentity;->fingerprint:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-direct {p0}, Lio/intercom/android/sdk/identity/UserIdentity;->generateFingerprint()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lio/intercom/android/sdk/identity/UserIdentity;->fingerprint:Ljava/lang/String;

    :cond_2
    return-void
.end method

.method public registerUnidentifiedUser()V
    .locals 9

    invoke-direct {p0}, Lio/intercom/android/sdk/identity/UserIdentity;->ensureLoaded()V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lio/intercom/android/sdk/identity/UserIdentity;->anonymousId:Ljava/lang/String;

    iget-object v0, p0, Lio/intercom/android/sdk/identity/UserIdentity;->store:Lio/intercom/android/sdk/identity/UserIdentityStore;

    new-instance v1, Lio/intercom/android/sdk/identity/UserIdentityStore$UserFields;

    iget-object v3, p0, Lio/intercom/android/sdk/identity/UserIdentity;->intercomId:Ljava/lang/String;

    iget-object v4, p0, Lio/intercom/android/sdk/identity/UserIdentity;->userId:Ljava/lang/String;

    iget-object v5, p0, Lio/intercom/android/sdk/identity/UserIdentity;->email:Ljava/lang/String;

    iget-object v6, p0, Lio/intercom/android/sdk/identity/UserIdentity;->hmac:Ljava/lang/String;

    iget-object v7, p0, Lio/intercom/android/sdk/identity/UserIdentity;->jwt:Ljava/lang/String;

    iget-object v8, p0, Lio/intercom/android/sdk/identity/UserIdentity;->messengerEnvironment:Ljava/lang/String;

    invoke-direct/range {v1 .. v8}, Lio/intercom/android/sdk/identity/UserIdentityStore$UserFields;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lio/intercom/android/sdk/identity/UserIdentityStore;->save(Lio/intercom/android/sdk/identity/UserIdentityStore$UserFields;)V

    iget-object v0, p0, Lio/intercom/android/sdk/identity/UserIdentity;->fingerprint:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lio/intercom/android/sdk/identity/UserIdentity;->generateFingerprint()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lio/intercom/android/sdk/identity/UserIdentity;->fingerprint:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public registrationHasAttributes(Lio/intercom/android/sdk/identity/Registration;)Z
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lio/intercom/android/sdk/identity/Registration;->getAttributes()Lio/intercom/android/sdk/UserAttributes;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lio/intercom/android/sdk/identity/Registration;->getAttributes()Lio/intercom/android/sdk/UserAttributes;

    move-result-object p0

    invoke-virtual {p0}, Lio/intercom/android/sdk/UserAttributes;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public setJwt(Ljava/lang/String;)V
    .locals 9

    invoke-direct {p0}, Lio/intercom/android/sdk/identity/UserIdentity;->ensureLoaded()V

    iput-object p1, p0, Lio/intercom/android/sdk/identity/UserIdentity;->jwt:Ljava/lang/String;

    iget-object v0, p0, Lio/intercom/android/sdk/identity/UserIdentity;->store:Lio/intercom/android/sdk/identity/UserIdentityStore;

    new-instance v1, Lio/intercom/android/sdk/identity/UserIdentityStore$UserFields;

    iget-object v2, p0, Lio/intercom/android/sdk/identity/UserIdentity;->anonymousId:Ljava/lang/String;

    iget-object v3, p0, Lio/intercom/android/sdk/identity/UserIdentity;->intercomId:Ljava/lang/String;

    iget-object v4, p0, Lio/intercom/android/sdk/identity/UserIdentity;->userId:Ljava/lang/String;

    iget-object v5, p0, Lio/intercom/android/sdk/identity/UserIdentity;->email:Ljava/lang/String;

    iget-object v6, p0, Lio/intercom/android/sdk/identity/UserIdentity;->hmac:Ljava/lang/String;

    iget-object v8, p0, Lio/intercom/android/sdk/identity/UserIdentity;->messengerEnvironment:Ljava/lang/String;

    move-object v7, p1

    invoke-direct/range {v1 .. v8}, Lio/intercom/android/sdk/identity/UserIdentityStore$UserFields;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lio/intercom/android/sdk/identity/UserIdentityStore;->save(Lio/intercom/android/sdk/identity/UserIdentityStore$UserFields;)V

    return-void
.end method

.method public setMessengerEnvironment(Ljava/lang/String;)V
    .locals 9

    invoke-direct {p0}, Lio/intercom/android/sdk/identity/UserIdentity;->ensureLoaded()V

    iput-object p1, p0, Lio/intercom/android/sdk/identity/UserIdentity;->messengerEnvironment:Ljava/lang/String;

    iget-object v0, p0, Lio/intercom/android/sdk/identity/UserIdentity;->store:Lio/intercom/android/sdk/identity/UserIdentityStore;

    new-instance v1, Lio/intercom/android/sdk/identity/UserIdentityStore$UserFields;

    iget-object v2, p0, Lio/intercom/android/sdk/identity/UserIdentity;->anonymousId:Ljava/lang/String;

    iget-object v3, p0, Lio/intercom/android/sdk/identity/UserIdentity;->intercomId:Ljava/lang/String;

    iget-object v4, p0, Lio/intercom/android/sdk/identity/UserIdentity;->userId:Ljava/lang/String;

    iget-object v5, p0, Lio/intercom/android/sdk/identity/UserIdentity;->email:Ljava/lang/String;

    iget-object v6, p0, Lio/intercom/android/sdk/identity/UserIdentity;->hmac:Ljava/lang/String;

    iget-object v7, p0, Lio/intercom/android/sdk/identity/UserIdentity;->jwt:Ljava/lang/String;

    move-object v8, p1

    invoke-direct/range {v1 .. v8}, Lio/intercom/android/sdk/identity/UserIdentityStore$UserFields;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lio/intercom/android/sdk/identity/UserIdentityStore;->save(Lio/intercom/android/sdk/identity/UserIdentityStore$UserFields;)V

    return-void
.end method

.method public setUserHash(Ljava/lang/String;)V
    .locals 9

    invoke-direct {p0}, Lio/intercom/android/sdk/identity/UserIdentity;->ensureLoaded()V

    iput-object p1, p0, Lio/intercom/android/sdk/identity/UserIdentity;->hmac:Ljava/lang/String;

    iget-object v0, p0, Lio/intercom/android/sdk/identity/UserIdentity;->store:Lio/intercom/android/sdk/identity/UserIdentityStore;

    new-instance v1, Lio/intercom/android/sdk/identity/UserIdentityStore$UserFields;

    iget-object v2, p0, Lio/intercom/android/sdk/identity/UserIdentity;->anonymousId:Ljava/lang/String;

    iget-object v3, p0, Lio/intercom/android/sdk/identity/UserIdentity;->intercomId:Ljava/lang/String;

    iget-object v4, p0, Lio/intercom/android/sdk/identity/UserIdentity;->userId:Ljava/lang/String;

    iget-object v5, p0, Lio/intercom/android/sdk/identity/UserIdentity;->email:Ljava/lang/String;

    iget-object v7, p0, Lio/intercom/android/sdk/identity/UserIdentity;->jwt:Ljava/lang/String;

    iget-object v8, p0, Lio/intercom/android/sdk/identity/UserIdentity;->messengerEnvironment:Ljava/lang/String;

    move-object v6, p1

    invoke-direct/range {v1 .. v8}, Lio/intercom/android/sdk/identity/UserIdentityStore$UserFields;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lio/intercom/android/sdk/identity/UserIdentityStore;->save(Lio/intercom/android/sdk/identity/UserIdentityStore$UserFields;)V

    return-void
.end method

.method public softIdentityIsSameUser(Lio/intercom/android/sdk/identity/Registration;)Z
    .locals 1

    invoke-direct {p0}, Lio/intercom/android/sdk/identity/UserIdentity;->ensureLoaded()V

    invoke-virtual {p0}, Lio/intercom/android/sdk/identity/UserIdentity;->isUnidentified()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object p0, p0, Lio/intercom/android/sdk/identity/UserIdentity;->softUserIdentity:Lio/intercom/android/sdk/identity/SoftUserIdentity;

    invoke-virtual {p0, p1}, Lio/intercom/android/sdk/identity/SoftUserIdentity;->isSameUser(Lio/intercom/android/sdk/identity/Registration;)Z

    move-result p0

    return p0
.end method

.method public declared-synchronized softReset()V
    .locals 10

    monitor-enter p0

    :try_start_0
    invoke-direct {p0}, Lio/intercom/android/sdk/identity/UserIdentity;->ensureLoaded()V

    invoke-virtual {p0}, Lio/intercom/android/sdk/identity/UserIdentity;->isSoftReset()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lio/intercom/android/sdk/identity/UserIdentity;->anonymousId:Ljava/lang/String;

    iget-object v2, p0, Lio/intercom/android/sdk/identity/UserIdentity;->email:Ljava/lang/String;

    iget-object v3, p0, Lio/intercom/android/sdk/identity/UserIdentity;->fingerprint:Ljava/lang/String;

    iget-object v4, p0, Lio/intercom/android/sdk/identity/UserIdentity;->hmac:Ljava/lang/String;

    iget-object v5, p0, Lio/intercom/android/sdk/identity/UserIdentity;->jwt:Ljava/lang/String;

    iget-object v6, p0, Lio/intercom/android/sdk/identity/UserIdentity;->intercomId:Ljava/lang/String;

    iget-object v7, p0, Lio/intercom/android/sdk/identity/UserIdentity;->userId:Ljava/lang/String;

    iget-object v8, p0, Lio/intercom/android/sdk/identity/UserIdentity;->encryptedUserId:Ljava/lang/String;

    iget-object v9, p0, Lio/intercom/android/sdk/identity/UserIdentity;->messengerEnvironment:Ljava/lang/String;

    invoke-static/range {v1 .. v9}, Lio/intercom/android/sdk/identity/SoftUserIdentity;->create(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/intercom/android/sdk/identity/SoftUserIdentity;

    move-result-object v0

    iput-object v0, p0, Lio/intercom/android/sdk/identity/UserIdentity;->softUserIdentity:Lio/intercom/android/sdk/identity/SoftUserIdentity;

    iget-object v0, p0, Lio/intercom/android/sdk/identity/UserIdentity;->store:Lio/intercom/android/sdk/identity/UserIdentityStore;

    invoke-virtual {v0}, Lio/intercom/android/sdk/identity/UserIdentityStore;->clear()V

    const-string v0, ""

    iput-object v0, p0, Lio/intercom/android/sdk/identity/UserIdentity;->anonymousId:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, Lio/intercom/android/sdk/identity/UserIdentity;->intercomId:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, Lio/intercom/android/sdk/identity/UserIdentity;->encryptedUserId:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, Lio/intercom/android/sdk/identity/UserIdentity;->userId:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, Lio/intercom/android/sdk/identity/UserIdentity;->email:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, Lio/intercom/android/sdk/identity/UserIdentity;->hmac:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, Lio/intercom/android/sdk/identity/UserIdentity;->jwt:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, Lio/intercom/android/sdk/identity/UserIdentity;->fingerprint:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, Lio/intercom/android/sdk/identity/UserIdentity;->messengerEnvironment:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public softRestart()V
    .locals 9

    invoke-direct {p0}, Lio/intercom/android/sdk/identity/UserIdentity;->ensureLoaded()V

    iget-object v0, p0, Lio/intercom/android/sdk/identity/UserIdentity;->softUserIdentity:Lio/intercom/android/sdk/identity/SoftUserIdentity;

    invoke-virtual {v0}, Lio/intercom/android/sdk/identity/SoftUserIdentity;->userId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lio/intercom/android/sdk/identity/UserIdentity;->userId:Ljava/lang/String;

    iget-object v0, p0, Lio/intercom/android/sdk/identity/UserIdentity;->softUserIdentity:Lio/intercom/android/sdk/identity/SoftUserIdentity;

    invoke-virtual {v0}, Lio/intercom/android/sdk/identity/SoftUserIdentity;->email()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lio/intercom/android/sdk/identity/UserIdentity;->email:Ljava/lang/String;

    iget-object v0, p0, Lio/intercom/android/sdk/identity/UserIdentity;->softUserIdentity:Lio/intercom/android/sdk/identity/SoftUserIdentity;

    invoke-virtual {v0}, Lio/intercom/android/sdk/identity/SoftUserIdentity;->anonymousId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lio/intercom/android/sdk/identity/UserIdentity;->anonymousId:Ljava/lang/String;

    iget-object v0, p0, Lio/intercom/android/sdk/identity/UserIdentity;->softUserIdentity:Lio/intercom/android/sdk/identity/SoftUserIdentity;

    invoke-virtual {v0}, Lio/intercom/android/sdk/identity/SoftUserIdentity;->intercomId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lio/intercom/android/sdk/identity/UserIdentity;->intercomId:Ljava/lang/String;

    iget-object v0, p0, Lio/intercom/android/sdk/identity/UserIdentity;->softUserIdentity:Lio/intercom/android/sdk/identity/SoftUserIdentity;

    invoke-virtual {v0}, Lio/intercom/android/sdk/identity/SoftUserIdentity;->encryptedUserId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lio/intercom/android/sdk/identity/UserIdentity;->encryptedUserId:Ljava/lang/String;

    iget-object v0, p0, Lio/intercom/android/sdk/identity/UserIdentity;->softUserIdentity:Lio/intercom/android/sdk/identity/SoftUserIdentity;

    invoke-virtual {v0}, Lio/intercom/android/sdk/identity/SoftUserIdentity;->hmac()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lio/intercom/android/sdk/identity/UserIdentity;->hmac:Ljava/lang/String;

    iget-object v0, p0, Lio/intercom/android/sdk/identity/UserIdentity;->softUserIdentity:Lio/intercom/android/sdk/identity/SoftUserIdentity;

    invoke-virtual {v0}, Lio/intercom/android/sdk/identity/SoftUserIdentity;->jwt()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lio/intercom/android/sdk/identity/UserIdentity;->jwt:Ljava/lang/String;

    iget-object v0, p0, Lio/intercom/android/sdk/identity/UserIdentity;->softUserIdentity:Lio/intercom/android/sdk/identity/SoftUserIdentity;

    invoke-virtual {v0}, Lio/intercom/android/sdk/identity/SoftUserIdentity;->fingerprint()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lio/intercom/android/sdk/identity/UserIdentity;->fingerprint:Ljava/lang/String;

    iget-object v0, p0, Lio/intercom/android/sdk/identity/UserIdentity;->softUserIdentity:Lio/intercom/android/sdk/identity/SoftUserIdentity;

    invoke-virtual {v0}, Lio/intercom/android/sdk/identity/SoftUserIdentity;->messengerEnvironment()Ljava/lang/String;

    move-result-object v8

    iput-object v8, p0, Lio/intercom/android/sdk/identity/UserIdentity;->messengerEnvironment:Ljava/lang/String;

    iget-object v0, p0, Lio/intercom/android/sdk/identity/UserIdentity;->store:Lio/intercom/android/sdk/identity/UserIdentityStore;

    new-instance v1, Lio/intercom/android/sdk/identity/UserIdentityStore$UserFields;

    iget-object v2, p0, Lio/intercom/android/sdk/identity/UserIdentity;->anonymousId:Ljava/lang/String;

    iget-object v3, p0, Lio/intercom/android/sdk/identity/UserIdentity;->intercomId:Ljava/lang/String;

    iget-object v4, p0, Lio/intercom/android/sdk/identity/UserIdentity;->userId:Ljava/lang/String;

    iget-object v5, p0, Lio/intercom/android/sdk/identity/UserIdentity;->email:Ljava/lang/String;

    iget-object v6, p0, Lio/intercom/android/sdk/identity/UserIdentity;->hmac:Ljava/lang/String;

    iget-object v7, p0, Lio/intercom/android/sdk/identity/UserIdentity;->jwt:Ljava/lang/String;

    invoke-direct/range {v1 .. v8}, Lio/intercom/android/sdk/identity/UserIdentityStore$UserFields;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lio/intercom/android/sdk/identity/UserIdentityStore;->save(Lio/intercom/android/sdk/identity/UserIdentityStore$UserFields;)V

    sget-object v0, Lio/intercom/android/sdk/identity/SoftUserIdentity;->NONE:Lio/intercom/android/sdk/identity/SoftUserIdentity;

    iput-object v0, p0, Lio/intercom/android/sdk/identity/UserIdentity;->softUserIdentity:Lio/intercom/android/sdk/identity/SoftUserIdentity;

    return-void
.end method

.method public softUserIdentityHmacDiffers(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Lio/intercom/android/sdk/identity/UserIdentity;->softUserIdentity:Lio/intercom/android/sdk/identity/SoftUserIdentity;

    invoke-virtual {v0}, Lio/intercom/android/sdk/identity/SoftUserIdentity;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lio/intercom/android/sdk/identity/UserIdentity;->getSoftUserIdentityHmac()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public softUserIdentityJwtDiffers(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Lio/intercom/android/sdk/identity/UserIdentity;->softUserIdentity:Lio/intercom/android/sdk/identity/SoftUserIdentity;

    invoke-virtual {v0}, Lio/intercom/android/sdk/identity/SoftUserIdentity;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lio/intercom/android/sdk/identity/UserIdentity;->softUserIdentity:Lio/intercom/android/sdk/identity/SoftUserIdentity;

    invoke-virtual {p0}, Lio/intercom/android/sdk/identity/SoftUserIdentity;->jwt()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public softUserIdentityToMap()Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget-object v1, p0, Lio/intercom/android/sdk/identity/UserIdentity;->softUserIdentity:Lio/intercom/android/sdk/identity/SoftUserIdentity;

    invoke-virtual {v1}, Lio/intercom/android/sdk/identity/SoftUserIdentity;->anonymousId()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lio/intercom/android/sdk/identity/UserIdentity;->softUserIdentity:Lio/intercom/android/sdk/identity/SoftUserIdentity;

    invoke-virtual {v2}, Lio/intercom/android/sdk/identity/SoftUserIdentity;->intercomId()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lio/intercom/android/sdk/identity/UserIdentity;->softUserIdentity:Lio/intercom/android/sdk/identity/SoftUserIdentity;

    invoke-virtual {v3}, Lio/intercom/android/sdk/identity/SoftUserIdentity;->userId()Ljava/lang/String;

    move-result-object v3

    iget-object p0, p0, Lio/intercom/android/sdk/identity/UserIdentity;->softUserIdentity:Lio/intercom/android/sdk/identity/SoftUserIdentity;

    invoke-virtual {p0}, Lio/intercom/android/sdk/identity/SoftUserIdentity;->email()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_0

    const-string v2, "anonymous_id"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "intercom_id"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "user_id"

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    const-string v1, "email"

    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const-string p0, "type"

    const-string v1, "user"

    invoke-virtual {v0, p0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public toMap()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    invoke-direct {p0}, Lio/intercom/android/sdk/identity/UserIdentity;->ensureLoaded()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget-object v1, p0, Lio/intercom/android/sdk/identity/UserIdentity;->anonymousId:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "anonymous_id"

    iget-object v2, p0, Lio/intercom/android/sdk/identity/UserIdentity;->anonymousId:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lio/intercom/android/sdk/identity/UserIdentity;->intercomId:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "intercom_id"

    iget-object v2, p0, Lio/intercom/android/sdk/identity/UserIdentity;->intercomId:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    iget-object v1, p0, Lio/intercom/android/sdk/identity/UserIdentity;->userId:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "user_id"

    iget-object v2, p0, Lio/intercom/android/sdk/identity/UserIdentity;->userId:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v1, p0, Lio/intercom/android/sdk/identity/UserIdentity;->email:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    const-string v1, "email"

    iget-object p0, p0, Lio/intercom/android/sdk/identity/UserIdentity;->email:Ljava/lang/String;

    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const-string p0, "type"

    const-string v1, "user"

    invoke-virtual {v0, p0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public declared-synchronized update(Lio/intercom/android/sdk/models/User;)V
    .locals 8

    monitor-enter p0

    :try_start_0
    sget-object v0, Lio/intercom/android/sdk/models/User;->NULL:Lio/intercom/android/sdk/models/User;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne p1, v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-direct {p0}, Lio/intercom/android/sdk/identity/UserIdentity;->ensureLoaded()V

    invoke-virtual {p1}, Lio/intercom/android/sdk/models/User;->getUserId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lio/intercom/android/sdk/identity/UserIdentity;->userId:Ljava/lang/String;

    invoke-virtual {p1}, Lio/intercom/android/sdk/models/User;->getEmail()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lio/intercom/android/sdk/identity/UserIdentity;->email:Ljava/lang/String;

    invoke-virtual {p1}, Lio/intercom/android/sdk/models/User;->getAnonymousId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lio/intercom/android/sdk/identity/UserIdentity;->anonymousId:Ljava/lang/String;

    invoke-virtual {p1}, Lio/intercom/android/sdk/models/User;->getEncryptedUserId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lio/intercom/android/sdk/identity/UserIdentity;->encryptedUserId:Ljava/lang/String;

    invoke-virtual {p1}, Lio/intercom/android/sdk/models/User;->getIntercomId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lio/intercom/android/sdk/models/User;->getIntercomId()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lio/intercom/android/sdk/identity/UserIdentity;->intercomId:Ljava/lang/String;

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :cond_1
    :goto_0
    iget-object p1, p0, Lio/intercom/android/sdk/identity/UserIdentity;->store:Lio/intercom/android/sdk/identity/UserIdentityStore;

    new-instance v0, Lio/intercom/android/sdk/identity/UserIdentityStore$UserFields;

    iget-object v1, p0, Lio/intercom/android/sdk/identity/UserIdentity;->anonymousId:Ljava/lang/String;

    iget-object v2, p0, Lio/intercom/android/sdk/identity/UserIdentity;->intercomId:Ljava/lang/String;

    iget-object v3, p0, Lio/intercom/android/sdk/identity/UserIdentity;->userId:Ljava/lang/String;

    iget-object v4, p0, Lio/intercom/android/sdk/identity/UserIdentity;->email:Ljava/lang/String;

    iget-object v5, p0, Lio/intercom/android/sdk/identity/UserIdentity;->hmac:Ljava/lang/String;

    iget-object v6, p0, Lio/intercom/android/sdk/identity/UserIdentity;->jwt:Ljava/lang/String;

    iget-object v7, p0, Lio/intercom/android/sdk/identity/UserIdentity;->messengerEnvironment:Ljava/lang/String;

    invoke-direct/range {v0 .. v7}, Lio/intercom/android/sdk/identity/UserIdentityStore$UserFields;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lio/intercom/android/sdk/identity/UserIdentityStore;->save(Lio/intercom/android/sdk/identity/UserIdentityStore$UserFields;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method
