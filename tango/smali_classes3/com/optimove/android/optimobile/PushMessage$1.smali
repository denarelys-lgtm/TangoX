.class Lcom/optimove/android/optimobile/PushMessage$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/optimove/android/optimobile/PushMessage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/optimove/android/optimobile/PushMessage;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public createFromParcel(Landroid/os/Parcel;)Lcom/optimove/android/optimobile/PushMessage;
    .locals 1

    new-instance p0, Lcom/optimove/android/optimobile/PushMessage;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/optimove/android/optimobile/PushMessage;-><init>(Landroid/os/Parcel;Lcom/optimove/android/optimobile/PushMessage$1;)V

    return-object p0
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 7
    invoke-virtual {p0, p1}, Lcom/optimove/android/optimobile/PushMessage$1;->createFromParcel(Landroid/os/Parcel;)Lcom/optimove/android/optimobile/PushMessage;

    move-result-object p0

    return-object p0
.end method

.method public newArray(I)[Lcom/optimove/android/optimobile/PushMessage;
    .locals 0

    .line 5
    new-array p0, p1, [Lcom/optimove/android/optimobile/PushMessage;

    return-object p0
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/optimove/android/optimobile/PushMessage$1;->newArray(I)[Lcom/optimove/android/optimobile/PushMessage;

    move-result-object p0

    return-object p0
.end method
