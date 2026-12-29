.class public final Lcom/checkout/frames/view/InternalButtonState;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\t\u0008\u0080\u0008\u0018\u00002\u00020\u0001B\u001f\u0012\u000e\u0008\u0002\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0016\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0010\u0010\u000b\u001a\u00020\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ*\u0010\r\u001a\u00020\u00002\u000e\u0008\u0002\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005H\u00c6\u0001\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0010\u0010\u0010\u001a\u00020\u000fH\u00d6\u0001\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0010\u0010\u0013\u001a\u00020\u0012H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u001a\u0010\u0016\u001a\u00020\u00032\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008\u0016\u0010\u0017R\u001d\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0018\u001a\u0004\u0008\u0004\u0010\nR\u0017\u0010\u0006\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\u0019\u001a\u0004\u0008\u001a\u0010\u000c\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/checkout/frames/view/InternalButtonState;",
        "",
        "Ld7w;",
        "",
        "isEnabled",
        "Lcom/checkout/frames/view/TextLabelState;",
        "textState",
        "<init>",
        "(Ld7w;Lcom/checkout/frames/view/TextLabelState;)V",
        "component1",
        "()Ld7w;",
        "component2",
        "()Lcom/checkout/frames/view/TextLabelState;",
        "copy",
        "(Ld7w;Lcom/checkout/frames/view/TextLabelState;)Lcom/checkout/frames/view/InternalButtonState;",
        "",
        "toString",
        "()Ljava/lang/String;",
        "",
        "hashCode",
        "()I",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Ld7w;",
        "Lcom/checkout/frames/view/TextLabelState;",
        "getTextState",
        "frames_release"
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
.field private final isEnabled:Ld7w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld7w;"
        }
    .end annotation
.end field

.field private final textState:Lcom/checkout/frames/view/TextLabelState;


# direct methods
.method public constructor <init>(Ld7w;Lcom/checkout/frames/view/TextLabelState;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld7w;",
            "Lcom/checkout/frames/view/TextLabelState;",
            ")V"
        }
    .end annotation

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    iput-object p1, p0, Lcom/checkout/frames/view/InternalButtonState;->isEnabled:Ld7w;

    .line 16
    iput-object p2, p0, Lcom/checkout/frames/view/InternalButtonState;->textState:Lcom/checkout/frames/view/TextLabelState;

    return-void
.end method

.method public synthetic constructor <init>(Ld7w;Lcom/checkout/frames/view/TextLabelState;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object p1

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/checkout/frames/view/InternalButtonState;-><init>(Ld7w;Lcom/checkout/frames/view/TextLabelState;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/checkout/frames/view/InternalButtonState;Ld7w;Lcom/checkout/frames/view/TextLabelState;ILjava/lang/Object;)Lcom/checkout/frames/view/InternalButtonState;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lcom/checkout/frames/view/InternalButtonState;->isEnabled:Ld7w;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lcom/checkout/frames/view/InternalButtonState;->textState:Lcom/checkout/frames/view/TextLabelState;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/checkout/frames/view/InternalButtonState;->copy(Ld7w;Lcom/checkout/frames/view/TextLabelState;)Lcom/checkout/frames/view/InternalButtonState;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ld7w;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ld7w;"
        }
    .end annotation

    iget-object p0, p0, Lcom/checkout/frames/view/InternalButtonState;->isEnabled:Ld7w;

    return-object p0
.end method

.method public final component2()Lcom/checkout/frames/view/TextLabelState;
    .locals 0

    iget-object p0, p0, Lcom/checkout/frames/view/InternalButtonState;->textState:Lcom/checkout/frames/view/TextLabelState;

    return-object p0
.end method

.method public final copy(Ld7w;Lcom/checkout/frames/view/TextLabelState;)Lcom/checkout/frames/view/InternalButtonState;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld7w;",
            "Lcom/checkout/frames/view/TextLabelState;",
            ")",
            "Lcom/checkout/frames/view/InternalButtonState;"
        }
    .end annotation

    new-instance p0, Lcom/checkout/frames/view/InternalButtonState;

    invoke-direct {p0, p1, p2}, Lcom/checkout/frames/view/InternalButtonState;-><init>(Ld7w;Lcom/checkout/frames/view/TextLabelState;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/checkout/frames/view/InternalButtonState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/checkout/frames/view/InternalButtonState;

    iget-object v1, p0, Lcom/checkout/frames/view/InternalButtonState;->isEnabled:Ld7w;

    iget-object v3, p1, Lcom/checkout/frames/view/InternalButtonState;->isEnabled:Ld7w;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Lcom/checkout/frames/view/InternalButtonState;->textState:Lcom/checkout/frames/view/TextLabelState;

    iget-object p1, p1, Lcom/checkout/frames/view/InternalButtonState;->textState:Lcom/checkout/frames/view/TextLabelState;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getTextState()Lcom/checkout/frames/view/TextLabelState;
    .locals 0

    iget-object p0, p0, Lcom/checkout/frames/view/InternalButtonState;->textState:Lcom/checkout/frames/view/TextLabelState;

    return-object p0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/checkout/frames/view/InternalButtonState;->isEnabled:Ld7w;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/checkout/frames/view/InternalButtonState;->textState:Lcom/checkout/frames/view/TextLabelState;

    invoke-virtual {p0}, Lcom/checkout/frames/view/TextLabelState;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final isEnabled()Ld7w;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ld7w;"
        }
    .end annotation

    iget-object p0, p0, Lcom/checkout/frames/view/InternalButtonState;->isEnabled:Ld7w;

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/checkout/frames/view/InternalButtonState;->isEnabled:Ld7w;

    iget-object p0, p0, Lcom/checkout/frames/view/InternalButtonState;->textState:Lcom/checkout/frames/view/TextLabelState;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "InternalButtonState(isEnabled="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", textState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
