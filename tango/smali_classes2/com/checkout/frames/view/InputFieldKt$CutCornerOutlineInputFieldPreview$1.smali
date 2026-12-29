.class final Lcom/checkout/frames/view/InputFieldKt$CutCornerOutlineInputFieldPreview$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/checkout/frames/view/InputFieldKt;->CutCornerOutlineInputFieldPreview(Llr8;I)V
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
.field final synthetic $text:Ld7w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld7w;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ld7w;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld7w;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/checkout/frames/view/InputFieldKt$CutCornerOutlineInputFieldPreview$1;->$text:Ld7w;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 163
    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/checkout/frames/view/InputFieldKt$CutCornerOutlineInputFieldPreview$1;->invoke(Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke(Llr8;I)V
    .locals 23

    move-object/from16 v0, p0

    and-int/lit8 v1, p2, 0xb

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    move-object/from16 v1, p1

    check-cast v1, Lill;

    invoke-virtual {v1}, Lill;->F()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lill;->Z()V

    return-void

    :cond_1
    :goto_0
    sget-object v1, Lnav;->a:Lnav;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v1

    const/high16 v2, 0x42600000    # 56.0f

    invoke-static {v1, v2}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v4

    new-instance v17, Lcom/checkout/frames/model/InputFieldColors;

    sget-wide v1, Lta8;->h:J

    new-instance v9, Lta8;

    invoke-direct {v9, v1, v2}, Lta8;-><init>(J)V

    const/16 v18, 0x7f7

    const/16 v19, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v5, v17

    const/16 v17, 0x0

    invoke-direct/range {v5 .. v19}, Lcom/checkout/frames/model/InputFieldColors;-><init>(Lta8;Lta8;Lta8;Lta8;Lta8;Lta8;JLta8;Lta8;Lta8;Lta8;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v1, Lr0h;

    const/high16 v2, 0x41800000    # 16.0f

    invoke-direct {v1, v2}, Lr0h;-><init>(F)V

    new-instance v2, Lahb;

    invoke-direct {v2, v1, v1, v1, v1}, Lm6a;-><init>(Lp6a;Lp6a;Lp6a;Lp6a;)V

    new-instance v3, Lcom/checkout/frames/style/view/InputFieldViewStyle;

    sget-object v1, Lcom/checkout/frames/view/ComposableSingletons$InputFieldKt;->INSTANCE:Lcom/checkout/frames/view/ComposableSingletons$InputFieldKt;

    invoke-virtual {v1}, Lcom/checkout/frames/view/ComposableSingletons$InputFieldKt;->getLambda-4$frames_release()Lkotlin/jvm/functions/Function2;

    move-result-object v8

    const v21, 0x14fee

    const/16 v22, 0x0

    move-object/from16 v17, v5

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v18, 0x0

    const/high16 v19, 0x40800000    # 4.0f

    const/16 v20, 0x0

    move-object/from16 v16, v2

    invoke-direct/range {v3 .. v22}, Lcom/checkout/frames/style/view/InputFieldViewStyle;-><init>(Lqav;ZZLzqb0;Lkotlin/jvm/functions/Function2;Lblf0;Lp8q;Lm8q;ZILz5w;Lyu60;Lyu60;Lcom/checkout/frames/model/InputFieldColors;FFZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v4, Lcom/checkout/frames/view/InputFieldState;

    iget-object v5, v0, Lcom/checkout/frames/view/InputFieldKt$CutCornerOutlineInputFieldPreview$1;->$text:Ld7w;

    const/16 v10, 0x1e

    const/4 v6, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v4 .. v11}, Lcom/checkout/frames/view/InputFieldState;-><init>(Ld7w;Ld7w;Ld7w;Ld7w;Ld7w;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v0, v0, Lcom/checkout/frames/view/InputFieldKt$CutCornerOutlineInputFieldPreview$1;->$text:Ld7w;

    move-object/from16 v10, p1

    check-cast v10, Lill;

    invoke-virtual {v10, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v10}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_2

    sget-object v1, Lkr8;->a:Le0i;

    if-ne v2, v1, :cond_3

    :cond_2
    new-instance v2, Lcom/checkout/frames/view/InputFieldKt$CutCornerOutlineInputFieldPreview$1$1$1;

    invoke-direct {v2, v0}, Lcom/checkout/frames/view/InputFieldKt$CutCornerOutlineInputFieldPreview$1$1$1;-><init>(Ld7w;)V

    invoke-virtual {v10, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_3
    move-object v8, v2

    check-cast v8, Lkotlin/jvm/functions/Function1;

    const/16 v11, 0x8

    const/16 v12, 0x8

    const/4 v9, 0x0

    move-object v6, v3

    move-object v7, v4

    invoke-static/range {v6 .. v12}, Lcom/checkout/frames/view/InputFieldKt;->InputField(Lcom/checkout/frames/style/view/InputFieldViewStyle;Lcom/checkout/frames/view/InputFieldState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Llr8;II)V

    return-void
.end method
