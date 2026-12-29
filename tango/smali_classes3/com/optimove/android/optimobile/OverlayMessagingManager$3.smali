.class synthetic Lcom/optimove/android/optimobile/OverlayMessagingManager$3;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/optimove/android/optimobile/OverlayMessagingManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1009
    name = null
.end annotation


# static fields
.field static final synthetic $SwitchMap$com$optimove$android$optimobile$OverlayMessagingManager$InterceptorOutcome:[I

.field static final synthetic $SwitchMap$com$optimove$android$optimobile$OverlayMessagingMessage$MessageType:[I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    invoke-static {}, Lcom/optimove/android/optimobile/OverlayMessagingMessage$MessageType;->values()[Lcom/optimove/android/optimobile/OverlayMessagingMessage$MessageType;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, Lcom/optimove/android/optimobile/OverlayMessagingManager$3;->$SwitchMap$com$optimove$android$optimobile$OverlayMessagingMessage$MessageType:[I

    const/4 v1, 0x1

    :try_start_0
    sget-object v2, Lcom/optimove/android/optimobile/OverlayMessagingMessage$MessageType;->SESSION:Lcom/optimove/android/optimobile/OverlayMessagingMessage$MessageType;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aput v1, v0, v2
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x2

    :try_start_1
    sget-object v2, Lcom/optimove/android/optimobile/OverlayMessagingManager$3;->$SwitchMap$com$optimove$android$optimobile$OverlayMessagingMessage$MessageType:[I

    sget-object v3, Lcom/optimove/android/optimobile/OverlayMessagingMessage$MessageType;->IMMEDIATE:Lcom/optimove/android/optimobile/OverlayMessagingMessage$MessageType;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aput v0, v2, v3
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    invoke-static {}, Lcom/optimove/android/optimobile/OverlayMessagingManager$InterceptorOutcome;->values()[Lcom/optimove/android/optimobile/OverlayMessagingManager$InterceptorOutcome;

    move-result-object v2

    array-length v2, v2

    new-array v2, v2, [I

    sput-object v2, Lcom/optimove/android/optimobile/OverlayMessagingManager$3;->$SwitchMap$com$optimove$android$optimobile$OverlayMessagingManager$InterceptorOutcome:[I

    :try_start_2
    sget-object v3, Lcom/optimove/android/optimobile/OverlayMessagingManager$InterceptorOutcome;->SHOW:Lcom/optimove/android/optimobile/OverlayMessagingManager$InterceptorOutcome;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aput v1, v2, v3
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :try_start_3
    sget-object v1, Lcom/optimove/android/optimobile/OverlayMessagingManager$3;->$SwitchMap$com$optimove$android$optimobile$OverlayMessagingManager$InterceptorOutcome:[I

    sget-object v2, Lcom/optimove/android/optimobile/OverlayMessagingManager$InterceptorOutcome;->DISCARD:Lcom/optimove/android/optimobile/OverlayMessagingManager$InterceptorOutcome;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aput v0, v1, v2
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    :try_start_4
    sget-object v0, Lcom/optimove/android/optimobile/OverlayMessagingManager$3;->$SwitchMap$com$optimove$android$optimobile$OverlayMessagingManager$InterceptorOutcome:[I

    sget-object v1, Lcom/optimove/android/optimobile/OverlayMessagingManager$InterceptorOutcome;->DEFER:Lcom/optimove/android/optimobile/OverlayMessagingManager$InterceptorOutcome;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x3

    aput v2, v0, v1
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    :try_start_5
    sget-object v0, Lcom/optimove/android/optimobile/OverlayMessagingManager$3;->$SwitchMap$com$optimove$android$optimobile$OverlayMessagingManager$InterceptorOutcome:[I

    sget-object v1, Lcom/optimove/android/optimobile/OverlayMessagingManager$InterceptorOutcome;->TIMEOUT:Lcom/optimove/android/optimobile/OverlayMessagingManager$InterceptorOutcome;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x4

    aput v2, v0, v1
    :try_end_5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5 .. :try_end_5} :catch_5

    :catch_5
    return-void
.end method
