.class public final Lbc30;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly9e0;


# instance fields
.field public final b:Lvi20;

.field public final c:Ljava/util/HashMap;

.field public final d:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Landroidx/camera/core/impl/CameraInfoInternal;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lbc30;->c:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lbc30;->d:Ljava/util/HashMap;

    invoke-interface {p1}, Landroidx/camera/core/impl/CameraInfoInternal;->getEncoderProfilesProvider()Landroidx/camera/core/impl/EncoderProfilesProvider;

    move-result-object v0

    sget-object v1, Lbig;->a:Landroidx/camera/core/impl/Quirks;

    new-instance v2, Lywq;

    invoke-direct {v2, p1, v0, v1}, Lywq;-><init>(Landroidx/camera/core/impl/CameraInfoInternal;Landroidx/camera/core/impl/EncoderProfilesProvider;Landroidx/camera/core/impl/Quirks;)V

    new-instance v0, Lti20;

    invoke-direct {v0, v2, v1}, Lti20;-><init>(Landroidx/camera/core/impl/EncoderProfilesProvider;Landroidx/camera/core/impl/Quirks;)V

    invoke-interface {p1}, Landroidx/camera/core/impl/CameraInfoInternal;->getSupportedDynamicRanges()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/camera/core/DynamicRange;

    invoke-virtual {v3}, Landroidx/camera/core/DynamicRange;->getEncoding()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3}, Landroidx/camera/core/DynamicRange;->getBitDepth()I

    move-result v3

    const/4 v5, 0x3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/16 v4, 0xa

    if-ne v3, v4, :cond_0

    new-instance v2, Lse3;

    invoke-direct {v2, v0}, Lse3;-><init>(Lti20;)V

    move-object v0, v2

    :cond_1
    new-instance v2, Lvi20;

    invoke-direct {v2, p1, v0, v1}, Lvi20;-><init>(Landroidx/camera/core/impl/CameraInfoInternal;Landroidx/camera/core/impl/EncoderProfilesProvider;Landroidx/camera/core/impl/Quirks;)V

    iput-object v2, p0, Lbc30;->b:Lvi20;

    invoke-interface {p1}, Landroidx/camera/core/impl/CameraInfoInternal;->getSupportedDynamicRanges()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/camera/core/DynamicRange;

    new-instance v2, Lz7h;

    iget-object v3, p0, Lbc30;->b:Lvi20;

    invoke-direct {v2, v3, v1}, Lz7h;-><init>(Landroidx/camera/core/impl/EncoderProfilesProvider;Landroidx/camera/core/DynamicRange;)V

    new-instance v3, Lz46;

    invoke-direct {v3, v2}, Lz46;-><init>(Lz7h;)V

    new-instance v2, Ljava/util/ArrayList;

    iget-object v4, v3, Lz46;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, p0, Lbc30;->c:Ljava/util/HashMap;

    invoke-virtual {v2, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    invoke-interface {p1}, Landroidx/camera/core/impl/CameraInfoInternal;->isVideoStabilizationSupported()Z

    return-void
.end method


# virtual methods
.method public final a(Lni20;Landroidx/camera/core/DynamicRange;)Lsoe0;
    .locals 0

    invoke-virtual {p0, p2}, Lbc30;->d(Landroidx/camera/core/DynamicRange;)Lz46;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0, p1}, Lz46;->a(Lni20;)Lsoe0;

    move-result-object p0

    return-object p0
.end method

.method public final b(Landroid/util/Size;Landroidx/camera/core/DynamicRange;)Lsoe0;
    .locals 3

    invoke-virtual {p0, p2}, Lbc30;->d(Landroidx/camera/core/DynamicRange;)Lz46;

    move-result-object p0

    const/4 p2, 0x0

    if-nez p0, :cond_0

    return-object p2

    :cond_0
    iget-object v0, p0, Lz46;->b:Ljava/util/TreeMap;

    invoke-static {p1, v0}, Landroidx/camera/core/internal/utils/SizeUtil;->findNearestHigherFor(Landroid/util/Size;Ljava/util/TreeMap;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lni20;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object v0, Lni20;->g:Lz43;

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Using supported quality of "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " for size "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "CapabilitiesByQuality"

    invoke-static {v1, p1}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lni20;->g:Lz43;

    if-eq v0, p1, :cond_3

    invoke-virtual {p0, v0}, Lz46;->a(Lni20;)Lsoe0;

    move-result-object p0

    if-eqz p0, :cond_2

    move-object p2, p0

    goto :goto_1

    :cond_2
    const-string p0, "Camera advertised available quality but did not produce EncoderProfiles for advertised quality."

    invoke-static {p0}, Lj42;->o(Ljava/lang/Object;)V

    :cond_3
    :goto_1
    return-object p2
.end method

.method public final c(Landroidx/camera/core/DynamicRange;)Ljava/util/ArrayList;
    .locals 0

    invoke-virtual {p0, p1}, Lbc30;->d(Landroidx/camera/core/DynamicRange;)Lz46;

    move-result-object p0

    if-nez p0, :cond_0

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0

    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    iget-object p0, p0, Lz46;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object p1
.end method

.method public final d(Landroidx/camera/core/DynamicRange;)Lz46;
    .locals 3

    invoke-virtual {p1}, Landroidx/camera/core/DynamicRange;->isFullySpecified()Z

    move-result v0

    iget-object v1, p0, Lbc30;->c:Ljava/util/HashMap;

    if-eqz v0, :cond_0

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz46;

    return-object p0

    :cond_0
    iget-object v0, p0, Lbc30;->d:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz46;

    return-object p0

    :cond_1
    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-static {p1, v1}, Landroidx/camera/core/impl/DynamicRanges;->canResolve(Landroidx/camera/core/DynamicRange;Ljava/util/Set;)Z

    move-result v1

    if-nez v1, :cond_2

    const/4 p0, 0x0

    goto :goto_0

    :cond_2
    new-instance v1, Lz7h;

    iget-object p0, p0, Lbc30;->b:Lvi20;

    invoke-direct {v1, p0, p1}, Lz7h;-><init>(Landroidx/camera/core/impl/EncoderProfilesProvider;Landroidx/camera/core/DynamicRange;)V

    new-instance p0, Lz46;

    invoke-direct {p0, v1}, Lz46;-><init>(Lz7h;)V

    :goto_0
    invoke-virtual {v0, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method
