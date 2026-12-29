.class public final synthetic Lkuh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/dating/match/session/presentation/end_match_fragment/EndMatchDialog;


# direct methods
.method public synthetic constructor <init>(Lme/tango/dating/match/session/presentation/end_match_fragment/EndMatchDialog;I)V
    .locals 0

    iput p2, p0, Lkuh;->a:I

    iput-object p1, p0, Lkuh;->b:Lme/tango/dating/match/session/presentation/end_match_fragment/EndMatchDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget p1, p0, Lkuh;->a:I

    const/4 v0, 0x3

    const/4 v1, 0x0

    iget-object p0, p0, Lkuh;->b:Lme/tango/dating/match/session/presentation/end_match_fragment/EndMatchDialog;

    packed-switch p1, :pswitch_data_0

    sget p1, Lme/tango/dating/match/session/presentation/end_match_fragment/EndMatchDialog;->Y0:I

    iget-object p0, p0, Lme/tango/dating/match/session/presentation/end_match_fragment/EndMatchDialog;->U0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lquh;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lpuh;

    const/4 v2, 0x0

    invoke-direct {p1, p0, v1, v2}, Lpuh;-><init>(Lquh;Lmy9;I)V

    invoke-static {p0, v1, v1, p1, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void

    :pswitch_0
    sget p1, Lme/tango/dating/match/session/presentation/end_match_fragment/EndMatchDialog;->Y0:I

    iget-object p0, p0, Lme/tango/dating/match/session/presentation/end_match_fragment/EndMatchDialog;->U0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lquh;

    iget-object p1, p0, Lquh;->R0:Lj7a;

    new-instance v2, Lpuh;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v1, v3}, Lpuh;-><init>(Lquh;Lmy9;I)V

    invoke-static {p1, v1, v1, v2, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance p1, Lpuh;

    const/4 v2, 0x2

    invoke-direct {p1, p0, v1, v2}, Lpuh;-><init>(Lquh;Lmy9;I)V

    invoke-static {p0, v1, v1, p1, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
