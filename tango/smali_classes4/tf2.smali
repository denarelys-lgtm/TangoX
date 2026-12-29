.class public final synthetic Ltf2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lqav;

.field public final synthetic c:J

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lqav;JIII)V
    .locals 0

    .line 18
    iput p7, p0, Ltf2;->a:I

    iput-object p1, p0, Ltf2;->f:Ljava/lang/Object;

    iput-object p2, p0, Ltf2;->b:Lqav;

    iput-wide p3, p0, Ltf2;->c:J

    iput p5, p0, Ltf2;->d:I

    iput p6, p0, Ltf2;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;JLqav;II)V
    .locals 1

    .line 19
    const/4 v0, 0x4

    iput v0, p0, Ltf2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltf2;->f:Ljava/lang/Object;

    iput-wide p2, p0, Ltf2;->c:J

    iput-object p4, p0, Ltf2;->b:Lqav;

    iput p5, p0, Ltf2;->d:I

    iput p6, p0, Ltf2;->e:I

    return-void
.end method

.method public synthetic constructor <init>(Lqav;JLkotlin/jvm/functions/Function0;II)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ltf2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltf2;->b:Lqav;

    iput-wide p2, p0, Ltf2;->c:J

    iput-object p4, p0, Ltf2;->f:Ljava/lang/Object;

    iput p5, p0, Ltf2;->d:I

    iput p6, p0, Ltf2;->e:I

    return-void
.end method

.method public synthetic constructor <init>(Lqav;Ljava/lang/Object;JIII)V
    .locals 0

    .line 17
    iput p7, p0, Ltf2;->a:I

    iput-object p1, p0, Ltf2;->b:Lqav;

    iput-object p2, p0, Ltf2;->f:Ljava/lang/Object;

    iput-wide p3, p0, Ltf2;->c:J

    iput p5, p0, Ltf2;->d:I

    iput p6, p0, Ltf2;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Ltf2;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ltf2;->f:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lio/intercom/android/sdk/survey/ValidationError$ValidationStringError;

    move-object v7, p1

    check-cast v7, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v8

    iget-object v1, p0, Ltf2;->b:Lqav;

    iget-wide v3, p0, Ltf2;->c:J

    iget v5, p0, Ltf2;->d:I

    iget v6, p0, Ltf2;->e:I

    invoke-static/range {v1 .. v8}, Lio/intercom/android/sdk/survey/ui/components/validation/ValidationErrorComponentKt;->a(Lqav;Lio/intercom/android/sdk/survey/ValidationError$ValidationStringError;JIILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Ltf2;->f:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ljava/util/List;

    move-object v7, p1

    check-cast v7, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v8

    iget-wide v2, p0, Ltf2;->c:J

    iget-object v4, p0, Ltf2;->b:Lqav;

    iget v5, p0, Ltf2;->d:I

    iget v6, p0, Ltf2;->e:I

    invoke-static/range {v1 .. v8}, Lio/intercom/android/sdk/tickets/TicketProgressIndicatorKt;->c(Ljava/util/List;JLqav;IILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object v0, p0, Ltf2;->f:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    move-object v7, p1

    check-cast v7, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v8

    iget-object v2, p0, Ltf2;->b:Lqav;

    iget-wide v3, p0, Ltf2;->c:J

    iget v5, p0, Ltf2;->d:I

    iget v6, p0, Ltf2;->e:I

    invoke-static/range {v1 .. v8}, Lio/intercom/android/sdk/survey/block/TextBlockKt;->m(Ljava/lang/String;Lqav;JIILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_2
    iget-object v0, p0, Ltf2;->f:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lbf80;

    move-object v7, p1

    check-cast v7, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v8

    iget-object v2, p0, Ltf2;->b:Lqav;

    iget-wide v3, p0, Ltf2;->c:J

    iget v5, p0, Ltf2;->d:I

    iget v6, p0, Ltf2;->e:I

    invoke-static/range {v1 .. v8}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/SoundWaveVisualizationKt;->h(Lbf80;Lqav;JIILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_3
    iget-object v0, p0, Ltf2;->f:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function0;

    move-object v5, p1

    check-cast v5, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Ltf2;->d:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v6

    iget-object v1, p0, Ltf2;->b:Lqav;

    iget-wide v2, p0, Ltf2;->c:J

    iget v7, p0, Ltf2;->e:I

    invoke-static/range {v1 .. v7}, Lo5n;->i(Lqav;JLkotlin/jvm/functions/Function0;Llr8;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_4
    iget-object v0, p0, Ltf2;->f:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lio/intercom/android/sdk/blocks/lib/models/BlockAttachment;

    move-object v7, p1

    check-cast v7, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v8

    iget-object v1, p0, Ltf2;->b:Lqav;

    iget-wide v3, p0, Ltf2;->c:J

    iget v5, p0, Ltf2;->d:I

    iget v6, p0, Ltf2;->e:I

    invoke-static/range {v1 .. v8}, Lio/intercom/android/sdk/survey/block/AttachmentBlockKt;->c(Lqav;Lio/intercom/android/sdk/blocks/lib/models/BlockAttachment;JIILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
