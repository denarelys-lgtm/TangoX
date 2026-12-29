.class public final Lcom/checkout/frames/mapper/TextLabelStyleToStateMapper;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/checkout/base/mapper/Mapper;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/checkout/base/mapper/Mapper<",
        "Lcom/checkout/frames/style/component/base/TextLabelStyle;",
        "Lcom/checkout/frames/view/TextLabelState;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0008\u0008\u0000\u0018\u00002\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u0002\u0012\u0004\u0012\u00020\u00030\u0001B%\u0012\u001c\u0010\u0007\u001a\u0018\u0012\u0006\u0012\u0004\u0018\u00010\u0004\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u00050\u0001\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0019\u0010\u000b\u001a\u00020\u00032\u0008\u0010\n\u001a\u0004\u0018\u00010\u0002H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cR*\u0010\u0007\u001a\u0018\u0012\u0006\u0012\u0004\u0018\u00010\u0004\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u00050\u00018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/checkout/frames/mapper/TextLabelStyleToStateMapper;",
        "Lcom/checkout/base/mapper/Mapper;",
        "Lcom/checkout/frames/style/component/base/TextLabelStyle;",
        "Lcom/checkout/frames/view/TextLabelState;",
        "Lcom/checkout/frames/style/component/base/ImageStyle;",
        "Lkotlin/Function0;",
        "",
        "imageMapper",
        "<init>",
        "(Lcom/checkout/base/mapper/Mapper;)V",
        "from",
        "map",
        "(Lcom/checkout/frames/style/component/base/TextLabelStyle;)Lcom/checkout/frames/view/TextLabelState;",
        "Lcom/checkout/base/mapper/Mapper;",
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
.field private final imageMapper:Lcom/checkout/base/mapper/Mapper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/checkout/base/mapper/Mapper<",
            "Lcom/checkout/frames/style/component/base/ImageStyle;",
            "Lkotlin/jvm/functions/Function2<",
            "Llr8;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/checkout/base/mapper/Mapper;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/checkout/base/mapper/Mapper<",
            "Lcom/checkout/frames/style/component/base/ImageStyle;",
            "Lkotlin/jvm/functions/Function2<",
            "Llr8;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/checkout/frames/mapper/TextLabelStyleToStateMapper;->imageMapper:Lcom/checkout/base/mapper/Mapper;

    return-void
.end method


# virtual methods
.method public map(Lcom/checkout/frames/style/component/base/TextLabelStyle;)Lcom/checkout/frames/view/TextLabelState;
    .locals 7

    new-instance v0, Lcom/checkout/frames/view/TextLabelState;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/checkout/frames/style/component/base/TextLabelStyle;->getText()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    invoke-static {v1}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/checkout/frames/style/component/base/TextLabelStyle;->getTextId()Ljava/lang/Integer;

    move-result-object v3

    goto :goto_0

    :cond_2
    move-object v3, v2

    :goto_0
    invoke-static {v3}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v3

    iget-object v4, p0, Lcom/checkout/frames/mapper/TextLabelStyleToStateMapper;->imageMapper:Lcom/checkout/base/mapper/Mapper;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/checkout/frames/style/component/base/TextLabelStyle;->getLeadingIconStyle()Lcom/checkout/frames/style/component/base/ImageStyle;

    move-result-object v5

    goto :goto_1

    :cond_3
    move-object v5, v2

    :goto_1
    invoke-interface {v4, v5}, Lcom/checkout/base/mapper/Mapper;->map(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v4

    iget-object p0, p0, Lcom/checkout/frames/mapper/TextLabelStyleToStateMapper;->imageMapper:Lcom/checkout/base/mapper/Mapper;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/checkout/frames/style/component/base/TextLabelStyle;->getTrailingIconStyle()Lcom/checkout/frames/style/component/base/ImageStyle;

    move-result-object v5

    goto :goto_2

    :cond_4
    move-object v5, v2

    :goto_2
    invoke-interface {p0, v5}, Lcom/checkout/base/mapper/Mapper;->map(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object p0

    const/4 v5, 0x1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/checkout/frames/style/component/base/TextLabelStyle;->getText()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-static {v6}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v6

    xor-int/2addr v6, v5

    if-ne v6, v5, :cond_5

    goto :goto_3

    :cond_5
    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/checkout/frames/style/component/base/TextLabelStyle;->getTextId()Ljava/lang/Integer;

    move-result-object v2

    :cond_6
    if-eqz v2, :cond_7

    goto :goto_3

    :cond_7
    const/4 v5, 0x0

    :goto_3
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p1}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v5

    move-object v2, v3

    move-object v3, v4

    move-object v4, p0

    invoke-direct/range {v0 .. v5}, Lcom/checkout/frames/view/TextLabelState;-><init>(Ld7w;Ld7w;Ld7w;Ld7w;Ld7w;)V

    return-object v0
.end method

.method public bridge synthetic map(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 107
    check-cast p1, Lcom/checkout/frames/style/component/base/TextLabelStyle;

    invoke-virtual {p0, p1}, Lcom/checkout/frames/mapper/TextLabelStyleToStateMapper;->map(Lcom/checkout/frames/style/component/base/TextLabelStyle;)Lcom/checkout/frames/view/TextLabelState;

    move-result-object p0

    return-object p0
.end method
