.class public final Ly4q;
.super Lp5q;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lorg/webrtc/PeerConnection;Ljava/lang/String;Lwfx;Lv6a;Lw3q;Lt3q;Ljava/lang/String;Lorg/webrtc/PeerConnection$RTCConfiguration;)V
    .locals 11

    new-instance v3, Lkgx;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v4, Lggx;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v5, p3

    move-object v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    invoke-direct/range {v0 .. v10}, Lp5q;-><init>(Lorg/webrtc/PeerConnection;Ljava/lang/String;Lcoe0;Lqx2;Lwfx;Lv6a;Lw3q;Lt3q;Ljava/lang/String;Lorg/webrtc/PeerConnection$RTCConfiguration;)V

    return-void
.end method
