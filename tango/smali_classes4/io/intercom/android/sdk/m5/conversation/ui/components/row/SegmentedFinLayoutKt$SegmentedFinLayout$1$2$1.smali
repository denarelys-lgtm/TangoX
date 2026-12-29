.class final Lio/intercom/android/sdk/m5/conversation/ui/components/row/SegmentedFinLayoutKt$SegmentedFinLayout$1$2$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/intercom/android/sdk/m5/conversation/ui/components/row/SegmentedFinLayoutKt;->SegmentedFinLayout(Ljava/util/List;Lio/intercom/android/sdk/m5/conversation/ui/components/row/FinRowStyle;ZLu9l;Lu9l;Lw9l;Lqav;Llr8;II)V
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
.field final synthetic $firstSegmentIsTextRun:Z

.field final synthetic $index:I

.field final synthetic $metadata:Lu9l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu9l;"
        }
    .end annotation
.end field

.field final synthetic $segment:Lio/intercom/android/sdk/m5/conversation/ui/components/row/ContentSegment;

.field final synthetic $textRunBlock:Lu9l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu9l;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(IZLu9l;Lio/intercom/android/sdk/m5/conversation/ui/components/row/ContentSegment;Lu9l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ",
            "Lu9l;",
            "Lio/intercom/android/sdk/m5/conversation/ui/components/row/ContentSegment;",
            "Lu9l;",
            ")V"
        }
    .end annotation

    iput p1, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/SegmentedFinLayoutKt$SegmentedFinLayout$1$2$1;->$index:I

    iput-boolean p2, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/SegmentedFinLayoutKt$SegmentedFinLayout$1$2$1;->$firstSegmentIsTextRun:Z

    iput-object p3, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/SegmentedFinLayoutKt$SegmentedFinLayout$1$2$1;->$metadata:Lu9l;

    iput-object p4, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/SegmentedFinLayoutKt$SegmentedFinLayout$1$2$1;->$segment:Lio/intercom/android/sdk/m5/conversation/ui/components/row/ContentSegment;

    iput-object p5, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/SegmentedFinLayoutKt$SegmentedFinLayout$1$2$1;->$textRunBlock:Lu9l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 88
    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/SegmentedFinLayoutKt$SegmentedFinLayout$1$2$1;->invoke(Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke(Llr8;I)V
    .locals 3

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
    check-cast p1, Lill;

    const p2, 0x17035913

    invoke-virtual {p1, p2}, Lill;->f0(I)V

    iget p2, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/SegmentedFinLayoutKt$SegmentedFinLayout$1$2$1;->$index:I

    if-nez p2, :cond_2

    iget-boolean p2, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/SegmentedFinLayoutKt$SegmentedFinLayout$1$2$1;->$firstSegmentIsTextRun:Z

    if-eqz p2, :cond_2

    iget-object p2, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/SegmentedFinLayoutKt$SegmentedFinLayout$1$2$1;->$metadata:Lu9l;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v1, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p2, v0, p1, v1}, Lu9l;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lill;->q(Z)V

    iget-object v0, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/SegmentedFinLayoutKt$SegmentedFinLayout$1$2$1;->$segment:Lio/intercom/android/sdk/m5/conversation/ui/components/row/ContentSegment;

    check-cast v0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/ContentSegment$TextRun;

    invoke-virtual {v0}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/ContentSegment$TextRun;->getBlocks()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    iget-object p0, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/SegmentedFinLayoutKt$SegmentedFinLayout$1$2$1;->$textRunBlock:Lu9l;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/intercom/android/sdk/blocks/lib/models/Block;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p0, v1, p1, v2}, Lu9l;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    return-void
.end method
