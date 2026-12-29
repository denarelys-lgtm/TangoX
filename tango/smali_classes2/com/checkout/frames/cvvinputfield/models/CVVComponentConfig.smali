.class public final Lcom/checkout/frames/cvvinputfield/models/CVVComponentConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u000e\u0008\u0087\u0008\u0018\u00002\u00020\u0001B1\u0008\u0007\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u0012\u0012\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u0004\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0010\u0010\u000c\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u001c\u0010\u000e\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0010\u0010\u0010\u001a\u00020\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J:\u0010\u0012\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0014\u0008\u0002\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u00042\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008H\u00c6\u0001\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0010\u0010\u0015\u001a\u00020\u0014H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0010\u0010\u0018\u001a\u00020\u0017H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u001a\u0010\u001b\u001a\u00020\u00052\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008\u001b\u0010\u001cR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u001d\u001a\u0004\u0008\u001e\u0010\rR#\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u001f\u001a\u0004\u0008 \u0010\u000fR\"\u0010\t\u001a\u00020\u00088\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\t\u0010!\u001a\u0004\u0008\"\u0010\u0011\"\u0004\u0008#\u0010$\u00a8\u0006%"
    }
    d2 = {
        "Lcom/checkout/frames/cvvinputfield/models/CVVComponentConfig;",
        "",
        "Lcom/checkout/base/model/CardScheme;",
        "cardScheme",
        "Lkotlin/Function1;",
        "",
        "",
        "onCVVValueChange",
        "Lcom/checkout/frames/style/component/base/InputFieldStyle;",
        "cvvInputFieldStyle",
        "<init>",
        "(Lcom/checkout/base/model/CardScheme;Lkotlin/jvm/functions/Function1;Lcom/checkout/frames/style/component/base/InputFieldStyle;)V",
        "component1",
        "()Lcom/checkout/base/model/CardScheme;",
        "component2",
        "()Lkotlin/jvm/functions/Function1;",
        "component3",
        "()Lcom/checkout/frames/style/component/base/InputFieldStyle;",
        "copy",
        "(Lcom/checkout/base/model/CardScheme;Lkotlin/jvm/functions/Function1;Lcom/checkout/frames/style/component/base/InputFieldStyle;)Lcom/checkout/frames/cvvinputfield/models/CVVComponentConfig;",
        "",
        "toString",
        "()Ljava/lang/String;",
        "",
        "hashCode",
        "()I",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Lcom/checkout/base/model/CardScheme;",
        "getCardScheme",
        "Lkotlin/jvm/functions/Function1;",
        "getOnCVVValueChange",
        "Lcom/checkout/frames/style/component/base/InputFieldStyle;",
        "getCvvInputFieldStyle",
        "setCvvInputFieldStyle",
        "(Lcom/checkout/frames/style/component/base/InputFieldStyle;)V",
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
.field public static final $stable:I = 0x8


# instance fields
.field private final cardScheme:Lcom/checkout/base/model/CardScheme;

.field private cvvInputFieldStyle:Lcom/checkout/frames/style/component/base/InputFieldStyle;

.field private final onCVVValueChange:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/checkout/base/model/CardScheme;Lkotlin/jvm/functions/Function1;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/checkout/base/model/CardScheme;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 25
    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/checkout/frames/cvvinputfield/models/CVVComponentConfig;-><init>(Lcom/checkout/base/model/CardScheme;Lkotlin/jvm/functions/Function1;Lcom/checkout/frames/style/component/base/InputFieldStyle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/checkout/base/model/CardScheme;Lkotlin/jvm/functions/Function1;Lcom/checkout/frames/style/component/base/InputFieldStyle;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/checkout/base/model/CardScheme;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/checkout/frames/style/component/base/InputFieldStyle;",
            ")V"
        }
    .end annotation

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    iput-object p1, p0, Lcom/checkout/frames/cvvinputfield/models/CVVComponentConfig;->cardScheme:Lcom/checkout/base/model/CardScheme;

    .line 23
    iput-object p2, p0, Lcom/checkout/frames/cvvinputfield/models/CVVComponentConfig;->onCVVValueChange:Lkotlin/jvm/functions/Function1;

    .line 24
    iput-object p3, p0, Lcom/checkout/frames/cvvinputfield/models/CVVComponentConfig;->cvvInputFieldStyle:Lcom/checkout/frames/style/component/base/InputFieldStyle;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/checkout/base/model/CardScheme;Lkotlin/jvm/functions/Function1;Lcom/checkout/frames/style/component/base/InputFieldStyle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    sget-object p1, Lcom/checkout/base/model/CardScheme;->UNKNOWN:Lcom/checkout/base/model/CardScheme;

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    sget-object p3, Lcom/checkout/frames/cvvinputfield/style/DefaultCVVInputFieldStyle;->INSTANCE:Lcom/checkout/frames/cvvinputfield/style/DefaultCVVInputFieldStyle;

    invoke-virtual {p3}, Lcom/checkout/frames/cvvinputfield/style/DefaultCVVInputFieldStyle;->create()Lcom/checkout/frames/style/component/base/InputFieldStyle;

    move-result-object p3

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/checkout/frames/cvvinputfield/models/CVVComponentConfig;-><init>(Lcom/checkout/base/model/CardScheme;Lkotlin/jvm/functions/Function1;Lcom/checkout/frames/style/component/base/InputFieldStyle;)V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 20
    const/4 v4, 0x5

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, Lcom/checkout/frames/cvvinputfield/models/CVVComponentConfig;-><init>(Lcom/checkout/base/model/CardScheme;Lkotlin/jvm/functions/Function1;Lcom/checkout/frames/style/component/base/InputFieldStyle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/checkout/frames/cvvinputfield/models/CVVComponentConfig;Lcom/checkout/base/model/CardScheme;Lkotlin/jvm/functions/Function1;Lcom/checkout/frames/style/component/base/InputFieldStyle;ILjava/lang/Object;)Lcom/checkout/frames/cvvinputfield/models/CVVComponentConfig;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lcom/checkout/frames/cvvinputfield/models/CVVComponentConfig;->cardScheme:Lcom/checkout/base/model/CardScheme;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lcom/checkout/frames/cvvinputfield/models/CVVComponentConfig;->onCVVValueChange:Lkotlin/jvm/functions/Function1;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lcom/checkout/frames/cvvinputfield/models/CVVComponentConfig;->cvvInputFieldStyle:Lcom/checkout/frames/style/component/base/InputFieldStyle;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/checkout/frames/cvvinputfield/models/CVVComponentConfig;->copy(Lcom/checkout/base/model/CardScheme;Lkotlin/jvm/functions/Function1;Lcom/checkout/frames/style/component/base/InputFieldStyle;)Lcom/checkout/frames/cvvinputfield/models/CVVComponentConfig;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/checkout/base/model/CardScheme;
    .locals 0

    iget-object p0, p0, Lcom/checkout/frames/cvvinputfield/models/CVVComponentConfig;->cardScheme:Lcom/checkout/base/model/CardScheme;

    return-object p0
.end method

.method public final component2()Lkotlin/jvm/functions/Function1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/checkout/frames/cvvinputfield/models/CVVComponentConfig;->onCVVValueChange:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public final component3()Lcom/checkout/frames/style/component/base/InputFieldStyle;
    .locals 0

    iget-object p0, p0, Lcom/checkout/frames/cvvinputfield/models/CVVComponentConfig;->cvvInputFieldStyle:Lcom/checkout/frames/style/component/base/InputFieldStyle;

    return-object p0
.end method

.method public final copy(Lcom/checkout/base/model/CardScheme;Lkotlin/jvm/functions/Function1;Lcom/checkout/frames/style/component/base/InputFieldStyle;)Lcom/checkout/frames/cvvinputfield/models/CVVComponentConfig;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/checkout/base/model/CardScheme;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/checkout/frames/style/component/base/InputFieldStyle;",
            ")",
            "Lcom/checkout/frames/cvvinputfield/models/CVVComponentConfig;"
        }
    .end annotation

    new-instance p0, Lcom/checkout/frames/cvvinputfield/models/CVVComponentConfig;

    invoke-direct {p0, p1, p2, p3}, Lcom/checkout/frames/cvvinputfield/models/CVVComponentConfig;-><init>(Lcom/checkout/base/model/CardScheme;Lkotlin/jvm/functions/Function1;Lcom/checkout/frames/style/component/base/InputFieldStyle;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/checkout/frames/cvvinputfield/models/CVVComponentConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/checkout/frames/cvvinputfield/models/CVVComponentConfig;

    iget-object v1, p0, Lcom/checkout/frames/cvvinputfield/models/CVVComponentConfig;->cardScheme:Lcom/checkout/base/model/CardScheme;

    iget-object v3, p1, Lcom/checkout/frames/cvvinputfield/models/CVVComponentConfig;->cardScheme:Lcom/checkout/base/model/CardScheme;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/checkout/frames/cvvinputfield/models/CVVComponentConfig;->onCVVValueChange:Lkotlin/jvm/functions/Function1;

    iget-object v3, p1, Lcom/checkout/frames/cvvinputfield/models/CVVComponentConfig;->onCVVValueChange:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lcom/checkout/frames/cvvinputfield/models/CVVComponentConfig;->cvvInputFieldStyle:Lcom/checkout/frames/style/component/base/InputFieldStyle;

    iget-object p1, p1, Lcom/checkout/frames/cvvinputfield/models/CVVComponentConfig;->cvvInputFieldStyle:Lcom/checkout/frames/style/component/base/InputFieldStyle;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getCardScheme()Lcom/checkout/base/model/CardScheme;
    .locals 0

    iget-object p0, p0, Lcom/checkout/frames/cvvinputfield/models/CVVComponentConfig;->cardScheme:Lcom/checkout/base/model/CardScheme;

    return-object p0
.end method

.method public final getCvvInputFieldStyle()Lcom/checkout/frames/style/component/base/InputFieldStyle;
    .locals 0

    iget-object p0, p0, Lcom/checkout/frames/cvvinputfield/models/CVVComponentConfig;->cvvInputFieldStyle:Lcom/checkout/frames/style/component/base/InputFieldStyle;

    return-object p0
.end method

.method public final getOnCVVValueChange()Lkotlin/jvm/functions/Function1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/checkout/frames/cvvinputfield/models/CVVComponentConfig;->onCVVValueChange:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/checkout/frames/cvvinputfield/models/CVVComponentConfig;->cardScheme:Lcom/checkout/base/model/CardScheme;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/checkout/frames/cvvinputfield/models/CVVComponentConfig;->onCVVValueChange:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lcom/checkout/frames/cvvinputfield/models/CVVComponentConfig;->cvvInputFieldStyle:Lcom/checkout/frames/style/component/base/InputFieldStyle;

    invoke-virtual {p0}, Lcom/checkout/frames/style/component/base/InputFieldStyle;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final setCvvInputFieldStyle(Lcom/checkout/frames/style/component/base/InputFieldStyle;)V
    .locals 0

    iput-object p1, p0, Lcom/checkout/frames/cvvinputfield/models/CVVComponentConfig;->cvvInputFieldStyle:Lcom/checkout/frames/style/component/base/InputFieldStyle;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/checkout/frames/cvvinputfield/models/CVVComponentConfig;->cardScheme:Lcom/checkout/base/model/CardScheme;

    iget-object v1, p0, Lcom/checkout/frames/cvvinputfield/models/CVVComponentConfig;->onCVVValueChange:Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Lcom/checkout/frames/cvvinputfield/models/CVVComponentConfig;->cvvInputFieldStyle:Lcom/checkout/frames/style/component/base/InputFieldStyle;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "CVVComponentConfig(cardScheme="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", onCVVValueChange="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", cvvInputFieldStyle="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
