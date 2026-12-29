.class public final Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/RemoteVideoState;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\r\n\u0002\u0008\u000e\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B!\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0007J\t\u0010\r\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010\u000e\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\t\u0010\u000f\u001a\u00020\u0003H\u00c6\u0003J)\u0010\u0010\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0003H\u00c6\u0001J\u0013\u0010\u0011\u001a\u00020\u00032\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0013\u001a\u00020\u0014H\u00d6\u0001J\t\u0010\u0015\u001a\u00020\u0016H\u00d6\u0001R\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\u000b\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/RemoteVideoState;",
        "",
        "showVideoView",
        "",
        "caption",
        "",
        "showLoader",
        "(ZLjava/lang/CharSequence;Z)V",
        "getCaption",
        "()Ljava/lang/CharSequence;",
        "getShowLoader",
        "()Z",
        "getShowVideoView",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
        "",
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
.field private final caption:Ljava/lang/CharSequence;

.field private final showLoader:Z

.field private final showVideoView:Z


# direct methods
.method public constructor <init>(ZLjava/lang/CharSequence;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/RemoteVideoState;->showVideoView:Z

    iput-object p2, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/RemoteVideoState;->caption:Ljava/lang/CharSequence;

    iput-boolean p3, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/RemoteVideoState;->showLoader:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/CharSequence;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 10
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/RemoteVideoState;-><init>(ZLjava/lang/CharSequence;Z)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/RemoteVideoState;ZLjava/lang/CharSequence;ZILjava/lang/Object;)Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/RemoteVideoState;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-boolean p1, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/RemoteVideoState;->showVideoView:Z

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/RemoteVideoState;->caption:Ljava/lang/CharSequence;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-boolean p3, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/RemoteVideoState;->showLoader:Z

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/RemoteVideoState;->copy(ZLjava/lang/CharSequence;Z)Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/RemoteVideoState;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/RemoteVideoState;->showVideoView:Z

    return p0
.end method

.method public final component2()Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/RemoteVideoState;->caption:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public final component3()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/RemoteVideoState;->showLoader:Z

    return p0
.end method

.method public final copy(ZLjava/lang/CharSequence;Z)Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/RemoteVideoState;
    .locals 0

    new-instance p0, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/RemoteVideoState;

    invoke-direct {p0, p1, p2, p3}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/RemoteVideoState;-><init>(ZLjava/lang/CharSequence;Z)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/RemoteVideoState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/RemoteVideoState;

    iget-boolean v1, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/RemoteVideoState;->showVideoView:Z

    iget-boolean v3, p1, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/RemoteVideoState;->showVideoView:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/RemoteVideoState;->caption:Ljava/lang/CharSequence;

    iget-object v3, p1, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/RemoteVideoState;->caption:Ljava/lang/CharSequence;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean p0, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/RemoteVideoState;->showLoader:Z

    iget-boolean p1, p1, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/RemoteVideoState;->showLoader:Z

    if-eq p0, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getCaption()Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/RemoteVideoState;->caption:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public final getShowLoader()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/RemoteVideoState;->showLoader:Z

    return p0
.end method

.method public final getShowVideoView()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/RemoteVideoState;->showVideoView:Z

    return p0
.end method

.method public hashCode()I
    .locals 2

    iget-boolean v0, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/RemoteVideoState;->showVideoView:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/RemoteVideoState;->caption:Ljava/lang/CharSequence;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean p0, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/RemoteVideoState;->showLoader:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget-boolean v0, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/RemoteVideoState;->showVideoView:Z

    iget-object v1, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/RemoteVideoState;->caption:Ljava/lang/CharSequence;

    iget-boolean p0, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/RemoteVideoState;->showLoader:Z

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "RemoteVideoState(showVideoView="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", caption="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", showLoader="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-static {v2, p0, v0}, Llr1;->u(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
