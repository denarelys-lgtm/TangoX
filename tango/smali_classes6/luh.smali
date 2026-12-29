.class public final Lluh;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Lme/tango/dating/match/session/presentation/end_match_fragment/EndMatchDialog;


# direct methods
.method public synthetic constructor <init>(Lme/tango/dating/match/session/presentation/end_match_fragment/EndMatchDialog;Lmy9;I)V
    .locals 0

    iput p3, p0, Lluh;->u:I

    iput-object p1, p0, Lluh;->w:Lme/tango/dating/match/session/presentation/end_match_fragment/EndMatchDialog;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    iget p1, p0, Lluh;->u:I

    iget-object p0, p0, Lluh;->w:Lme/tango/dating/match/session/presentation/end_match_fragment/EndMatchDialog;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lluh;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lluh;-><init>(Lme/tango/dating/match/session/presentation/end_match_fragment/EndMatchDialog;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lluh;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lluh;-><init>(Lme/tango/dating/match/session/presentation/end_match_fragment/EndMatchDialog;Lmy9;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lluh;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lluh;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lluh;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lluh;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lluh;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lluh;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lluh;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lluh;->u:I

    iget-object v1, p0, Lluh;->w:Lme/tango/dating/match/session/presentation/end_match_fragment/EndMatchDialog;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v5, p0, Lluh;->v:I

    if-eqz v5, :cond_1

    if-ne v5, v3, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p1, Lh4r;->d:Lh4r;

    new-instance v2, Lluh;

    const/4 v5, 0x0

    invoke-direct {v2, v1, v4, v5}, Lluh;-><init>(Lme/tango/dating/match/session/presentation/end_match_fragment/EndMatchDialog;Lmy9;I)V

    iput v3, p0, Lluh;->v:I

    invoke-static {v1, p1, v2, p0}, Livy;->w(Lj5r;Lh4r;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    move-object v4, v0

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v4

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    iget v5, p0, Lluh;->v:I

    if-eqz v5, :cond_4

    if-ne v5, v3, :cond_3

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget p1, Lme/tango/dating/match/session/presentation/end_match_fragment/EndMatchDialog;->Y0:I

    iget-object p1, v1, Lme/tango/dating/match/session/presentation/end_match_fragment/EndMatchDialog;->U0:Lkotlin/Lazy;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lquh;

    iget-object p1, p1, Lquh;->W0:Lma5;

    invoke-static {p1}, Ldyb;->D(Lv730;)Los6;

    move-result-object p1

    new-instance v2, Lp0g;

    const/16 v4, 0x15

    invoke-direct {v2, v1, v4}, Lp0g;-><init>(Ljava/lang/Object;I)V

    iput v3, p0, Lluh;->v:I

    invoke-virtual {p1, v2, p0}, Los6;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    move-object v4, v0

    goto :goto_3

    :cond_5
    :goto_2
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
