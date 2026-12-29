.class public final synthetic Lyoa0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/camera/core/imagecapture/TakePictureManager;


# direct methods
.method public synthetic constructor <init>(Landroidx/camera/core/imagecapture/TakePictureManager;I)V
    .locals 0

    iput p2, p0, Lyoa0;->a:I

    iput-object p1, p0, Lyoa0;->b:Landroidx/camera/core/imagecapture/TakePictureManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lyoa0;->a:I

    iget-object p0, p0, Lyoa0;->b:Landroidx/camera/core/imagecapture/TakePictureManager;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Landroidx/camera/core/imagecapture/TakePictureManager;->issueNextRequest()V

    return-void

    :pswitch_0
    invoke-static {p0}, Landroidx/camera/core/imagecapture/TakePictureManager;->a(Landroidx/camera/core/imagecapture/TakePictureManager;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
