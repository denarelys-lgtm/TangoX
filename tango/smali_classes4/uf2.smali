.class public final synthetic Luf2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lio/intercom/android/sdk/survey/block/BlockRenderData;

.field public final synthetic c:Z

.field public final synthetic d:Lqav;

.field public final synthetic e:I

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lio/intercom/android/sdk/survey/block/BlockRenderData;ZLqav;II)V
    .locals 1

    .line 17
    const/4 v0, 0x1

    iput v0, p0, Luf2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luf2;->b:Lio/intercom/android/sdk/survey/block/BlockRenderData;

    iput-boolean p2, p0, Luf2;->c:Z

    iput-object p3, p0, Luf2;->d:Lqav;

    iput p4, p0, Luf2;->e:I

    iput p5, p0, Luf2;->f:I

    return-void
.end method

.method public synthetic constructor <init>(Lqav;Lio/intercom/android/sdk/survey/block/BlockRenderData;ZII)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Luf2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luf2;->d:Lqav;

    iput-object p2, p0, Luf2;->b:Lio/intercom/android/sdk/survey/block/BlockRenderData;

    iput-boolean p3, p0, Luf2;->c:Z

    iput p4, p0, Luf2;->e:I

    iput p5, p0, Luf2;->f:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Luf2;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v6, p1

    check-cast v6, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget-object v1, p0, Luf2;->d:Lqav;

    iget-object v2, p0, Luf2;->b:Lio/intercom/android/sdk/survey/block/BlockRenderData;

    iget-boolean v3, p0, Luf2;->c:Z

    iget v4, p0, Luf2;->e:I

    iget v5, p0, Luf2;->f:I

    invoke-static/range {v1 .. v7}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/StreamingMessageContentKt;->f(Lqav;Lio/intercom/android/sdk/survey/block/BlockRenderData;ZIILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_0
    move-object v5, p1

    check-cast v5, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object v0, p0, Luf2;->d:Lqav;

    iget-object v1, p0, Luf2;->b:Lio/intercom/android/sdk/survey/block/BlockRenderData;

    iget-boolean v2, p0, Luf2;->c:Z

    iget v3, p0, Luf2;->e:I

    iget v4, p0, Luf2;->f:I

    invoke-static/range {v0 .. v6}, Lio/intercom/android/sdk/survey/block/AttachmentBlockKt;->a(Lqav;Lio/intercom/android/sdk/survey/block/BlockRenderData;ZIILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
