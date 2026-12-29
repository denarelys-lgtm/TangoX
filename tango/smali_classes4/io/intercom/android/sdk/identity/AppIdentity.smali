.class public abstract Lio/intercom/android/sdk/identity/AppIdentity;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static create(Ljava/lang/String;Ljava/lang/String;)Lio/intercom/android/sdk/identity/AppIdentity;
    .locals 1

    new-instance v0, Lio/intercom/android/sdk/identity/AutoValue_AppIdentity;

    invoke-direct {v0, p0, p1}, Lio/intercom/android/sdk/identity/AutoValue_AppIdentity;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public abstract apiKey()Ljava/lang/String;
.end method

.method public abstract appId()Ljava/lang/String;
.end method
