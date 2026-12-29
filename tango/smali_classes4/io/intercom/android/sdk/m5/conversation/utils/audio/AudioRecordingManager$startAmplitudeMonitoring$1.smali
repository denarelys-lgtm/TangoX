.class final Lio/intercom/android/sdk/m5/conversation/utils/audio/AudioRecordingManager$startAmplitudeMonitoring$1;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/intercom/android/sdk/m5/conversation/utils/audio/AudioRecordingManager;->startAmplitudeMonitoring(Landroid/media/MediaRecorder;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcga0;",
        "Lkotlin/jvm/functions/Function2<",
        "Lj7a;",
        "Lmy9<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lj7a;",
        "",
        "<anonymous>",
        "(Lj7a;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x0,
        0x0
    }
.end annotation

.annotation runtime Ltwc;
    c = "io.intercom.android.sdk.m5.conversation.utils.audio.AudioRecordingManager$startAmplitudeMonitoring$1"
    f = "AudioRecordingManager.kt"
    l = {
        0x16c
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $recorder:Landroid/media/MediaRecorder;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lio/intercom/android/sdk/m5/conversation/utils/audio/AudioRecordingManager;


# direct methods
.method public constructor <init>(Landroid/media/MediaRecorder;Lio/intercom/android/sdk/m5/conversation/utils/audio/AudioRecordingManager;Lmy9;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/media/MediaRecorder;",
            "Lio/intercom/android/sdk/m5/conversation/utils/audio/AudioRecordingManager;",
            "Lmy9<",
            "-",
            "Lio/intercom/android/sdk/m5/conversation/utils/audio/AudioRecordingManager$startAmplitudeMonitoring$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lio/intercom/android/sdk/m5/conversation/utils/audio/AudioRecordingManager$startAmplitudeMonitoring$1;->$recorder:Landroid/media/MediaRecorder;

    iput-object p2, p0, Lio/intercom/android/sdk/m5/conversation/utils/audio/AudioRecordingManager$startAmplitudeMonitoring$1;->this$0:Lio/intercom/android/sdk/m5/conversation/utils/audio/AudioRecordingManager;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lmy9<",
            "*>;)",
            "Lmy9<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lio/intercom/android/sdk/m5/conversation/utils/audio/AudioRecordingManager$startAmplitudeMonitoring$1;

    iget-object v1, p0, Lio/intercom/android/sdk/m5/conversation/utils/audio/AudioRecordingManager$startAmplitudeMonitoring$1;->$recorder:Landroid/media/MediaRecorder;

    iget-object p0, p0, Lio/intercom/android/sdk/m5/conversation/utils/audio/AudioRecordingManager$startAmplitudeMonitoring$1;->this$0:Lio/intercom/android/sdk/m5/conversation/utils/audio/AudioRecordingManager;

    invoke-direct {v0, v1, p0, p2}, Lio/intercom/android/sdk/m5/conversation/utils/audio/AudioRecordingManager$startAmplitudeMonitoring$1;-><init>(Landroid/media/MediaRecorder;Lio/intercom/android/sdk/m5/conversation/utils/audio/AudioRecordingManager;Lmy9;)V

    iput-object p1, v0, Lio/intercom/android/sdk/m5/conversation/utils/audio/AudioRecordingManager$startAmplitudeMonitoring$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Lj7a;Lmy9;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj7a;",
            "Lmy9<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lio/intercom/android/sdk/m5/conversation/utils/audio/AudioRecordingManager$startAmplitudeMonitoring$1;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lio/intercom/android/sdk/m5/conversation/utils/audio/AudioRecordingManager$startAmplitudeMonitoring$1;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lio/intercom/android/sdk/m5/conversation/utils/audio/AudioRecordingManager$startAmplitudeMonitoring$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lio/intercom/android/sdk/m5/conversation/utils/audio/AudioRecordingManager$startAmplitudeMonitoring$1;->invoke(Lj7a;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lio/intercom/android/sdk/m5/conversation/utils/audio/AudioRecordingManager$startAmplitudeMonitoring$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lio/intercom/android/sdk/m5/conversation/utils/audio/AudioRecordingManager$startAmplitudeMonitoring$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lj7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lio/intercom/android/sdk/m5/conversation/utils/audio/AudioRecordingManager$startAmplitudeMonitoring$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lj7a;

    move-object v1, p1

    :cond_2
    :goto_0
    invoke-static {v1}, Li5n;->B(Lj7a;)Z

    move-result p1

    if-eqz p1, :cond_3

    :try_start_0
    iget-object p1, p0, Lio/intercom/android/sdk/m5/conversation/utils/audio/AudioRecordingManager$startAmplitudeMonitoring$1;->$recorder:Landroid/media/MediaRecorder;

    invoke-virtual {p1}, Landroid/media/MediaRecorder;->getMaxAmplitude()I

    move-result p1

    iget-object v3, p0, Lio/intercom/android/sdk/m5/conversation/utils/audio/AudioRecordingManager$startAmplitudeMonitoring$1;->this$0:Lio/intercom/android/sdk/m5/conversation/utils/audio/AudioRecordingManager;

    invoke-static {v3, p1}, Lio/intercom/android/sdk/m5/conversation/utils/audio/AudioRecordingManager;->access$normalizeAmplitude(Lio/intercom/android/sdk/m5/conversation/utils/audio/AudioRecordingManager;I)F

    move-result p1

    iget-object v3, p0, Lio/intercom/android/sdk/m5/conversation/utils/audio/AudioRecordingManager$startAmplitudeMonitoring$1;->this$0:Lio/intercom/android/sdk/m5/conversation/utils/audio/AudioRecordingManager;

    invoke-static {v3}, Lio/intercom/android/sdk/m5/conversation/utils/audio/AudioRecordingManager;->access$get_amplitudeLevel$p(Lio/intercom/android/sdk/m5/conversation/utils/audio/AudioRecordingManager;)Le7w;

    move-result-object v3

    new-instance v4, Ljava/lang/Float;

    invoke-direct {v4, p1}, Ljava/lang/Float;-><init>(F)V

    invoke-interface {v3, v4}, Le7w;->setValue(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    iget-object p1, p0, Lio/intercom/android/sdk/m5/conversation/utils/audio/AudioRecordingManager$startAmplitudeMonitoring$1;->this$0:Lio/intercom/android/sdk/m5/conversation/utils/audio/AudioRecordingManager;

    invoke-static {p1}, Lio/intercom/android/sdk/m5/conversation/utils/audio/AudioRecordingManager;->access$get_amplitudeLevel$p(Lio/intercom/android/sdk/m5/conversation/utils/audio/AudioRecordingManager;)Le7w;

    move-result-object p1

    new-instance v3, Ljava/lang/Float;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Ljava/lang/Float;-><init>(F)V

    invoke-interface {p1, v3}, Le7w;->setValue(Ljava/lang/Object;)V

    :goto_1
    iput-object v1, p0, Lio/intercom/android/sdk/m5/conversation/utils/audio/AudioRecordingManager$startAmplitudeMonitoring$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lio/intercom/android/sdk/m5/conversation/utils/audio/AudioRecordingManager$startAmplitudeMonitoring$1;->label:I

    const-wide/16 v3, 0x3c

    invoke-static {v3, v4, p0}, Lncb;->i(JLmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
