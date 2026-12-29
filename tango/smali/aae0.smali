.class public final Laae0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/camera/core/impl/Observable$Observer;


# instance fields
.field public final synthetic a:Lhae0;


# direct methods
.method public constructor <init>(Lhae0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laae0;->a:Lhae0;

    return-void
.end method


# virtual methods
.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    const-string p0, "VideoCapture"

    const-string v0, "Receive onError from StreamState observer"

    invoke-static {p0, v0, p1}, Landroidx/camera/core/Logger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onNewData(Ljava/lang/Object;)V
    .locals 8

    check-cast p1, Lb590;

    if-eqz p1, :cond_7

    iget-object p0, p0, Laae0;->a:Lhae0;

    iget v0, p0, Lhae0;->g:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    goto/16 :goto_1

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Stream info update: old: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lhae0;->c:Lb590;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " new: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VideoCapture"

    invoke-static {v1, v0}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lhae0;->c:Lb590;

    iput-object p1, p0, Lhae0;->c:Lb590;

    invoke-virtual {p0}, Landroidx/camera/core/UseCase;->getAttachedStreamSpec()Landroidx/camera/core/impl/StreamSpec;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v2, v0

    check-cast v2, Lh53;

    iget v2, v2, Lh53;->d:I

    move-object v3, p1

    check-cast v3, Lh53;

    iget v4, v3, Lh53;->d:I

    sget-object v5, Lb590;->b:Ljava/util/Set;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    if-eq v2, v4, :cond_1

    goto :goto_0

    :cond_1
    iget-boolean v2, p0, Lhae0;->k:Z

    if-eqz v2, :cond_2

    move-object v2, v0

    check-cast v2, Lh53;

    iget-object v2, v2, Lh53;->f:Landroidx/camera/core/SurfaceRequest$TransformationInfo;

    if-eqz v2, :cond_2

    iget-object v2, v3, Lh53;->f:Landroidx/camera/core/SurfaceRequest$TransformationInfo;

    if-nez v2, :cond_2

    :goto_0
    invoke-virtual {p0}, Lhae0;->i()V

    return-void

    :cond_2
    check-cast v0, Lh53;

    iget v2, v0, Lh53;->d:I

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, -0x1

    if-eq v2, v7, :cond_3

    if-eq v4, v7, :cond_4

    :cond_3
    if-ne v2, v7, :cond_5

    if-eq v4, v7, :cond_5

    :cond_4
    iget-object v0, p0, Lhae0;->d:Landroidx/camera/core/impl/SessionConfig$Builder;

    invoke-virtual {p0, v0, p1, v1}, Lhae0;->c(Landroidx/camera/core/impl/SessionConfig$Builder;Lb590;Landroidx/camera/core/impl/StreamSpec;)V

    iget-object p1, p0, Lhae0;->d:Landroidx/camera/core/impl/SessionConfig$Builder;

    invoke-virtual {p1}, Landroidx/camera/core/impl/SessionConfig$Builder;->build()Landroidx/camera/core/impl/SessionConfig;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v6}, Ljava/util/ArrayList;-><init>(I)V

    aget-object p1, p1, v5

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/camera/core/UseCase;->updateSessionConfig(Ljava/util/List;)V

    invoke-virtual {p0}, Landroidx/camera/core/UseCase;->notifyReset()V

    return-void

    :cond_5
    iget v0, v0, Lh53;->e:I

    iget v2, v3, Lh53;->e:I

    if-eq v0, v2, :cond_6

    iget-object v0, p0, Lhae0;->d:Landroidx/camera/core/impl/SessionConfig$Builder;

    invoke-virtual {p0, v0, p1, v1}, Lhae0;->c(Landroidx/camera/core/impl/SessionConfig$Builder;Lb590;Landroidx/camera/core/impl/StreamSpec;)V

    iget-object p1, p0, Lhae0;->d:Landroidx/camera/core/impl/SessionConfig$Builder;

    invoke-virtual {p1}, Landroidx/camera/core/impl/SessionConfig$Builder;->build()Landroidx/camera/core/impl/SessionConfig;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v6}, Ljava/util/ArrayList;-><init>(I)V

    aget-object p1, p1, v5

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/camera/core/UseCase;->updateSessionConfig(Ljava/util/List;)V

    invoke-virtual {p0}, Landroidx/camera/core/UseCase;->notifyUpdated()V

    :cond_6
    :goto_1
    return-void

    :cond_7
    const-string p0, "StreamInfo can\'t be null"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    return-void
.end method
