.class public final Lhhr;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lghr;

.field public final synthetic x:Lme/tango/live/streamer/presentation/end/LiveBroadcastRecorderStopDialogFragment;


# direct methods
.method public synthetic constructor <init>(Lghr;Lme/tango/live/streamer/presentation/end/LiveBroadcastRecorderStopDialogFragment;Lmy9;I)V
    .locals 0

    iput p4, p0, Lhhr;->u:I

    iput-object p1, p0, Lhhr;->w:Lghr;

    iput-object p2, p0, Lhhr;->x:Lme/tango/live/streamer/presentation/end/LiveBroadcastRecorderStopDialogFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 3

    iget v0, p0, Lhhr;->u:I

    iget-object v1, p0, Lhhr;->x:Lme/tango/live/streamer/presentation/end/LiveBroadcastRecorderStopDialogFragment;

    iget-object p0, p0, Lhhr;->w:Lghr;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lhhr;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v1, p2, v2}, Lhhr;-><init>(Lghr;Lme/tango/live/streamer/presentation/end/LiveBroadcastRecorderStopDialogFragment;Lmy9;I)V

    iput-object p1, v0, Lhhr;->v:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lhhr;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, p2, v2}, Lhhr;-><init>(Lghr;Lme/tango/live/streamer/presentation/end/LiveBroadcastRecorderStopDialogFragment;Lmy9;I)V

    iput-object p1, v0, Lhhr;->v:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lhhr;->u:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/CharSequence;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lhhr;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lhhr;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lhhr;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lhhr;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lhhr;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lhhr;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lhhr;->u:I

    iget-object v1, p0, Lhhr;->x:Lme/tango/live/streamer/presentation/end/LiveBroadcastRecorderStopDialogFragment;

    iget-object v2, p0, Lhhr;->w:Lghr;

    iget-object p0, p0, Lhhr;->v:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Ljava/lang/CharSequence;

    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v2, Lghr;->A:Landroid/widget/TextView;

    iget-object v0, v2, Ltqe0;->e:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v2, Ld9n;->m:Lvnb0;

    iget-object v1, v1, Lme/tango/live/streamer/presentation/end/LiveBroadcastRecorderStopDialogFragment;->T0:Lp5r;

    invoke-static {v0, p0, v2, v1}, Lopa0;->h(Landroid/content/Context;Ljava/lang/CharSequence;Lvnb0;Lunb0;)Landroid/text/SpannableString;

    move-result-object p0

    sget-object v0, Landroid/widget/TextView$BufferType;->SPANNABLE:Landroid/widget/TextView$BufferType;

    invoke-virtual {p1, p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p0, Ljava/lang/String;

    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v2, Lghr;->B:Landroid/widget/TextView;

    iget-object v0, v2, Ltqe0;->e:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v2, Lfir;->k1:Lvnb0;

    iget-object v1, v1, Lme/tango/live/streamer/presentation/end/LiveBroadcastRecorderStopDialogFragment;->T0:Lp5r;

    invoke-static {v0, p0, v2, v1}, Lopa0;->h(Landroid/content/Context;Ljava/lang/CharSequence;Lvnb0;Lunb0;)Landroid/text/SpannableString;

    move-result-object p0

    sget-object v0, Landroid/widget/TextView$BufferType;->SPANNABLE:Landroid/widget/TextView$BufferType;

    invoke-virtual {p1, p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
