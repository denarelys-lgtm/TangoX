.class public abstract Lb590;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lh53;

.field public static final b:Ljava/util/Set;

.field public static final c:Landroidx/camera/core/impl/Observable;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lh53;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lh53;-><init>(IILandroidx/camera/core/SurfaceRequest$TransformationInfo;)V

    sput-object v0, Lb590;->a:Lh53;

    new-instance v0, Ljava/util/HashSet;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v4, -0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v2, v4}, [Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lb590;->b:Ljava/util/Set;

    new-instance v0, Lh53;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v3}, Lh53;-><init>(IILandroidx/camera/core/SurfaceRequest$TransformationInfo;)V

    invoke-static {v0}, Landroidx/camera/core/impl/ConstantObservable;->withValue(Ljava/lang/Object;)Landroidx/camera/core/impl/Observable;

    move-result-object v0

    sput-object v0, Lb590;->c:Landroidx/camera/core/impl/Observable;

    return-void
.end method
