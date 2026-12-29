.class public final Lcm60;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldm60;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Low5;

.field public final c:Ljava/util/concurrent/Executor;

.field public final d:I

.field public e:Lbso;


# direct methods
.method public constructor <init>(ILjava/util/ArrayList;Ljava/util/concurrent/Executor;Low5;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcm60;->e:Lbso;

    iput p1, p0, Lcm60;->d:I

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcm60;->a:Ljava/util/List;

    iput-object p4, p0, Lcm60;->b:Low5;

    iput-object p3, p0, Lcm60;->c:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcm60;->a:Ljava/util/List;

    return-object p0
.end method

.method public final b()Lbso;
    .locals 0

    iget-object p0, p0, Lcm60;->e:Lbso;

    return-object p0
.end method

.method public final c()Landroid/hardware/camera2/CameraCaptureSession$StateCallback;
    .locals 0

    iget-object p0, p0, Lcm60;->b:Low5;

    return-object p0
.end method

.method public final d(Lbso;)V
    .locals 2

    iget v0, p0, Lcm60;->d:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    iput-object p1, p0, Lcm60;->e:Lbso;

    return-void

    :cond_0
    const-string p0, "Method not supported for high speed session types"

    invoke-static {p0}, Ld0j;->j(Ljava/lang/String;)V

    return-void
.end method

.method public final e()Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcm60;

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    check-cast p1, Lcm60;

    iget-object v1, p1, Lcm60;->a:Ljava/util/List;

    iget-object v3, p0, Lcm60;->e:Lbso;

    iget-object v4, p1, Lcm60;->e:Lbso;

    invoke-static {v3, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    iget v3, p0, Lcm60;->d:I

    iget p1, p1, Lcm60;->d:I

    if-ne v3, p1, :cond_4

    iget-object p0, p0, Lcm60;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    if-eq p1, v3, :cond_1

    goto :goto_1

    :cond_1
    move p1, v2

    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v3

    if-ge p1, v3, :cond_3

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgoy;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v4}, Lgoy;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    return v2

    :cond_2
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_3
    return v0

    :cond_4
    :goto_1
    return v2
.end method

.method public final f()Ljava/util/concurrent/Executor;
    .locals 0

    iget-object p0, p0, Lcm60;->c:Ljava/util/concurrent/Executor;

    return-object p0
.end method

.method public final g()I
    .locals 0

    iget p0, p0, Lcm60;->d:I

    return p0
.end method

.method public final h(Landroid/hardware/camera2/CaptureRequest;)V
    .locals 0

    return-void
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcm60;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    xor-int/2addr v0, v1

    shl-int/lit8 v1, v0, 0x5

    sub-int/2addr v1, v0

    iget-object v0, p0, Lcm60;->e:Lbso;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lbso;->a:Lzro;

    iget-object v0, v0, Lzro;->a:Landroid/hardware/camera2/params/InputConfiguration;

    invoke-virtual {v0}, Landroid/hardware/camera2/params/InputConfiguration;->hashCode()I

    move-result v0

    :goto_0
    xor-int/2addr v0, v1

    shl-int/lit8 v1, v0, 0x5

    sub-int/2addr v1, v0

    iget p0, p0, Lcm60;->d:I

    xor-int/2addr p0, v1

    return p0
.end method
