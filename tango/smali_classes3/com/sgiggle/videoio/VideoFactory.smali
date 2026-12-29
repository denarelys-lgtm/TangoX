.class public final Lcom/sgiggle/videoio/VideoFactory;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static createViewController()Lcom/sgiggle/videoio/VideoViewController;
    .locals 1

    new-instance v0, Lcom/sgiggle/videoio/impl/TangoVideoViewController;

    invoke-direct {v0}, Lcom/sgiggle/videoio/impl/TangoVideoViewController;-><init>()V

    return-object v0
.end method
