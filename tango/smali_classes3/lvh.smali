.class public final Llvh;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lmy9;I)V
    .locals 0

    iput p3, p0, Llvh;->u:I

    iput-object p1, p0, Llvh;->w:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method private final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Llvh;->w:Ljava/lang/Object;

    check-cast v0, Lnq0;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, p0, Llvh;->v:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v4, p0, Llvh;->v:I

    invoke-virtual {v0, p0}, Lnq0;->a(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    sget-object v1, Lnq0;->f:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v2, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_3

    const-string v5, "init: shouldShowNewBadge="

    invoke-static {v5, p0}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, v2, v1, p0, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object p0, v0, Lnq0;->d:Lef80;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v3, p1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    iget p1, p0, Llvh;->u:I

    iget-object p0, p0, Llvh;->w:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Llvh;

    check-cast p0, Lsx0;

    const/16 v0, 0x1d

    invoke-direct {p1, p0, p2, v0}, Llvh;-><init>(Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Llvh;

    check-cast p0, Lnq0;

    const/16 v0, 0x1c

    invoke-direct {p1, p0, p2, v0}, Llvh;-><init>(Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Llvh;

    check-cast p0, Lme/tango/ai/statistics/presentation/AiStatisticsFragment;

    const/16 v0, 0x1b

    invoke-direct {p1, p0, p2, v0}, Llvh;-><init>(Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_2
    new-instance p1, Llvh;

    check-cast p0, Lpp0;

    const/16 v0, 0x1a

    invoke-direct {p1, p0, p2, v0}, Llvh;-><init>(Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_3
    new-instance p1, Llvh;

    check-cast p0, Lan0;

    const/16 v0, 0x19

    invoke-direct {p1, p0, p2, v0}, Llvh;-><init>(Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_4
    new-instance p1, Llvh;

    check-cast p0, Lme/tango/broadcastersettings/ui/ailighting/AiLightingSettingsFragment;

    const/16 v0, 0x18

    invoke-direct {p1, p0, p2, v0}, Llvh;-><init>(Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_5
    new-instance p1, Llvh;

    check-cast p0, Lsi0;

    const/16 v0, 0x17

    invoke-direct {p1, p0, p2, v0}, Llvh;-><init>(Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_6
    new-instance p1, Llvh;

    check-cast p0, Lv90;

    const/16 v0, 0x16

    invoke-direct {p1, p0, p2, v0}, Llvh;-><init>(Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_7
    new-instance p1, Llvh;

    check-cast p0, Lu80;

    const/16 v0, 0x15

    invoke-direct {p1, p0, p2, v0}, Llvh;-><init>(Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_8
    new-instance p1, Llvh;

    check-cast p0, Ls60;

    const/16 v0, 0x14

    invoke-direct {p1, p0, p2, v0}, Llvh;-><init>(Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_9
    new-instance p1, Llvh;

    check-cast p0, Ljz;

    const/16 v0, 0x13

    invoke-direct {p1, p0, p2, v0}, Llvh;-><init>(Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_a
    new-instance p1, Llvh;

    check-cast p0, Lme/tango/stream_sticker/wheel/configuration/v3/ActionWheelConfigurationFragment;

    const/16 v0, 0x12

    invoke-direct {p1, p0, p2, v0}, Llvh;-><init>(Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_b
    new-instance p1, Llvh;

    check-cast p0, Lyr;

    const/16 v0, 0x11

    invoke-direct {p1, p0, p2, v0}, Llvh;-><init>(Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_c
    new-instance p1, Llvh;

    check-cast p0, Lrn;

    const/16 v0, 0x10

    invoke-direct {p1, p0, p2, v0}, Llvh;-><init>(Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_d
    new-instance p1, Llvh;

    check-cast p0, Lln;

    const/16 v0, 0xf

    invoke-direct {p1, p0, p2, v0}, Llvh;-><init>(Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_e
    new-instance p1, Llvh;

    check-cast p0, Lme/tango/account/suspended/presentation/view/AccountSuspendedActivity;

    const/16 v0, 0xe

    invoke-direct {p1, p0, p2, v0}, Llvh;-><init>(Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_f
    new-instance p1, Llvh;

    check-cast p0, Lfl;

    const/16 v0, 0xd

    invoke-direct {p1, p0, p2, v0}, Llvh;-><init>(Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_10
    new-instance p1, Llvh;

    check-cast p0, Lcl;

    const/16 v0, 0xc

    invoke-direct {p1, p0, p2, v0}, Llvh;-><init>(Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_11
    new-instance p1, Llvh;

    check-cast p0, Ljk;

    const/16 v0, 0xb

    invoke-direct {p1, p0, p2, v0}, Llvh;-><init>(Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_12
    new-instance p1, Llvh;

    check-cast p0, Lck;

    const/16 v0, 0xa

    invoke-direct {p1, p0, p2, v0}, Llvh;-><init>(Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_13
    new-instance p1, Llvh;

    check-cast p0, Lak;

    const/16 v0, 0x9

    invoke-direct {p1, p0, p2, v0}, Llvh;-><init>(Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_14
    new-instance p1, Llvh;

    check-cast p0, Lrj;

    const/16 v0, 0x8

    invoke-direct {p1, p0, p2, v0}, Llvh;-><init>(Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_15
    new-instance p1, Llvh;

    check-cast p0, Lki;

    const/4 v0, 0x7

    invoke-direct {p1, p0, p2, v0}, Llvh;-><init>(Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_16
    new-instance p1, Llvh;

    check-cast p0, Lii;

    const/4 v0, 0x6

    invoke-direct {p1, p0, p2, v0}, Llvh;-><init>(Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_17
    new-instance p1, Llvh;

    check-cast p0, Leh;

    const/4 v0, 0x5

    invoke-direct {p1, p0, p2, v0}, Llvh;-><init>(Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_18
    new-instance p1, Llvh;

    check-cast p0, Ldto;

    const/4 v0, 0x4

    invoke-direct {p1, p0, p2, v0}, Llvh;-><init>(Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_19
    new-instance p1, Llvh;

    check-cast p0, Lfa;

    const/4 v0, 0x3

    invoke-direct {p1, p0, p2, v0}, Llvh;-><init>(Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_1a
    new-instance p1, Llvh;

    check-cast p0, Lr9;

    const/4 v0, 0x2

    invoke-direct {p1, p0, p2, v0}, Llvh;-><init>(Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_1b
    new-instance p1, Llvh;

    check-cast p0, Ls1c0;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Llvh;-><init>(Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_1c
    new-instance p1, Llvh;

    check-cast p0, Lnvh;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Llvh;-><init>(Ljava/lang/Object;Lmy9;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Llvh;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Llvh;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Llvh;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Llvh;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Llvh;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Llvh;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Llvh;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Llvh;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Llvh;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Llvh;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Llvh;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Llvh;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Llvh;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0, p1, p2}, Llvh;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Llvh;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Llvh;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-virtual {p0, p1, p2}, Llvh;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Llvh;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Llvh;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-virtual {p0, p1, p2}, Llvh;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Llvh;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Llvh;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    invoke-virtual {p0, p1, p2}, Llvh;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Llvh;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Llvh;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    invoke-virtual {p0, p1, p2}, Llvh;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Llvh;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Llvh;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    invoke-virtual {p0, p1, p2}, Llvh;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Llvh;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Llvh;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    invoke-virtual {p0, p1, p2}, Llvh;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Llvh;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Llvh;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    invoke-virtual {p0, p1, p2}, Llvh;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Llvh;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Llvh;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    invoke-virtual {p0, p1, p2}, Llvh;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Llvh;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Llvh;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c
    invoke-virtual {p0, p1, p2}, Llvh;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Llvh;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Llvh;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_d
    invoke-virtual {p0, p1, p2}, Llvh;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Llvh;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Llvh;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_e
    invoke-virtual {p0, p1, p2}, Llvh;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Llvh;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Llvh;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_f
    invoke-virtual {p0, p1, p2}, Llvh;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Llvh;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Llvh;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_10
    invoke-virtual {p0, p1, p2}, Llvh;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Llvh;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Llvh;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_11
    invoke-virtual {p0, p1, p2}, Llvh;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Llvh;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Llvh;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_12
    invoke-virtual {p0, p1, p2}, Llvh;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Llvh;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Llvh;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_13
    invoke-virtual {p0, p1, p2}, Llvh;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Llvh;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Llvh;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_14
    invoke-virtual {p0, p1, p2}, Llvh;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Llvh;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Llvh;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_15
    invoke-virtual {p0, p1, p2}, Llvh;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Llvh;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Llvh;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16
    invoke-virtual {p0, p1, p2}, Llvh;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Llvh;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Llvh;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lm7a;->a:Lm7a;

    return-object p0

    :pswitch_17
    invoke-virtual {p0, p1, p2}, Llvh;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Llvh;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Llvh;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_18
    invoke-virtual {p0, p1, p2}, Llvh;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Llvh;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Llvh;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_19
    invoke-virtual {p0, p1, p2}, Llvh;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Llvh;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Llvh;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1a
    invoke-virtual {p0, p1, p2}, Llvh;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Llvh;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Llvh;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1b
    invoke-virtual {p0, p1, p2}, Llvh;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Llvh;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Llvh;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1c
    invoke-virtual {p0, p1, p2}, Llvh;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Llvh;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Llvh;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    iget v1, v0, Llvh;->u:I

    const-wide/16 v2, 0x0

    const/16 v4, 0x8

    const/4 v5, 0x5

    const-string v6, ""

    const/16 v7, 0xd

    const/4 v8, 0x4

    const/4 v9, 0x2

    const/16 v10, 0xa

    const/4 v11, 0x0

    const-string v12, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v13, 0x1

    const/4 v14, 0x0

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lcx0;->a:Lcx0;

    iget-object v2, v0, Llvh;->w:Ljava/lang/Object;

    check-cast v2, Lsx0;

    iget-object v3, v2, Lsx0;->X0:Lef80;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v0, Llvh;->v:I

    if-eqz v5, :cond_1

    if-ne v5, v13, :cond_0

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    check-cast v0, Lwp40;

    iget-object v0, v0, Lwp40;->a:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-static {v12}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_1
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v5, v2, Lsx0;->R0:Lkpq;

    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Laad;

    iput v13, v0, Llvh;->v:I

    invoke-virtual {v5, v0}, Laad;->a(Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_2

    move-object v14, v4

    goto/16 :goto_3

    :cond_2
    :goto_0
    sget-object v4, Lwp40;->b:Lqp40;

    instance-of v4, v0, Lsp40;

    if-nez v4, :cond_9

    move-object v4, v0

    check-cast v4, Law0;

    sget-object v5, Lsx0;->d1:Lwqs;

    iget-object v6, v5, Lwqs;->a:Lg5b0;

    iget-object v7, v5, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->c:Lkzh;

    invoke-static {v6, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_3

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v12, "loadGenerationStatus: status="

    invoke-direct {v9, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v6, v7, v9, v14}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    instance-of v6, v4, Lzv0;

    iget-object v5, v5, Lwqs;->a:Lg5b0;

    if-eqz v6, :cond_7

    sget-object v6, Lkzh;->d:Lkzh;

    invoke-static {v5, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_4

    move-object v8, v4

    check-cast v8, Lzv0;

    iget-object v8, v8, Lzv0;->b:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v8

    const-string v9, "loadGenerationStatus: preview ready, previews="

    invoke-static {v8, v9}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v6, v5, v7, v8, v14}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    check-cast v4, Lzv0;

    iget-object v5, v4, Lzv0;->b:Ljava/util/ArrayList;

    iput-object v5, v2, Lsx0;->b1:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v5, v10}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lov0;

    iget-object v6, v6, Lov0;->b:Ljava/lang/String;

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    iget-object v4, v4, Lzv0;->a:Ljava/lang/Long;

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    long-to-int v11, v4

    :cond_6
    new-instance v4, Lbx0;

    invoke-direct {v4, v2, v11, v14}, Lbx0;-><init>(Ljava/util/ArrayList;ILfx0;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v14, v4}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    sget-object v2, Lkzh;->e:Lkzh;

    invoke-static {v5, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_8

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v8, "loadGenerationStatus: nothing to review, status="

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v5, v7, v4, v14}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v14, v1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_9
    :goto_2
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_b

    sget-object v2, Lsx0;->d1:Lwqs;

    iget-object v4, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->e:Lkzh;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_a

    const-string v6, "loadGenerationStatus: status request failed"

    invoke-static {v5, v4, v2, v6, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v14, v1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_b
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v14

    :pswitch_0
    invoke-direct/range {p0 .. p1}, Llvh;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Llvh;->v:I

    if-eqz v2, :cond_d

    if-ne v2, v13, :cond_c

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_6

    :cond_c
    invoke-static {v12}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_7

    :cond_d
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Llvh;->w:Ljava/lang/Object;

    check-cast v2, Lme/tango/ai/statistics/presentation/AiStatisticsFragment;

    iget-object v2, v2, Lme/tango/ai/statistics/presentation/AiStatisticsFragment;->r0:Lnq0;

    if-eqz v2, :cond_e

    goto :goto_4

    :cond_e
    move-object v2, v14

    :goto_4
    iput v13, v0, Llvh;->v:I

    iget-object v3, v2, Lnq0;->b:Lv6a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lfie;->c:Lfie;

    new-instance v4, Ld0;

    invoke-direct {v4, v2, v14, v7}, Ld0;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {v3, v4, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_f

    goto :goto_5

    :cond_f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    if-ne v0, v1, :cond_10

    move-object v14, v1

    goto :goto_7

    :cond_10
    :goto_6
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    return-object v14

    :pswitch_2
    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Llvh;->v:I

    if-eqz v2, :cond_12

    if-ne v2, v13, :cond_11

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_8

    :cond_11
    invoke-static {v12}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_9

    :cond_12
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Llvh;->w:Ljava/lang/Object;

    check-cast v2, Lpp0;

    iput v13, v0, Llvh;->v:I

    sget-object v3, Lpp0;->X0:Lwqs;

    invoke-virtual {v2, v0}, Lpp0;->D2(Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_13

    move-object v14, v1

    goto :goto_9

    :cond_13
    :goto_8
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_9
    return-object v14

    :pswitch_3
    iget-object v1, v0, Llvh;->w:Ljava/lang/Object;

    check-cast v1, Lan0;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v0, Llvh;->v:I

    if-eqz v3, :cond_15

    if-ne v3, v13, :cond_14

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    check-cast v0, Lwp40;

    iget-object v0, v0, Lwp40;->a:Ljava/lang/Object;

    goto/16 :goto_f

    :cond_14
    invoke-static {v12}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_11

    :cond_15
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v3, v1, Lan0;->c1:Lef80;

    invoke-virtual {v3}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lwm0;

    if-eqz v4, :cond_16

    check-cast v3, Lwm0;

    goto :goto_a

    :cond_16
    move-object v3, v14

    :goto_a
    if-eqz v3, :cond_1f

    iget-object v3, v3, Lwm0;->a:Lhy3;

    if-nez v3, :cond_17

    goto/16 :goto_10

    :cond_17
    iget-object v4, v1, Lan0;->U0:Lkpq;

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgy3;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v3, Lhy3;->b:Ltns;

    instance-of v5, v4, Lpns;

    if-eqz v5, :cond_18

    :goto_b
    move-object/from16 v19, v6

    goto :goto_c

    :cond_18
    instance-of v5, v4, Lqns;

    if-eqz v5, :cond_19

    check-cast v4, Lqns;

    iget-object v6, v4, Lqns;->a:Ljava/lang/String;

    goto :goto_b

    :cond_19
    move-object/from16 v19, v14

    :goto_c
    iget-object v4, v3, Lhy3;->a:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_1a

    move-object/from16 v16, v14

    goto :goto_d

    :cond_1a
    move-object/from16 v16, v4

    :goto_d
    iget-object v4, v3, Lhy3;->c:Lem0;

    iget-object v5, v3, Lhy3;->d:Ljava/util/Calendar;

    if-eqz v5, :cond_1b

    invoke-virtual {v5}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/Date;->toInstant()Ljava/time/Instant;

    move-result-object v5

    invoke-static {}, Ljava/time/ZoneId;->systemDefault()Ljava/time/ZoneId;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/time/Instant;->atZone(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object v5

    invoke-virtual {v5}, Ljava/time/ZonedDateTime;->toLocalDate()Ljava/time/LocalDate;

    move-result-object v14

    :cond_1b
    move-object/from16 v18, v14

    iget-object v3, v3, Lhy3;->e:Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v3, v10}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lniq;

    iget-object v6, v6, Lniq;->a:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_1c
    new-instance v15, Ley3;

    move-object/from16 v17, v4

    move-object/from16 v20, v5

    invoke-direct/range {v15 .. v20}, Ley3;-><init>(Ljava/lang/String;Lem0;Ljava/time/LocalDate;Ljava/lang/String;Ljava/util/List;)V

    iget-object v3, v1, Lan0;->S0:Lkpq;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lh8d;

    iput v13, v0, Llvh;->v:I

    invoke-virtual {v3, v15, v0}, Lh8d;->c(Ley3;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1d

    move-object v14, v2

    goto :goto_11

    :cond_1d
    :goto_f
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1e

    iget-object v0, v1, Lan0;->a1:Llz60;

    new-instance v1, Lom0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v1}, Llz60;->d(Ljava/lang/Object;)Z

    :cond_1e
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_11

    :cond_1f
    :goto_10
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_11
    return-object v14

    :pswitch_4
    iget-object v1, v0, Llvh;->w:Ljava/lang/Object;

    check-cast v1, Lme/tango/broadcastersettings/ui/ailighting/AiLightingSettingsFragment;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v0, Llvh;->v:I

    if-eqz v3, :cond_21

    if-ne v3, v13, :cond_20

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_12

    :cond_20
    invoke-static {v12}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_13

    :cond_21
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v3, Lme/tango/broadcastersettings/ui/ailighting/AiLightingSettingsFragment;->a1:Lwqs;

    invoke-virtual {v1}, Lme/tango/broadcastersettings/ui/ailighting/AiLightingSettingsFragment;->Z3()Lel0;

    move-result-object v3

    iget-object v3, v3, Lel0;->h1:Los6;

    new-instance v4, Lsk0;

    invoke-direct {v4, v1, v13}, Lsk0;-><init>(Lme/tango/broadcastersettings/ui/ailighting/AiLightingSettingsFragment;I)V

    iput v13, v0, Llvh;->v:I

    invoke-virtual {v3, v4, v0}, Los6;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_22

    move-object v14, v2

    goto :goto_13

    :cond_22
    :goto_12
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_13
    return-object v14

    :pswitch_5
    iget-object v1, v0, Llvh;->w:Ljava/lang/Object;

    check-cast v1, Lsi0;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v0, Llvh;->v:I

    if-eqz v3, :cond_25

    if-eq v3, v13, :cond_24

    if-ne v3, v9, :cond_23

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_17

    :cond_23
    invoke-static {v12}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_18

    :cond_24
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_14

    :cond_25
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v3, Lsi0;->g:Lwqs;

    iget-object v4, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v4, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_26

    const-string v8, "init: start observing AI image generation status"

    invoke-static {v6, v4, v3, v8, v14}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_26
    iget-object v3, v1, Lsi0;->d:Lkpq;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Loo;

    iput v13, v0, Llvh;->v:I

    invoke-virtual {v3, v0}, Loo;->a(Loy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_27

    goto :goto_16

    :cond_27
    :goto_14
    check-cast v3, Lqrj;

    new-instance v4, Lqi0;

    invoke-direct {v4, v9, v11, v14}, Lqi0;-><init>(IILmy9;)V

    new-instance v6, Lftj;

    invoke-direct {v6, v5, v3, v4}, Lftj;-><init>(ILqrj;Lkotlin/jvm/functions/Function2;)V

    const-wide/16 v3, 0x1f40

    invoke-static {v6, v3, v4}, Lwzx;->w(Lqrj;J)Lqrj;

    move-result-object v3

    new-instance v4, Ll9;

    const/16 v5, 0x19

    invoke-direct {v4, v1, v5}, Ll9;-><init>(Ljava/lang/Object;I)V

    iput v9, v0, Llvh;->v:I

    new-instance v5, Lp1;

    invoke-direct {v5, v7, v4, v1}, Lp1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v5, v0}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_28

    goto :goto_15

    :cond_28
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_15
    if-ne v0, v2, :cond_29

    :goto_16
    move-object v14, v2

    goto :goto_18

    :cond_29
    :goto_17
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_18
    return-object v14

    :pswitch_6
    iget-object v1, v0, Llvh;->w:Ljava/lang/Object;

    check-cast v1, Lv90;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v0, Llvh;->v:I

    if-eqz v3, :cond_2b

    if-ne v3, v13, :cond_2a

    :try_start_0
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    check-cast v0, Lwp40;

    iget-object v0, v0, Lwp40;->a:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1a

    :catch_0
    move-exception v0

    goto :goto_19

    :cond_2a
    invoke-static {v12}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1b

    :cond_2b
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_1
    iget-object v3, v1, Lv90;->V0:Lubj;

    iput v13, v0, Llvh;->v:I

    invoke-virtual {v3, v0}, Lubj;->a(Loy9;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-ne v0, v2, :cond_2c

    move-object v14, v2

    goto :goto_1b

    :goto_19
    iget-object v1, v1, Lv90;->b1:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->f:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_2c

    const-string v4, "Fetch providers failed with exception"

    invoke-static {v3, v2, v1, v4, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2c
    :goto_1a
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1b
    return-object v14

    :pswitch_7
    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Llvh;->v:I

    if-eqz v2, :cond_2e

    if-ne v2, v13, :cond_2d

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1c

    :cond_2d
    invoke-static {v12}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1d

    :cond_2e
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Llvh;->w:Ljava/lang/Object;

    check-cast v2, Lu80;

    iput v13, v0, Llvh;->v:I

    sget-object v3, Lu80;->c1:Lwqs;

    invoke-virtual {v2, v0}, Lu80;->E2(Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_2f

    move-object v14, v1

    goto :goto_1d

    :cond_2f
    :goto_1c
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1d
    return-object v14

    :pswitch_8
    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Llvh;->v:I

    if-eqz v2, :cond_31

    if-ne v2, v13, :cond_30

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1e

    :cond_30
    invoke-static {v12}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1e

    :cond_31
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Llvh;->w:Ljava/lang/Object;

    check-cast v2, Ls60;

    iget-object v3, v2, Ls60;->T0:Lzfz;

    iget-object v3, v3, Lzfz;->d:Lef80;

    new-instance v4, Ll9;

    const/16 v5, 0x15

    invoke-direct {v4, v2, v5}, Ll9;-><init>(Ljava/lang/Object;I)V

    iput v13, v0, Llvh;->v:I

    new-instance v2, Llb;

    invoke-direct {v2, v4, v5}, Llb;-><init>(Lurj;I)V

    invoke-virtual {v3, v2, v0}, Lef80;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-object v14, v1

    :goto_1e
    return-object v14

    :pswitch_9
    iget-object v1, v0, Llvh;->w:Ljava/lang/Object;

    check-cast v1, Ljz;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v0, Llvh;->v:I

    if-eqz v3, :cond_33

    if-ne v3, v13, :cond_32

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1f

    :cond_32
    invoke-static {v12}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_20

    :cond_33
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v3, v1, Ljz;->c:Lquy;

    if-nez v3, :cond_34

    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_20

    :cond_34
    iget-object v3, v3, Lrwy;->k:Lqrj;

    new-instance v6, Lmb;

    invoke-direct {v6, v3, v4}, Lmb;-><init>(Lqrj;I)V

    const-wide/16 v3, 0xc8

    invoke-static {v6, v3, v4}, Lwzx;->w(Lqrj;J)Lqrj;

    move-result-object v3

    new-instance v4, Ld0;

    invoke-direct {v4, v1, v14, v5}, Ld0;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput v13, v0, Llvh;->v:I

    invoke-static {v3, v4, v0}, Lgyb;->z(Lqrj;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_35

    move-object v14, v2

    goto :goto_20

    :cond_35
    :goto_1f
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_20
    return-object v14

    :pswitch_a
    iget-object v1, v0, Llvh;->w:Ljava/lang/Object;

    check-cast v1, Lme/tango/stream_sticker/wheel/configuration/v3/ActionWheelConfigurationFragment;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v0, Llvh;->v:I

    if-eqz v3, :cond_37

    if-ne v3, v13, :cond_36

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_21

    :cond_36
    invoke-static {v12}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_21

    :cond_37
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v3, v1, Lme/tango/stream_sticker/wheel/configuration/v3/ActionWheelConfigurationFragment;->q0:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnw;

    iget-object v3, v3, Lnw;->b1:Llz60;

    new-instance v4, Ll9;

    const/16 v5, 0x12

    invoke-direct {v4, v1, v5}, Ll9;-><init>(Ljava/lang/Object;I)V

    iput v13, v0, Llvh;->v:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4, v0}, Llz60;->m(Llz60;Lurj;Lmy9;)V

    move-object v14, v2

    :goto_21
    return-object v14

    :pswitch_b
    iget-object v1, v0, Llvh;->w:Ljava/lang/Object;

    check-cast v1, Lyr;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v0, Llvh;->v:I

    if-eqz v3, :cond_3a

    if-eq v3, v13, :cond_39

    if-ne v3, v9, :cond_38

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_24

    :cond_38
    invoke-static {v12}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_25

    :cond_39
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_22

    :cond_3a
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v3, v1, Lyr;->a:Lss;

    sget-object v4, Lzp;->h:Lzp;

    iput v13, v0, Llvh;->v:I

    invoke-virtual {v3, v4, v11, v0}, Lss;->j(Lxr;ZLoy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_3b

    goto :goto_23

    :cond_3b
    :goto_22
    check-cast v3, Lqrj;

    new-instance v4, Ll9;

    const/16 v5, 0x11

    invoke-direct {v4, v1, v5}, Ll9;-><init>(Ljava/lang/Object;I)V

    iput v9, v0, Llvh;->v:I

    invoke-interface {v3, v4, v0}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3c

    :goto_23
    move-object v14, v2

    goto :goto_25

    :cond_3c
    :goto_24
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_25
    return-object v14

    :pswitch_c
    iget-object v1, v0, Llvh;->w:Ljava/lang/Object;

    check-cast v1, Lrn;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v0, Llvh;->v:I

    if-eqz v3, :cond_3e

    if-ne v3, v13, :cond_3d

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_26

    :cond_3d
    invoke-static {v12}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_27

    :cond_3e
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v3, v1, Lrn;->R0:Lzre;

    invoke-virtual {v3}, Lzre;->a()Z

    move-result v3

    iget-object v4, v1, Lrn;->T0:Lef80;

    :cond_3f
    invoke-virtual {v4}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lqn;

    iget v7, v6, Lqn;->b:I

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lqn;

    invoke-direct {v6, v3, v7}, Lqn;-><init>(ZI)V

    invoke-virtual {v4, v5, v6}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3f

    if-eqz v3, :cond_40

    iget-object v3, v1, Lrn;->S0:Ldte;

    iget-object v3, v3, Ldte;->a:Lwga;

    new-instance v4, Ll9;

    const/16 v5, 0x10

    invoke-direct {v4, v1, v5}, Ll9;-><init>(Ljava/lang/Object;I)V

    iput v13, v0, Llvh;->v:I

    invoke-virtual {v3, v4, v0}, Lwga;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_40

    move-object v14, v2

    goto :goto_27

    :cond_40
    :goto_26
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_27
    return-object v14

    :pswitch_d
    iget-object v1, v0, Llvh;->w:Ljava/lang/Object;

    check-cast v1, Lln;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v0, Llvh;->v:I

    if-eqz v3, :cond_42

    if-ne v3, v13, :cond_41

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_28

    :cond_41
    invoke-static {v12}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_29

    :cond_42
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v3, v1, Lln;->j:Lkpq;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldte;

    iget-object v3, v3, Ldte;->a:Lwga;

    new-instance v4, Ll9;

    const/16 v5, 0xe

    invoke-direct {v4, v1, v5}, Ll9;-><init>(Ljava/lang/Object;I)V

    iput v13, v0, Llvh;->v:I

    invoke-virtual {v3, v4, v0}, Lwga;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_43

    move-object v14, v2

    goto :goto_29

    :cond_43
    :goto_28
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_29
    return-object v14

    :pswitch_e
    iget-object v1, v0, Llvh;->w:Ljava/lang/Object;

    check-cast v1, Lme/tango/account/suspended/presentation/view/AccountSuspendedActivity;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v0, Llvh;->v:I

    if-eqz v3, :cond_45

    if-ne v3, v13, :cond_44

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_2b

    :cond_44
    invoke-static {v12}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_2c

    :cond_45
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v3, v1, Lme/tango/account/suspended/presentation/view/AccountSuspendedActivity;->n:Lkpq;

    if-eqz v3, :cond_46

    goto :goto_2a

    :cond_46
    move-object v3, v14

    :goto_2a
    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lr1d;

    iput v13, v0, Llvh;->v:I

    invoke-virtual {v3, v0}, Lr1d;->c(Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_47

    move-object v14, v2

    goto :goto_2c

    :cond_47
    :goto_2b
    check-cast v0, Lbey;

    iget-boolean v0, v0, Lbey;->a:Z

    if-nez v0, :cond_49

    iget-object v0, v1, Lme/tango/account/suspended/presentation/view/AccountSuspendedActivity;->l:Lo1d;

    if-eqz v0, :cond_48

    move-object v14, v0

    :cond_48
    invoke-virtual {v14, v11}, Lo1d;->b(Z)V

    :cond_49
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2c
    return-object v14

    :pswitch_f
    iget-object v1, v0, Llvh;->w:Ljava/lang/Object;

    check-cast v1, Lfl;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v0, Llvh;->v:I

    if-eqz v3, :cond_4b

    if-ne v3, v13, :cond_4a

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_2d

    :cond_4a
    invoke-static {v12}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_2e

    :cond_4b
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v3, v1, Lfl;->f:Lkpq;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Li330;

    iput v13, v0, Llvh;->v:I

    iget-object v3, v3, Li330;->a:Lc6g;

    invoke-virtual {v3, v0}, Lc6g;->c(Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_4c

    move-object v14, v2

    goto :goto_2e

    :cond_4c
    :goto_2d
    move-object v2, v0

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v1, v1, Lfl;->g:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lci;

    xor-int/2addr v2, v13

    iget-object v1, v1, Lci;->b:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc540;

    const-string v3, "account.deletion.requested"

    invoke-virtual {v1, v3, v2, v13}, Lc540;->h(Ljava/lang/String;ZZ)V

    move-object v14, v0

    :goto_2e
    return-object v14

    :pswitch_10
    iget-object v1, v0, Llvh;->w:Ljava/lang/Object;

    check-cast v1, Lcl;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v0, Llvh;->v:I

    if-eqz v3, :cond_4e

    if-ne v3, v13, :cond_4d

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2f

    :cond_4d
    invoke-static {v12}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_30

    :cond_4e
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v3, v1, Lcl;->T0:Lzre;

    invoke-virtual {v3}, Lzre;->a()Z

    move-result v3

    sget-object v4, Lcl;->Y0:Lwqs;

    iget-object v5, v4, Lwqs;->a:Lg5b0;

    iget-object v4, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v5, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_4f

    const-string v7, "init: isEnabled=true, isMultiAccountEnabled="

    invoke-static {v7, v3}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v5, v4, v7, v14}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4f
    iget-object v4, v1, Lcl;->U0:Lef80;

    :cond_50
    invoke-virtual {v4}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lbl;

    invoke-static {v6, v3, v14, v8}, Lbl;->a(Lbl;ZLal;I)Lbl;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_50

    iget-object v3, v1, Lcl;->R0:Llq10;

    check-cast v3, Luaf;

    invoke-virtual {v3}, Luaf;->m()Lct6;

    move-result-object v3

    new-instance v4, Ll9;

    const/16 v5, 0xb

    invoke-direct {v4, v1, v5}, Ll9;-><init>(Ljava/lang/Object;I)V

    iput v13, v0, Llvh;->v:I

    invoke-virtual {v3, v4, v0}, Lxs6;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_51

    move-object v14, v2

    goto :goto_30

    :cond_51
    :goto_2f
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_30
    return-object v14

    :pswitch_11
    iget-object v1, v0, Llvh;->w:Ljava/lang/Object;

    check-cast v1, Ljk;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v0, Llvh;->v:I

    if-eqz v3, :cond_53

    if-ne v3, v13, :cond_52

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_31

    :cond_52
    invoke-static {v12}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_32

    :cond_53
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v3, v1, Ljk;->T0:Ljn70;

    invoke-virtual {v3}, Ljn70;->b()Z

    move-result v3

    iget-object v4, v1, Ljk;->R0:Lzre;

    invoke-virtual {v4}, Lzre;->a()Z

    move-result v5

    iget-object v6, v1, Ljk;->U0:Lef80;

    :cond_54
    invoke-virtual {v6}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Lik;

    invoke-static {v7, v3, v5, v11, v8}, Lik;->a(Lik;ZZII)Lik;

    move-result-object v7

    invoke-virtual {v6, v4, v7}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_54

    if-eqz v3, :cond_55

    if-eqz v5, :cond_55

    iget-object v3, v1, Ljk;->S0:Ldte;

    iget-object v3, v3, Ldte;->a:Lwga;

    new-instance v4, Ll9;

    invoke-direct {v4, v1, v10}, Ll9;-><init>(Ljava/lang/Object;I)V

    iput v13, v0, Llvh;->v:I

    invoke-virtual {v3, v4, v0}, Lwga;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_55

    move-object v14, v2

    goto :goto_32

    :cond_55
    :goto_31
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_32
    return-object v14

    :pswitch_12
    iget-object v1, v0, Llvh;->w:Ljava/lang/Object;

    check-cast v1, Lck;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v0, Llvh;->v:I

    if-eqz v3, :cond_57

    if-ne v3, v13, :cond_56

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_33

    :cond_56
    invoke-static {v12}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_34

    :cond_57
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v3, v1, Lck;->j:Lkpq;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldte;

    iget-object v3, v3, Ldte;->a:Lwga;

    new-instance v5, Ll9;

    invoke-direct {v5, v1, v4}, Ll9;-><init>(Ljava/lang/Object;I)V

    iput v13, v0, Llvh;->v:I

    invoke-virtual {v3, v5, v0}, Lwga;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_58

    move-object v14, v2

    goto :goto_34

    :cond_58
    :goto_33
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_34
    return-object v14

    :pswitch_13
    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Llvh;->v:I

    if-eqz v2, :cond_5a

    if-ne v2, v13, :cond_59

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_35

    :cond_59
    invoke-static {v12}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_36

    :cond_5a
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Llvh;->w:Ljava/lang/Object;

    check-cast v2, Lak;

    iput v13, v0, Llvh;->v:I

    sget-object v3, Lak;->r:Lwqs;

    invoke-virtual {v2, v0}, Lak;->i(Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5b

    move-object v14, v1

    goto :goto_36

    :cond_5b
    :goto_35
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_36
    return-object v14

    :pswitch_14
    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Llvh;->v:I

    if-eqz v2, :cond_5d

    if-ne v2, v13, :cond_5c

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_37

    :cond_5c
    invoke-static {v12}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_38

    :cond_5d
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Llvh;->w:Ljava/lang/Object;

    check-cast v2, Lrj;

    iput v13, v0, Llvh;->v:I

    sget-object v3, Lrj;->t:Lwqs;

    invoke-virtual {v2, v0}, Lrj;->i(Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5e

    move-object v14, v1

    goto :goto_38

    :cond_5e
    :goto_37
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_38
    return-object v14

    :pswitch_15
    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Llvh;->v:I

    if-eqz v2, :cond_60

    if-ne v2, v13, :cond_5f

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_39

    :cond_5f
    invoke-static {v12}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3a

    :cond_60
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v13, v0, Llvh;->v:I

    const-wide/16 v2, 0x190

    invoke-static {v2, v3, v0}, Lncb;->i(JLmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_61

    move-object v14, v1

    goto :goto_3a

    :cond_61
    :goto_39
    iget-object v0, v0, Llvh;->w:Ljava/lang/Object;

    check-cast v0, Lki;

    iget-object v0, v0, Lki;->g:Ln750;

    const v1, 0x7f14088a

    invoke-static {v0, v1}, Lhez;->y(Ln750;I)V

    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3a
    return-object v14

    :pswitch_16
    iget-object v1, v0, Llvh;->w:Ljava/lang/Object;

    check-cast v1, Lii;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v0, Llvh;->v:I

    if-eqz v3, :cond_63

    if-eq v3, v13, :cond_62

    invoke-static {v12}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3c

    :cond_62
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3b

    :cond_63
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v3, Lii;->q:Lwqs;

    iget-object v3, v1, Lii;->o:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbf80;

    new-instance v4, Ll9;

    invoke-direct {v4, v1, v8}, Ll9;-><init>(Ljava/lang/Object;I)V

    iput v13, v0, Llvh;->v:I

    invoke-interface {v3, v4, v0}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_64

    move-object v14, v2

    goto :goto_3c

    :cond_64
    :goto_3b
    invoke-static {}, Lq3g;->e()V

    :goto_3c
    return-object v14

    :pswitch_17
    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Llvh;->v:I

    if-eqz v2, :cond_66

    if-ne v2, v13, :cond_65

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3d

    :cond_65
    invoke-static {v12}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3e

    :cond_66
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Llvh;->w:Ljava/lang/Object;

    check-cast v2, Leh;

    iput v13, v0, Llvh;->v:I

    sget-object v3, Leh;->Y0:Lwqs;

    invoke-virtual {v2, v0}, Leh;->D2(Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_67

    move-object v14, v1

    goto :goto_3e

    :cond_67
    :goto_3d
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3e
    return-object v14

    :pswitch_18
    iget-object v1, v0, Llvh;->w:Ljava/lang/Object;

    check-cast v1, Ldto;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v0, Llvh;->v:I

    if-eqz v3, :cond_69

    if-ne v3, v13, :cond_68

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    check-cast v0, Lwp40;

    iget-object v0, v0, Lwp40;->a:Ljava/lang/Object;

    goto :goto_3f

    :cond_68
    invoke-static {v12}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_57

    :cond_69
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v1, Ldto;->b:Ljava/lang/Object;

    check-cast v1, Lg9;

    iput v13, v0, Llvh;->v:I

    invoke-virtual {v1, v0}, Lg9;->a(Loy9;)Ljava/io/Serializable;

    move-result-object v0

    if-ne v0, v2, :cond_6a

    move-object v14, v2

    goto/16 :goto_57

    :cond_6a
    :goto_3f
    sget-object v1, Lwp40;->b:Lqp40;

    instance-of v1, v0, Lsp40;

    if-nez v1, :cond_88

    check-cast v0, Lcom/tango/academy/proto/v1/CategoryResponse;

    invoke-virtual {v0}, Lcom/tango/academy/proto/v1/CategoryResponse;->a()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_40
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_87

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tango/academy/proto/v1/Category;

    invoke-virtual {v2}, Lcom/tango/academy/proto/v1/Category;->f()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Lrm50;

    const/16 v5, 0x1a

    invoke-direct {v4, v5}, Lrm50;-><init>(I)V

    invoke-static {v4, v3}, Lkotlin/collections/CollectionsKt;->E0(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v3, v10}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v5, v11

    move/from16 v22, v5

    :goto_41
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v8, v22, 0x1

    if-ltz v22, :cond_79

    check-cast v7, Lcom/tango/academy/proto/v1/Video;

    invoke-virtual {v7}, Lcom/tango/academy/proto/v1/Video;->n()Ljava/lang/Boolean;

    move-result-object v9

    if-eqz v9, :cond_6b

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    goto :goto_42

    :cond_6b
    move v9, v11

    :goto_42
    if-nez v9, :cond_6c

    add-int/lit8 v5, v5, 0x1

    :cond_6c
    invoke-virtual {v7}, Lcom/tango/academy/proto/v1/Video;->getId()Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_6d

    :goto_43
    move-object/from16 v27, v14

    goto/16 :goto_56

    :cond_6d
    invoke-virtual {v2}, Lcom/tango/academy/proto/v1/Category;->getId()Ljava/lang/String;

    move-result-object v17

    if-nez v17, :cond_6e

    goto :goto_43

    :cond_6e
    invoke-virtual {v7}, Lcom/tango/academy/proto/v1/Video;->g()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_6f

    move-object/from16 v18, v6

    goto :goto_44

    :cond_6f
    move-object/from16 v18, v9

    :goto_44
    invoke-virtual {v7}, Lcom/tango/academy/proto/v1/Video;->j()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_70

    move-object/from16 v19, v6

    goto :goto_45

    :cond_70
    move-object/from16 v19, v9

    :goto_45
    invoke-virtual {v7}, Lcom/tango/academy/proto/v1/Video;->f()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_71

    move-object/from16 v20, v6

    goto :goto_46

    :cond_71
    move-object/from16 v20, v9

    :goto_46
    invoke-virtual {v7}, Lcom/tango/academy/proto/v1/Video;->n()Ljava/lang/Boolean;

    move-result-object v9

    if-eqz v9, :cond_72

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    move/from16 v23, v9

    goto :goto_47

    :cond_72
    move/from16 v23, v11

    :goto_47
    invoke-virtual {v7}, Lcom/tango/academy/proto/v1/Video;->m()Ljava/lang/Boolean;

    move-result-object v9

    if-eqz v9, :cond_73

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    move/from16 v24, v9

    goto :goto_48

    :cond_73
    move/from16 v24, v11

    :goto_48
    invoke-virtual {v7}, Lcom/tango/academy/proto/v1/Video;->b()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_74

    move-object/from16 v25, v6

    goto :goto_49

    :cond_74
    move-object/from16 v25, v9

    :goto_49
    invoke-virtual {v7}, Lcom/tango/academy/proto/v1/Video;->d()Ljava/lang/Integer;

    move-result-object v9

    if-eqz v9, :cond_75

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    move/from16 v26, v9

    goto :goto_4a

    :cond_75
    move/from16 v26, v11

    :goto_4a
    invoke-virtual {v7}, Lcom/tango/academy/proto/v1/Video;->c()Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v7, v10}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v9, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_4b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_78

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/tango/academy/proto/v1/Caption;

    new-instance v15, Loc;

    invoke-virtual {v12}, Lcom/tango/academy/proto/v1/Caption;->b()Ljava/lang/String;

    move-result-object v21

    move-object/from16 v27, v14

    if-nez v21, :cond_76

    move-object v14, v6

    goto :goto_4c

    :cond_76
    move-object/from16 v14, v21

    :goto_4c
    invoke-virtual {v12}, Lcom/tango/academy/proto/v1/Caption;->c()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_77

    move-object v12, v6

    :cond_77
    invoke-direct {v15, v14, v12}, Loc;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v14, v27

    goto :goto_4b

    :cond_78
    move-object/from16 v27, v14

    new-instance v15, Lnc;

    move-object/from16 v21, v9

    invoke-direct/range {v15 .. v26}, Lnc;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;IZZLjava/lang/String;I)V

    invoke-virtual {v4, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v22, v8

    goto/16 :goto_41

    :cond_79
    move-object/from16 v27, v14

    invoke-static {}, Lga8;->q()V

    throw v27

    :cond_7a
    move-object/from16 v27, v14

    invoke-virtual {v2}, Lcom/tango/academy/proto/v1/Category;->getId()Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_7b

    :goto_4d
    move-object/from16 v14, v27

    goto/16 :goto_56

    :cond_7b
    invoke-virtual {v2}, Lcom/tango/academy/proto/v1/Category;->e()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_7c

    move-object/from16 v17, v6

    goto :goto_4e

    :cond_7c
    move-object/from16 v17, v3

    :goto_4e
    invoke-virtual {v2}, Lcom/tango/academy/proto/v1/Category;->c()Lcom/tango/academy/proto/v1/CompletionAction;

    move-result-object v3

    if-eqz v3, :cond_83

    new-instance v18, Lqae0;

    invoke-virtual {v2}, Lcom/tango/academy/proto/v1/Category;->getId()Ljava/lang/String;

    move-result-object v19

    if-nez v19, :cond_7d

    goto :goto_4d

    :cond_7d
    invoke-virtual {v3}, Lcom/tango/academy/proto/v1/CompletionAction;->c()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_7e

    move-object/from16 v20, v6

    goto :goto_4f

    :cond_7e
    move-object/from16 v20, v7

    :goto_4f
    invoke-virtual {v3}, Lcom/tango/academy/proto/v1/CompletionAction;->f()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_7f

    move-object/from16 v21, v6

    goto :goto_50

    :cond_7f
    move-object/from16 v21, v7

    :goto_50
    invoke-virtual {v3}, Lcom/tango/academy/proto/v1/CompletionAction;->e()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_80

    move-object/from16 v22, v6

    goto :goto_51

    :cond_80
    move-object/from16 v22, v7

    :goto_51
    invoke-virtual {v3}, Lcom/tango/academy/proto/v1/CompletionAction;->b()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_81

    move-object/from16 v23, v6

    goto :goto_52

    :cond_81
    move-object/from16 v23, v7

    :goto_52
    invoke-virtual {v3}, Lcom/tango/academy/proto/v1/CompletionAction;->d()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_82

    const-string v3, "https://resources.tango.me/academy_resources/icons/congratulations.png"

    :cond_82
    move-object/from16 v24, v3

    invoke-direct/range {v18 .. v24}, Lqae0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v20, v18

    goto :goto_53

    :cond_83
    move-object/from16 v20, v27

    :goto_53
    if-nez v5, :cond_84

    move/from16 v21, v13

    goto :goto_54

    :cond_84
    move/from16 v21, v11

    :goto_54
    invoke-virtual {v2}, Lcom/tango/academy/proto/v1/Category;->b()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_85

    move-object/from16 v18, v6

    goto :goto_55

    :cond_85
    move-object/from16 v18, v2

    :goto_55
    new-instance v15, Lj9;

    move-object/from16 v19, v4

    invoke-direct/range {v15 .. v21}, Lj9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lqae0;Z)V

    move-object v14, v15

    :goto_56
    if-eqz v14, :cond_86

    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_86
    move-object/from16 v14, v27

    goto/16 :goto_40

    :cond_87
    move-object v0, v1

    :cond_88
    new-instance v14, Lwp40;

    invoke-direct {v14, v0}, Lwp40;-><init>(Ljava/lang/Object;)V

    :goto_57
    return-object v14

    :pswitch_19
    move-object/from16 v27, v14

    iget-object v1, v0, Llvh;->w:Ljava/lang/Object;

    check-cast v1, Lfa;

    iget-object v2, v1, Lfa;->b:Lpka0;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v0, Llvh;->v:I

    if-eqz v4, :cond_8b

    if-eq v4, v13, :cond_8a

    if-ne v4, v9, :cond_89

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    check-cast v0, Lwp40;

    iget-object v0, v0, Lwp40;->a:Ljava/lang/Object;

    goto :goto_5a

    :cond_89
    invoke-static {v12}, Lob50;->k(Ljava/lang/String;)V

    move-object/from16 v14, v27

    goto/16 :goto_5f

    :cond_8a
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    goto :goto_58

    :cond_8b
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v13, v0, Llvh;->v:I

    iget-object v4, v2, Lpka0;->b:Ljava/lang/Object;

    check-cast v4, Ldd2;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "academy.pdf.guide.enabled"

    invoke-static {v4, v5, v11, v0}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_8c

    goto :goto_59

    :cond_8c
    :goto_58
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_8d

    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_5f

    :cond_8d
    iput v9, v0, Llvh;->v:I

    invoke-virtual {v2, v0}, Lpka0;->p(Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_8e

    :goto_59
    move-object v14, v3

    goto/16 :goto_5f

    :cond_8e
    :goto_5a
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_8f

    sget-object v3, Lfa;->l:Lwqs;

    iget-object v4, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->e:Lkzh;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_8f

    const-string v6, "handleState: failed to parse guide language map"

    invoke-static {v5, v4, v3, v6, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8f
    instance-of v2, v0, Lsp40;

    if-eqz v2, :cond_90

    move-object/from16 v0, v27

    :cond_90
    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_91

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v0, v10}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_92

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lga;

    new-instance v4, Lia;

    iget-object v5, v3, Lga;->a:Ljava/lang/String;

    iget-object v6, v3, Lga;->c:Ljava/lang/String;

    iget-object v3, v3, Lga;->b:Ljava/lang/String;

    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v4, v5, v6, v3}, Lia;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5b

    :cond_91
    move-object/from16 v2, v27

    :cond_92
    if-eqz v2, :cond_9a

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_93

    goto/16 :goto_5e

    :cond_93
    iget-object v0, v1, Lfa;->c:Ljk40;

    invoke-interface {v0}, Ljk40;->k()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object v0

    invoke-virtual {v0, v11}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_94
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_95

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lia;

    iget-object v5, v5, Lia;->c:Ljava/lang/String;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_94

    goto :goto_5c

    :cond_95
    move-object/from16 v4, v27

    :goto_5c
    check-cast v4, Lia;

    if-nez v4, :cond_98

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_96
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_97

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lia;

    iget-object v4, v4, Lia;->c:Ljava/lang/String;

    const-string v5, "en"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_96

    move-object v14, v3

    goto :goto_5d

    :cond_97
    move-object/from16 v14, v27

    :goto_5d
    move-object v4, v14

    check-cast v4, Lia;

    if-nez v4, :cond_98

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->V(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lia;

    :cond_98
    iget-object v0, v1, Lfa;->g:Lef80;

    :cond_99
    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lda;

    new-instance v3, Lda;

    new-instance v5, Lja;

    invoke-direct {v5, v4, v2, v11}, Lja;-><init>(Lia;Ljava/util/List;Z)V

    invoke-direct {v3, v5}, Lda;-><init>(Lja;)V

    invoke-virtual {v0, v1, v3}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_99

    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_5f

    :cond_9a
    :goto_5e
    sget-object v0, Lfa;->l:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_9b

    const-string v3, "handleState: no guide languages, banner hidden"

    move-object/from16 v4, v27

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9b
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5f
    return-object v14

    :pswitch_1a
    iget-object v1, v0, Llvh;->w:Ljava/lang/Object;

    check-cast v1, Lr9;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v0, Llvh;->v:I

    if-eqz v3, :cond_9d

    if-ne v3, v13, :cond_9c

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_60

    :cond_9c
    invoke-static {v12}, Lob50;->k(Ljava/lang/String;)V

    const/4 v14, 0x0

    goto :goto_61

    :cond_9d
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v3, v1, Lr9;->S0:Lpc;

    check-cast v3, Lvc;

    iget-object v3, v3, Lvc;->d:Lef80;

    invoke-static {v3}, Lu0c;->C(Le7w;)Lj530;

    move-result-object v3

    new-instance v4, Ll9;

    invoke-direct {v4, v1, v13}, Ll9;-><init>(Ljava/lang/Object;I)V

    iput v13, v0, Llvh;->v:I

    iget-object v1, v3, Lj530;->a:Lbf80;

    invoke-interface {v1, v4, v0}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_9e

    move-object v14, v2

    goto :goto_61

    :cond_9e
    :goto_60
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_61
    return-object v14

    :pswitch_1b
    sget-object v1, Lm7a;->a:Lm7a;

    iget v4, v0, Llvh;->v:I

    const/4 v5, 0x3

    if-eqz v4, :cond_a2

    if-eq v4, v13, :cond_a1

    if-eq v4, v9, :cond_a0

    if-ne v4, v5, :cond_9f

    :try_start_2
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto/16 :goto_65

    :cond_9f
    invoke-static {v12}, Lob50;->k(Ljava/lang/String;)V

    const/4 v14, 0x0

    goto/16 :goto_66

    :cond_a0
    :try_start_3
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_63

    :cond_a1
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_62

    :cond_a2
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    :cond_a3
    :goto_62
    :try_start_4
    iget-object v4, v0, Llvh;->w:Ljava/lang/Object;

    check-cast v4, Ls1c0;

    iget v4, v4, Ls1c0;->isStarted:I

    if-nez v4, :cond_a4

    iget-object v4, v0, Llvh;->w:Ljava/lang/Object;

    check-cast v4, Ls1c0;

    iget-object v6, v4, Ls1c0;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    iput-wide v6, v4, Ls1c0;->lastActivityTime:J

    :cond_a4
    iget-object v4, v0, Llvh;->w:Ljava/lang/Object;

    check-cast v4, Ls1c0;

    iget-wide v6, v4, Ls1c0;->lastActivityTime:J

    iget-object v4, v0, Llvh;->w:Ljava/lang/Object;

    check-cast v4, Ls1c0;

    iget-wide v10, v4, Ls1c0;->a:J

    add-long/2addr v6, v10

    iget-object v4, v4, Ls1c0;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    sub-long/2addr v6, v10

    cmp-long v4, v6, v2

    if-gtz v4, :cond_a6

    iget-object v4, v0, Llvh;->w:Ljava/lang/Object;

    check-cast v4, Ls1c0;

    iget v4, v4, Ls1c0;->isStarted:I

    if-eqz v4, :cond_a6

    iput v9, v0, Llvh;->v:I

    invoke-static {v0}, Lopa0;->O(Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_a5

    goto :goto_64

    :cond_a5
    :goto_63
    iget-object v2, v0, Llvh;->w:Ljava/lang/Object;

    check-cast v2, Ls1c0;

    iget-object v2, v2, Ls1c0;->c:Lkotlin/jvm/functions/Function1;

    iput v5, v0, Llvh;->v:I

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_a7

    goto :goto_64

    :cond_a6
    iput v13, v0, Llvh;->v:I

    invoke-static {v6, v7, v0}, Lncb;->i(JLmy9;)Ljava/lang/Object;

    move-result-object v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-ne v4, v1, :cond_a3

    :goto_64
    move-object v14, v1

    goto :goto_66

    :catchall_0
    :cond_a7
    :goto_65
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_66
    return-object v14

    :pswitch_1c
    sget-object v1, Lm7a;->a:Lm7a;

    iget v4, v0, Llvh;->v:I

    if-eqz v4, :cond_a9

    if-ne v4, v13, :cond_a8

    :try_start_5
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_67

    :cond_a8
    invoke-static {v12}, Lob50;->k(Ljava/lang/String;)V

    const/4 v14, 0x0

    goto :goto_6a

    :cond_a9
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    :cond_aa
    :goto_67
    :try_start_6
    iget-object v4, v0, Llvh;->w:Ljava/lang/Object;

    check-cast v4, Lnvh;

    iget-object v4, v4, Lnvh;->lastActivity:Ljava/lang/Object;

    check-cast v4, Lmcl;

    iget-object v5, v0, Llvh;->w:Ljava/lang/Object;

    check-cast v5, Lnvh;

    iget-wide v5, v5, Lnvh;->i:J

    iget-wide v7, v4, Lmcl;->i:J

    add-long/2addr v7, v5

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v4}, Lqhc;->a(Ljava/lang/Long;)Lmcl;

    move-result-object v4

    iget-wide v4, v4, Lmcl;->i:J

    const/4 v6, 0x0

    invoke-static {v6}, Lqhc;->a(Ljava/lang/Long;)Lmcl;

    move-result-object v7

    iget-wide v7, v7, Lmcl;->i:J
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    sub-long/2addr v4, v7

    cmp-long v7, v4, v2

    if-gtz v7, :cond_ab

    iget-object v1, v0, Llvh;->w:Ljava/lang/Object;

    check-cast v1, Lnvh;

    iget-object v1, v1, Lnvh;->h:Lma5;

    invoke-virtual {v1, v6}, Lma5;->x(Ljava/lang/Throwable;)Z

    :goto_68
    iget-object v0, v0, Llvh;->w:Ljava/lang/Object;

    check-cast v0, Lnvh;

    iget-object v0, v0, Lnvh;->g:Lqa0;

    invoke-virtual {v0}, Lqa0;->invoke()Ljava/lang/Object;

    goto :goto_69

    :cond_ab
    :try_start_7
    iput v13, v0, Llvh;->v:I

    invoke-static {v4, v5, v0}, Lncb;->i(JLmy9;)Ljava/lang/Object;

    move-result-object v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    if-ne v4, v1, :cond_aa

    move-object v14, v1

    goto :goto_6a

    :catchall_1
    iget-object v1, v0, Llvh;->w:Ljava/lang/Object;

    check-cast v1, Lnvh;

    iget-object v1, v1, Lnvh;->h:Lma5;

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Lma5;->x(Ljava/lang/Throwable;)Z

    goto :goto_68

    :goto_69
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6a
    return-object v14

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
