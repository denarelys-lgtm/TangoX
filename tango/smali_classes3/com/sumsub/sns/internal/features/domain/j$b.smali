.class public final Lcom/sumsub/sns/internal/features/domain/j$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sumsub/sns/internal/features/domain/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u000f\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0010\u0010\u000b\u001a\u00020\nH\u00d6\u0001\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0010\u0010\u000e\u001a\u00020\rH\u00d6\u0001\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u001a\u0010\u0012\u001a\u00020\u00112\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008\u0012\u0010\u0013R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\u0015\u001a\u0004\u0008\u0016\u0010\u0017R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010\u0019\u001a\u0004\u0008\u001a\u0010\u001bR\u0017\u0010\u0007\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001c\u0010\u001d\u001a\u0004\u0008\u001e\u0010\u001f\u00a8\u0006 "
    }
    d2 = {
        "Lcom/sumsub/sns/internal/features/domain/j$b;",
        "",
        "Lcom/sumsub/sns/internal/features/data/model/common/d;",
        "config",
        "Lcom/sumsub/sns/internal/features/data/model/common/f;",
        "applicant",
        "Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$e;",
        "strings",
        "<init>",
        "(Lcom/sumsub/sns/internal/features/data/model/common/d;Lcom/sumsub/sns/internal/features/data/model/common/f;Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$e;)V",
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
        "e",
        "()Lcom/sumsub/sns/internal/features/data/model/common/d;",
        "b",
        "Lcom/sumsub/sns/internal/features/data/model/common/f;",
        "d",
        "()Lcom/sumsub/sns/internal/features/data/model/common/f;",
        "c",
        "Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$e;",
        "f",
        "()Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$e;",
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

.field public final b:Lcom/sumsub/sns/internal/features/data/model/common/f;

.field public final c:Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$e;


# direct methods
.method public constructor <init>(Lcom/sumsub/sns/internal/features/data/model/common/d;Lcom/sumsub/sns/internal/features/data/model/common/f;Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sumsub/sns/internal/features/domain/j$b;->a:Lcom/sumsub/sns/internal/features/data/model/common/d;

    iput-object p2, p0, Lcom/sumsub/sns/internal/features/domain/j$b;->b:Lcom/sumsub/sns/internal/features/data/model/common/f;

    iput-object p3, p0, Lcom/sumsub/sns/internal/features/domain/j$b;->c:Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$e;

    return-void
.end method


# virtual methods
.method public final d()Lcom/sumsub/sns/internal/features/data/model/common/f;
    .locals 0

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/domain/j$b;->b:Lcom/sumsub/sns/internal/features/data/model/common/f;

    return-object p0
.end method

.method public final e()Lcom/sumsub/sns/internal/features/data/model/common/d;
    .locals 0

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/domain/j$b;->a:Lcom/sumsub/sns/internal/features/data/model/common/d;

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sumsub/sns/internal/features/domain/j$b;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sumsub/sns/internal/features/domain/j$b;

    iget-object v1, p0, Lcom/sumsub/sns/internal/features/domain/j$b;->a:Lcom/sumsub/sns/internal/features/data/model/common/d;

    iget-object v3, p1, Lcom/sumsub/sns/internal/features/domain/j$b;->a:Lcom/sumsub/sns/internal/features/data/model/common/d;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sumsub/sns/internal/features/domain/j$b;->b:Lcom/sumsub/sns/internal/features/data/model/common/f;

    iget-object v3, p1, Lcom/sumsub/sns/internal/features/domain/j$b;->b:Lcom/sumsub/sns/internal/features/data/model/common/f;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lcom/sumsub/sns/internal/features/domain/j$b;->c:Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$e;

    iget-object p1, p1, Lcom/sumsub/sns/internal/features/domain/j$b;->c:Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$e;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/sumsub/sns/internal/features/domain/j$b;->a:Lcom/sumsub/sns/internal/features/data/model/common/d;

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/data/model/common/d;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sumsub/sns/internal/features/domain/j$b;->b:Lcom/sumsub/sns/internal/features/data/model/common/f;

    invoke-virtual {v1}, Lcom/sumsub/sns/internal/features/data/model/common/f;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/domain/j$b;->c:Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$e;

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$e;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/sumsub/sns/internal/features/domain/j$b;->a:Lcom/sumsub/sns/internal/features/data/model/common/d;

    iget-object v1, p0, Lcom/sumsub/sns/internal/features/domain/j$b;->b:Lcom/sumsub/sns/internal/features/data/model/common/f;

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/domain/j$b;->c:Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$e;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Result(config="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", applicant="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", strings="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
