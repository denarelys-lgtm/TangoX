.class public final synthetic Lpt5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltt5;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lds5;


# direct methods
.method public synthetic constructor <init>(JLds5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lpt5;->a:J

    iput-object p3, p0, Lpt5;->b:Lds5;

    return-void
.end method


# virtual methods
.method public final a(Landroid/hardware/camera2/TotalCaptureResult;)Z
    .locals 2

    iget-wide v0, p0, Lpt5;->a:J

    invoke-static {p1, v0, v1}, Lut5;->h(Landroid/hardware/camera2/TotalCaptureResult;J)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iget-object p0, p0, Lpt5;->b:Lds5;

    invoke-virtual {p0, p1}, Lds5;->b(Ljava/lang/Object;)Z

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
