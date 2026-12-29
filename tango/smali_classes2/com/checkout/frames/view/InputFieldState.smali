.class public final Lcom/checkout/frames/view/InputFieldState;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0018\u0008\u0080\u0008\u0018\u00002\u00020\u0001Bi\u0012\u000e\u0008\u0002\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\u0010\u0008\u0002\u0010\u0006\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00050\u0002\u0012\u0016\u0008\u0002\u0010\t\u001a\u0010\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u00070\u0002\u0012\u0016\u0008\u0002\u0010\n\u001a\u0010\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u00070\u0002\u0012\u000e\u0008\u0002\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0016\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0018\u0010\u0011\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00050\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0011\u0010\u0010J\u001e\u0010\u0012\u001a\u0010\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u00070\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0012\u0010\u0010J\u001e\u0010\u0013\u001a\u0010\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u00070\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0013\u0010\u0010J\u0016\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0014\u0010\u0010Jr\u0010\u0015\u001a\u00020\u00002\u000e\u0008\u0002\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u0010\u0008\u0002\u0010\u0006\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00050\u00022\u0016\u0008\u0002\u0010\t\u001a\u0010\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u00070\u00022\u0016\u0008\u0002\u0010\n\u001a\u0010\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u00070\u00022\u000e\u0008\u0002\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u0002H\u00c6\u0001\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0010\u0010\u0017\u001a\u00020\u0003H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0010\u0010\u0019\u001a\u00020\u0005H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u001a\u0010\u001c\u001a\u00020\u000b2\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008\u001c\u0010\u001dR\u001d\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u001e\u001a\u0004\u0008\u001f\u0010\u0010R\u001f\u0010\u0006\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00050\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\u001e\u001a\u0004\u0008 \u0010\u0010R%\u0010\t\u001a\u0010\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u00070\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\u001e\u001a\u0004\u0008!\u0010\u0010R%\u0010\n\u001a\u0010\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u00070\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u001e\u001a\u0004\u0008\"\u0010\u0010R\u001d\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\u001e\u001a\u0004\u0008\u000c\u0010\u0010\u00a8\u0006#"
    }
    d2 = {
        "Lcom/checkout/frames/view/InputFieldState;",
        "",
        "Ld7w;",
        "",
        "text",
        "",
        "maxLength",
        "Lkotlin/Function0;",
        "",
        "leadingIcon",
        "trailingIcon",
        "",
        "isError",
        "<init>",
        "(Ld7w;Ld7w;Ld7w;Ld7w;Ld7w;)V",
        "component1",
        "()Ld7w;",
        "component2",
        "component3",
        "component4",
        "component5",
        "copy",
        "(Ld7w;Ld7w;Ld7w;Ld7w;Ld7w;)Lcom/checkout/frames/view/InputFieldState;",
        "toString",
        "()Ljava/lang/String;",
        "hashCode",
        "()I",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Ld7w;",
        "getText",
        "getMaxLength",
        "getLeadingIcon",
        "getTrailingIcon",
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
.field private final isError:Ld7w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld7w;"
        }
    .end annotation
.end field

.field private final leadingIcon:Ld7w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld7w;"
        }
    .end annotation
.end field

.field private final maxLength:Ld7w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld7w;"
        }
    .end annotation
.end field

.field private final text:Ld7w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld7w;"
        }
    .end annotation
.end field

.field private final trailingIcon:Ld7w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld7w;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    .line 61
    const/16 v6, 0x1f

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/checkout/frames/view/InputFieldState;-><init>(Ld7w;Ld7w;Ld7w;Ld7w;Ld7w;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ld7w;Ld7w;Ld7w;Ld7w;Ld7w;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld7w;",
            "Ld7w;",
            "Ld7w;",
            "Ld7w;",
            "Ld7w;",
            ")V"
        }
    .end annotation

    .line 55
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 56
    iput-object p1, p0, Lcom/checkout/frames/view/InputFieldState;->text:Ld7w;

    .line 57
    iput-object p2, p0, Lcom/checkout/frames/view/InputFieldState;->maxLength:Ld7w;

    .line 58
    iput-object p3, p0, Lcom/checkout/frames/view/InputFieldState;->leadingIcon:Ld7w;

    .line 59
    iput-object p4, p0, Lcom/checkout/frames/view/InputFieldState;->trailingIcon:Ld7w;

    .line 60
    iput-object p5, p0, Lcom/checkout/frames/view/InputFieldState;->isError:Ld7w;

    return-void
.end method

.method public synthetic constructor <init>(Ld7w;Ld7w;Ld7w;Ld7w;Ld7w;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    const-string p1, ""

    invoke-static {p1}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object p1

    :cond_0
    and-int/lit8 p7, p6, 0x2

    const/4 v0, 0x0

    if-eqz p7, :cond_1

    invoke-static {v0}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object p2

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    invoke-static {v0}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object p3

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    invoke-static {v0}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object p4

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    sget-object p5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p5}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object p5

    :cond_4
    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-direct/range {p2 .. p7}, Lcom/checkout/frames/view/InputFieldState;-><init>(Ld7w;Ld7w;Ld7w;Ld7w;Ld7w;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/checkout/frames/view/InputFieldState;Ld7w;Ld7w;Ld7w;Ld7w;Ld7w;ILjava/lang/Object;)Lcom/checkout/frames/view/InputFieldState;
    .locals 0

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-object p1, p0, Lcom/checkout/frames/view/InputFieldState;->text:Ld7w;

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget-object p2, p0, Lcom/checkout/frames/view/InputFieldState;->maxLength:Ld7w;

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    iget-object p3, p0, Lcom/checkout/frames/view/InputFieldState;->leadingIcon:Ld7w;

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    iget-object p4, p0, Lcom/checkout/frames/view/InputFieldState;->trailingIcon:Ld7w;

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    iget-object p5, p0, Lcom/checkout/frames/view/InputFieldState;->isError:Ld7w;

    :cond_4
    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p7}, Lcom/checkout/frames/view/InputFieldState;->copy(Ld7w;Ld7w;Ld7w;Ld7w;Ld7w;)Lcom/checkout/frames/view/InputFieldState;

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

    iget-object p0, p0, Lcom/checkout/frames/view/InputFieldState;->text:Ld7w;

    return-object p0
.end method

.method public final component2()Ld7w;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ld7w;"
        }
    .end annotation

    iget-object p0, p0, Lcom/checkout/frames/view/InputFieldState;->maxLength:Ld7w;

    return-object p0
.end method

.method public final component3()Ld7w;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ld7w;"
        }
    .end annotation

    iget-object p0, p0, Lcom/checkout/frames/view/InputFieldState;->leadingIcon:Ld7w;

    return-object p0
.end method

.method public final component4()Ld7w;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ld7w;"
        }
    .end annotation

    iget-object p0, p0, Lcom/checkout/frames/view/InputFieldState;->trailingIcon:Ld7w;

    return-object p0
.end method

.method public final component5()Ld7w;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ld7w;"
        }
    .end annotation

    iget-object p0, p0, Lcom/checkout/frames/view/InputFieldState;->isError:Ld7w;

    return-object p0
.end method

.method public final copy(Ld7w;Ld7w;Ld7w;Ld7w;Ld7w;)Lcom/checkout/frames/view/InputFieldState;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld7w;",
            "Ld7w;",
            "Ld7w;",
            "Ld7w;",
            "Ld7w;",
            ")",
            "Lcom/checkout/frames/view/InputFieldState;"
        }
    .end annotation

    new-instance p0, Lcom/checkout/frames/view/InputFieldState;

    invoke-direct/range {p0 .. p5}, Lcom/checkout/frames/view/InputFieldState;-><init>(Ld7w;Ld7w;Ld7w;Ld7w;Ld7w;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/checkout/frames/view/InputFieldState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/checkout/frames/view/InputFieldState;

    iget-object v1, p0, Lcom/checkout/frames/view/InputFieldState;->text:Ld7w;

    iget-object v3, p1, Lcom/checkout/frames/view/InputFieldState;->text:Ld7w;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/checkout/frames/view/InputFieldState;->maxLength:Ld7w;

    iget-object v3, p1, Lcom/checkout/frames/view/InputFieldState;->maxLength:Ld7w;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/checkout/frames/view/InputFieldState;->leadingIcon:Ld7w;

    iget-object v3, p1, Lcom/checkout/frames/view/InputFieldState;->leadingIcon:Ld7w;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/checkout/frames/view/InputFieldState;->trailingIcon:Ld7w;

    iget-object v3, p1, Lcom/checkout/frames/view/InputFieldState;->trailingIcon:Ld7w;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object p0, p0, Lcom/checkout/frames/view/InputFieldState;->isError:Ld7w;

    iget-object p1, p1, Lcom/checkout/frames/view/InputFieldState;->isError:Ld7w;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getLeadingIcon()Ld7w;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ld7w;"
        }
    .end annotation

    iget-object p0, p0, Lcom/checkout/frames/view/InputFieldState;->leadingIcon:Ld7w;

    return-object p0
.end method

.method public final getMaxLength()Ld7w;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ld7w;"
        }
    .end annotation

    iget-object p0, p0, Lcom/checkout/frames/view/InputFieldState;->maxLength:Ld7w;

    return-object p0
.end method

.method public final getText()Ld7w;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ld7w;"
        }
    .end annotation

    iget-object p0, p0, Lcom/checkout/frames/view/InputFieldState;->text:Ld7w;

    return-object p0
.end method

.method public final getTrailingIcon()Ld7w;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ld7w;"
        }
    .end annotation

    iget-object p0, p0, Lcom/checkout/frames/view/InputFieldState;->trailingIcon:Ld7w;

    return-object p0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/checkout/frames/view/InputFieldState;->text:Ld7w;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/checkout/frames/view/InputFieldState;->maxLength:Ld7w;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/checkout/frames/view/InputFieldState;->leadingIcon:Ld7w;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/checkout/frames/view/InputFieldState;->trailingIcon:Ld7w;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lcom/checkout/frames/view/InputFieldState;->isError:Ld7w;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final isError()Ld7w;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ld7w;"
        }
    .end annotation

    iget-object p0, p0, Lcom/checkout/frames/view/InputFieldState;->isError:Ld7w;

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lcom/checkout/frames/view/InputFieldState;->text:Ld7w;

    iget-object v1, p0, Lcom/checkout/frames/view/InputFieldState;->maxLength:Ld7w;

    iget-object v2, p0, Lcom/checkout/frames/view/InputFieldState;->leadingIcon:Ld7w;

    iget-object v3, p0, Lcom/checkout/frames/view/InputFieldState;->trailingIcon:Ld7w;

    iget-object p0, p0, Lcom/checkout/frames/view/InputFieldState;->isError:Ld7w;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "InputFieldState(text="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", maxLength="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", leadingIcon="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", trailingIcon="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isError="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
