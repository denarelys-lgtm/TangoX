.class final Lio/intercom/android/sdk/m5/conversation/ui/components/row/FinAnswerRowKt$SegmentedFinContent$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw9l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/intercom/android/sdk/m5/conversation/ui/components/row/FinAnswerRowKt;->SegmentedFinContent(Lio/intercom/android/sdk/models/Part;Lio/intercom/android/sdk/m5/conversation/ui/components/row/FinRowStyle;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;ZLlr8;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lw9l;"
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
.field final synthetic $finAnswerStyle:Lio/intercom/android/sdk/m5/conversation/ui/components/row/FinRowStyle;

.field final synthetic $onClick:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $onInlineSourcesClick:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/util/List<",
            "Lio/intercom/android/sdk/models/InlineSource;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lio/intercom/android/sdk/m5/conversation/ui/components/row/FinRowStyle;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/intercom/android/sdk/m5/conversation/ui/components/row/FinRowStyle;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lio/intercom/android/sdk/models/InlineSource;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/FinAnswerRowKt$SegmentedFinContent$2;->$finAnswerStyle:Lio/intercom/android/sdk/m5/conversation/ui/components/row/FinRowStyle;

    iput-object p2, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/FinAnswerRowKt$SegmentedFinContent$2;->$onClick:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/FinAnswerRowKt$SegmentedFinContent$2;->$onInlineSourcesClick:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 24
    check-cast p1, Lio/intercom/android/sdk/blocks/lib/models/Block;

    check-cast p2, Lyu60;

    check-cast p3, Llr8;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    invoke-virtual {p0, p1, p2, p3, p4}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/FinAnswerRowKt$SegmentedFinContent$2;->invoke(Lio/intercom/android/sdk/blocks/lib/models/Block;Lyu60;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke(Lio/intercom/android/sdk/blocks/lib/models/Block;Lyu60;Llr8;I)V
    .locals 8

    iget-object v1, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/FinAnswerRowKt$SegmentedFinContent$2;->$finAnswerStyle:Lio/intercom/android/sdk/m5/conversation/ui/components/row/FinRowStyle;

    iget-object v2, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/FinAnswerRowKt$SegmentedFinContent$2;->$onClick:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/FinAnswerRowKt$SegmentedFinContent$2;->$onInlineSourcesClick:Lkotlin/jvm/functions/Function1;

    and-int/lit8 p0, p4, 0xe

    shl-int/lit8 p4, p4, 0x9

    const v0, 0xe000

    and-int/2addr p4, v0

    or-int v6, p0, p4

    const/4 v7, 0x0

    move-object v0, p1

    move-object v4, p2

    move-object v5, p3

    invoke-static/range {v0 .. v7}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/FinAnswerRowKt;->access$FinBlockView(Lio/intercom/android/sdk/blocks/lib/models/Block;Lio/intercom/android/sdk/m5/conversation/ui/components/row/FinRowStyle;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lyu60;Llr8;II)V

    return-void
.end method
