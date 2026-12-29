.class public final Li55;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Lme/tango/broadcastersettings/ui/BroadcastSettingsListFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/broadcastersettings/ui/BroadcastSettingsListFragment;Lmy9;I)V
    .locals 0

    iput p3, p0, Li55;->u:I

    iput-object p1, p0, Li55;->w:Lme/tango/broadcastersettings/ui/BroadcastSettingsListFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    iget p1, p0, Li55;->u:I

    iget-object p0, p0, Li55;->w:Lme/tango/broadcastersettings/ui/BroadcastSettingsListFragment;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Li55;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Li55;-><init>(Lme/tango/broadcastersettings/ui/BroadcastSettingsListFragment;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Li55;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Li55;-><init>(Lme/tango/broadcastersettings/ui/BroadcastSettingsListFragment;Lmy9;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Li55;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Li55;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Li55;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Li55;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Li55;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Li55;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Li55;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lm7a;->a:Lm7a;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Li55;->u:I

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    iget-object v2, p0, Li55;->w:Lme/tango/broadcastersettings/ui/BroadcastSettingsListFragment;

    const/4 v3, 0x0

    const/4 v4, 0x1

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v5, p0, Li55;->v:I

    if-eqz v5, :cond_1

    if-ne v5, v4, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lme/tango/broadcastersettings/ui/BroadcastSettingsListFragment;->M3()V

    iget-object p1, v2, Lme/tango/broadcastersettings/ui/BroadcastSettingsListFragment;->Q0:La44;

    if-eqz p1, :cond_2

    move-object v3, p1

    :cond_2
    invoke-interface {v3}, La44;->g()Lqrj;

    move-result-object p1

    new-instance v1, Lh55;

    invoke-direct {v1, v2, v4}, Lh55;-><init>(Lme/tango/broadcastersettings/ui/BroadcastSettingsListFragment;I)V

    iput v4, p0, Li55;->v:I

    invoke-interface {p1, v1, p0}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_3

    move-object v3, v0

    goto :goto_1

    :cond_3
    :goto_0
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v3

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    iget v5, p0, Li55;->v:I

    if-eqz v5, :cond_5

    if-eq v5, v4, :cond_4

    invoke-static {v1}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    invoke-static {p1}, Lot5;->s(Ljava/lang/Object;)Lkotlin/KotlinNothingValueException;

    move-result-object p0

    throw p0

    :cond_5
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v2, Lme/tango/broadcastersettings/ui/BroadcastSettingsListFragment;->P0:Lkotlin/Lazy;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnp90;

    iget-object p1, p1, Lnp90;->T0:Llz60;

    new-instance v1, Lh55;

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lh55;-><init>(Lme/tango/broadcastersettings/ui/BroadcastSettingsListFragment;I)V

    iput v4, p0, Li55;->v:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1, p0}, Llz60;->m(Llz60;Lurj;Lmy9;)V

    move-object v3, v0

    :goto_2
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
