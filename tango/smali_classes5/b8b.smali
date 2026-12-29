.class public final Lb8b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lly2;


# static fields
.field public static final synthetic e:[Lc1q;


# instance fields
.field public final a:Llivekit/org/webrtc/ExternalAudioProcessingFactory;

.field public final b:Lf7w;

.field public final c:Lf7w;

.field public final d:Lf7w;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const-class v0, Lb8b;

    const-string v1, "capturePostProcessor"

    const-string v2, "getCapturePostProcessor()Lio/livekit/android/audio/AudioProcessorInterface;"

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lhkj;->i(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Ll0q;

    move-result-object v1

    const-string v2, "renderPreProcessor"

    const-string v4, "getRenderPreProcessor()Lio/livekit/android/audio/AudioProcessorInterface;"

    invoke-static {v0, v2, v4, v3}, Lhkj;->i(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Ll0q;

    move-result-object v2

    const-string v4, "bypassCapturePostProcessing"

    const-string v5, "getBypassCapturePostProcessing()Z"

    invoke-static {v0, v4, v5, v3}, Lhkj;->i(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Ll0q;

    move-result-object v4

    const-string v5, "bypassRenderPreProcessing"

    const-string v6, "getBypassRenderPreProcessing()Z"

    invoke-static {v0, v5, v6, v3}, Lhkj;->i(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Ll0q;

    move-result-object v0

    const/4 v5, 0x4

    new-array v5, v5, [Lc1q;

    aput-object v1, v5, v3

    const/4 v1, 0x1

    aput-object v2, v5, v1

    const/4 v1, 0x2

    aput-object v4, v5, v1

    const/4 v1, 0x3

    aput-object v0, v5, v1

    sput-object v5, Lb8b;->e:[Lc1q;

    return-void
.end method

.method public constructor <init>(Lqp2;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Llivekit/org/webrtc/ExternalAudioProcessingFactory;

    invoke-direct {p1}, Llivekit/org/webrtc/ExternalAudioProcessingFactory;-><init>()V

    iput-object p1, p0, Lb8b;->a:Llivekit/org/webrtc/ExternalAudioProcessingFactory;

    new-instance p1, Lz7b;

    invoke-direct {p1, p0}, Lz7b;-><init>(Lb8b;)V

    const/4 v0, 0x0

    invoke-static {v0, p1}, Ljhb;->z(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Lf7w;

    move-result-object p1

    iput-object p1, p0, Lb8b;->b:Lf7w;

    new-instance v1, La8b;

    invoke-direct {v1, p0}, La8b;-><init>(Lb8b;)V

    invoke-static {v0, v1}, Ljhb;->z(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Lf7w;

    move-result-object v1

    iput-object v1, p0, Lb8b;->c:Lf7w;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v3, Ly7b;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, Ly7b;-><init>(Lb8b;I)V

    invoke-static {v2, v3}, Ljhb;->z(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Lf7w;

    move-result-object v3

    iput-object v3, p0, Lb8b;->d:Lf7w;

    new-instance v5, Ly7b;

    const/4 v6, 0x1

    invoke-direct {v5, p0, v6}, Ly7b;-><init>(Lb8b;I)V

    invoke-static {v2, v5}, Ljhb;->z(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Lf7w;

    move-result-object p0

    sget-object v5, Lb8b;->e:[Lc1q;

    aget-object v4, v5, v4

    invoke-virtual {p1, v0}, Lf7w;->h(Ljava/lang/Object;)V

    aget-object p1, v5, v6

    invoke-virtual {v1, v0}, Lf7w;->h(Ljava/lang/Object;)V

    const/4 p1, 0x2

    aget-object p1, v5, p1

    invoke-virtual {v3, v2}, Lf7w;->h(Ljava/lang/Object;)V

    const/4 p1, 0x3

    aget-object p1, v5, p1

    invoke-virtual {p0, v2}, Lf7w;->h(Ljava/lang/Object;)V

    return-void
.end method
