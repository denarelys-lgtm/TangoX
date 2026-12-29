.class public final Lcom/sumsub/sns/internal/core/presentation/base/adapter/f;
.super Lcom/sumsub/sns/internal/core/presentation/base/adapter/a;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\r\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\r\u0008\u0086\u0008\u0018\u00002\u00020\u0001B+\u0012\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0010\u0010\n\u001a\u00020\tH\u00d6\u0001\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0010\u0010\r\u001a\u00020\u000cH\u00d6\u0001\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u001a\u0010\u0012\u001a\u00020\u00112\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000fH\u00d6\u0003\u00a2\u0006\u0004\u0008\u0012\u0010\u0013R\u0019\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\u0015\u001a\u0004\u0008\u0016\u0010\u0017R\u0019\u0010\u0004\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010\u0015\u001a\u0004\u0008\u0019\u0010\u0017R\u0019\u0010\u0006\u001a\u0004\u0018\u00010\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010\u001b\u001a\u0004\u0008\u001c\u0010\u001d\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/sumsub/sns/internal/core/presentation/base/adapter/f;",
        "Lcom/sumsub/sns/internal/core/presentation/base/adapter/a;",
        "",
        "moderationTitle",
        "moderationComment",
        "Lcom/sumsub/sns/internal/core/presentation/widget/SNSStepState;",
        "state",
        "<init>",
        "(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lcom/sumsub/sns/internal/core/presentation/widget/SNSStepState;)V",
        "",
        "toString",
        "()Ljava/lang/String;",
        "",
        "hashCode",
        "()I",
        "",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "b",
        "Ljava/lang/CharSequence;",
        "f",
        "()Ljava/lang/CharSequence;",
        "c",
        "e",
        "d",
        "Lcom/sumsub/sns/internal/core/presentation/widget/SNSStepState;",
        "g",
        "()Lcom/sumsub/sns/internal/core/presentation/widget/SNSStepState;",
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
.field public final b:Ljava/lang/CharSequence;

.field public final c:Ljava/lang/CharSequence;

.field public final d:Lcom/sumsub/sns/internal/core/presentation/widget/SNSStepState;


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lcom/sumsub/sns/internal/core/presentation/widget/SNSStepState;)V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lcom/sumsub/sns/internal/core/presentation/base/adapter/a;-><init>(I)V

    iput-object p1, p0, Lcom/sumsub/sns/internal/core/presentation/base/adapter/f;->b:Ljava/lang/CharSequence;

    iput-object p2, p0, Lcom/sumsub/sns/internal/core/presentation/base/adapter/f;->c:Ljava/lang/CharSequence;

    iput-object p3, p0, Lcom/sumsub/sns/internal/core/presentation/base/adapter/f;->d:Lcom/sumsub/sns/internal/core/presentation/widget/SNSStepState;

    return-void
.end method


# virtual methods
.method public final e()Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lcom/sumsub/sns/internal/core/presentation/base/adapter/f;->c:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sumsub/sns/internal/core/presentation/base/adapter/f;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sumsub/sns/internal/core/presentation/base/adapter/f;

    iget-object v1, p0, Lcom/sumsub/sns/internal/core/presentation/base/adapter/f;->b:Ljava/lang/CharSequence;

    iget-object v3, p1, Lcom/sumsub/sns/internal/core/presentation/base/adapter/f;->b:Ljava/lang/CharSequence;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sumsub/sns/internal/core/presentation/base/adapter/f;->c:Ljava/lang/CharSequence;

    iget-object v3, p1, Lcom/sumsub/sns/internal/core/presentation/base/adapter/f;->c:Ljava/lang/CharSequence;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lcom/sumsub/sns/internal/core/presentation/base/adapter/f;->d:Lcom/sumsub/sns/internal/core/presentation/widget/SNSStepState;

    iget-object p1, p1, Lcom/sumsub/sns/internal/core/presentation/base/adapter/f;->d:Lcom/sumsub/sns/internal/core/presentation/widget/SNSStepState;

    if-eq p0, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final f()Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lcom/sumsub/sns/internal/core/presentation/base/adapter/f;->b:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public final g()Lcom/sumsub/sns/internal/core/presentation/widget/SNSStepState;
    .locals 0

    iget-object p0, p0, Lcom/sumsub/sns/internal/core/presentation/base/adapter/f;->d:Lcom/sumsub/sns/internal/core/presentation/widget/SNSStepState;

    return-object p0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/sumsub/sns/internal/core/presentation/base/adapter/f;->b:Ljava/lang/CharSequence;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/sumsub/sns/internal/core/presentation/base/adapter/f;->c:Ljava/lang/CharSequence;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/sumsub/sns/internal/core/presentation/base/adapter/f;->d:Lcom/sumsub/sns/internal/core/presentation/widget/SNSStepState;

    if-nez p0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lcom/sumsub/sns/internal/core/presentation/base/adapter/f;->b:Ljava/lang/CharSequence;

    iget-object v1, p0, Lcom/sumsub/sns/internal/core/presentation/base/adapter/f;->c:Ljava/lang/CharSequence;

    iget-object p0, p0, Lcom/sumsub/sns/internal/core/presentation/base/adapter/f;->d:Lcom/sumsub/sns/internal/core/presentation/widget/SNSStepState;

    const-string v2, ", moderationComment="

    const-string v3, ", state="

    const-string v4, "SNSModeratorCommentViewItem(moderationTitle="

    invoke-static {v4, v0, v2, v1, v3}, Lcom/appsflyer/internal/f;->j(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
