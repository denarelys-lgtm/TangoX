.class public final Lcom/checkout/frames/style/theme/PaymentFormFont;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B%\u0008\u0007\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0002\u0010\u0008J\t\u0010\u000f\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0010\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0011\u001a\u00020\u0007H\u00c6\u0003J\'\u0010\u0012\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007H\u00c6\u0001J\u0013\u0010\u0013\u001a\u00020\u00142\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0016\u001a\u00020\u0017H\u00d6\u0001J\t\u0010\u0018\u001a\u00020\u0019H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000e\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/checkout/frames/style/theme/PaymentFormFont;",
        "",
        "font",
        "Lcom/checkout/frames/model/font/Font;",
        "fontStyle",
        "Lcom/checkout/frames/model/font/FontStyle;",
        "fontWeight",
        "Lcom/checkout/frames/model/font/FontWeight;",
        "(Lcom/checkout/frames/model/font/Font;Lcom/checkout/frames/model/font/FontStyle;Lcom/checkout/frames/model/font/FontWeight;)V",
        "getFont",
        "()Lcom/checkout/frames/model/font/Font;",
        "getFontStyle",
        "()Lcom/checkout/frames/model/font/FontStyle;",
        "getFontWeight",
        "()Lcom/checkout/frames/model/font/FontWeight;",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
        "",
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


# static fields
.field public static final $stable:I


# instance fields
.field private final font:Lcom/checkout/frames/model/font/Font;

.field private final fontStyle:Lcom/checkout/frames/model/font/FontStyle;

.field private final fontWeight:Lcom/checkout/frames/model/font/FontWeight;


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 28
    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/checkout/frames/style/theme/PaymentFormFont;-><init>(Lcom/checkout/frames/model/font/Font;Lcom/checkout/frames/model/font/FontStyle;Lcom/checkout/frames/model/font/FontWeight;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/checkout/frames/model/font/Font;)V
    .locals 6

    .line 22
    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/checkout/frames/style/theme/PaymentFormFont;-><init>(Lcom/checkout/frames/model/font/Font;Lcom/checkout/frames/model/font/FontStyle;Lcom/checkout/frames/model/font/FontWeight;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/checkout/frames/model/font/Font;Lcom/checkout/frames/model/font/FontStyle;)V
    .locals 6

    .line 23
    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/checkout/frames/style/theme/PaymentFormFont;-><init>(Lcom/checkout/frames/model/font/Font;Lcom/checkout/frames/model/font/FontStyle;Lcom/checkout/frames/model/font/FontWeight;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/checkout/frames/model/font/Font;Lcom/checkout/frames/model/font/FontStyle;Lcom/checkout/frames/model/font/FontWeight;)V
    .locals 0

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    iput-object p1, p0, Lcom/checkout/frames/style/theme/PaymentFormFont;->font:Lcom/checkout/frames/model/font/Font;

    .line 26
    iput-object p2, p0, Lcom/checkout/frames/style/theme/PaymentFormFont;->fontStyle:Lcom/checkout/frames/model/font/FontStyle;

    .line 27
    iput-object p3, p0, Lcom/checkout/frames/style/theme/PaymentFormFont;->fontWeight:Lcom/checkout/frames/model/font/FontWeight;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/checkout/frames/model/font/Font;Lcom/checkout/frames/model/font/FontStyle;Lcom/checkout/frames/model/font/FontWeight;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    sget-object p1, Lcom/checkout/frames/model/font/Font$Default;->INSTANCE:Lcom/checkout/frames/model/font/Font$Default;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    sget-object p2, Lcom/checkout/frames/model/font/FontStyle;->Normal:Lcom/checkout/frames/model/font/FontStyle;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    sget-object p3, Lcom/checkout/frames/model/font/FontWeight;->Normal:Lcom/checkout/frames/model/font/FontWeight;

    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/checkout/frames/style/theme/PaymentFormFont;-><init>(Lcom/checkout/frames/model/font/Font;Lcom/checkout/frames/model/font/FontStyle;Lcom/checkout/frames/model/font/FontWeight;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/checkout/frames/style/theme/PaymentFormFont;Lcom/checkout/frames/model/font/Font;Lcom/checkout/frames/model/font/FontStyle;Lcom/checkout/frames/model/font/FontWeight;ILjava/lang/Object;)Lcom/checkout/frames/style/theme/PaymentFormFont;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lcom/checkout/frames/style/theme/PaymentFormFont;->font:Lcom/checkout/frames/model/font/Font;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lcom/checkout/frames/style/theme/PaymentFormFont;->fontStyle:Lcom/checkout/frames/model/font/FontStyle;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lcom/checkout/frames/style/theme/PaymentFormFont;->fontWeight:Lcom/checkout/frames/model/font/FontWeight;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/checkout/frames/style/theme/PaymentFormFont;->copy(Lcom/checkout/frames/model/font/Font;Lcom/checkout/frames/model/font/FontStyle;Lcom/checkout/frames/model/font/FontWeight;)Lcom/checkout/frames/style/theme/PaymentFormFont;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/checkout/frames/model/font/Font;
    .locals 0

    iget-object p0, p0, Lcom/checkout/frames/style/theme/PaymentFormFont;->font:Lcom/checkout/frames/model/font/Font;

    return-object p0
.end method

.method public final component2()Lcom/checkout/frames/model/font/FontStyle;
    .locals 0

    iget-object p0, p0, Lcom/checkout/frames/style/theme/PaymentFormFont;->fontStyle:Lcom/checkout/frames/model/font/FontStyle;

    return-object p0
.end method

.method public final component3()Lcom/checkout/frames/model/font/FontWeight;
    .locals 0

    iget-object p0, p0, Lcom/checkout/frames/style/theme/PaymentFormFont;->fontWeight:Lcom/checkout/frames/model/font/FontWeight;

    return-object p0
.end method

.method public final copy(Lcom/checkout/frames/model/font/Font;Lcom/checkout/frames/model/font/FontStyle;Lcom/checkout/frames/model/font/FontWeight;)Lcom/checkout/frames/style/theme/PaymentFormFont;
    .locals 0

    new-instance p0, Lcom/checkout/frames/style/theme/PaymentFormFont;

    invoke-direct {p0, p1, p2, p3}, Lcom/checkout/frames/style/theme/PaymentFormFont;-><init>(Lcom/checkout/frames/model/font/Font;Lcom/checkout/frames/model/font/FontStyle;Lcom/checkout/frames/model/font/FontWeight;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/checkout/frames/style/theme/PaymentFormFont;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/checkout/frames/style/theme/PaymentFormFont;

    iget-object v1, p0, Lcom/checkout/frames/style/theme/PaymentFormFont;->font:Lcom/checkout/frames/model/font/Font;

    iget-object v3, p1, Lcom/checkout/frames/style/theme/PaymentFormFont;->font:Lcom/checkout/frames/model/font/Font;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/checkout/frames/style/theme/PaymentFormFont;->fontStyle:Lcom/checkout/frames/model/font/FontStyle;

    iget-object v3, p1, Lcom/checkout/frames/style/theme/PaymentFormFont;->fontStyle:Lcom/checkout/frames/model/font/FontStyle;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lcom/checkout/frames/style/theme/PaymentFormFont;->fontWeight:Lcom/checkout/frames/model/font/FontWeight;

    iget-object p1, p1, Lcom/checkout/frames/style/theme/PaymentFormFont;->fontWeight:Lcom/checkout/frames/model/font/FontWeight;

    if-eq p0, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getFont()Lcom/checkout/frames/model/font/Font;
    .locals 0

    iget-object p0, p0, Lcom/checkout/frames/style/theme/PaymentFormFont;->font:Lcom/checkout/frames/model/font/Font;

    return-object p0
.end method

.method public final getFontStyle()Lcom/checkout/frames/model/font/FontStyle;
    .locals 0

    iget-object p0, p0, Lcom/checkout/frames/style/theme/PaymentFormFont;->fontStyle:Lcom/checkout/frames/model/font/FontStyle;

    return-object p0
.end method

.method public final getFontWeight()Lcom/checkout/frames/model/font/FontWeight;
    .locals 0

    iget-object p0, p0, Lcom/checkout/frames/style/theme/PaymentFormFont;->fontWeight:Lcom/checkout/frames/model/font/FontWeight;

    return-object p0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/checkout/frames/style/theme/PaymentFormFont;->font:Lcom/checkout/frames/model/font/Font;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/checkout/frames/style/theme/PaymentFormFont;->fontStyle:Lcom/checkout/frames/model/font/FontStyle;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lcom/checkout/frames/style/theme/PaymentFormFont;->fontWeight:Lcom/checkout/frames/model/font/FontWeight;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/checkout/frames/style/theme/PaymentFormFont;->font:Lcom/checkout/frames/model/font/Font;

    iget-object v1, p0, Lcom/checkout/frames/style/theme/PaymentFormFont;->fontStyle:Lcom/checkout/frames/model/font/FontStyle;

    iget-object p0, p0, Lcom/checkout/frames/style/theme/PaymentFormFont;->fontWeight:Lcom/checkout/frames/model/font/FontWeight;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "PaymentFormFont(font="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", fontStyle="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", fontWeight="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
