.class public final Lqki;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lut5;

.field public final b:Luj1;

.field public final c:Ljava/util/concurrent/Executor;

.field public d:Z

.field public e:Lds5;

.field public f:Lpki;


# direct methods
.method public constructor <init>(Lut5;Lyw5;Ljava/util/concurrent/Executor;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lqki;->d:Z

    iput-object p1, p0, Lqki;->a:Lut5;

    new-instance p1, Luj1;

    invoke-direct {p1, p2}, Luj1;-><init>(Lyw5;)V

    iput-object p1, p0, Lqki;->b:Luj1;

    iput-object p3, p0, Lqki;->c:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, Lqki;->e:Lds5;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance v2, Landroidx/camera/core/CameraControl$OperationCanceledException;

    const-string v3, "Cancelled by another setExposureCompensationIndex()"

    invoke-direct {v2, v3}, Landroidx/camera/core/CameraControl$OperationCanceledException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lds5;->d(Ljava/lang/Throwable;)Z

    iput-object v1, p0, Lqki;->e:Lds5;

    :cond_0
    iget-object v0, p0, Lqki;->f:Lpki;

    if-eqz v0, :cond_1

    iget-object v2, p0, Lqki;->a:Lut5;

    invoke-virtual {v2, v0}, Lut5;->i(Ltt5;)V

    iput-object v1, p0, Lqki;->f:Lpki;

    :cond_1
    return-void
.end method
