.class public final Lio/intercom/android/sdk/m5/conversation/usecase/ConversationScrolledState;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u000f\n\u0002\u0010\u000e\n\u0000\u0008\u0081\u0008\u0018\u00002\u00020\u0001B)\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\t\u0010\u000e\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u000f\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0010\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0011\u001a\u00020\u0007H\u00c6\u0003J1\u0010\u0012\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007H\u00c7\u0001J\u0013\u0010\u0013\u001a\u00020\u00032\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0001H\u00d7\u0003J\t\u0010\u0015\u001a\u00020\u0007H\u00d7\u0001J\t\u0010\u0016\u001a\u00020\u0017H\u00d7\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0004\u0010\u000bR\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u000bR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\r\u00a8\u0006\u0018"
    }
    d2 = {
        "Lio/intercom/android/sdk/m5/conversation/usecase/ConversationScrolledState;",
        "",
        "scrolled",
        "",
        "isLandscape",
        "isLargeFont",
        "lastSeenItemIndex",
        "",
        "<init>",
        "(ZZZI)V",
        "getScrolled",
        "()Z",
        "getLastSeenItemIndex",
        "()I",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "equals",
        "other",
        "hashCode",
        "toString",
        "",
        "intercom-sdk-base_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final isLandscape:Z

.field private final isLargeFont:Z

.field private final lastSeenItemIndex:I

.field private final scrolled:Z


# direct methods
.method public constructor <init>(ZZZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lio/intercom/android/sdk/m5/conversation/usecase/ConversationScrolledState;->scrolled:Z

    iput-boolean p2, p0, Lio/intercom/android/sdk/m5/conversation/usecase/ConversationScrolledState;->isLandscape:Z

    iput-boolean p3, p0, Lio/intercom/android/sdk/m5/conversation/usecase/ConversationScrolledState;->isLargeFont:Z

    iput p4, p0, Lio/intercom/android/sdk/m5/conversation/usecase/ConversationScrolledState;->lastSeenItemIndex:I

    return-void
.end method

.method public synthetic constructor <init>(ZZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    .line 12
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lio/intercom/android/sdk/m5/conversation/usecase/ConversationScrolledState;-><init>(ZZZI)V

    return-void
.end method

.method public static synthetic copy$default(Lio/intercom/android/sdk/m5/conversation/usecase/ConversationScrolledState;ZZZIILjava/lang/Object;)Lio/intercom/android/sdk/m5/conversation/usecase/ConversationScrolledState;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-boolean p1, p0, Lio/intercom/android/sdk/m5/conversation/usecase/ConversationScrolledState;->scrolled:Z

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-boolean p2, p0, Lio/intercom/android/sdk/m5/conversation/usecase/ConversationScrolledState;->isLandscape:Z

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-boolean p3, p0, Lio/intercom/android/sdk/m5/conversation/usecase/ConversationScrolledState;->isLargeFont:Z

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget p4, p0, Lio/intercom/android/sdk/m5/conversation/usecase/ConversationScrolledState;->lastSeenItemIndex:I

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lio/intercom/android/sdk/m5/conversation/usecase/ConversationScrolledState;->copy(ZZZI)Lio/intercom/android/sdk/m5/conversation/usecase/ConversationScrolledState;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 0

    iget-boolean p0, p0, Lio/intercom/android/sdk/m5/conversation/usecase/ConversationScrolledState;->scrolled:Z

    return p0
.end method

.method public final component2()Z
    .locals 0

    iget-boolean p0, p0, Lio/intercom/android/sdk/m5/conversation/usecase/ConversationScrolledState;->isLandscape:Z

    return p0
.end method

.method public final component3()Z
    .locals 0

    iget-boolean p0, p0, Lio/intercom/android/sdk/m5/conversation/usecase/ConversationScrolledState;->isLargeFont:Z

    return p0
.end method

.method public final component4()I
    .locals 0

    iget p0, p0, Lio/intercom/android/sdk/m5/conversation/usecase/ConversationScrolledState;->lastSeenItemIndex:I

    return p0
.end method

.method public final copy(ZZZI)Lio/intercom/android/sdk/m5/conversation/usecase/ConversationScrolledState;
    .locals 0

    new-instance p0, Lio/intercom/android/sdk/m5/conversation/usecase/ConversationScrolledState;

    invoke-direct {p0, p1, p2, p3, p4}, Lio/intercom/android/sdk/m5/conversation/usecase/ConversationScrolledState;-><init>(ZZZI)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lio/intercom/android/sdk/m5/conversation/usecase/ConversationScrolledState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lio/intercom/android/sdk/m5/conversation/usecase/ConversationScrolledState;

    iget-boolean v1, p0, Lio/intercom/android/sdk/m5/conversation/usecase/ConversationScrolledState;->scrolled:Z

    iget-boolean v3, p1, Lio/intercom/android/sdk/m5/conversation/usecase/ConversationScrolledState;->scrolled:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lio/intercom/android/sdk/m5/conversation/usecase/ConversationScrolledState;->isLandscape:Z

    iget-boolean v3, p1, Lio/intercom/android/sdk/m5/conversation/usecase/ConversationScrolledState;->isLandscape:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lio/intercom/android/sdk/m5/conversation/usecase/ConversationScrolledState;->isLargeFont:Z

    iget-boolean v3, p1, Lio/intercom/android/sdk/m5/conversation/usecase/ConversationScrolledState;->isLargeFont:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget p0, p0, Lio/intercom/android/sdk/m5/conversation/usecase/ConversationScrolledState;->lastSeenItemIndex:I

    iget p1, p1, Lio/intercom/android/sdk/m5/conversation/usecase/ConversationScrolledState;->lastSeenItemIndex:I

    if-eq p0, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getLastSeenItemIndex()I
    .locals 0

    iget p0, p0, Lio/intercom/android/sdk/m5/conversation/usecase/ConversationScrolledState;->lastSeenItemIndex:I

    return p0
.end method

.method public final getScrolled()Z
    .locals 0

    iget-boolean p0, p0, Lio/intercom/android/sdk/m5/conversation/usecase/ConversationScrolledState;->scrolled:Z

    return p0
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, Lio/intercom/android/sdk/m5/conversation/usecase/ConversationScrolledState;->scrolled:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lio/intercom/android/sdk/m5/conversation/usecase/ConversationScrolledState;->isLandscape:Z

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lio/intercom/android/sdk/m5/conversation/usecase/ConversationScrolledState;->isLargeFont:Z

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    iget p0, p0, Lio/intercom/android/sdk/m5/conversation/usecase/ConversationScrolledState;->lastSeenItemIndex:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final isLandscape()Z
    .locals 0

    iget-boolean p0, p0, Lio/intercom/android/sdk/m5/conversation/usecase/ConversationScrolledState;->isLandscape:Z

    return p0
.end method

.method public final isLargeFont()Z
    .locals 0

    iget-boolean p0, p0, Lio/intercom/android/sdk/m5/conversation/usecase/ConversationScrolledState;->isLargeFont:Z

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ConversationScrolledState(scrolled="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lio/intercom/android/sdk/m5/conversation/usecase/ConversationScrolledState;->scrolled:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isLandscape="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lio/intercom/android/sdk/m5/conversation/usecase/ConversationScrolledState;->isLandscape:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isLargeFont="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lio/intercom/android/sdk/m5/conversation/usecase/ConversationScrolledState;->isLargeFont:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", lastSeenItemIndex="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lio/intercom/android/sdk/m5/conversation/usecase/ConversationScrolledState;->lastSeenItemIndex:I

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Lano;->n(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
