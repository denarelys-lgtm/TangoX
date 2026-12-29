.class public final Lcom/checkout/frames/mapper/InputFieldStyleToInputFieldStateMapper;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/checkout/base/mapper/Mapper;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/checkout/base/mapper/Mapper<",
        "Lcom/checkout/frames/style/component/base/InputFieldStyle;",
        "Lcom/checkout/frames/view/InputFieldState;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0008\u0008\u0000\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B%\u0012\u001c\u0010\u0007\u001a\u0018\u0012\u0006\u0012\u0004\u0018\u00010\u0004\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u00050\u0001\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0017\u0010\u000b\u001a\u00020\u00032\u0006\u0010\n\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cR*\u0010\u0007\u001a\u0018\u0012\u0006\u0012\u0004\u0018\u00010\u0004\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u00050\u00018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/checkout/frames/mapper/InputFieldStyleToInputFieldStateMapper;",
        "Lcom/checkout/base/mapper/Mapper;",
        "Lcom/checkout/frames/style/component/base/InputFieldStyle;",
        "Lcom/checkout/frames/view/InputFieldState;",
        "Lcom/checkout/frames/style/component/base/ImageStyle;",
        "Lkotlin/Function0;",
        "",
        "imageMapper",
        "<init>",
        "(Lcom/checkout/base/mapper/Mapper;)V",
        "from",
        "map",
        "(Lcom/checkout/frames/style/component/base/InputFieldStyle;)Lcom/checkout/frames/view/InputFieldState;",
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

    iput-object p1, p0, Lcom/checkout/frames/mapper/InputFieldStyleToInputFieldStateMapper;->imageMapper:Lcom/checkout/base/mapper/Mapper;

    return-void
.end method


# virtual methods
.method public map(Lcom/checkout/frames/style/component/base/InputFieldStyle;)Lcom/checkout/frames/view/InputFieldState;
    .locals 8

    new-instance v0, Lcom/checkout/frames/view/InputFieldState;

    invoke-virtual {p1}, Lcom/checkout/frames/style/component/base/InputFieldStyle;->getTextStyle()Lcom/checkout/frames/style/component/base/TextStyle;

    move-result-object v1

    invoke-virtual {v1}, Lcom/checkout/frames/style/component/base/TextStyle;->getMaxLength()Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v2

    iget-object v1, p0, Lcom/checkout/frames/mapper/InputFieldStyleToInputFieldStateMapper;->imageMapper:Lcom/checkout/base/mapper/Mapper;

    invoke-virtual {p1}, Lcom/checkout/frames/style/component/base/InputFieldStyle;->getLeadingIconStyle()Lcom/checkout/frames/style/component/base/ImageStyle;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/checkout/base/mapper/Mapper;->map(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v3

    iget-object p0, p0, Lcom/checkout/frames/mapper/InputFieldStyleToInputFieldStateMapper;->imageMapper:Lcom/checkout/base/mapper/Mapper;

    invoke-virtual {p1}, Lcom/checkout/frames/style/component/base/InputFieldStyle;->getTrailingIconStyle()Lcom/checkout/frames/style/component/base/ImageStyle;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/checkout/base/mapper/Mapper;->map(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v4

    const/16 v6, 0x11

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v7}, Lcom/checkout/frames/view/InputFieldState;-><init>(Ld7w;Ld7w;Ld7w;Ld7w;Ld7w;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public bridge synthetic map(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 51
    check-cast p1, Lcom/checkout/frames/style/component/base/InputFieldStyle;

    invoke-virtual {p0, p1}, Lcom/checkout/frames/mapper/InputFieldStyleToInputFieldStateMapper;->map(Lcom/checkout/frames/style/component/base/InputFieldStyle;)Lcom/checkout/frames/view/InputFieldState;

    move-result-object p0

    return-object p0
.end method
