.class final Lcom/checkout/frames/mapper/InputFieldStyleToViewStyleMapper$providePlaceholder$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/checkout/frames/mapper/InputFieldStyleToViewStyleMapper;->providePlaceholder(Ljava/lang/String;Ljava/lang/Integer;Lcom/checkout/frames/style/component/base/TextStyle;)Lkotlin/jvm/functions/Function2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Llr8;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\u000b\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "",
        "invoke",
        "(Llr8;I)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $placeholderStyle:Lcom/checkout/frames/style/component/base/TextStyle;

.field final synthetic $placeholderText:Ljava/lang/String;

.field final synthetic $placeholderTextId:Ljava/lang/Integer;

.field final synthetic this$0:Lcom/checkout/frames/mapper/InputFieldStyleToViewStyleMapper;


# direct methods
.method public constructor <init>(Lcom/checkout/frames/mapper/InputFieldStyleToViewStyleMapper;Ljava/lang/String;Ljava/lang/Integer;Lcom/checkout/frames/style/component/base/TextStyle;)V
    .locals 0

    iput-object p1, p0, Lcom/checkout/frames/mapper/InputFieldStyleToViewStyleMapper$providePlaceholder$1;->this$0:Lcom/checkout/frames/mapper/InputFieldStyleToViewStyleMapper;

    iput-object p2, p0, Lcom/checkout/frames/mapper/InputFieldStyleToViewStyleMapper$providePlaceholder$1;->$placeholderText:Ljava/lang/String;

    iput-object p3, p0, Lcom/checkout/frames/mapper/InputFieldStyleToViewStyleMapper$providePlaceholder$1;->$placeholderTextId:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/checkout/frames/mapper/InputFieldStyleToViewStyleMapper$providePlaceholder$1;->$placeholderStyle:Lcom/checkout/frames/style/component/base/TextStyle;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 81
    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/checkout/frames/mapper/InputFieldStyleToViewStyleMapper$providePlaceholder$1;->invoke(Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke(Llr8;I)V
    .locals 9

    and-int/lit8 p2, p2, 0xb

    const/4 v0, 0x2

    if-ne p2, v0, :cond_1

    move-object p2, p1

    check-cast p2, Lill;

    invoke-virtual {p2}, Lill;->F()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lill;->Z()V

    return-void

    :cond_1
    :goto_0
    iget-object p2, p0, Lcom/checkout/frames/mapper/InputFieldStyleToViewStyleMapper$providePlaceholder$1;->this$0:Lcom/checkout/frames/mapper/InputFieldStyleToViewStyleMapper;

    invoke-static {p2}, Lcom/checkout/frames/mapper/InputFieldStyleToViewStyleMapper;->access$getTextLabelStyleMapper$p(Lcom/checkout/frames/mapper/InputFieldStyleToViewStyleMapper;)Lcom/checkout/base/mapper/Mapper;

    move-result-object p2

    new-instance v0, Lcom/checkout/frames/style/component/base/TextLabelStyle;

    iget-object v1, p0, Lcom/checkout/frames/mapper/InputFieldStyleToViewStyleMapper$providePlaceholder$1;->$placeholderText:Ljava/lang/String;

    iget-object v2, p0, Lcom/checkout/frames/mapper/InputFieldStyleToViewStyleMapper$providePlaceholder$1;->$placeholderTextId:Ljava/lang/Integer;

    iget-object v3, p0, Lcom/checkout/frames/mapper/InputFieldStyleToViewStyleMapper$providePlaceholder$1;->$placeholderStyle:Lcom/checkout/frames/style/component/base/TextStyle;

    const/16 v7, 0x38

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v8}, Lcom/checkout/frames/style/component/base/TextLabelStyle;-><init>(Ljava/lang/String;Ljava/lang/Integer;Lcom/checkout/frames/style/component/base/TextStyle;Lcom/checkout/frames/style/component/base/ImageStyle;Lcom/checkout/frames/style/component/base/ImageStyle;Lcom/checkout/frames/style/component/base/ContainerStyle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p2, v0}, Lcom/checkout/base/mapper/Mapper;->map(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/checkout/frames/style/view/TextLabelViewStyle;

    new-instance v0, Lcom/checkout/frames/view/TextLabelState;

    iget-object v1, p0, Lcom/checkout/frames/mapper/InputFieldStyleToViewStyleMapper$providePlaceholder$1;->$placeholderText:Ljava/lang/String;

    invoke-static {v1}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v1

    iget-object p0, p0, Lcom/checkout/frames/mapper/InputFieldStyleToViewStyleMapper$providePlaceholder$1;->$placeholderTextId:Ljava/lang/Integer;

    invoke-static {p0}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v2

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p0}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v5

    const/16 v6, 0xc

    const/4 v7, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v7}, Lcom/checkout/frames/view/TextLabelState;-><init>(Ld7w;Ld7w;Ld7w;Ld7w;Ld7w;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 p0, 0x8

    invoke-static {p2, v0, p1, p0}, Lcom/checkout/frames/view/TextLabelKt;->TextLabel(Lcom/checkout/frames/style/view/TextLabelViewStyle;Lcom/checkout/frames/view/TextLabelState;Llr8;I)V

    return-void
.end method
