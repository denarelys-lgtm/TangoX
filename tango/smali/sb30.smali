.class public final Lsb30;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroidx/camera/core/SurfaceRequest;

.field public final b:Landroidx/camera/core/impl/Timebase;

.field public final c:I

.field public d:Z

.field public e:I

.field public f:Ljava/util/concurrent/ScheduledFuture;

.field public final synthetic g:Lub30;


# direct methods
.method public constructor <init>(Lub30;Landroidx/camera/core/SurfaceRequest;Landroidx/camera/core/impl/Timebase;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsb30;->g:Lub30;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lsb30;->d:Z

    iput p1, p0, Lsb30;->e:I

    const/4 p1, 0x0

    iput-object p1, p0, Lsb30;->f:Ljava/util/concurrent/ScheduledFuture;

    iput-object p2, p0, Lsb30;->a:Landroidx/camera/core/SurfaceRequest;

    iput-object p3, p0, Lsb30;->b:Landroidx/camera/core/impl/Timebase;

    iput p4, p0, Lsb30;->c:I

    return-void
.end method
