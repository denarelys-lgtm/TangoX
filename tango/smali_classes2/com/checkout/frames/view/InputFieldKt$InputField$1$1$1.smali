.class final Lcom/checkout/frames/view/InputFieldKt$InputField$1$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lu9l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/checkout/frames/view/InputFieldKt$InputField$1$1;->invoke(Llr8;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lu9l;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0010\u0005\u001a\u00020\u00012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u0000H\u000b\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lkotlin/Function0;",
        "",
        "innerTextField",
        "invoke",
        "(Lkotlin/jvm/functions/Function2;Llr8;I)V",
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
.field final synthetic $colors:Lilb0;

.field final synthetic $interactionSource:Lz5w;

.field final synthetic $state:Lcom/checkout/frames/view/InputFieldState;

.field final synthetic $this_with:Lcom/checkout/frames/style/view/InputFieldViewStyle;


# direct methods
.method public constructor <init>(Lcom/checkout/frames/view/InputFieldState;Lcom/checkout/frames/style/view/InputFieldViewStyle;Lz5w;Lilb0;)V
    .locals 0

    iput-object p1, p0, Lcom/checkout/frames/view/InputFieldKt$InputField$1$1$1;->$state:Lcom/checkout/frames/view/InputFieldState;

    iput-object p2, p0, Lcom/checkout/frames/view/InputFieldKt$InputField$1$1$1;->$this_with:Lcom/checkout/frames/style/view/InputFieldViewStyle;

    iput-object p3, p0, Lcom/checkout/frames/view/InputFieldKt$InputField$1$1$1;->$interactionSource:Lz5w;

    iput-object p4, p0, Lcom/checkout/frames/view/InputFieldKt$InputField$1$1$1;->$colors:Lilb0;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 161
    check-cast p1, Lkotlin/jvm/functions/Function2;

    check-cast p2, Llr8;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lcom/checkout/frames/view/InputFieldKt$InputField$1$1$1;->invoke(Lkotlin/jvm/functions/Function2;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke(Lkotlin/jvm/functions/Function2;Llr8;I)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Llr8;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Llr8;",
            "I)V"
        }
    .end annotation

    move-object/from16 v0, p0

    and-int/lit8 v1, p3, 0xe

    if-nez v1, :cond_1

    move-object/from16 v1, p2

    check-cast v1, Lill;

    move-object/from16 v4, p1

    invoke-virtual {v1, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p3, v1

    goto :goto_1

    :cond_1
    move-object/from16 v4, p1

    move/from16 v1, p3

    :goto_1
    and-int/lit8 v2, v1, 0x5b

    const/16 v3, 0x12

    if-ne v2, v3, :cond_3

    move-object/from16 v2, p2

    check-cast v2, Lill;

    invoke-virtual {v2}, Lill;->F()Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lill;->Z()V

    return-void

    :cond_3
    :goto_2
    iget-object v2, v0, Lcom/checkout/frames/view/InputFieldKt$InputField$1$1$1;->$state:Lcom/checkout/frames/view/InputFieldState;

    invoke-virtual {v2}, Lcom/checkout/frames/view/InputFieldState;->getText()Ld7w;

    move-result-object v2

    invoke-interface {v2}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v3, v0, Lcom/checkout/frames/view/InputFieldKt$InputField$1$1$1;->$this_with:Lcom/checkout/frames/style/view/InputFieldViewStyle;

    invoke-virtual {v3}, Lcom/checkout/frames/style/view/InputFieldViewStyle;->getVisualTransformation()Lblf0;

    move-result-object v3

    iget-object v5, v0, Lcom/checkout/frames/view/InputFieldKt$InputField$1$1$1;->$this_with:Lcom/checkout/frames/style/view/InputFieldViewStyle;

    invoke-virtual {v5}, Lcom/checkout/frames/style/view/InputFieldViewStyle;->getPlaceholder()Lkotlin/jvm/functions/Function2;

    move-result-object v5

    iget-object v6, v0, Lcom/checkout/frames/view/InputFieldKt$InputField$1$1$1;->$state:Lcom/checkout/frames/view/InputFieldState;

    invoke-virtual {v6}, Lcom/checkout/frames/view/InputFieldState;->getLeadingIcon()Ld7w;

    move-result-object v6

    invoke-interface {v6}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlin/jvm/functions/Function2;

    iget-object v7, v0, Lcom/checkout/frames/view/InputFieldKt$InputField$1$1$1;->$state:Lcom/checkout/frames/view/InputFieldState;

    invoke-virtual {v7}, Lcom/checkout/frames/view/InputFieldState;->getTrailingIcon()Ld7w;

    move-result-object v7

    invoke-interface {v7}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkotlin/jvm/functions/Function2;

    iget-object v8, v0, Lcom/checkout/frames/view/InputFieldKt$InputField$1$1$1;->$this_with:Lcom/checkout/frames/style/view/InputFieldViewStyle;

    invoke-virtual {v8}, Lcom/checkout/frames/style/view/InputFieldViewStyle;->getSingleLine()Z

    move-result v8

    iget-object v9, v0, Lcom/checkout/frames/view/InputFieldKt$InputField$1$1$1;->$this_with:Lcom/checkout/frames/style/view/InputFieldViewStyle;

    invoke-virtual {v9}, Lcom/checkout/frames/style/view/InputFieldViewStyle;->getEnabled()Z

    move-result v9

    iget-object v10, v0, Lcom/checkout/frames/view/InputFieldKt$InputField$1$1$1;->$state:Lcom/checkout/frames/view/InputFieldState;

    invoke-virtual {v10}, Lcom/checkout/frames/view/InputFieldState;->isError()Ld7w;

    move-result-object v10

    invoke-interface {v10}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    iget-object v11, v0, Lcom/checkout/frames/view/InputFieldKt$InputField$1$1$1;->$interactionSource:Lz5w;

    iget-object v12, v0, Lcom/checkout/frames/view/InputFieldKt$InputField$1$1$1;->$colors:Lilb0;

    iget-object v13, v0, Lcom/checkout/frames/view/InputFieldKt$InputField$1$1$1;->$this_with:Lcom/checkout/frames/style/view/InputFieldViewStyle;

    invoke-virtual {v13}, Lcom/checkout/frames/style/view/InputFieldViewStyle;->getBorderShape()Lyu60;

    move-result-object v13

    iget-object v14, v0, Lcom/checkout/frames/view/InputFieldKt$InputField$1$1$1;->$this_with:Lcom/checkout/frames/style/view/InputFieldViewStyle;

    invoke-virtual {v14}, Lcom/checkout/frames/style/view/InputFieldViewStyle;->getFocusedBorderThickness-D9Ej5fM()F

    move-result v14

    iget-object v0, v0, Lcom/checkout/frames/view/InputFieldKt$InputField$1$1$1;->$this_with:Lcom/checkout/frames/style/view/InputFieldViewStyle;

    invoke-virtual {v0}, Lcom/checkout/frames/style/view/InputFieldViewStyle;->getUnfocusedBorderThickness-D9Ej5fM()F

    move-result v15

    shl-int/lit8 v0, v1, 0x6

    and-int/lit16 v0, v0, 0x380

    const/16 v18, 0x0

    move-object/from16 v16, p2

    move/from16 v17, v0

    invoke-static/range {v2 .. v18}, Lcom/checkout/frames/view/InputFieldKt;->access$DecorationBox-AsBZNLQ(Ljava/lang/String;Lblf0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZZZLz5w;Lilb0;Lyu60;FFLlr8;II)V

    return-void
.end method
