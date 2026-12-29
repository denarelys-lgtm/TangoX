.class public final synthetic Ll970;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lm970;

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(Lm970;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll970;->a:Lm970;

    iput-wide p2, p0, Ll970;->b:J

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    iget-wide v0, p0, Ll970;->b:J

    iget-object p0, p0, Ll970;->a:Lm970;

    iget-object p0, p0, Lm970;->a:Llivekit/org/webrtc/VideoEncoder;

    invoke-interface {p0, v0, v1}, Llivekit/org/webrtc/VideoEncoder;->createNative(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method
