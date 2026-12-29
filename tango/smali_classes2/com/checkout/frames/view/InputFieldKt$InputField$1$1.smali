.class final Lcom/checkout/frames/view/InputFieldKt$InputField$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/checkout/frames/view/InputFieldKt;->InputField(Lcom/checkout/frames/style/view/InputFieldViewStyle;Lcom/checkout/frames/view/InputFieldState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Llr8;II)V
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
.field final synthetic $colors:Lilb0;

.field final synthetic $interactionSource:Lz5w;

.field final synthetic $mergedTextStyle:Lzqb0;

.field final synthetic $modifier:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lqav;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $onValueChange:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $state:Lcom/checkout/frames/view/InputFieldState;

.field final synthetic $style:Lcom/checkout/frames/style/view/InputFieldViewStyle;

.field final synthetic $this_with:Lcom/checkout/frames/style/view/InputFieldViewStyle;


# direct methods
.method public constructor <init>(Lcom/checkout/frames/view/InputFieldState;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/functions/Function1;Lcom/checkout/frames/style/view/InputFieldViewStyle;Lcom/checkout/frames/style/view/InputFieldViewStyle;Lzqb0;Lz5w;Lilb0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/checkout/frames/view/InputFieldState;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lqav;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/checkout/frames/style/view/InputFieldViewStyle;",
            "Lcom/checkout/frames/style/view/InputFieldViewStyle;",
            "Lzqb0;",
            "Lz5w;",
            "Lilb0;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/checkout/frames/view/InputFieldKt$InputField$1$1;->$state:Lcom/checkout/frames/view/InputFieldState;

    iput-object p2, p0, Lcom/checkout/frames/view/InputFieldKt$InputField$1$1;->$modifier:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, Lcom/checkout/frames/view/InputFieldKt$InputField$1$1;->$onValueChange:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lcom/checkout/frames/view/InputFieldKt$InputField$1$1;->$this_with:Lcom/checkout/frames/style/view/InputFieldViewStyle;

    iput-object p5, p0, Lcom/checkout/frames/view/InputFieldKt$InputField$1$1;->$style:Lcom/checkout/frames/style/view/InputFieldViewStyle;

    iput-object p6, p0, Lcom/checkout/frames/view/InputFieldKt$InputField$1$1;->$mergedTextStyle:Lzqb0;

    iput-object p7, p0, Lcom/checkout/frames/view/InputFieldKt$InputField$1$1;->$interactionSource:Lz5w;

    iput-object p8, p0, Lcom/checkout/frames/view/InputFieldKt$InputField$1$1;->$colors:Lilb0;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 171
    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/checkout/frames/view/InputFieldKt$InputField$1$1;->invoke(Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke(Llr8;I)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    and-int/lit8 v2, p2, 0xb

    const/4 v3, 0x2

    if-ne v2, v3, :cond_1

    move-object v2, v1

    check-cast v2, Lill;

    invoke-virtual {v2}, Lill;->F()Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lill;->Z()V

    return-void

    :cond_1
    :goto_0
    iget-object v2, v0, Lcom/checkout/frames/view/InputFieldKt$InputField$1$1;->$state:Lcom/checkout/frames/view/InputFieldState;

    invoke-virtual {v2}, Lcom/checkout/frames/view/InputFieldState;->getText()Ld7w;

    move-result-object v2

    invoke-interface {v2}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v3, v0, Lcom/checkout/frames/view/InputFieldKt$InputField$1$1;->$modifier:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Lqav;

    iget-object v4, v0, Lcom/checkout/frames/view/InputFieldKt$InputField$1$1;->$onValueChange:Lkotlin/jvm/functions/Function1;

    iget-object v5, v0, Lcom/checkout/frames/view/InputFieldKt$InputField$1$1;->$state:Lcom/checkout/frames/view/InputFieldState;

    invoke-virtual {v5}, Lcom/checkout/frames/view/InputFieldState;->getMaxLength()Ld7w;

    move-result-object v5

    invoke-interface {v5}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-static {v4, v5}, Lcom/checkout/frames/view/InputFieldKt;->access$withMaxLength(Lkotlin/jvm/functions/Function1;Ljava/lang/Integer;)Lkotlin/jvm/functions/Function1;

    move-result-object v4

    iget-object v5, v0, Lcom/checkout/frames/view/InputFieldKt$InputField$1$1;->$this_with:Lcom/checkout/frames/style/view/InputFieldViewStyle;

    invoke-virtual {v5}, Lcom/checkout/frames/style/view/InputFieldViewStyle;->getEnabled()Z

    move-result v5

    iget-object v6, v0, Lcom/checkout/frames/view/InputFieldKt$InputField$1$1;->$this_with:Lcom/checkout/frames/style/view/InputFieldViewStyle;

    invoke-virtual {v6}, Lcom/checkout/frames/style/view/InputFieldViewStyle;->getReadOnly()Z

    move-result v6

    new-instance v14, Lmx70;

    iget-object v7, v0, Lcom/checkout/frames/view/InputFieldKt$InputField$1$1;->$style:Lcom/checkout/frames/style/view/InputFieldViewStyle;

    invoke-virtual {v7}, Lcom/checkout/frames/style/view/InputFieldViewStyle;->getColors()Lcom/checkout/frames/model/InputFieldColors;

    move-result-object v7

    const/4 v8, 0x0

    invoke-static {v7, v1, v8}, Lcom/checkout/frames/view/InputFieldKt;->access$provideCursorColor(Lcom/checkout/frames/model/InputFieldColors;Llr8;I)J

    move-result-wide v7

    invoke-direct {v14, v7, v8}, Lmx70;-><init>(J)V

    iget-object v7, v0, Lcom/checkout/frames/view/InputFieldKt$InputField$1$1;->$this_with:Lcom/checkout/frames/style/view/InputFieldViewStyle;

    invoke-virtual {v7}, Lcom/checkout/frames/style/view/InputFieldViewStyle;->getVisualTransformation()Lblf0;

    move-result-object v11

    iget-object v7, v0, Lcom/checkout/frames/view/InputFieldKt$InputField$1$1;->$this_with:Lcom/checkout/frames/style/view/InputFieldViewStyle;

    invoke-virtual {v7}, Lcom/checkout/frames/style/view/InputFieldViewStyle;->getKeyboardOptions()Lp8q;

    move-result-object v7

    iget-object v8, v0, Lcom/checkout/frames/view/InputFieldKt$InputField$1$1;->$this_with:Lcom/checkout/frames/style/view/InputFieldViewStyle;

    invoke-virtual {v8}, Lcom/checkout/frames/style/view/InputFieldViewStyle;->getKeyboardActions()Lm8q;

    move-result-object v8

    iget-object v9, v0, Lcom/checkout/frames/view/InputFieldKt$InputField$1$1;->$this_with:Lcom/checkout/frames/style/view/InputFieldViewStyle;

    invoke-virtual {v9}, Lcom/checkout/frames/style/view/InputFieldViewStyle;->getSingleLine()Z

    move-result v9

    iget-object v10, v0, Lcom/checkout/frames/view/InputFieldKt$InputField$1$1;->$this_with:Lcom/checkout/frames/style/view/InputFieldViewStyle;

    invoke-virtual {v10}, Lcom/checkout/frames/style/view/InputFieldViewStyle;->getMaxLines()I

    move-result v10

    move-object v12, v2

    move-object v2, v3

    move v3, v5

    iget-object v5, v0, Lcom/checkout/frames/view/InputFieldKt$InputField$1$1;->$mergedTextStyle:Lzqb0;

    iget-object v13, v0, Lcom/checkout/frames/view/InputFieldKt$InputField$1$1;->$interactionSource:Lz5w;

    new-instance v15, Lcom/checkout/frames/view/InputFieldKt$InputField$1$1$1;

    move-object/from16 p2, v2

    iget-object v2, v0, Lcom/checkout/frames/view/InputFieldKt$InputField$1$1;->$state:Lcom/checkout/frames/view/InputFieldState;

    move/from16 v16, v3

    iget-object v3, v0, Lcom/checkout/frames/view/InputFieldKt$InputField$1$1;->$this_with:Lcom/checkout/frames/style/view/InputFieldViewStyle;

    iget-object v0, v0, Lcom/checkout/frames/view/InputFieldKt$InputField$1$1;->$colors:Lilb0;

    invoke-direct {v15, v2, v3, v13, v0}, Lcom/checkout/frames/view/InputFieldKt$InputField$1$1$1;-><init>(Lcom/checkout/frames/view/InputFieldState;Lcom/checkout/frames/style/view/InputFieldViewStyle;Lz5w;Lilb0;)V

    const v0, 0x1a1089db

    invoke-static {v0, v1, v15}, Lad3;->w(ILlr8;Lv9l;)Lrm8;

    move-result-object v15

    const/high16 v18, 0x30000

    const/16 v19, 0x1400

    move-object v1, v4

    move v4, v6

    move-object v6, v7

    move-object v7, v8

    move v8, v9

    move v9, v10

    const/4 v10, 0x0

    move-object v0, v12

    const/4 v12, 0x0

    const/16 v17, 0x0

    move-object/from16 v2, p2

    move/from16 v3, v16

    move-object/from16 v16, p1

    invoke-static/range {v0 .. v19}, Lez3;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lqav;ZZLzqb0;Lp8q;Lm8q;ZIILblf0;Lkotlin/jvm/functions/Function1;Lz5w;Le95;Lu9l;Llr8;III)V

    return-void
.end method
