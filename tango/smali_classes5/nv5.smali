.class public final Lnv5;
.super Lsw5;
.source "SourceFile"


# instance fields
.field public final v:Landroid/hardware/camera2/CameraManager;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljy5;)V
    .locals 1

    new-instance v0, Ltv5;

    invoke-direct {v0, p1}, Ltv5;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, p2, p3, v0}, Lsw5;-><init>(Ljava/lang/String;Ljy5;Lvx5;)V

    const-string p2, "camera"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/hardware/camera2/CameraManager;

    iput-object p1, p0, Lnv5;->v:Landroid/hardware/camera2/CameraManager;

    return-void
.end method


# virtual methods
.method public final c(Lk40;Lh46;Landroid/content/Context;Llivekit/org/webrtc/n;Ljava/lang/String;III)V
    .locals 10

    iget-object v4, p0, Lnv5;->v:Landroid/hardware/camera2/CameraManager;

    new-instance v0, Llivekit/org/webrtc/f;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p4

    move-object v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    invoke-direct/range {v0 .. v9}, Llivekit/org/webrtc/f;-><init>(Lk40;Lh46;Landroid/content/Context;Landroid/hardware/camera2/CameraManager;Llivekit/org/webrtc/n;Ljava/lang/String;III)V

    return-void
.end method
