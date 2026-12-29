.class public Llivekit/org/webrtc/RtpParameters;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llivekit/org/webrtc/RtpParameters$DegradationPreference;,
        Llivekit/org/webrtc/RtpParameters$Rtcp;,
        Llivekit/org/webrtc/RtpParameters$HeaderExtension;,
        Llivekit/org/webrtc/RtpParameters$Codec;,
        Llivekit/org/webrtc/RtpParameters$Encoding;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Llivekit/org/webrtc/RtpParameters$DegradationPreference;

.field public final c:Llivekit/org/webrtc/RtpParameters$Rtcp;

.field public final d:Ljava/util/List;

.field public final e:Ljava/util/List;

.field public final f:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/lang/String;Llivekit/org/webrtc/RtpParameters$DegradationPreference;Llivekit/org/webrtc/RtpParameters$Rtcp;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Llivekit/org/webrtc/RtpParameters$DegradationPreference;",
            "Llivekit/org/webrtc/RtpParameters$Rtcp;",
            "Ljava/util/List<",
            "Llivekit/org/webrtc/RtpParameters$HeaderExtension;",
            ">;",
            "Ljava/util/List<",
            "Llivekit/org/webrtc/RtpParameters$Encoding;",
            ">;",
            "Ljava/util/List<",
            "Llivekit/org/webrtc/RtpParameters$Codec;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llivekit/org/webrtc/RtpParameters;->a:Ljava/lang/String;

    iput-object p2, p0, Llivekit/org/webrtc/RtpParameters;->b:Llivekit/org/webrtc/RtpParameters$DegradationPreference;

    iput-object p3, p0, Llivekit/org/webrtc/RtpParameters;->c:Llivekit/org/webrtc/RtpParameters$Rtcp;

    iput-object p4, p0, Llivekit/org/webrtc/RtpParameters;->d:Ljava/util/List;

    iput-object p5, p0, Llivekit/org/webrtc/RtpParameters;->e:Ljava/util/List;

    iput-object p6, p0, Llivekit/org/webrtc/RtpParameters;->f:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public getCodecs()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Llivekit/org/webrtc/RtpParameters$Codec;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Llivekit/org/webrtc/RtpParameters;->f:Ljava/util/List;

    return-object p0
.end method

.method public getDegradationPreference()Llivekit/org/webrtc/RtpParameters$DegradationPreference;
    .locals 0

    iget-object p0, p0, Llivekit/org/webrtc/RtpParameters;->b:Llivekit/org/webrtc/RtpParameters$DegradationPreference;

    return-object p0
.end method

.method public getEncodings()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Llivekit/org/webrtc/RtpParameters$Encoding;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Llivekit/org/webrtc/RtpParameters;->e:Ljava/util/List;

    return-object p0
.end method

.method public getHeaderExtensions()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Llivekit/org/webrtc/RtpParameters$HeaderExtension;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Llivekit/org/webrtc/RtpParameters;->d:Ljava/util/List;

    return-object p0
.end method

.method public getRtcp()Llivekit/org/webrtc/RtpParameters$Rtcp;
    .locals 0

    iget-object p0, p0, Llivekit/org/webrtc/RtpParameters;->c:Llivekit/org/webrtc/RtpParameters$Rtcp;

    return-object p0
.end method

.method public getTransactionId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Llivekit/org/webrtc/RtpParameters;->a:Ljava/lang/String;

    return-object p0
.end method
