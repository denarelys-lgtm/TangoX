.class final Lio/intercom/android/sdk/m5/conversation/ui/components/composer/SoundWaveVisualizationKt$SoundWaveVisualization$3$1;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/intercom/android/sdk/m5/conversation/ui/components/composer/SoundWaveVisualizationKt;->SoundWaveVisualization-FNF3uiM(Lbf80;Lqav;JLlr8;II)V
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
    c = "io.intercom.android.sdk.m5.conversation.ui.components.composer.SoundWaveVisualizationKt$SoundWaveVisualization$3$1"
    f = "SoundWaveVisualization.kt"
    l = {
        0x199
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $canvasWidth$delegate:Ls5w;

.field final synthetic $elementGenerationIntervalMs:J

.field final synthetic $lastElementGenerationTime$delegate:Lf6w;

.field final synthetic $smoothedAmplitude$delegate:Ls5w;

.field final synthetic $waveformBuffer:Lio/intercom/android/sdk/m5/conversation/ui/components/composer/WaveformBuffer;

.field label:I


# direct methods
.method public constructor <init>(JLio/intercom/android/sdk/m5/conversation/ui/components/composer/WaveformBuffer;Ls5w;Lf6w;Ls5w;Lmy9;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lio/intercom/android/sdk/m5/conversation/ui/components/composer/WaveformBuffer;",
            "Ls5w;",
            "Lf6w;",
            "Ls5w;",
            "Lmy9<",
            "-",
            "Lio/intercom/android/sdk/m5/conversation/ui/components/composer/SoundWaveVisualizationKt$SoundWaveVisualization$3$1;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/SoundWaveVisualizationKt$SoundWaveVisualization$3$1;->$elementGenerationIntervalMs:J

    iput-object p3, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/SoundWaveVisualizationKt$SoundWaveVisualization$3$1;->$waveformBuffer:Lio/intercom/android/sdk/m5/conversation/ui/components/composer/WaveformBuffer;

    iput-object p4, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/SoundWaveVisualizationKt$SoundWaveVisualization$3$1;->$canvasWidth$delegate:Ls5w;

    iput-object p5, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/SoundWaveVisualizationKt$SoundWaveVisualization$3$1;->$lastElementGenerationTime$delegate:Lf6w;

    iput-object p6, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/SoundWaveVisualizationKt$SoundWaveVisualization$3$1;->$smoothedAmplitude$delegate:Ls5w;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 8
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

    new-instance v0, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/SoundWaveVisualizationKt$SoundWaveVisualization$3$1;

    iget-wide v1, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/SoundWaveVisualizationKt$SoundWaveVisualization$3$1;->$elementGenerationIntervalMs:J

    iget-object v3, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/SoundWaveVisualizationKt$SoundWaveVisualization$3$1;->$waveformBuffer:Lio/intercom/android/sdk/m5/conversation/ui/components/composer/WaveformBuffer;

    iget-object v4, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/SoundWaveVisualizationKt$SoundWaveVisualization$3$1;->$canvasWidth$delegate:Ls5w;

    iget-object v5, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/SoundWaveVisualizationKt$SoundWaveVisualization$3$1;->$lastElementGenerationTime$delegate:Lf6w;

    iget-object v6, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/SoundWaveVisualizationKt$SoundWaveVisualization$3$1;->$smoothedAmplitude$delegate:Ls5w;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/SoundWaveVisualizationKt$SoundWaveVisualization$3$1;-><init>(JLio/intercom/android/sdk/m5/conversation/ui/components/composer/WaveformBuffer;Ls5w;Lf6w;Ls5w;Lmy9;)V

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

    invoke-virtual {p0, p1, p2}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/SoundWaveVisualizationKt$SoundWaveVisualization$3$1;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/SoundWaveVisualizationKt$SoundWaveVisualization$3$1;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/SoundWaveVisualizationKt$SoundWaveVisualization$3$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/SoundWaveVisualizationKt$SoundWaveVisualization$3$1;->invoke(Lj7a;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/SoundWaveVisualizationKt$SoundWaveVisualization$3$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    :goto_0
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object p1, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/SoundWaveVisualizationKt$SoundWaveVisualization$3$1;->$canvasWidth$delegate:Ls5w;

    invoke-static {p1}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/SoundWaveVisualizationKt;->access$SoundWaveVisualization_FNF3uiM$lambda$9(Ls5w;)F

    move-result p1

    const/4 v1, 0x0

    cmpl-float p1, p1, v1

    if-lez p1, :cond_4

    iget-object p1, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/SoundWaveVisualizationKt$SoundWaveVisualization$3$1;->$lastElementGenerationTime$delegate:Lf6w;

    invoke-static {p1}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/SoundWaveVisualizationKt;->access$SoundWaveVisualization_FNF3uiM$lambda$12(Lf6w;)J

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmp-long p1, v5, v7

    if-eqz p1, :cond_3

    iget-object p1, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/SoundWaveVisualizationKt$SoundWaveVisualization$3$1;->$lastElementGenerationTime$delegate:Lf6w;

    invoke-static {p1}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/SoundWaveVisualizationKt;->access$SoundWaveVisualization_FNF3uiM$lambda$12(Lf6w;)J

    move-result-wide v5

    sub-long v5, v3, v5

    iget-wide v7, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/SoundWaveVisualizationKt$SoundWaveVisualization$3$1;->$elementGenerationIntervalMs:J

    cmp-long p1, v5, v7

    if-ltz p1, :cond_4

    :cond_3
    iget-object p1, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/SoundWaveVisualizationKt$SoundWaveVisualization$3$1;->$smoothedAmplitude$delegate:Ls5w;

    invoke-static {p1}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/SoundWaveVisualizationKt;->access$SoundWaveVisualization_FNF3uiM$lambda$19(Ls5w;)F

    move-result p1

    invoke-static {p1}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/SoundWaveVisualizationKt;->access$scaleAmplitudeForVisualization(F)F

    move-result p1

    iget-object v5, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/SoundWaveVisualizationKt$SoundWaveVisualization$3$1;->$waveformBuffer:Lio/intercom/android/sdk/m5/conversation/ui/components/composer/WaveformBuffer;

    new-instance v6, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/WaveformElement;

    invoke-direct {v6, v1, p1, v3, v4}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/WaveformElement;-><init>(FFJ)V

    invoke-virtual {v5, v6}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/WaveformBuffer;->addElement(Lio/intercom/android/sdk/m5/conversation/ui/components/composer/WaveformElement;)V

    iget-object p1, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/SoundWaveVisualizationKt$SoundWaveVisualization$3$1;->$lastElementGenerationTime$delegate:Lf6w;

    invoke-static {p1, v3, v4}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/SoundWaveVisualizationKt;->access$SoundWaveVisualization_FNF3uiM$lambda$13(Lf6w;J)V

    :cond_4
    iget-wide v3, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/SoundWaveVisualizationKt$SoundWaveVisualization$3$1;->$elementGenerationIntervalMs:J

    iput v2, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/SoundWaveVisualizationKt$SoundWaveVisualization$3$1;->label:I

    invoke-static {v3, v4, p0}, Lncb;->i(JLmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0
.end method
