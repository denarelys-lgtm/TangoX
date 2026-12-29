.class public final Lcom/sumsub/sns/internal/features/presentation/prooface/a$h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/sumsub/sns/core/presentation/base/c$j;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sumsub/sns/internal/features/presentation/prooface/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "h"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0006\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u0013\u0012\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001c\u0010\u0006\u001a\u00020\u00002\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u00c6\u0001\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0010\u0010\t\u001a\u00020\u0008H\u00d6\u0001\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0010\u0010\u000c\u001a\u00020\u000bH\u00d6\u0001\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u001a\u0010\u0011\u001a\u00020\u00102\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000eH\u00d6\u0003\u00a2\u0006\u0004\u0008\u0011\u0010\u0012R\u0019\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/sumsub/sns/internal/features/presentation/prooface/a$h;",
        "Lcom/sumsub/sns/core/presentation/base/c$j;",
        "Lcom/sumsub/sns/internal/features/presentation/prooface/a$i;",
        "warningDialog",
        "<init>",
        "(Lcom/sumsub/sns/internal/features/presentation/prooface/a$i;)V",
        "a",
        "(Lcom/sumsub/sns/internal/features/presentation/prooface/a$i;)Lcom/sumsub/sns/internal/features/presentation/prooface/a$h;",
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
        "Lcom/sumsub/sns/internal/features/presentation/prooface/a$i;",
        "b",
        "()Lcom/sumsub/sns/internal/features/presentation/prooface/a$i;",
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
.field public final a:Lcom/sumsub/sns/internal/features/presentation/prooface/a$i;


# direct methods
.method public constructor <init>(Lcom/sumsub/sns/internal/features/presentation/prooface/a$i;)V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/prooface/a$h;->a:Lcom/sumsub/sns/internal/features/presentation/prooface/a$i;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/sumsub/sns/internal/features/presentation/prooface/a$i;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/prooface/a$h;-><init>(Lcom/sumsub/sns/internal/features/presentation/prooface/a$i;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/sumsub/sns/internal/features/presentation/prooface/a$i;)Lcom/sumsub/sns/internal/features/presentation/prooface/a$h;
    .locals 0

    new-instance p0, Lcom/sumsub/sns/internal/features/presentation/prooface/a$h;

    invoke-direct {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/prooface/a$h;-><init>(Lcom/sumsub/sns/internal/features/presentation/prooface/a$i;)V

    return-object p0
.end method

.method public final b()Lcom/sumsub/sns/internal/features/presentation/prooface/a$i;
    .locals 0

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/prooface/a$h;->a:Lcom/sumsub/sns/internal/features/presentation/prooface/a$i;

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sumsub/sns/internal/features/presentation/prooface/a$h;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sumsub/sns/internal/features/presentation/prooface/a$h;

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/prooface/a$h;->a:Lcom/sumsub/sns/internal/features/presentation/prooface/a$i;

    iget-object p1, p1, Lcom/sumsub/sns/internal/features/presentation/prooface/a$h;->a:Lcom/sumsub/sns/internal/features/presentation/prooface/a$i;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public hashCode()I
    .locals 0

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/prooface/a$h;->a:Lcom/sumsub/sns/internal/features/presentation/prooface/a$i;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/prooface/a$i;->hashCode()I

    move-result p0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/prooface/a$h;->a:Lcom/sumsub/sns/internal/features/presentation/prooface/a$i;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ViewState(warningDialog="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
