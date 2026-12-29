.class public final Lio/intercom/android/sdk/m5/conversation/utils/audio/AudioConstants;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\u0008\u00c1\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0003\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\tX\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000b"
    }
    d2 = {
        "Lio/intercom/android/sdk/m5/conversation/utils/audio/AudioConstants;",
        "",
        "<init>",
        "()V",
        "AUDIO_MEDIA_TYPE",
        "",
        "MAX_AUDIO_FILE_SIZE_MB",
        "",
        "MAX_RECORDING_DURATION_MS",
        "",
        "MIN_RECORDING_DURATION_MS",
        "intercom-sdk-base_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I = 0x0

.field public static final AUDIO_MEDIA_TYPE:Ljava/lang/String; = "audio/m4a"

.field public static final INSTANCE:Lio/intercom/android/sdk/m5/conversation/utils/audio/AudioConstants;

.field public static final MAX_AUDIO_FILE_SIZE_MB:I = 0xa

.field public static final MAX_RECORDING_DURATION_MS:J = 0x493e0L

.field public static final MIN_RECORDING_DURATION_MS:J = 0x3e8L


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lio/intercom/android/sdk/m5/conversation/utils/audio/AudioConstants;

    invoke-direct {v0}, Lio/intercom/android/sdk/m5/conversation/utils/audio/AudioConstants;-><init>()V

    sput-object v0, Lio/intercom/android/sdk/m5/conversation/utils/audio/AudioConstants;->INSTANCE:Lio/intercom/android/sdk/m5/conversation/utils/audio/AudioConstants;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
