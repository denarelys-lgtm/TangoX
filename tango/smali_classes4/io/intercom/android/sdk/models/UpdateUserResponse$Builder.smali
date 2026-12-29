.class public final Lio/intercom/android/sdk/models/UpdateUserResponse$Builder;
.super Lio/intercom/android/sdk/models/UsersResponse$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/intercom/android/sdk/models/UpdateUserResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field carousel:Lio/intercom/android/sdk/models/carousel/Carousel$Builder;

.field survey:Lio/intercom/android/sdk/survey/model/SurveyData;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lio/intercom/android/sdk/models/UsersResponse$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lio/intercom/android/sdk/models/BaseResponse;
    .locals 0

    .line 7
    invoke-virtual {p0}, Lio/intercom/android/sdk/models/UpdateUserResponse$Builder;->build()Lio/intercom/android/sdk/models/UpdateUserResponse;

    move-result-object p0

    return-object p0
.end method

.method public build()Lio/intercom/android/sdk/models/UpdateUserResponse;
    .locals 1

    new-instance v0, Lio/intercom/android/sdk/models/UpdateUserResponse;

    invoke-direct {v0, p0}, Lio/intercom/android/sdk/models/UpdateUserResponse;-><init>(Lio/intercom/android/sdk/models/UpdateUserResponse$Builder;)V

    return-object v0
.end method

.method public bridge synthetic build()Lio/intercom/android/sdk/models/UsersResponse;
    .locals 0

    .line 6
    invoke-virtual {p0}, Lio/intercom/android/sdk/models/UpdateUserResponse$Builder;->build()Lio/intercom/android/sdk/models/UpdateUserResponse;

    move-result-object p0

    return-object p0
.end method
