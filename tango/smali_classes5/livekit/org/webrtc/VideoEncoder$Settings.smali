.class public Llivekit/org/webrtc/VideoEncoder$Settings;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llivekit/org/webrtc/VideoEncoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Settings"
.end annotation


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:Z

.field public final h:Llivekit/org/webrtc/VideoEncoder$Capabilities;


# direct methods
.method public constructor <init>(IIIIIIZLlivekit/org/webrtc/VideoEncoder$Capabilities;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Llivekit/org/webrtc/VideoEncoder$Settings;->a:I

    iput p2, p0, Llivekit/org/webrtc/VideoEncoder$Settings;->b:I

    iput p3, p0, Llivekit/org/webrtc/VideoEncoder$Settings;->c:I

    iput p4, p0, Llivekit/org/webrtc/VideoEncoder$Settings;->d:I

    iput p5, p0, Llivekit/org/webrtc/VideoEncoder$Settings;->e:I

    iput p6, p0, Llivekit/org/webrtc/VideoEncoder$Settings;->f:I

    iput-boolean p7, p0, Llivekit/org/webrtc/VideoEncoder$Settings;->g:Z

    iput-object p8, p0, Llivekit/org/webrtc/VideoEncoder$Settings;->h:Llivekit/org/webrtc/VideoEncoder$Capabilities;

    return-void
.end method
