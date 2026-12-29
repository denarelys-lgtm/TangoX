.class final Lio/intercom/android/sdk/m5/conversation/usecase/VoiceTranscriptionUseCase$transcribeAudioFile$1;
.super Loy9;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/intercom/android/sdk/m5/conversation/usecase/VoiceTranscriptionUseCase;->transcribeAudioFile(Ljava/io/File;Le7w;Lmy9;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Ltwc;
    c = "io.intercom.android.sdk.m5.conversation.usecase.VoiceTranscriptionUseCase"
    f = "VoiceTranscriptionUseCase.kt"
    l = {
        0x62
    }
    m = "transcribeAudioFile"
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lio/intercom/android/sdk/m5/conversation/usecase/VoiceTranscriptionUseCase;


# direct methods
.method public constructor <init>(Lio/intercom/android/sdk/m5/conversation/usecase/VoiceTranscriptionUseCase;Lmy9;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/intercom/android/sdk/m5/conversation/usecase/VoiceTranscriptionUseCase;",
            "Lmy9<",
            "-",
            "Lio/intercom/android/sdk/m5/conversation/usecase/VoiceTranscriptionUseCase$transcribeAudioFile$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lio/intercom/android/sdk/m5/conversation/usecase/VoiceTranscriptionUseCase$transcribeAudioFile$1;->this$0:Lio/intercom/android/sdk/m5/conversation/usecase/VoiceTranscriptionUseCase;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lio/intercom/android/sdk/m5/conversation/usecase/VoiceTranscriptionUseCase$transcribeAudioFile$1;->result:Ljava/lang/Object;

    iget p1, p0, Lio/intercom/android/sdk/m5/conversation/usecase/VoiceTranscriptionUseCase$transcribeAudioFile$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lio/intercom/android/sdk/m5/conversation/usecase/VoiceTranscriptionUseCase$transcribeAudioFile$1;->label:I

    iget-object p1, p0, Lio/intercom/android/sdk/m5/conversation/usecase/VoiceTranscriptionUseCase$transcribeAudioFile$1;->this$0:Lio/intercom/android/sdk/m5/conversation/usecase/VoiceTranscriptionUseCase;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, p0}, Lio/intercom/android/sdk/m5/conversation/usecase/VoiceTranscriptionUseCase;->access$transcribeAudioFile(Lio/intercom/android/sdk/m5/conversation/usecase/VoiceTranscriptionUseCase;Ljava/io/File;Le7w;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
