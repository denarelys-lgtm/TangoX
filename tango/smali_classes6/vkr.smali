.class public final Lvkr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILwau;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lvkr;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lvkr;->b:I

    iput-object p2, p0, Lvkr;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;I)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lvkr;->a:I

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lvkr;->b:I

    iput-object p1, p0, Lvkr;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lvkr;->a:I

    iget-object v1, p0, Lvkr;->c:Ljava/lang/Object;

    iget p0, p0, Lvkr;->b:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lqb60;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "editable_item_"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1}, Lnb60;->m(Ljava/lang/String;Lqb60;)V

    sget-object p0, Lvdo;->a:Lpb60;

    check-cast v1, Lwau;

    iget-object v0, v1, Lwau;->b:Ljava/lang/String;

    invoke-interface {p1, p0, v0}, Lqb60;->c(Lpb60;Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Landroid/view/ViewGroup$LayoutParams;

    instance-of v0, p1, Lza9;

    if-eqz v0, :cond_0

    check-cast p1, Lza9;

    iput p0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    check-cast v1, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;

    iget-object p0, v1, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->m1:Lhfr;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    const/4 p0, 0x0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
