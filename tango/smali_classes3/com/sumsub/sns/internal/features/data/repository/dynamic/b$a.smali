.class public final Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u000b\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0010\u0010\t\u001a\u00020\u0008H\u00d6\u0001\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0010\u0010\u000c\u001a\u00020\u000bH\u00d6\u0001\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u001a\u0010\u0010\u001a\u00020\u000f2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008\u0010\u0010\u0011R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u0015R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010\u0017\u001a\u0004\u0008\u0018\u0010\u0019\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$a;",
        "",
        "Lcom/sumsub/sns/internal/features/data/model/common/d;",
        "config",
        "Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$d;",
        "featureFlags",
        "<init>",
        "(Lcom/sumsub/sns/internal/features/data/model/common/d;Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$d;)V",
        "",
        "toString",
        "()Ljava/lang/String;",
        "",
        "hashCode",
        "()I",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "a",
        "Lcom/sumsub/sns/internal/features/data/model/common/d;",
        "c",
        "()Lcom/sumsub/sns/internal/features/data/model/common/d;",
        "b",
        "Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$d;",
        "d",
        "()Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$d;",
        "idensic-mobile-sdk-aar_defaultRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Lcom/sumsub/sns/internal/features/data/model/common/d;

.field public final b:Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$d;


# direct methods
.method public constructor <init>(Lcom/sumsub/sns/internal/features/data/model/common/d;Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$a;->a:Lcom/sumsub/sns/internal/features/data/model/common/d;

    iput-object p2, p0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$a;->b:Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$d;

    return-void
.end method


# virtual methods
.method public final c()Lcom/sumsub/sns/internal/features/data/model/common/d;
    .locals 0

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$a;->a:Lcom/sumsub/sns/internal/features/data/model/common/d;

    return-object p0
.end method

.method public final d()Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$d;
    .locals 0

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$a;->b:Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$d;

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$a;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$a;

    iget-object v1, p0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$a;->a:Lcom/sumsub/sns/internal/features/data/model/common/d;

    iget-object v3, p1, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$a;->a:Lcom/sumsub/sns/internal/features/data/model/common/d;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$a;->b:Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$d;

    iget-object p1, p1, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$a;->b:Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$d;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$a;->a:Lcom/sumsub/sns/internal/features/data/model/common/d;

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/data/model/common/d;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$a;->b:Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$d;

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$d;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$a;->a:Lcom/sumsub/sns/internal/features/data/model/common/d;

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$a;->b:Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$d;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "AppConfigFeatureFlags(config="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", featureFlags="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
