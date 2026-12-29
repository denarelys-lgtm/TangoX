.class public final Lgoy;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lioy;


# direct methods
.method public constructor <init>(ILandroid/view/Surface;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt v0, v1, :cond_0

    new-instance v0, Lloy;

    new-instance v1, Landroid/hardware/camera2/params/OutputConfiguration;

    invoke-direct {v1, p1, p2}, Landroid/hardware/camera2/params/OutputConfiguration;-><init>(ILandroid/view/Surface;)V

    invoke-direct {v0, v1}, Lioy;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lgoy;->a:Lioy;

    return-void

    :cond_0
    const/16 v1, 0x1c

    if-lt v0, v1, :cond_1

    new-instance v0, Lkoy;

    new-instance v1, Ljoy;

    new-instance v2, Landroid/hardware/camera2/params/OutputConfiguration;

    invoke-direct {v2, p1, p2}, Landroid/hardware/camera2/params/OutputConfiguration;-><init>(ILandroid/view/Surface;)V

    invoke-direct {v1, v2}, Ljoy;-><init>(Landroid/hardware/camera2/params/OutputConfiguration;)V

    invoke-direct {v0, v1}, Lioy;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lgoy;->a:Lioy;

    return-void

    :cond_1
    new-instance v0, Lioy;

    new-instance v1, Lhoy;

    new-instance v2, Landroid/hardware/camera2/params/OutputConfiguration;

    invoke-direct {v2, p1, p2}, Landroid/hardware/camera2/params/OutputConfiguration;-><init>(ILandroid/view/Surface;)V

    invoke-direct {v1, v2}, Lhoy;-><init>(Landroid/hardware/camera2/params/OutputConfiguration;)V

    invoke-direct {v0, v1}, Lioy;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lgoy;->a:Lioy;

    return-void
.end method

.method public constructor <init>(Landroid/hardware/camera2/params/OutputConfiguration;)V
    .locals 1

    .line 62
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 63
    new-instance v0, Lloy;

    .line 64
    invoke-direct {v0, p1}, Lioy;-><init>(Ljava/lang/Object;)V

    .line 65
    iput-object v0, p0, Lgoy;->a:Lioy;

    return-void
.end method

.method public constructor <init>(Lioy;)V
    .locals 0

    .line 66
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67
    iput-object p1, p0, Lgoy;->a:Lioy;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lgoy;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    check-cast p1, Lgoy;

    iget-object p1, p1, Lgoy;->a:Lioy;

    iget-object p0, p0, Lgoy;->a:Lioy;

    invoke-virtual {p0, p1}, Lioy;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lgoy;->a:Lioy;

    invoke-virtual {p0}, Lioy;->hashCode()I

    move-result p0

    return p0
.end method
