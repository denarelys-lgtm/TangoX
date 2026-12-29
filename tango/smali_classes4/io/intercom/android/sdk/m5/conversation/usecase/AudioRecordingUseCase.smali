.class public final Lio/intercom/android/sdk/m5/conversation/usecase/AudioRecordingUseCase;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0001\u0018\u00002\u00020\u0001B\u0019\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0013\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0013\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\r0\u0008\u00a2\u0006\u0004\u0008\u000e\u0010\u000bJ\r\u0010\u0010\u001a\u00020\t\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\r\u0010\u0012\u001a\u00020\t\u00a2\u0006\u0004\u0008\u0012\u0010\u0011R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0013R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0014\u00a8\u0006\u0015"
    }
    d2 = {
        "Lio/intercom/android/sdk/m5/conversation/usecase/AudioRecordingUseCase;",
        "",
        "Lio/intercom/android/sdk/m5/conversation/utils/audio/AudioRecordingManager;",
        "audioRecordingManager",
        "Lcom/intercom/twig/Twig;",
        "twig",
        "<init>",
        "(Lio/intercom/android/sdk/m5/conversation/utils/audio/AudioRecordingManager;Lcom/intercom/twig/Twig;)V",
        "Lwp40;",
        "",
        "startRecording-d1pmJ48",
        "()Ljava/lang/Object;",
        "startRecording",
        "Lio/intercom/android/sdk/m5/conversation/usecase/RecordedAudioFile;",
        "stopRecording-d1pmJ48",
        "stopRecording",
        "cancelRecording",
        "()V",
        "cleanupCompletedRecording",
        "Lio/intercom/android/sdk/m5/conversation/utils/audio/AudioRecordingManager;",
        "Lcom/intercom/twig/Twig;",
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
.field public static final $stable:I = 0x8


# instance fields
.field private final audioRecordingManager:Lio/intercom/android/sdk/m5/conversation/utils/audio/AudioRecordingManager;

.field private final twig:Lcom/intercom/twig/Twig;


# direct methods
.method public constructor <init>(Lio/intercom/android/sdk/m5/conversation/utils/audio/AudioRecordingManager;Lcom/intercom/twig/Twig;)V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p1, p0, Lio/intercom/android/sdk/m5/conversation/usecase/AudioRecordingUseCase;->audioRecordingManager:Lio/intercom/android/sdk/m5/conversation/utils/audio/AudioRecordingManager;

    .line 14
    iput-object p2, p0, Lio/intercom/android/sdk/m5/conversation/usecase/AudioRecordingUseCase;->twig:Lcom/intercom/twig/Twig;

    return-void
.end method

.method public synthetic constructor <init>(Lio/intercom/android/sdk/m5/conversation/utils/audio/AudioRecordingManager;Lcom/intercom/twig/Twig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    invoke-static {}, Lio/intercom/android/sdk/logger/LumberMill;->getLogger()Lcom/intercom/twig/Twig;

    move-result-object p2

    :cond_0
    invoke-direct {p0, p1, p2}, Lio/intercom/android/sdk/m5/conversation/usecase/AudioRecordingUseCase;-><init>(Lio/intercom/android/sdk/m5/conversation/utils/audio/AudioRecordingManager;Lcom/intercom/twig/Twig;)V

    return-void
.end method


# virtual methods
.method public final cancelRecording()V
    .locals 0

    iget-object p0, p0, Lio/intercom/android/sdk/m5/conversation/usecase/AudioRecordingUseCase;->audioRecordingManager:Lio/intercom/android/sdk/m5/conversation/utils/audio/AudioRecordingManager;

    invoke-virtual {p0}, Lio/intercom/android/sdk/m5/conversation/utils/audio/AudioRecordingManager;->cancelRecording()V

    return-void
.end method

.method public final cleanupCompletedRecording()V
    .locals 0

    iget-object p0, p0, Lio/intercom/android/sdk/m5/conversation/usecase/AudioRecordingUseCase;->audioRecordingManager:Lio/intercom/android/sdk/m5/conversation/utils/audio/AudioRecordingManager;

    invoke-virtual {p0}, Lio/intercom/android/sdk/m5/conversation/utils/audio/AudioRecordingManager;->cleanupCompletedRecording()V

    return-void
.end method

.method public final startRecording-d1pmJ48()Ljava/lang/Object;
    .locals 5

    const-string v0, "Failed to start recording: "

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p0, Lio/intercom/android/sdk/m5/conversation/usecase/AudioRecordingUseCase;->audioRecordingManager:Lio/intercom/android/sdk/m5/conversation/utils/audio/AudioRecordingManager;

    invoke-virtual {v2}, Lio/intercom/android/sdk/m5/conversation/utils/audio/AudioRecordingManager;->getRecordingState()Lbf80;

    move-result-object v2

    invoke-interface {v2}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lio/intercom/android/sdk/m5/conversation/utils/audio/AudioRecordingManager$RecordingState$Idle;->INSTANCE:Lio/intercom/android/sdk/m5/conversation/utils/audio/AudioRecordingManager$RecordingState$Idle;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, p0, Lio/intercom/android/sdk/m5/conversation/usecase/AudioRecordingUseCase;->audioRecordingManager:Lio/intercom/android/sdk/m5/conversation/utils/audio/AudioRecordingManager;

    invoke-virtual {v2}, Lio/intercom/android/sdk/m5/conversation/utils/audio/AudioRecordingManager;->cancelRecording()V

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v2, p0, Lio/intercom/android/sdk/m5/conversation/usecase/AudioRecordingUseCase;->audioRecordingManager:Lio/intercom/android/sdk/m5/conversation/utils/audio/AudioRecordingManager;

    invoke-virtual {v2}, Lio/intercom/android/sdk/m5/conversation/utils/audio/AudioRecordingManager;->startRecording()Lio/intercom/android/sdk/m5/conversation/utils/audio/AudioRecordingManager$RecordingResult;

    move-result-object v2

    instance-of v3, v2, Lio/intercom/android/sdk/m5/conversation/utils/audio/AudioRecordingManager$RecordingResult$Success;

    if-eqz v3, :cond_1

    sget-object v0, Lwp40;->b:Lqp40;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_1
    instance-of v3, v2, Lio/intercom/android/sdk/m5/conversation/utils/audio/AudioRecordingManager$RecordingResult$Error;

    if-eqz v3, :cond_2

    iget-object v3, p0, Lio/intercom/android/sdk/m5/conversation/usecase/AudioRecordingUseCase;->twig:Lcom/intercom/twig/Twig;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object v0, v2

    check-cast v0, Lio/intercom/android/sdk/m5/conversation/utils/audio/AudioRecordingManager$RecordingResult$Error;

    invoke-virtual {v0}, Lio/intercom/android/sdk/m5/conversation/utils/audio/AudioRecordingManager$RecordingResult$Error;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v4, v1, [Ljava/lang/Object;

    invoke-virtual {v3, v0, v4}, Lcom/intercom/twig/Twig;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lio/intercom/android/sdk/m5/conversation/usecase/AudioRecordingUseCase;->audioRecordingManager:Lio/intercom/android/sdk/m5/conversation/utils/audio/AudioRecordingManager;

    invoke-virtual {v0}, Lio/intercom/android/sdk/m5/conversation/utils/audio/AudioRecordingManager;->cancelRecording()V

    sget-object v0, Lwp40;->b:Lqp40;

    new-instance v0, Lio/intercom/android/sdk/m5/conversation/usecase/RecordingException;

    check-cast v2, Lio/intercom/android/sdk/m5/conversation/utils/audio/AudioRecordingManager$RecordingResult$Error;

    invoke-virtual {v2}, Lio/intercom/android/sdk/m5/conversation/utils/audio/AudioRecordingManager$RecordingResult$Error;->getMessage()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-direct {v0, v2, v4, v3, v4}, Lio/intercom/android/sdk/m5/conversation/usecase/RecordingException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v2, Lsp40;

    invoke-direct {v2, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object v2

    :cond_2
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    iget-object v2, p0, Lio/intercom/android/sdk/m5/conversation/usecase/AudioRecordingUseCase;->twig:Lcom/intercom/twig/Twig;

    const-string v3, "Failed to start recording"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v2, v0, v3, v1}, Lcom/intercom/twig/Twig;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lio/intercom/android/sdk/m5/conversation/usecase/AudioRecordingUseCase;->audioRecordingManager:Lio/intercom/android/sdk/m5/conversation/utils/audio/AudioRecordingManager;

    invoke-virtual {p0}, Lio/intercom/android/sdk/m5/conversation/utils/audio/AudioRecordingManager;->cancelRecording()V

    sget-object p0, Lwp40;->b:Lqp40;

    new-instance p0, Lsp40;

    invoke-direct {p0, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object p0
.end method

.method public final stopRecording-d1pmJ48()Ljava/lang/Object;
    .locals 7

    const-string v0, "Failed to stop recording: "

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p0, Lio/intercom/android/sdk/m5/conversation/usecase/AudioRecordingUseCase;->audioRecordingManager:Lio/intercom/android/sdk/m5/conversation/utils/audio/AudioRecordingManager;

    invoke-virtual {v2}, Lio/intercom/android/sdk/m5/conversation/utils/audio/AudioRecordingManager;->stopRecording()Lio/intercom/android/sdk/m5/conversation/utils/audio/AudioRecordingManager$RecordingStopResult;

    move-result-object v2

    instance-of v3, v2, Lio/intercom/android/sdk/m5/conversation/utils/audio/AudioRecordingManager$RecordingStopResult$Success;

    if-eqz v3, :cond_0

    sget-object v0, Lwp40;->b:Lqp40;

    new-instance v0, Lio/intercom/android/sdk/m5/conversation/usecase/RecordedAudioFile;

    move-object v3, v2

    check-cast v3, Lio/intercom/android/sdk/m5/conversation/utils/audio/AudioRecordingManager$RecordingStopResult$Success;

    invoke-virtual {v3}, Lio/intercom/android/sdk/m5/conversation/utils/audio/AudioRecordingManager$RecordingStopResult$Success;->getFile()Ljava/io/File;

    move-result-object v3

    move-object v4, v2

    check-cast v4, Lio/intercom/android/sdk/m5/conversation/utils/audio/AudioRecordingManager$RecordingStopResult$Success;

    invoke-virtual {v4}, Lio/intercom/android/sdk/m5/conversation/utils/audio/AudioRecordingManager$RecordingStopResult$Success;->getUri()Landroid/net/Uri;

    move-result-object v4

    check-cast v2, Lio/intercom/android/sdk/m5/conversation/utils/audio/AudioRecordingManager$RecordingStopResult$Success;

    invoke-virtual {v2}, Lio/intercom/android/sdk/m5/conversation/utils/audio/AudioRecordingManager$RecordingStopResult$Success;->getDurationMs()J

    move-result-wide v5

    invoke-direct {v0, v3, v4, v5, v6}, Lio/intercom/android/sdk/m5/conversation/usecase/RecordedAudioFile;-><init>(Ljava/io/File;Landroid/net/Uri;J)V

    return-object v0

    :catch_0
    move-exception v0

    goto :goto_0

    :cond_0
    instance-of v3, v2, Lio/intercom/android/sdk/m5/conversation/utils/audio/AudioRecordingManager$RecordingStopResult$Error;

    if-eqz v3, :cond_1

    iget-object v3, p0, Lio/intercom/android/sdk/m5/conversation/usecase/AudioRecordingUseCase;->twig:Lcom/intercom/twig/Twig;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object v0, v2

    check-cast v0, Lio/intercom/android/sdk/m5/conversation/utils/audio/AudioRecordingManager$RecordingStopResult$Error;

    invoke-virtual {v0}, Lio/intercom/android/sdk/m5/conversation/utils/audio/AudioRecordingManager$RecordingStopResult$Error;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v4, v1, [Ljava/lang/Object;

    invoke-virtual {v3, v0, v4}, Lcom/intercom/twig/Twig;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lio/intercom/android/sdk/m5/conversation/usecase/AudioRecordingUseCase;->audioRecordingManager:Lio/intercom/android/sdk/m5/conversation/utils/audio/AudioRecordingManager;

    invoke-virtual {v0}, Lio/intercom/android/sdk/m5/conversation/utils/audio/AudioRecordingManager;->cancelRecording()V

    sget-object v0, Lwp40;->b:Lqp40;

    new-instance v0, Lio/intercom/android/sdk/m5/conversation/usecase/RecordingException;

    check-cast v2, Lio/intercom/android/sdk/m5/conversation/utils/audio/AudioRecordingManager$RecordingStopResult$Error;

    invoke-virtual {v2}, Lio/intercom/android/sdk/m5/conversation/utils/audio/AudioRecordingManager$RecordingStopResult$Error;->getMessage()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-direct {v0, v2, v4, v3, v4}, Lio/intercom/android/sdk/m5/conversation/usecase/RecordingException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v2, Lsp40;

    invoke-direct {v2, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object v2

    :cond_1
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    iget-object v2, p0, Lio/intercom/android/sdk/m5/conversation/usecase/AudioRecordingUseCase;->twig:Lcom/intercom/twig/Twig;

    const-string v3, "Failed to stop recording"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v2, v0, v3, v1}, Lcom/intercom/twig/Twig;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lio/intercom/android/sdk/m5/conversation/usecase/AudioRecordingUseCase;->audioRecordingManager:Lio/intercom/android/sdk/m5/conversation/utils/audio/AudioRecordingManager;

    invoke-virtual {p0}, Lio/intercom/android/sdk/m5/conversation/utils/audio/AudioRecordingManager;->cancelRecording()V

    sget-object p0, Lwp40;->b:Lqp40;

    new-instance p0, Lsp40;

    invoke-direct {p0, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object p0
.end method
