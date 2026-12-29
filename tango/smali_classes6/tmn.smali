.class public final Ltmn;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Lme/tango/guestmode/presentation/v2/GuestRegistrationFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/guestmode/presentation/v2/GuestRegistrationFragment;Lmy9;I)V
    .locals 0

    iput p3, p0, Ltmn;->u:I

    iput-object p1, p0, Ltmn;->w:Lme/tango/guestmode/presentation/v2/GuestRegistrationFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    iget p1, p0, Ltmn;->u:I

    iget-object p0, p0, Ltmn;->w:Lme/tango/guestmode/presentation/v2/GuestRegistrationFragment;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Ltmn;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Ltmn;-><init>(Lme/tango/guestmode/presentation/v2/GuestRegistrationFragment;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Ltmn;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Ltmn;-><init>(Lme/tango/guestmode/presentation/v2/GuestRegistrationFragment;Lmy9;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ltmn;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Ltmn;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ltmn;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ltmn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ltmn;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ltmn;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ltmn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v0, p0, Ltmn;->u:I

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v2, 0x1

    iget-object v3, p0, Ltmn;->w:Lme/tango/guestmode/presentation/v2/GuestRegistrationFragment;

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v5, p0, Ltmn;->v:I

    if-eqz v5, :cond_1

    if-ne v5, v2, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v3, Lme/tango/guestmode/presentation/v2/GuestRegistrationFragment;->U0:Lkpq;

    if-eqz p1, :cond_2

    move-object v4, p1

    :cond_2
    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwif;

    iget-object p1, p1, Lwif;->a:Lef80;

    invoke-static {p1, v2}, Lbuj;->a(Lqrj;I)Lotj;

    move-result-object p1

    new-instance v1, Lhdm;

    const/16 v4, 0x10

    invoke-direct {v1, v3, v4}, Lhdm;-><init>(Ljava/lang/Object;I)V

    iput v2, p0, Ltmn;->v:I

    invoke-virtual {p1, v1, p0}, Lotj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_3

    move-object v4, v0

    goto :goto_1

    :cond_3
    :goto_0
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v4

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    iget v5, p0, Ltmn;->v:I

    if-eqz v5, :cond_5

    if-ne v5, v2, :cond_4

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {v1}, Lob50;->k(Ljava/lang/String;)V

    move-object p1, v4

    goto :goto_2

    :cond_5
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v3, Lme/tango/guestmode/presentation/v2/GuestRegistrationFragment;->T0:Ljn70;

    if-eqz p1, :cond_6

    move-object v4, p1

    :cond_6
    iput v2, p0, Ltmn;->v:I

    invoke-virtual {v4, p0}, Ljn70;->a(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    move-object p1, v0

    :cond_7
    :goto_2
    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
