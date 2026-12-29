.class public Lkoy;
.super Lioy;
.source "SourceFile"


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lioy;->a:Ljava/lang/Object;

    instance-of v0, p0, Ljoy;

    invoke-static {v0}, Lh9z;->m(Z)V

    check-cast p0, Ljoy;

    iget-object p0, p0, Ljoy;->a:Landroid/hardware/camera2/params/OutputConfiguration;

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public c(J)V
    .locals 0

    iget-object p0, p0, Lioy;->a:Ljava/lang/Object;

    check-cast p0, Ljoy;

    iput-wide p1, p0, Ljoy;->b:J

    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0}, Lkoy;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/hardware/camera2/params/OutputConfiguration;

    invoke-virtual {p0, p1}, Landroid/hardware/camera2/params/OutputConfiguration;->setPhysicalCameraId(Ljava/lang/String;)V

    return-void
.end method
