.class final Lio/intercom/android/sdk/survey/block/EnhancedCodeBlockKt$ExpandedCodeBlockDialog$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/intercom/android/sdk/survey/block/EnhancedCodeBlockKt;->ExpandedCodeBlockDialog(Lio/intercom/android/sdk/blocks/lib/models/Block;Lkotlin/jvm/functions/Function0;Llr8;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function2<",
        "Llr8;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $block:Lio/intercom/android/sdk/blocks/lib/models/Block;

.field final synthetic $onDismiss:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lio/intercom/android/sdk/blocks/lib/models/Block;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lio/intercom/android/sdk/blocks/lib/models/Block;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lio/intercom/android/sdk/survey/block/EnhancedCodeBlockKt$ExpandedCodeBlockDialog$1;->$onDismiss:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lio/intercom/android/sdk/survey/block/EnhancedCodeBlockKt$ExpandedCodeBlockDialog$1;->$block:Lio/intercom/android/sdk/blocks/lib/models/Block;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 65
    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lio/intercom/android/sdk/survey/block/EnhancedCodeBlockKt$ExpandedCodeBlockDialog$1;->invoke(Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke(Llr8;I)V
    .locals 8

    and-int/lit8 p2, p2, 0x3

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
    new-instance v3, Lio/intercom/android/sdk/survey/block/CodeBlockMode$Expanded;

    iget-object p2, p0, Lio/intercom/android/sdk/survey/block/EnhancedCodeBlockKt$ExpandedCodeBlockDialog$1;->$onDismiss:Lkotlin/jvm/functions/Function0;

    invoke-direct {v3, p2}, Lio/intercom/android/sdk/survey/block/CodeBlockMode$Expanded;-><init>(Lkotlin/jvm/functions/Function0;)V

    sget-object p2, La3g0;->w:Ljava/util/WeakHashMap;

    invoke-static {p1}, Lhqa0;->d(Llr8;)La3g0;

    move-result-object p2

    iget-object p2, p2, La3g0;->l:Lyed0;

    sget-object v0, Lnav;->a:Lnav;

    invoke-static {v0, p2}, Loo2;->V(Lqav;Lv1g0;)Lqav;

    move-result-object p2

    invoke-static {}, Lio/intercom/android/sdk/survey/block/EnhancedCodeBlockKt;->access$getEXPANDED_DIALOG_MARGIN$p()F

    move-result v0

    invoke-static {p2, v0}, Lvqs;->p0(Lqav;F)Lqav;

    move-result-object p2

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p2, v0}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v2

    iget-object v1, p0, Lio/intercom/android/sdk/survey/block/EnhancedCodeBlockKt$ExpandedCodeBlockDialog$1;->$block:Lio/intercom/android/sdk/blocks/lib/models/Block;

    const/4 v6, 0x0

    const/16 v7, 0x8

    const/4 v4, 0x0

    move-object v5, p1

    invoke-static/range {v1 .. v7}, Lio/intercom/android/sdk/survey/block/EnhancedCodeBlockKt;->EnhancedCodeBlock(Lio/intercom/android/sdk/blocks/lib/models/Block;Lqav;Lio/intercom/android/sdk/survey/block/CodeBlockMode;Lyu60;Llr8;II)V

    return-void
.end method
