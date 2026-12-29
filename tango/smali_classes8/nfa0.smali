.class public final Lnfa0;
.super Lofa0;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lorg/webrtc/VideoTrack;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lorg/webrtc/VideoTrack;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnfa0;->a:Ljava/lang/String;

    iput-object p2, p0, Lnfa0;->b:Lorg/webrtc/VideoTrack;

    return-void
.end method


# virtual methods
.method public final a(Lfwf0;Leg70;)Lofa0;
    .locals 1

    iget-object v0, p0, Lnfa0;->b:Lorg/webrtc/VideoTrack;

    invoke-virtual {v0, p1}, Lorg/webrtc/VideoTrack;->addSink(Lorg/webrtc/VideoSink;)V

    invoke-virtual {p2, p1}, Leg70;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p2, Llfa0;

    iget-object p0, p0, Lnfa0;->a:Ljava/lang/String;

    invoke-direct {p2, p0, v0, p1}, Llfa0;-><init>(Ljava/lang/String;Lorg/webrtc/VideoTrack;Lfwf0;)V

    return-object p2
.end method

.method public final b(Lorg/webrtc/VideoTrack;Leg70;)Lofa0;
    .locals 0

    new-instance p2, Lnfa0;

    iget-object p0, p0, Lnfa0;->a:Ljava/lang/String;

    invoke-direct {p2, p0, p1}, Lnfa0;-><init>(Ljava/lang/String;Lorg/webrtc/VideoTrack;)V

    return-object p2
.end method

.method public final c()Lofa0;
    .locals 0

    return-object p0
.end method

.method public final d()Lofa0;
    .locals 1

    new-instance v0, Lkfa0;

    iget-object p0, p0, Lnfa0;->a:Ljava/lang/String;

    invoke-direct {v0, p0}, Lkfa0;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnfa0;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnfa0;

    iget-object v1, p0, Lnfa0;->a:Ljava/lang/String;

    iget-object v3, p1, Lnfa0;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Lnfa0;->b:Lorg/webrtc/VideoTrack;

    iget-object p1, p1, Lnfa0;->b:Lorg/webrtc/VideoTrack;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lnfa0;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lnfa0;->b:Lorg/webrtc/VideoTrack;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "OnlyTrack(mid="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnfa0;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", track="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lnfa0;->b:Lorg/webrtc/VideoTrack;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
