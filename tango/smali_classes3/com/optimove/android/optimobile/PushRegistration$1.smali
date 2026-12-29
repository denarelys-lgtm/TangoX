.class synthetic Lcom/optimove/android/optimobile/PushRegistration$1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/optimove/android/optimobile/PushRegistration;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1009
    name = null
.end annotation


# static fields
.field static final synthetic $SwitchMap$com$optimove$android$optimobile$ImplementationUtil$FirebaseMessagingApi:[I

.field static final synthetic $SwitchMap$com$optimove$android$optimobile$ImplementationUtil$MessagingApi:[I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    invoke-static {}, Lcom/optimove/android/optimobile/ImplementationUtil$FirebaseMessagingApi;->values()[Lcom/optimove/android/optimobile/ImplementationUtil$FirebaseMessagingApi;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, Lcom/optimove/android/optimobile/PushRegistration$1;->$SwitchMap$com$optimove$android$optimobile$ImplementationUtil$FirebaseMessagingApi:[I

    const/4 v1, 0x1

    :try_start_0
    sget-object v2, Lcom/optimove/android/optimobile/ImplementationUtil$FirebaseMessagingApi;->LATEST:Lcom/optimove/android/optimobile/ImplementationUtil$FirebaseMessagingApi;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aput v1, v0, v2
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x2

    :try_start_1
    sget-object v2, Lcom/optimove/android/optimobile/PushRegistration$1;->$SwitchMap$com$optimove$android$optimobile$ImplementationUtil$FirebaseMessagingApi:[I

    sget-object v3, Lcom/optimove/android/optimobile/ImplementationUtil$FirebaseMessagingApi;->DEPRECATED_1:Lcom/optimove/android/optimobile/ImplementationUtil$FirebaseMessagingApi;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aput v0, v2, v3
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :try_start_2
    sget-object v2, Lcom/optimove/android/optimobile/PushRegistration$1;->$SwitchMap$com$optimove$android$optimobile$ImplementationUtil$FirebaseMessagingApi:[I

    sget-object v3, Lcom/optimove/android/optimobile/ImplementationUtil$FirebaseMessagingApi;->UNKNOWN:Lcom/optimove/android/optimobile/ImplementationUtil$FirebaseMessagingApi;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v4, 0x3

    aput v4, v2, v3
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    invoke-static {}, Lcom/optimove/android/optimobile/ImplementationUtil$MessagingApi;->values()[Lcom/optimove/android/optimobile/ImplementationUtil$MessagingApi;

    move-result-object v2

    array-length v2, v2

    new-array v2, v2, [I

    sput-object v2, Lcom/optimove/android/optimobile/PushRegistration$1;->$SwitchMap$com$optimove$android$optimobile$ImplementationUtil$MessagingApi:[I

    :try_start_3
    sget-object v3, Lcom/optimove/android/optimobile/ImplementationUtil$MessagingApi;->FCM:Lcom/optimove/android/optimobile/ImplementationUtil$MessagingApi;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aput v1, v2, v3
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    :try_start_4
    sget-object v1, Lcom/optimove/android/optimobile/PushRegistration$1;->$SwitchMap$com$optimove$android$optimobile$ImplementationUtil$MessagingApi:[I

    sget-object v2, Lcom/optimove/android/optimobile/ImplementationUtil$MessagingApi;->HMS:Lcom/optimove/android/optimobile/ImplementationUtil$MessagingApi;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aput v0, v1, v2
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    return-void
.end method
