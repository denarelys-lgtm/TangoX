.class final Ls2r;
.super Luav;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Luav;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0082\u0008\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "Ls2r;",
        "Luav;",
        "Lt2r;",
        "foundation"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Lbk1;

.field public final b:Ln3r;

.field public final c:Lanb0;


# direct methods
.method public constructor <init>(Lbk1;Ln3r;Lanb0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls2r;->a:Lbk1;

    iput-object p2, p0, Ls2r;->b:Ln3r;

    iput-object p3, p0, Ls2r;->c:Lanb0;

    return-void
.end method


# virtual methods
.method public final e()Lpav;
    .locals 3

    new-instance v0, Lt2r;

    iget-object v1, p0, Ls2r;->b:Ln3r;

    iget-object v2, p0, Ls2r;->c:Lanb0;

    iget-object p0, p0, Ls2r;->a:Lbk1;

    invoke-direct {v0, p0, v1, v2}, Lt2r;-><init>(Lbk1;Ln3r;Lanb0;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Ls2r;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Ls2r;

    iget-object v0, p0, Ls2r;->a:Lbk1;

    iget-object v1, p1, Ls2r;->a:Lbk1;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Ls2r;->b:Ln3r;

    iget-object v1, p1, Ls2r;->b:Ln3r;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object p0, p0, Ls2r;->c:Lanb0;

    iget-object p1, p1, Ls2r;->c:Lanb0;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_4
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final h(Lpav;)V
    .locals 2

    check-cast p1, Lt2r;

    iget-boolean v0, p1, Lpav;->n:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, Lt2r;->o:Lbk1;

    invoke-virtual {v0}, Lbk1;->a()V

    iget-object v0, p1, Lt2r;->o:Lbk1;

    invoke-virtual {v0, p1}, Lbk1;->k(Lt2r;)V

    :cond_0
    iget-object v0, p0, Ls2r;->a:Lbk1;

    iput-object v0, p1, Lt2r;->o:Lbk1;

    iget-boolean v1, p1, Lpav;->n:Z

    if-eqz v1, :cond_2

    iget-object v1, v0, Lbk1;->a:Lt2r;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    const-string v1, "Expected textInputModifierNode to be null"

    invoke-static {v1}, Lmqo;->c(Ljava/lang/String;)V

    :goto_0
    iput-object p1, v0, Lbk1;->a:Lt2r;

    :cond_2
    iget-object v0, p0, Ls2r;->b:Ln3r;

    iput-object v0, p1, Lt2r;->p:Ln3r;

    iget-object p0, p0, Ls2r;->c:Lanb0;

    iput-object p0, p1, Lt2r;->q:Lanb0;

    return-void
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Ls2r;->a:Lbk1;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ls2r;->b:Ln3r;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Ls2r;->c:Lanb0;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "LegacyAdaptingPlatformTextInputModifier(serviceAdapter="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ls2r;->a:Lbk1;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", legacyTextFieldState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ls2r;->b:Ln3r;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", textFieldSelectionManager="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ls2r;->c:Lanb0;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
