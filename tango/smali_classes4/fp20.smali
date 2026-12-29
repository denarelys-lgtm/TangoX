.class public final synthetic Lfp20;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Lqav;

.field public final synthetic e:I

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(IIILqav;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 17
    iput p3, p0, Lfp20;->a:I

    iput-object p4, p0, Lfp20;->d:Lqav;

    iput-object p5, p0, Lfp20;->b:Ljava/util/List;

    iput-object p6, p0, Lfp20;->c:Lkotlin/jvm/functions/Function1;

    iput p1, p0, Lfp20;->e:I

    iput p2, p0, Lfp20;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(IILqav;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lfp20;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lfp20;->b:Ljava/util/List;

    iput-object p5, p0, Lfp20;->c:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lfp20;->d:Lqav;

    iput p1, p0, Lfp20;->e:I

    iput p2, p0, Lfp20;->f:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lfp20;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v6, p1

    check-cast v6, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget-object v1, p0, Lfp20;->d:Lqav;

    iget-object v2, p0, Lfp20;->b:Ljava/util/List;

    iget-object v3, p0, Lfp20;->c:Lkotlin/jvm/functions/Function1;

    iget v4, p0, Lfp20;->e:I

    iget v5, p0, Lfp20;->f:I

    invoke-static/range {v1 .. v7}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/QuickRepliesKt;->g(Lqav;Ljava/util/List;Lkotlin/jvm/functions/Function1;IILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_0
    move-object v5, p1

    check-cast v5, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object v0, p0, Lfp20;->d:Lqav;

    iget-object v1, p0, Lfp20;->b:Ljava/util/List;

    iget-object v2, p0, Lfp20;->c:Lkotlin/jvm/functions/Function1;

    iget v3, p0, Lfp20;->e:I

    iget v4, p0, Lfp20;->f:I

    invoke-static/range {v0 .. v6}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/QuickRepliesKt;->f(Lqav;Ljava/util/List;Lkotlin/jvm/functions/Function1;IILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_1
    move-object v5, p1

    check-cast v5, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object v0, p0, Lfp20;->d:Lqav;

    iget-object v1, p0, Lfp20;->b:Ljava/util/List;

    iget-object v2, p0, Lfp20;->c:Lkotlin/jvm/functions/Function1;

    iget v3, p0, Lfp20;->e:I

    iget v4, p0, Lfp20;->f:I

    invoke-static/range {v0 .. v6}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/QuickRepliesKt;->a(Lqav;Ljava/util/List;Lkotlin/jvm/functions/Function1;IILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
