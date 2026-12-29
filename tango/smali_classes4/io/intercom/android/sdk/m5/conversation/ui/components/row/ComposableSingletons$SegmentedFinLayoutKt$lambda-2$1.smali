.class final Lio/intercom/android/sdk/m5/conversation/ui/components/row/ComposableSingletons$SegmentedFinLayoutKt$lambda-2$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/intercom/android/sdk/m5/conversation/ui/components/row/ComposableSingletons$SegmentedFinLayoutKt;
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


# static fields
.field public static final INSTANCE:Lio/intercom/android/sdk/m5/conversation/ui/components/row/ComposableSingletons$SegmentedFinLayoutKt$lambda-2$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/ComposableSingletons$SegmentedFinLayoutKt$lambda-2$1;

    invoke-direct {v0}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/ComposableSingletons$SegmentedFinLayoutKt$lambda-2$1;-><init>()V

    sput-object v0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/ComposableSingletons$SegmentedFinLayoutKt$lambda-2$1;->INSTANCE:Lio/intercom/android/sdk/m5/conversation/ui/components/row/ComposableSingletons$SegmentedFinLayoutKt$lambda-2$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 122
    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/ComposableSingletons$SegmentedFinLayoutKt$lambda-2$1;->invoke(Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke(Llr8;I)V
    .locals 10

    and-int/lit8 p0, p2, 0x3

    const/4 p2, 0x2

    if-ne p0, p2, :cond_1

    move-object p0, p1

    check-cast p0, Lill;

    invoke-virtual {p0}, Lill;->F()Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lill;->Z()V

    return-void

    :cond_1
    :goto_0
    sget-object p0, Lio/intercom/android/sdk/m5/conversation/states/GroupingPosition;->STANDALONE:Lio/intercom/android/sdk/m5/conversation/states/GroupingPosition;

    const/4 p2, 0x6

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/FinAnswerRowKt;->getFinRowStyle(Lio/intercom/android/sdk/m5/conversation/states/GroupingPosition;Llr8;I)Lio/intercom/android/sdk/m5/conversation/ui/components/row/FinRowStyle;

    move-result-object v1

    invoke-static {}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/BubbleMessageRowKt;->getCodeBlock()Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;->build()Lio/intercom/android/sdk/blocks/lib/models/Block;

    move-result-object p0

    invoke-static {}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/BubbleMessageRowKt;->getAnswerBlock()Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;

    move-result-object p2

    invoke-virtual {p2}, Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;->build()Lio/intercom/android/sdk/blocks/lib/models/Block;

    move-result-object p2

    filled-new-array {p0, p2}, [Lio/intercom/android/sdk/blocks/lib/models/Block;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/ContentSegmentKt;->segmentStandaloneBlocks(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    sget-object p0, Lnav;->a:Lnav;

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-static {p0, p2}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object p0

    sget-object p2, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->INSTANCE:Lio/intercom/android/sdk/ui/theme/IntercomTheme;

    sget v2, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->$stable:I

    invoke-static {p2, p1, v2}, Lano;->d(Lio/intercom/android/sdk/ui/theme/IntercomTheme;Llr8;I)J

    move-result-wide v2

    sget-object p2, Llhb;->v:Ly0o;

    invoke-static {p0, v2, v3, p2}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object p0

    const/high16 p2, 0x41800000    # 16.0f

    invoke-static {p0, p2}, Lvqs;->p0(Lqav;F)Lqav;

    move-result-object v6

    sget-object p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/ComposableSingletons$SegmentedFinLayoutKt;->INSTANCE:Lio/intercom/android/sdk/m5/conversation/ui/components/row/ComposableSingletons$SegmentedFinLayoutKt;

    invoke-virtual {p0}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/ComposableSingletons$SegmentedFinLayoutKt;->getLambda-1$intercom_sdk_base_release()Lu9l;

    move-result-object v3

    new-instance p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/ComposableSingletons$SegmentedFinLayoutKt$lambda-2$1$1;

    invoke-direct {p0, v1}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/ComposableSingletons$SegmentedFinLayoutKt$lambda-2$1$1;-><init>(Lio/intercom/android/sdk/m5/conversation/ui/components/row/FinRowStyle;)V

    const p2, -0x16a09e36

    invoke-static {p2, p1, p0}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v4

    new-instance p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/ComposableSingletons$SegmentedFinLayoutKt$lambda-2$1$2;

    invoke-direct {p0, v1}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/ComposableSingletons$SegmentedFinLayoutKt$lambda-2$1$2;-><init>(Lio/intercom/android/sdk/m5/conversation/ui/components/row/FinRowStyle;)V

    const p2, 0x2dc59756

    invoke-static {p2, p1, p0}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v5

    const v8, 0x36d80

    const/4 v9, 0x0

    const/4 v2, 0x1

    move-object v7, p1

    invoke-static/range {v0 .. v9}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/SegmentedFinLayoutKt;->SegmentedFinLayout(Ljava/util/List;Lio/intercom/android/sdk/m5/conversation/ui/components/row/FinRowStyle;ZLu9l;Lu9l;Lw9l;Lqav;Llr8;II)V

    return-void
.end method
