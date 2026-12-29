.class public final synthetic Lor90;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lbf80;

.field public final synthetic c:Lqav;

.field public final synthetic d:Z

.field public final synthetic e:I

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lbf80;Lqav;ZIII)V
    .locals 0

    iput p6, p0, Lor90;->a:I

    iput-object p1, p0, Lor90;->b:Lbf80;

    iput-object p2, p0, Lor90;->c:Lqav;

    iput-boolean p3, p0, Lor90;->d:Z

    iput p4, p0, Lor90;->e:I

    iput p5, p0, Lor90;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lor90;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v6, p1

    check-cast v6, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget-object v1, p0, Lor90;->b:Lbf80;

    iget-object v2, p0, Lor90;->c:Lqav;

    iget-boolean v3, p0, Lor90;->d:Z

    iget v4, p0, Lor90;->e:I

    iget v5, p0, Lor90;->f:I

    invoke-static/range {v1 .. v7}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/StreamingMessageContentKt;->e(Lbf80;Lqav;ZIILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_0
    move-object v5, p1

    check-cast v5, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object v0, p0, Lor90;->b:Lbf80;

    iget-object v1, p0, Lor90;->c:Lqav;

    iget-boolean v2, p0, Lor90;->d:Z

    iget v3, p0, Lor90;->e:I

    iget v4, p0, Lor90;->f:I

    invoke-static/range {v0 .. v6}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/StreamingMessageContentKt;->c(Lbf80;Lqav;ZIILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
