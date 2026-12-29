.class public Llivekit/org/webrtc/DataChannel$Init;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llivekit/org/webrtc/DataChannel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Init"
.end annotation


# instance fields
.field public a:Z

.field public b:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Llivekit/org/webrtc/DataChannel$Init;->a:Z

    const/4 v0, -0x1

    iput v0, p0, Llivekit/org/webrtc/DataChannel$Init;->b:I

    return-void
.end method


# virtual methods
.method public getId()I
    .locals 0

    const/4 p0, -0x1

    return p0
.end method

.method public getMaxRetransmitTimeMs()I
    .locals 0

    const/4 p0, -0x1

    return p0
.end method

.method public getMaxRetransmits()I
    .locals 0

    iget p0, p0, Llivekit/org/webrtc/DataChannel$Init;->b:I

    return p0
.end method

.method public getNegotiated()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getOrdered()Z
    .locals 0

    iget-boolean p0, p0, Llivekit/org/webrtc/DataChannel$Init;->a:Z

    return p0
.end method

.method public getProtocol()Ljava/lang/String;
    .locals 0

    const-string p0, ""

    return-object p0
.end method
