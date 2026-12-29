.class public final Lcom/sumsub/sns/internal/features/data/model/common/f$e$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sumsub/sns/internal/features/data/model/common/f$e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0014\u0008\u0086\u0008\u0018\u00002\u00020\u0001B9\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0007\u0012\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0010\u0010\r\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0010\u0010\u0010\u001a\u00020\u000fH\u00d6\u0001\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u001a\u0010\u0014\u001a\u00020\u00132\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008\u0014\u0010\u0015R\u0019\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010\u0017\u001a\u0004\u0008\u0018\u0010\u000eR\u0019\u0010\u0004\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010\u0017\u001a\u0004\u0008\u001a\u0010\u000eR\u0017\u0010\u0006\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001b\u0010\u001c\u001a\u0004\u0008\u001d\u0010\u001eR\u001d\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001f\u0010 \u001a\u0004\u0008!\u0010\"R\u0017\u0010\n\u001a\u00020\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008#\u0010$\u001a\u0004\u0008%\u0010&\u00a8\u0006\'"
    }
    d2 = {
        "Lcom/sumsub/sns/internal/features/data/model/common/f$e$a;",
        "",
        "",
        "moderationComment",
        "clientComment",
        "Lcom/sumsub/sns/internal/features/data/model/common/ReviewAnswerType;",
        "reviewAnswer",
        "",
        "rejectLabels",
        "Lcom/sumsub/sns/internal/features/data/model/common/ReviewRejectType;",
        "reviewRejectType",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Lcom/sumsub/sns/internal/features/data/model/common/ReviewAnswerType;Ljava/util/List;Lcom/sumsub/sns/internal/features/data/model/common/ReviewRejectType;)V",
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
        "Ljava/lang/String;",
        "g",
        "b",
        "f",
        "c",
        "Lcom/sumsub/sns/internal/features/data/model/common/ReviewAnswerType;",
        "i",
        "()Lcom/sumsub/sns/internal/features/data/model/common/ReviewAnswerType;",
        "d",
        "Ljava/util/List;",
        "h",
        "()Ljava/util/List;",
        "e",
        "Lcom/sumsub/sns/internal/features/data/model/common/ReviewRejectType;",
        "j",
        "()Lcom/sumsub/sns/internal/features/data/model/common/ReviewRejectType;",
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
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lcom/sumsub/sns/internal/features/data/model/common/ReviewAnswerType;

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lcom/sumsub/sns/internal/features/data/model/common/ReviewRejectType;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/sumsub/sns/internal/features/data/model/common/ReviewAnswerType;Ljava/util/List;Lcom/sumsub/sns/internal/features/data/model/common/ReviewRejectType;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/sumsub/sns/internal/features/data/model/common/ReviewAnswerType;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/sumsub/sns/internal/features/data/model/common/ReviewRejectType;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sumsub/sns/internal/features/data/model/common/f$e$a;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/sumsub/sns/internal/features/data/model/common/f$e$a;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/sumsub/sns/internal/features/data/model/common/f$e$a;->c:Lcom/sumsub/sns/internal/features/data/model/common/ReviewAnswerType;

    iput-object p4, p0, Lcom/sumsub/sns/internal/features/data/model/common/f$e$a;->d:Ljava/util/List;

    iput-object p5, p0, Lcom/sumsub/sns/internal/features/data/model/common/f$e$a;->e:Lcom/sumsub/sns/internal/features/data/model/common/ReviewRejectType;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sumsub/sns/internal/features/data/model/common/f$e$a;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sumsub/sns/internal/features/data/model/common/f$e$a;

    iget-object v1, p0, Lcom/sumsub/sns/internal/features/data/model/common/f$e$a;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/sumsub/sns/internal/features/data/model/common/f$e$a;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sumsub/sns/internal/features/data/model/common/f$e$a;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/sumsub/sns/internal/features/data/model/common/f$e$a;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sumsub/sns/internal/features/data/model/common/f$e$a;->c:Lcom/sumsub/sns/internal/features/data/model/common/ReviewAnswerType;

    iget-object v3, p1, Lcom/sumsub/sns/internal/features/data/model/common/f$e$a;->c:Lcom/sumsub/sns/internal/features/data/model/common/ReviewAnswerType;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sumsub/sns/internal/features/data/model/common/f$e$a;->d:Ljava/util/List;

    iget-object v3, p1, Lcom/sumsub/sns/internal/features/data/model/common/f$e$a;->d:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object p0, p0, Lcom/sumsub/sns/internal/features/data/model/common/f$e$a;->e:Lcom/sumsub/sns/internal/features/data/model/common/ReviewRejectType;

    iget-object p1, p1, Lcom/sumsub/sns/internal/features/data/model/common/f$e$a;->e:Lcom/sumsub/sns/internal/features/data/model/common/ReviewRejectType;

    if-eq p0, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final g()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/data/model/common/f$e$a;->a:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/sumsub/sns/internal/features/data/model/common/f$e$a;->a:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    const/16 v2, 0x1f

    mul-int/2addr v0, v2

    iget-object v3, p0, Lcom/sumsub/sns/internal/features/data/model/common/f$e$a;->b:Ljava/lang/String;

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/2addr v0, v2

    iget-object v1, p0, Lcom/sumsub/sns/internal/features/data/model/common/f$e$a;->c:Lcom/sumsub/sns/internal/features/data/model/common/ReviewAnswerType;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/2addr v1, v2

    iget-object v0, p0, Lcom/sumsub/sns/internal/features/data/model/common/f$e$a;->d:Ljava/util/List;

    invoke-static {v1, v2, v0}, Lhkj;->g(IILjava/util/List;)I

    move-result v0

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/data/model/common/f$e$a;->e:Lcom/sumsub/sns/internal/features/data/model/common/ReviewRejectType;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final i()Lcom/sumsub/sns/internal/features/data/model/common/ReviewAnswerType;
    .locals 0

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/data/model/common/f$e$a;->c:Lcom/sumsub/sns/internal/features/data/model/common/ReviewAnswerType;

    return-object p0
.end method

.method public final j()Lcom/sumsub/sns/internal/features/data/model/common/ReviewRejectType;
    .locals 0

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/data/model/common/f$e$a;->e:Lcom/sumsub/sns/internal/features/data/model/common/ReviewRejectType;

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    iget-object v0, p0, Lcom/sumsub/sns/internal/features/data/model/common/f$e$a;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/sumsub/sns/internal/features/data/model/common/f$e$a;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/sumsub/sns/internal/features/data/model/common/f$e$a;->c:Lcom/sumsub/sns/internal/features/data/model/common/ReviewAnswerType;

    iget-object v3, p0, Lcom/sumsub/sns/internal/features/data/model/common/f$e$a;->d:Ljava/util/List;

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/data/model/common/f$e$a;->e:Lcom/sumsub/sns/internal/features/data/model/common/ReviewRejectType;

    const-string v4, ", clientComment="

    const-string v5, ", reviewAnswer="

    const-string v6, "Result(moderationComment="

    invoke-static {v6, v0, v4, v1, v5}, Ldm3;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", rejectLabels="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", reviewRejectType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
