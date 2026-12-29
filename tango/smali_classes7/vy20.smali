.class public final Lvy20;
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

    iput p3, p0, Lvy20;->u:I

    iput-object p1, p0, Lvy20;->w:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method private final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lvy20;->w:Ljava/lang/Object;

    check-cast v0, Log50;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, p0, Lvy20;->v:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v4, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v0, Log50;->R0:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltrx;

    iput v5, p0, Lvy20;->v:I

    invoke-virtual {p1, p0}, Ltrx;->a(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    goto :goto_2

    :cond_3
    :goto_0
    check-cast p1, Lqrj;

    iget-object v2, v0, Log50;->S0:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrrx;

    iget-object v2, v2, Lrrx;->a:Lkj50;

    iget-object v2, v2, Lkj50;->b:Lef80;

    invoke-static {v2}, Lu0c;->C(Le7w;)Lj530;

    move-result-object v2

    new-instance v6, Lal0;

    const/4 v7, 0x3

    const/16 v8, 0x13

    invoke-direct {v6, v7, v8, v3}, Lal0;-><init>(IILmy9;)V

    new-instance v7, Lvr20;

    const/16 v8, 0x1b

    invoke-direct {v7, v0, v8}, Lvr20;-><init>(Ljava/lang/Object;I)V

    iput v4, p0, Lvy20;->v:I

    new-array v0, v4, [Lqrj;

    const/4 v4, 0x0

    aput-object p1, v0, v4

    aput-object v2, v0, v5

    sget-object p1, Lu53;->t:Lu53;

    new-instance v2, Lo23;

    const/16 v4, 0xf

    invoke-direct {v2, v6, v3, v4}, Lo23;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {p0, v7, v2, p1, v0}, Lk5n;->k(Lmy9;Lurj;Lu9l;Lkotlin/jvm/functions/Function0;[Lqrj;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    goto :goto_1

    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lvy20;->w:Ljava/lang/Object;

    check-cast v0, Lrj50;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, p0, Lvy20;->v:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v0, Lrj50;->a:Lg3x;

    iput v4, p0, Lvy20;->v:I

    const-wide/16 v4, 0x0

    invoke-virtual {p1, v4, v5, p0}, Lg3x;->c(JLoy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    iget-object v4, v0, Lrj50;->a:Lg3x;

    iput v3, p0, Lvy20;->v:I

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    move-object v9, p0

    invoke-virtual/range {v4 .. v9}, Lg3x;->a(JJLoy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    :goto_1
    return-object v1

    :cond_4
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lvy20;->w:Ljava/lang/Object;

    check-cast v0, Lgp50;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, p0, Lvy20;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v0, Lgp50;->c:Lmn60;

    iput v3, p0, Lvy20;->v:I

    invoke-virtual {p1, p0}, Lmn60;->c(Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    check-cast p1, Luy90;

    iget-object p0, v0, Lgp50;->b:Lwd4;

    move-object v0, p1

    check-cast v0, Lci90;

    iget-object v0, v0, Lci90;->a:Ljava/lang/String;

    check-cast p1, Lci90;

    iget-object v1, p1, Lci90;->z:Ljava/lang/String;

    iget-object v2, p1, Lci90;->V:Le690;

    iget-object p1, p1, Lci90;->W:Lgi90;

    iget-boolean p1, p1, Lgi90;->f:Z

    invoke-interface {p0, v0, v1, v2, p1}, Lwd4;->i(Ljava/lang/String;Ljava/lang/String;Le690;Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    iget p1, p0, Lvy20;->u:I

    iget-object p0, p0, Lvy20;->w:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lvy20;

    check-cast p0, Lcq50;

    const/16 v0, 0x1d

    invoke-direct {p1, p0, p2, v0}, Lvy20;-><init>(Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lvy20;

    check-cast p0, Lgp50;

    const/16 v0, 0x1c

    invoke-direct {p1, p0, p2, v0}, Lvy20;-><init>(Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Lvy20;

    check-cast p0, Lrj50;

    const/16 v0, 0x1b

    invoke-direct {p1, p0, p2, v0}, Lvy20;-><init>(Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_2
    new-instance p1, Lvy20;

    check-cast p0, Log50;

    const/16 v0, 0x1a

    invoke-direct {p1, p0, p2, v0}, Lvy20;-><init>(Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_3
    new-instance p1, Lvy20;

    check-cast p0, Lr4a;

    const/16 v0, 0x19

    invoke-direct {p1, p0, p2, v0}, Lvy20;-><init>(Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_4
    new-instance p1, Lvy20;

    check-cast p0, Lb3a;

    const/16 v0, 0x18

    invoke-direct {p1, p0, p2, v0}, Lvy20;-><init>(Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_5
    new-instance p1, Lvy20;

    check-cast p0, Lfk8;

    const/16 v0, 0x17

    invoke-direct {p1, p0, p2, v0}, Lvy20;-><init>(Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_6
    new-instance p1, Lvy20;

    check-cast p0, Lgr3;

    const/16 v0, 0x16

    invoke-direct {p1, p0, p2, v0}, Lvy20;-><init>(Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_7
    new-instance p1, Lvy20;

    check-cast p0, Ljh40;

    const/16 v0, 0x15

    invoke-direct {p1, p0, p2, v0}, Lvy20;-><init>(Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_8
    new-instance p1, Lvy20;

    check-cast p0, Lgmj;

    const/16 v0, 0x14

    invoke-direct {p1, p0, p2, v0}, Lvy20;-><init>(Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_9
    new-instance p1, Lvy20;

    check-cast p0, Lte40;

    const/16 v0, 0x13

    invoke-direct {p1, p0, p2, v0}, Lvy20;-><init>(Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_a
    new-instance p1, Lvy20;

    check-cast p0, Ldd40;

    const/16 v0, 0x12

    invoke-direct {p1, p0, p2, v0}, Lvy20;-><init>(Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_b
    new-instance p1, Lvy20;

    check-cast p0, Lz840;

    const/16 v0, 0x11

    invoke-direct {p1, p0, p2, v0}, Lvy20;-><init>(Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_c
    new-instance p1, Lvy20;

    check-cast p0, Lh640;

    const/16 v0, 0x10

    invoke-direct {p1, p0, p2, v0}, Lvy20;-><init>(Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_d
    new-instance p1, Lvy20;

    check-cast p0, Lc440;

    const/16 v0, 0xf

    invoke-direct {p1, p0, p2, v0}, Lvy20;-><init>(Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_e
    new-instance p1, Lvy20;

    check-cast p0, Lme/tango/registration/presentation/email/otp/RegistrationEmailOtpRequestFragment;

    const/16 v0, 0xe

    invoke-direct {p1, p0, p2, v0}, Lvy20;-><init>(Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_f
    new-instance p1, Lvy20;

    check-cast p0, Lme/tango/registration/presentation/email/otp/RegistrationEmailOtpConfirmationFragment;

    const/16 v0, 0xd

    invoke-direct {p1, p0, p2, v0}, Lvy20;-><init>(Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_10
    new-instance p1, Lvy20;

    check-cast p0, Lme/tango/registration/presentation/RegistrationActivity;

    const/16 v0, 0xc

    invoke-direct {p1, p0, p2, v0}, Lvy20;-><init>(Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_11
    new-instance p1, Lvy20;

    check-cast p0, Lio/livekit/android/room/b;

    const/16 v0, 0xb

    invoke-direct {p1, p0, p2, v0}, Lvy20;-><init>(Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_12
    new-instance p1, Lvy20;

    check-cast p0, Lru30;

    const/16 v0, 0xa

    invoke-direct {p1, p0, p2, v0}, Lvy20;-><init>(Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_13
    new-instance p1, Lvy20;

    check-cast p0, Lnr30;

    const/16 v0, 0x9

    invoke-direct {p1, p0, p2, v0}, Lvy20;-><init>(Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_14
    new-instance p1, Lvy20;

    check-cast p0, Lln30;

    const/16 v0, 0x8

    invoke-direct {p1, p0, p2, v0}, Lvy20;-><init>(Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_15
    new-instance p1, Lvy20;

    check-cast p0, Lme/tango/registration/presentation/referral/ReferralRegistrationFragment;

    const/4 v0, 0x7

    invoke-direct {p1, p0, p2, v0}, Lvy20;-><init>(Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_16
    new-instance p1, Lvy20;

    check-cast p0, Lum30;

    const/4 v0, 0x6

    invoke-direct {p1, p0, p2, v0}, Lvy20;-><init>(Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_17
    new-instance p1, Lvy20;

    check-cast p0, Ltj30;

    const/4 v0, 0x5

    invoke-direct {p1, p0, p2, v0}, Lvy20;-><init>(Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_18
    new-instance p1, Lvy20;

    check-cast p0, Luh30;

    const/4 v0, 0x4

    invoke-direct {p1, p0, p2, v0}, Lvy20;-><init>(Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_19
    new-instance p1, Lvy20;

    check-cast p0, Lrf30;

    const/4 v0, 0x3

    invoke-direct {p1, p0, p2, v0}, Lvy20;-><init>(Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_1a
    new-instance p1, Lvy20;

    check-cast p0, Lz030;

    const/4 v0, 0x2

    invoke-direct {p1, p0, p2, v0}, Lvy20;-><init>(Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_1b
    new-instance p1, Lvy20;

    check-cast p0, Lx030;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lvy20;-><init>(Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_1c
    new-instance p1, Lvy20;

    check-cast p0, Lxy20;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lvy20;-><init>(Ljava/lang/Object;Lmy9;I)V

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

    iget v0, p0, Lvy20;->u:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lvy20;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lvy20;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lvy20;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lvy20;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lvy20;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lvy20;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lvy20;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lvy20;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lvy20;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lvy20;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lvy20;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lvy20;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lvy20;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lvy20;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lvy20;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lvy20;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lvy20;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lvy20;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lvy20;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lvy20;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lvy20;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Lxg00;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lvy20;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lvy20;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lvy20;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lvy20;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lvy20;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lvy20;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lvy20;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lvy20;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lvy20;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lvy20;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lvy20;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lvy20;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lvy20;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lvy20;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lvy20;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lvy20;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lvy20;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lvy20;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lvy20;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lvy20;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lvy20;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lvy20;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lvy20;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lvy20;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lvy20;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lvy20;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lvy20;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lvy20;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lvy20;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lvy20;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lvy20;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lvy20;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lvy20;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lvy20;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lvy20;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lvy20;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lvy20;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lvy20;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lvy20;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lvy20;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lvy20;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lvy20;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_14
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lvy20;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lvy20;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lvy20;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lm7a;->a:Lm7a;

    return-object p0

    :pswitch_15
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lvy20;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lvy20;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lvy20;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lvy20;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lvy20;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lvy20;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_17
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lvy20;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lvy20;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lvy20;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_18
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lvy20;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lvy20;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lvy20;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_19
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lvy20;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lvy20;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lvy20;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1a
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lvy20;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lvy20;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lvy20;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1b
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lvy20;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lvy20;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lvy20;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1c
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lvy20;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lvy20;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lvy20;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 16

    move-object/from16 v7, p0

    iget v0, v7, Lvy20;->u:I

    const/16 v1, 0xf

    const/4 v2, 0x6

    const/4 v3, 0x5

    const/4 v4, 0x3

    const/16 v5, 0xa

    const/4 v6, 0x0

    const/4 v8, 0x2

    const-string v9, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v10, 0x1

    iget-object v11, v7, Lvy20;->w:Ljava/lang/Object;

    const/4 v12, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast v11, Lcq50;

    iget-object v0, v11, Lcq50;->b:Lm7f;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v7, Lvy20;->v:I

    if-eqz v2, :cond_2

    if-eq v2, v10, :cond_1

    if-ne v2, v8, :cond_0

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_2

    :cond_0
    invoke-static {v9}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_1
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v10, v7, Lvy20;->v:I

    iget-object v2, v0, Lm7f;->b:Ldd2;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "profile.v3.onboarding.enabled"

    invoke-static {v2, v3, v6, v7}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_4

    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_3

    :cond_4
    iput v8, v7, Lvy20;->v:I

    iget-object v0, v0, Lm7f;->b:Ldd2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "profile.v3.onboarding.limit"

    invoke-static {v0, v2, v10, v7}, Ldd2;->b(Ldd2;Ljava/lang/String;ILmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5

    :goto_1
    move-object v12, v1

    goto :goto_3

    :cond_5
    :goto_2
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v1, v11, Lcq50;->a:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc540;

    const-wide/16 v2, 0x0

    const-string v4, "profile.v3.onboarding.shown.times"

    invoke-virtual {v1, v4, v2, v3}, Lc540;->d(Ljava/lang/String;J)J

    move-result-wide v1

    sget-object v3, Lcq50;->d:Lwqs;

    iget-object v4, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_6

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "shouldShow: shownTimes="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v8, ", maxShowTimes="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v5, v4, v3, v7, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    int-to-long v3, v0

    cmp-long v0, v1, v3

    if-gez v0, :cond_7

    move v6, v10

    :cond_7
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    :goto_3
    return-object v12

    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lvy20;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-direct/range {p0 .. p1}, Lvy20;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-direct/range {p0 .. p1}, Lvy20;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v7, Lvy20;->v:I

    if-eqz v1, :cond_9

    if-ne v1, v10, :cond_8

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_8
    invoke-static {v9}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_9
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v1, Ljwo;->a:Ljwo;

    sget-object v1, Lawo;->a:Lawo;

    invoke-static {v1}, Ljwo;->a(Liwo;)Lz7o;

    move-result-object v1

    check-cast v1, Lm1p;

    if-eqz v1, :cond_11

    sget-object v2, Lj1p;->b:Lpxb;

    check-cast v11, Lr4a;

    new-instance v2, Lrup;

    invoke-direct {v2}, Lrup;-><init>()V

    const-string v3, "applicationName"

    iget-object v4, v11, Lr4a;->a:Ljava/lang/String;

    invoke-static {v2, v3, v4}, Lrcb;->F(Lrup;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v11, Lr4a;->b:La3a;

    iget-object v3, v3, La3a;->a:Ljava/lang/String;

    const-string v4, "coralogixDomain"

    invoke-static {v2, v4, v3}, Lrcb;->F(Lrup;Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "environment"

    iget-object v4, v11, Lr4a;->e:Ljava/lang/String;

    invoke-static {v2, v3, v4}, Lrcb;->F(Lrup;Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "version"

    const-string v4, "9.85.11"

    invoke-static {v2, v3, v4}, Lrcb;->F(Lrup;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v11, Lr4a;->d:Ljava/util/Map;

    invoke-static {v3}, Lkk60;->b(Ljava/util/Map;)Lkotlinx/serialization/json/b;

    move-result-object v3

    const-string v4, "labels"

    invoke-virtual {v2, v4, v3}, Lrup;->b(Ljava/lang/String;Lkotlinx/serialization/json/b;)Lkotlinx/serialization/json/b;

    sget-object v3, Lkk60;->b:Lkup;

    iget-object v4, v11, Lr4a;->f:Lqqd0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lqqd0;->Companion:Lpqd0;

    invoke-virtual {v5}, Lpqd0;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v5

    check-cast v5, Lkotlinx/serialization/KSerializer;

    invoke-virtual {v3, v5, v4}, Lotp;->c(Lkotlinx/serialization/KSerializer;Ljava/lang/Object;)Lkotlinx/serialization/json/b;

    move-result-object v4

    const-string v5, "userContext"

    invoke-virtual {v2, v5, v4}, Lrup;->b(Ljava/lang/String;Lkotlinx/serialization/json/b;)Lkotlinx/serialization/json/b;

    iget-object v4, v11, Lr4a;->g:Lkqe0;

    sget-object v5, Lkqe0;->Companion:Ljqe0;

    invoke-virtual {v5}, Ljqe0;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v5

    check-cast v5, Lkotlinx/serialization/KSerializer;

    invoke-virtual {v3, v5, v4}, Lotp;->c(Lkotlinx/serialization/KSerializer;Ljava/lang/Object;)Lkotlinx/serialization/json/b;

    move-result-object v3

    const-string v4, "viewContext"

    invoke-virtual {v2, v4, v3}, Lrup;->b(Ljava/lang/String;Lkotlinx/serialization/json/b;)Lkotlinx/serialization/json/b;

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v4, v11, Lr4a;->h:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ltvo;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v8, Ltvo;->a:Ljava/lang/String;

    invoke-static {v5}, Leup;->a(Ljava/lang/Boolean;)Lkotlinx/serialization/json/d;

    move-result-object v5

    invoke-interface {v3, v8, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlinx/serialization/json/b;

    goto :goto_4

    :cond_a
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    new-instance v4, Lkotlinx/serialization/json/c;

    invoke-direct {v4, v3}, Lkotlinx/serialization/json/c;-><init>(Ljava/util/Map;)V

    const-string v3, "instrumentations"

    invoke-virtual {v2, v3, v4}, Lrup;->b(Ljava/lang/String;Lkotlinx/serialization/json/b;)Lkotlinx/serialization/json/b;

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v4, v11, Lr4a;->i:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lp5v;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v8

    invoke-static {v5}, Leup;->a(Ljava/lang/Boolean;)Lkotlinx/serialization/json/d;

    move-result-object v5

    invoke-interface {v3, v8, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlinx/serialization/json/b;

    goto :goto_5

    :cond_b
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    new-instance v4, Lkotlinx/serialization/json/c;

    invoke-direct {v4, v3}, Lkotlinx/serialization/json/c;-><init>(Ljava/util/Map;)V

    const-string v3, "mobileVitalsOptions"

    invoke-virtual {v2, v3, v4}, Lrup;->b(Ljava/lang/String;Lkotlinx/serialization/json/b;)Lkotlinx/serialization/json/b;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v4, v11, Lr4a;->j:Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Leup;->c(Ljava/lang/String;)Lkotlinx/serialization/json/d;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    new-instance v4, Lkotlinx/serialization/json/a;

    invoke-direct {v4, v3}, Lkotlinx/serialization/json/a;-><init>(Ljava/util/List;)V

    const-string v3, "ignoreUrls"

    invoke-virtual {v2, v3, v4}, Lrup;->b(Ljava/lang/String;Lkotlinx/serialization/json/b;)Lkotlinx/serialization/json/b;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v4, v11, Lr4a;->k:Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Leup;->c(Ljava/lang/String;)Lkotlinx/serialization/json/d;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_d
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    new-instance v4, Lkotlinx/serialization/json/a;

    invoke-direct {v4, v3}, Lkotlinx/serialization/json/a;-><init>(Ljava/util/List;)V

    const-string v3, "ignoreErrors"

    invoke-virtual {v2, v3, v4}, Lrup;->b(Ljava/lang/String;Lkotlinx/serialization/json/b;)Lkotlinx/serialization/json/b;

    const-string v3, "collectIPData"

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v3, v4}, Lrcb;->E(Lrup;Ljava/lang/String;Ljava/lang/Boolean;)V

    iget v3, v11, Lr4a;->l:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Leup;->b(Ljava/lang/Number;)Lkotlinx/serialization/json/d;

    move-result-object v3

    const-string v4, "sessionSampleRate"

    invoke-virtual {v2, v4, v3}, Lrup;->b(Ljava/lang/String;Lkotlinx/serialization/json/b;)Lkotlinx/serialization/json/b;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v4, v11, Lr4a;->m:Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lydi;

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Leup;->c(Ljava/lang/String;)Lkotlinx/serialization/json/d;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_e
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    new-instance v4, Lkotlinx/serialization/json/a;

    invoke-direct {v4, v3}, Lkotlinx/serialization/json/a;-><init>(Ljava/util/List;)V

    const-string v3, "excludeFromSampling"

    invoke-virtual {v2, v3, v4}, Lrup;->b(Ljava/lang/String;Lkotlinx/serialization/json/b;)Lkotlinx/serialization/json/b;

    sget-object v3, Lkk60;->b:Lkup;

    iget-object v4, v11, Lr4a;->n:Lpec0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lpec0;->Companion:Loec0;

    invoke-virtual {v5}, Loec0;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v5

    check-cast v5, Lkotlinx/serialization/KSerializer;

    invoke-virtual {v3, v5, v4}, Lotp;->c(Lkotlinx/serialization/KSerializer;Ljava/lang/Object;)Lkotlinx/serialization/json/b;

    move-result-object v4

    const-string v5, "traceParentInHeader"

    invoke-virtual {v2, v5, v4}, Lrup;->b(Ljava/lang/String;Lkotlinx/serialization/json/b;)Lkotlinx/serialization/json/b;

    const-string v4, "debug"

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2, v4, v5}, Lrcb;->E(Lrup;Ljava/lang/String;Ljava/lang/Boolean;)V

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v5}, Leup;->a(Ljava/lang/Boolean;)Lkotlinx/serialization/json/d;

    move-result-object v5

    const-string v8, "hasCustomTargetNameResolver"

    invoke-interface {v4, v8, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlinx/serialization/json/b;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v5}, Leup;->a(Ljava/lang/Boolean;)Lkotlinx/serialization/json/d;

    move-result-object v5

    const-string v8, "hasCustomShouldSendInnerText"

    invoke-interface {v4, v8, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlinx/serialization/json/b;

    new-instance v5, Lkotlinx/serialization/json/c;

    invoke-direct {v5, v4}, Lkotlinx/serialization/json/c;-><init>(Ljava/util/Map;)V

    const-string v4, "userInteractionOptions"

    invoke-virtual {v2, v4, v5}, Lrup;->b(Ljava/lang/String;Lkotlinx/serialization/json/b;)Lkotlinx/serialization/json/b;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v5, v11, Lr4a;->q:Ljava/util/List;

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-nez v8, :cond_f

    new-instance v5, Lkotlinx/serialization/json/a;

    invoke-direct {v5, v4}, Lkotlinx/serialization/json/a;-><init>(Ljava/util/List;)V

    const-string v4, "networkCaptureConfig"

    invoke-virtual {v2, v4, v5}, Lrup;->b(Ljava/lang/String;Lkotlinx/serialization/json/b;)Lkotlinx/serialization/json/b;

    const-string v4, "beforeSend"

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v2, v4, v5}, Lrcb;->E(Lrup;Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v4, "beforeSendCallback"

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v2, v4, v5}, Lrcb;->E(Lrup;Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v4, "tracesExporter"

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v2, v4, v5}, Lrcb;->E(Lrup;Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v2}, Lrup;->a()Lkotlinx/serialization/json/c;

    move-result-object v2

    iput v10, v7, Lvy20;->v:I

    sget-object v4, Lkotlinx/serialization/json/c;->Companion:Lkotlinx/serialization/json/JsonObject$Companion;

    invoke-virtual {v4}, Lkotlinx/serialization/json/JsonObject$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v4

    check-cast v4, Lkotlinx/serialization/KSerializer;

    invoke-virtual {v3, v4, v2}, Lotp;->d(Lkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lm280;

    const/4 v8, 0x0

    const/16 v9, 0x7c

    const-string v4, "internal"

    sget-object v5, Ln4a;->b:Ln4a;

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v3 .. v9}, Lm280;-><init>(Ljava/lang/String;Lq4a;Lkqe0;Ljava/lang/Long;Lep50;I)V

    iget-object v1, v1, Lm1p;->a:Lm2q;

    invoke-virtual {v1, v3}, Lm2q;->r(Lm280;)Lg280;

    move-result-object v1

    const-string v3, "internal_event_type"

    const-string v4, "init"

    invoke-interface {v1, v3, v4}, Lg280;->b(Ljava/lang/String;Ljava/lang/String;)Lg280;

    const-string v3, "internal_event_data"

    invoke-interface {v1, v3, v2}, Lg280;->b(Ljava/lang/String;Ljava/lang/String;)Lg280;

    invoke-interface {v1}, Lg280;->end()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v1, v0, :cond_11

    move-object v12, v0

    goto :goto_a

    :cond_f
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {}, Lqvd0;->v()V

    goto :goto_a

    :cond_10
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    throw v12

    :cond_11
    :goto_9
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_a
    return-object v12

    :pswitch_4
    check-cast v11, Lb3a;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v7, Lvy20;->v:I

    if-eqz v1, :cond_13

    if-ne v1, v10, :cond_12

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_b

    :cond_12
    invoke-static {v9}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_d

    :cond_13
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v1, Ljwo;->a:Ljwo;

    sget-object v1, Lzvo;->a:Lzvo;

    invoke-static {v1}, Ljwo;->a(Liwo;)Lz7o;

    move-result-object v1

    check-cast v1, Lm1i;

    if-eqz v1, :cond_14

    iput v10, v7, Lvy20;->v:I

    invoke-virtual {v1, v11, v7}, Lm1i;->a(Lb3a;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_14

    move-object v12, v0

    goto :goto_d

    :cond_14
    :goto_b
    iget-boolean v0, v11, Lb3a;->d:Z

    if-eqz v0, :cond_16

    sget-object v0, Lw950;->d:Lm2q;

    if-nez v0, :cond_15

    goto :goto_c

    :cond_15
    move-object v12, v0

    :goto_c
    iget-object v0, v12, Lm2q;->c:Ljava/lang/Object;

    check-cast v0, Lks50;

    iget-object v0, v0, Lks50;->a:Lwec0;

    iget-object v0, v0, Lwec0;->d:Lp280;

    invoke-interface {v0}, Lp280;->forceFlush()Lrk8;

    :cond_16
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_d
    return-object v12

    :pswitch_5
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v7, Lvy20;->v:I

    if-eqz v1, :cond_18

    if-ne v1, v10, :cond_17

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_e

    :cond_17
    invoke-static {v9}, Lob50;->k(Ljava/lang/String;)V

    move-object v0, v12

    goto :goto_e

    :cond_18
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v11, Lfk8;

    iput v10, v7, Lvy20;->v:I

    invoke-virtual {v11, v7}, Lkotlinx/coroutines/c;->C(Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_19

    goto :goto_e

    :cond_19
    move-object v0, v1

    :goto_e
    return-object v0

    :pswitch_6
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v7, Lvy20;->v:I

    if-eqz v1, :cond_1b

    if-ne v1, v10, :cond_1a

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_f

    :cond_1a
    invoke-static {v9}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_10

    :cond_1b
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v11, Lgr3;

    iput v10, v7, Lvy20;->v:I

    invoke-virtual {v11, v7}, Lgr3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_1c

    move-object v12, v0

    goto :goto_10

    :cond_1c
    :goto_f
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_10
    return-object v12

    :pswitch_7
    check-cast v11, Ljh40;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v7, Lvy20;->v:I

    if-eqz v1, :cond_1e

    if-ne v1, v10, :cond_1d

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_11

    :cond_1d
    invoke-static {v9}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_13

    :cond_1e
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v11, Ljh40;->R0:Lp0e;

    iput v10, v7, Lvy20;->v:I

    invoke-virtual {v1, v7}, Lp0e;->M(Loy9;)Ljava/io/Serializable;

    move-result-object v1

    if-ne v1, v0, :cond_1f

    move-object v12, v0

    goto :goto_13

    :cond_1f
    :goto_11
    check-cast v1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {v1, v5}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_20

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxg40;

    sget-object v3, Lpli;->n:Ljot;

    iget-object v3, v3, Ljot;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldh40;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_20
    iget-object v1, v11, Ljh40;->X0:Lkpx;

    invoke-virtual {v1, v6}, Lkpx;->y(Z)V

    iget-object v1, v11, Ljh40;->Y0:Lkpx;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    invoke-virtual {v1, v2}, Lkpx;->y(Z)V

    iget-object v1, v11, Ljh40;->T0:Lb6w;

    invoke-virtual {v1, v0}, Lmpr;->k(Ljava/lang/Object;)V

    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_13
    return-object v12

    :pswitch_8
    check-cast v11, Lgmj;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v7, Lvy20;->v:I

    if-eqz v1, :cond_22

    if-ne v1, v10, :cond_21

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_14

    :cond_21
    invoke-static {v9}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_15

    :cond_22
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v11, Lgmj;->c:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv0p;

    check-cast v1, Lmkd;

    iget-object v1, v1, Lmkd;->F:Lh530;

    invoke-static {v1}, Loo2;->F(Lqrj;)Lqrj;

    move-result-object v1

    new-instance v2, Lvr20;

    const/16 v3, 0x18

    invoke-direct {v2, v11, v3}, Lvr20;-><init>(Ljava/lang/Object;I)V

    iput v10, v7, Lvy20;->v:I

    invoke-interface {v1, v2, v7}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_23

    move-object v12, v0

    goto :goto_15

    :cond_23
    :goto_14
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_15
    return-object v12

    :pswitch_9
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v7, Lvy20;->v:I

    if-eqz v1, :cond_25

    if-ne v1, v10, :cond_24

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_16

    :cond_24
    invoke-static {v9}, Lob50;->k(Ljava/lang/String;)V

    move-object v0, v12

    goto :goto_16

    :cond_25
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v11, Lte40;

    iget-object v1, v11, Lte40;->b:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li83;

    iput v10, v7, Lvy20;->v:I

    check-cast v1, Lx83;

    iget-object v1, v1, Lx83;->b:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsx8;

    const-string v2, "blocking.detector.fallback.registration.attempts.count"

    invoke-static {v1, v2, v8, v7}, Lsx8;->a(Lsx8;Ljava/lang/String;ILoy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_26

    goto :goto_16

    :cond_26
    move-object v0, v1

    :goto_16
    return-object v0

    :pswitch_a
    check-cast v11, Ldd40;

    iget-object v1, v11, Ldd40;->a1:Lef80;

    iget-object v5, v11, Ldd40;->Y0:Lwqs;

    const-string v0, "fetchReportingReasons: reasons = "

    sget-object v6, Lm7a;->a:Lm7a;

    iget v13, v7, Lvy20;->v:I

    packed-switch v13, :pswitch_data_1

    invoke-static {v9}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_1e

    :pswitch_b
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_1d

    :pswitch_c
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_1b

    :pswitch_d
    :try_start_0
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_1d

    :catch_0
    move-exception v0

    goto/16 :goto_1a

    :pswitch_e
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_19

    :pswitch_f
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_18

    :pswitch_10
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v9, p1

    goto :goto_17

    :pswitch_11
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_1
    iget-object v9, v11, Ldd40;->S0:Lrfh;

    iget-object v13, v11, Ldd40;->R0:Lhb40;

    iget-object v13, v13, Lhb40;->b:Lgw9;

    iput v10, v7, Lvy20;->v:I

    invoke-virtual {v9, v13, v7}, Lrfh;->v(Lgw9;Loy9;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v6, :cond_27

    goto/16 :goto_1c

    :cond_27
    :goto_17
    check-cast v9, Ljava/util/List;

    iget-object v10, v5, Lwqs;->a:Lg5b0;

    iget-object v13, v5, Lwqs;->b:Ljava/lang/String;

    sget-object v14, Ln4b0;->a:Ln4b0;

    sget-object v14, Lkzh;->c:Lkzh;

    invoke-static {v10, v14}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v15

    if-eqz v15, :cond_28

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v10, v13, v0, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_28
    invoke-virtual {v11, v9}, Ldd40;->E2(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object v9, v11, Ldd40;->g1:Lef80;

    iput v8, v7, Lvy20;->v:I

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9, v12, v0}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v0, v6, :cond_29

    goto :goto_1c

    :cond_29
    :goto_18
    iput v4, v7, Lvy20;->v:I

    const-wide/16 v8, 0x12c

    invoke-static {v8, v9, v7}, Lncb;->i(JLmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_2a

    goto :goto_1c

    :cond_2a
    :goto_19
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v4, 0x4

    iput v4, v7, Lvy20;->v:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v12, v0}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-ne v0, v6, :cond_2d

    goto :goto_1c

    :goto_1a
    iget-object v4, v5, Lwqs;->a:Lg5b0;

    iget-object v5, v5, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->f:Lkzh;

    invoke-static {v4, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_2b

    const-string v9, "fetchReportingReasons: failed to fetch reporting reasons"

    invoke-static {v8, v4, v5, v9, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2b
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput v3, v7, Lvy20;->v:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v12, v0}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v0, v6, :cond_2c

    goto :goto_1c

    :cond_2c
    :goto_1b
    iget-object v0, v11, Ldd40;->b1:Lef80;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput v2, v7, Lvy20;->v:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v12, v1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v0, v6, :cond_2d

    :goto_1c
    move-object v12, v6

    goto :goto_1e

    :cond_2d
    :goto_1d
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1e
    return-object v12

    :pswitch_12
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v7, Lvy20;->v:I

    if-eqz v1, :cond_2f

    if-ne v1, v10, :cond_2e

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1f

    :cond_2e
    invoke-static {v9}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_20

    :cond_2f
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v11, Lz840;

    iget-object v1, v11, Lz840;->u:Lpa50;

    invoke-static {v1, v8}, Lbuj;->c(Lqrj;I)Lotj;

    move-result-object v1

    iput v10, v7, Lvy20;->v:I

    invoke-static {v1, v7}, Lgyb;->y(Lqrj;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_30

    move-object v12, v0

    goto :goto_20

    :cond_30
    :goto_1f
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_20
    return-object v12

    :pswitch_13
    check-cast v11, Lh640;

    iget-object v0, v11, Lh640;->Y0:Llz60;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v7, Lvy20;->v:I

    if-eqz v2, :cond_34

    if-eq v2, v10, :cond_33

    if-eq v2, v8, :cond_32

    if-ne v2, v4, :cond_31

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_24

    :cond_31
    invoke-static {v9}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_25

    :cond_32
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_22

    :cond_33
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_21

    :cond_34
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v2, Lt19;->b:Lt19;

    iput v10, v7, Lvy20;->v:I

    invoke-virtual {v0, v2, v7}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_35

    goto :goto_23

    :cond_35
    :goto_21
    iget-object v2, v11, Lh640;->T0:Liz30;

    iput v8, v7, Lvy20;->v:I

    check-cast v2, Ljiw;

    invoke-virtual {v2, v7}, Ljiw;->o(Lcga0;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_36

    goto :goto_23

    :cond_36
    :goto_22
    sget-object v2, Lt19;->c:Lt19;

    iput v4, v7, Lvy20;->v:I

    invoke-virtual {v0, v2, v7}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_37

    :goto_23
    move-object v12, v1

    goto :goto_25

    :cond_37
    :goto_24
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_25
    return-object v12

    :pswitch_14
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v7, Lvy20;->v:I

    if-eqz v1, :cond_39

    if-ne v1, v10, :cond_38

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_26

    :cond_38
    invoke-static {v9}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_27

    :cond_39
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v11, Lc440;

    iget-object v1, v11, Lc440;->d:Lsg00;

    new-instance v2, Ln3q;

    invoke-direct {v2, v11, v12}, Ln3q;-><init>(Lc440;Lmy9;)V

    iput v10, v7, Lvy20;->v:I

    invoke-virtual {v1, v10, v7, v2}, Lsg00;->p(ILmy9;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_3a

    move-object v12, v0

    goto :goto_27

    :cond_3a
    :goto_26
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_27
    return-object v12

    :pswitch_15
    check-cast v11, Lme/tango/registration/presentation/email/otp/RegistrationEmailOtpRequestFragment;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v7, Lvy20;->v:I

    if-eqz v1, :cond_3c

    if-ne v1, v10, :cond_3b

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_28

    :cond_3b
    invoke-static {v9}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_29

    :cond_3c
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v11, Lme/tango/registration/presentation/email/otp/RegistrationEmailOtpRequestFragment;->P0:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxlh;

    iget-object v1, v1, Lxlh;->b1:Lh530;

    new-instance v2, Lvr20;

    const/16 v3, 0x10

    invoke-direct {v2, v11, v3}, Lvr20;-><init>(Ljava/lang/Object;I)V

    iput v10, v7, Lvy20;->v:I

    iget-object v1, v1, Lh530;->a:Liz60;

    invoke-interface {v1, v2, v7}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_3d

    move-object v12, v0

    goto :goto_29

    :cond_3d
    :goto_28
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_29
    return-object v12

    :pswitch_16
    check-cast v11, Lme/tango/registration/presentation/email/otp/RegistrationEmailOtpConfirmationFragment;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v2, v7, Lvy20;->v:I

    if-eqz v2, :cond_3f

    if-ne v2, v10, :cond_3e

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2a

    :cond_3e
    invoke-static {v9}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_2b

    :cond_3f
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v11, Lme/tango/registration/presentation/email/otp/RegistrationEmailOtpConfirmationFragment;->P0:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lflh;

    iget-object v2, v2, Lflh;->i1:Lh530;

    new-instance v3, Lvr20;

    invoke-direct {v3, v11, v1}, Lvr20;-><init>(Ljava/lang/Object;I)V

    iput v10, v7, Lvy20;->v:I

    iget-object v1, v2, Lh530;->a:Liz60;

    invoke-interface {v1, v3, v7}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_40

    move-object v12, v0

    goto :goto_2b

    :cond_40
    :goto_2a
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2b
    return-object v12

    :pswitch_17
    check-cast v11, Lme/tango/registration/presentation/RegistrationActivity;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v7, Lvy20;->v:I

    if-eqz v1, :cond_42

    if-ne v1, v10, :cond_41

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2c

    :cond_41
    invoke-static {v9}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_2d

    :cond_42
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget v1, Lme/tango/registration/presentation/RegistrationActivity;->q:I

    invoke-virtual {v11}, Lme/tango/registration/presentation/RegistrationActivity;->h0()Lfz30;

    move-result-object v1

    iget-object v1, v1, Lfz30;->W0:Lh530;

    new-instance v2, Lvr20;

    const/16 v3, 0xe

    invoke-direct {v2, v11, v3}, Lvr20;-><init>(Ljava/lang/Object;I)V

    iput v10, v7, Lvy20;->v:I

    iget-object v1, v1, Lh530;->a:Liz60;

    invoke-interface {v1, v2, v7}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_43

    move-object v12, v0

    goto :goto_2d

    :cond_43
    :goto_2c
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2d
    return-object v12

    :pswitch_18
    check-cast v11, Lio/livekit/android/room/b;

    iget-object v0, v11, Lio/livekit/android/room/b;->g:Ljava/util/LinkedHashSet;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v7, Lvy20;->v:I

    if-eqz v2, :cond_45

    if-ne v2, v10, :cond_44

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2e

    :cond_44
    invoke-static {v9}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_31

    :cond_45
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v11, Lio/livekit/android/room/b;->a:Ljava/net/URI;

    invoke-static {v2}, Liez;->p(Ljava/net/URI;)Z

    move-result v2

    if-eqz v2, :cond_4f

    iget-object v2, v11, Lio/livekit/android/room/b;->e:Lio/livekit/android/room/RegionSettings;

    if-eqz v2, :cond_46

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v4, v11, Lio/livekit/android/room/b;->f:J

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x7530

    cmp-long v2, v2, v4

    if-lez v2, :cond_47

    :cond_46
    iput v10, v7, Lvy20;->v:I

    invoke-virtual {v11, v7}, Lio/livekit/android/room/b;->a(Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_47

    move-object v12, v1

    goto/16 :goto_31

    :cond_47
    :goto_2e
    iget-object v1, v11, Lio/livekit/android/room/b;->e:Lio/livekit/android/room/RegionSettings;

    if-eqz v1, :cond_50

    iget-object v1, v1, Lio/livekit/android/room/RegionSettings;->a:Ljava/util/List;

    if-nez v1, :cond_48

    goto/16 :goto_31

    :cond_48
    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lio/livekit/android/room/RegionInfo;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_49

    goto :goto_30

    :cond_49
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lio/livekit/android/room/RegionInfo;

    iget-object v6, v6, Lio/livekit/android/room/RegionInfo;->b:Ljava/lang/String;

    iget-object v7, v4, Lio/livekit/android/room/RegionInfo;->b:Ljava/lang/String;

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4a

    goto :goto_2f

    :cond_4b
    :goto_30
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2f

    :cond_4c
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4d

    goto :goto_31

    :cond_4d
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->V(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/livekit/android/room/RegionInfo;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v0, Lngq;->a:Lors;

    sget-object v0, Lors;->b:Lors;

    sget-object v2, Lngq;->a:Lors;

    invoke-virtual {v0, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v2

    if-ltz v2, :cond_4e

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "next region: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v12, v2}, Lmgq;->z(Lors;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_4e
    iget-object v12, v1, Lio/livekit/android/room/RegionInfo;->b:Ljava/lang/String;

    goto :goto_31

    :cond_4f
    const-string v0, "Region availability is only supported for LiveKit Cloud domains"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    :cond_50
    :goto_31
    return-object v12

    :pswitch_19
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v7, Lvy20;->v:I

    if-eqz v1, :cond_52

    if-ne v1, v10, :cond_51

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_32

    :cond_51
    invoke-static {v9}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_33

    :cond_52
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v11, Lru30;

    iget-object v1, v11, Lru30;->g:Lma5;

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    iput v10, v7, Lvy20;->v:I

    invoke-interface {v1, v2, v7}, Ldc60;->send(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_53

    move-object v12, v0

    goto :goto_33

    :cond_53
    :goto_32
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_33
    return-object v12

    :pswitch_1a
    check-cast v11, Lnr30;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v7, Lvy20;->v:I

    if-eqz v1, :cond_55

    if-ne v1, v10, :cond_54

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_34

    :cond_54
    invoke-static {v9}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_35

    :cond_55
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v11, Lnr30;->X0:Lef80;

    new-instance v2, Lk3j;

    invoke-direct {v2, v1, v3}, Lk3j;-><init>(Lqrj;I)V

    iget-object v1, v11, Lnr30;->T0:Lf5x;

    invoke-virtual {v1}, Lf5x;->s()Lftj;

    move-result-object v1

    iget-object v3, v11, Lnr30;->U0:Lkh6;

    iget-object v3, v3, Lkh6;->g:Lj530;

    new-instance v4, Lah6;

    const/16 v5, 0x8

    invoke-direct {v4, v11, v12, v5}, Lah6;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {v2, v1, v3, v4}, Lj1c;->v(Lqrj;Lqrj;Lqrj;Lw9l;)Lxui;

    move-result-object v1

    iput v10, v7, Lvy20;->v:I

    invoke-static {v1, v7}, Lgyb;->y(Lqrj;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_56

    move-object v12, v0

    goto :goto_35

    :cond_56
    :goto_34
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_35
    return-object v12

    :pswitch_1b
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v7, Lvy20;->v:I

    if-eqz v1, :cond_58

    if-eq v1, v10, :cond_57

    invoke-static {v9}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_36

    :cond_57
    invoke-static/range {p1 .. p1}, Lot5;->s(Ljava/lang/Object;)Lkotlin/KotlinNothingValueException;

    move-result-object v0

    throw v0

    :cond_58
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v11, Lln30;

    iget-object v1, v11, Lln30;->R0:Lwif;

    iget-object v1, v1, Lwif;->a:Lef80;

    new-instance v2, Lvr20;

    invoke-direct {v2, v11, v5}, Lvr20;-><init>(Ljava/lang/Object;I)V

    iput v10, v7, Lvy20;->v:I

    invoke-virtual {v1, v2, v7}, Lef80;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-object v12, v0

    :goto_36
    return-object v12

    :pswitch_1c
    check-cast v11, Lme/tango/registration/presentation/referral/ReferralRegistrationFragment;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v2, v7, Lvy20;->v:I

    if-eqz v2, :cond_5a

    if-ne v2, v10, :cond_59

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_37

    :cond_59
    invoke-static {v9}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_37

    :cond_5a
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v11, Lme/tango/registration/presentation/referral/ReferralRegistrationFragment;->P0:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkn30;

    iget-object v2, v2, Lln30;->V0:Lef80;

    new-instance v3, Lvr20;

    const/16 v4, 0x9

    invoke-direct {v3, v11, v4}, Lvr20;-><init>(Ljava/lang/Object;I)V

    iput v10, v7, Lvy20;->v:I

    new-instance v4, Lj3j;

    invoke-direct {v4, v3, v1}, Lj3j;-><init>(Lurj;I)V

    invoke-interface {v2, v4, v7}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    move-object v12, v0

    :goto_37
    return-object v12

    :pswitch_1d
    check-cast v11, Lum30;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v7, Lvy20;->v:I

    if-eqz v1, :cond_5c

    if-ne v1, v10, :cond_5b

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_38

    :cond_5b
    invoke-static {v9}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_39

    :cond_5c
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v10, v7, Lvy20;->v:I

    sget-object v1, Lum30;->b1:Lwqs;

    invoke-virtual {v11, v7}, Lum30;->D2(Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_5d

    move-object v12, v0

    goto :goto_39

    :cond_5d
    :goto_38
    invoke-virtual {v11}, Lum30;->C2()Lfk30;

    move-result-object v0

    iget-object v1, v0, Lfk30;->c:Lsok;

    new-instance v4, Lhk30;

    new-instance v6, Lvj30;

    iget-object v1, v1, Lsok;->b:Ljava/lang/Object;

    check-cast v1, Lbl30;

    iget-object v7, v1, Lbl30;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v9, "supporters.referral.bonus.percentage"

    invoke-interface {v7, v9, v3}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v3

    iget-object v1, v1, Lbl30;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v7, "supporters.referral.bonus.period"

    invoke-interface {v1, v7, v2}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v2

    invoke-direct {v6, v3, v2}, Lvj30;-><init>(II)V

    new-instance v2, Lvj30;

    const-string v3, "creators.referral.bonus.percentage"

    invoke-interface {v1, v3, v5}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v3

    const-string v5, "creators.referral.bonus.period"

    const/16 v7, 0xc

    invoke-interface {v1, v5, v7}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v1

    invoke-direct {v2, v3, v1}, Lvj30;-><init>(II)V

    invoke-direct {v4, v6, v2}, Lhk30;-><init>(Lvj30;Lvj30;)V

    sget-object v1, Lwp40;->b:Lqp40;

    iget-object v1, v0, Lfk30;->a:Lv18;

    iget-object v2, v0, Lfk30;->f:Lv6a;

    iget-object v2, v2, Lv6a;->b:Lt6a;

    new-instance v3, Lxn20;

    const/16 v5, 0x11

    invoke-direct {v3, v0, v4, v12, v5}, Lxn20;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v1, v2, v12, v3, v8}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_39
    return-object v12

    :pswitch_1e
    check-cast v11, Ltj30;

    sget-object v13, Lm7a;->a:Lm7a;

    iget v0, v7, Lvy20;->v:I

    if-eqz v0, :cond_60

    if-eq v0, v10, :cond_5f

    if-ne v0, v8, :cond_5e

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_3c

    :cond_5e
    invoke-static {v9}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_3e

    :cond_5f
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_3a

    :cond_60
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v11, Ltj30;->a:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcjw;

    iput v10, v7, Lvy20;->v:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lwl60;->B:Lwl60;

    invoke-virtual {v0, v1, v7}, Lcjw;->a(Lwl60;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_61

    goto :goto_3b

    :cond_61
    :goto_3a
    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v1, "v2/statistics"

    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v0, Ltj30;->d:Lwqs;

    iget-object v0, v11, Ltj30;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsqs;

    sget-object v1, Lb2o;->a:Lb2o;

    const-string v3, "Accept"

    const-string v4, "application/x-protobuf"

    invoke-static {v3, v4}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v4

    iput v8, v7, Lvy20;->v:I

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x34

    invoke-static/range {v0 .. v8}, Lsqs;->b(Lsqs;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_62

    :goto_3b
    move-object v12, v13

    goto/16 :goto_3e

    :cond_62
    :goto_3c
    check-cast v0, Lrqs;

    instance-of v1, v0, Lpqs;

    if-eqz v1, :cond_64

    check-cast v0, Lpqs;

    iget-object v0, v0, Lpqs;->a:La2o;

    :try_start_2
    sget-object v1, Lwp40;->b:Lqp40;

    sget-object v1, Lcom/tango/referral/proto/api/v1/ReferralStatistics;->a:Lbo30;

    invoke-interface {v0}, La2o;->b()[B

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/referral/proto/api/v1/ReferralStatistics;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_3d

    :catch_1
    move-exception v0

    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_3d
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_63

    sget-object v2, Ltj30;->d:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->f:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_63

    const-string v5, "loadReferralStatistics: failed to parse response"

    invoke-static {v4, v3, v2, v5, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_63
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v12, v0

    check-cast v12, Lcom/tango/referral/proto/api/v1/ReferralStatistics;

    goto :goto_3e

    :catch_2
    move-exception v0

    throw v0

    :cond_64
    instance-of v1, v0, Lnqs;

    if-eqz v1, :cond_66

    sget-object v1, Ltj30;->d:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->e:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_65

    move-object v4, v0

    check-cast v4, Lnqs;

    iget-object v4, v4, Lnqs;->a:La2o;

    invoke-interface {v4}, La2o;->a()I

    move-result v4

    const-string v5, "loadReferralStatistics: unable to load referral statistics, responseCode="

    invoke-static {v4, v5}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v2, v1, v4, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_65
    check-cast v0, Lnqs;

    iget-object v0, v0, Lnqs;->a:La2o;

    invoke-interface {v0}, La2o;->a()I

    move-result v0

    const-string v1, "Failed to load referral statistics, responseCode="

    invoke-static {v0, v1}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3e

    :cond_66
    instance-of v1, v0, Loqs;

    if-nez v1, :cond_67

    instance-of v1, v0, Lqqs;

    if-nez v1, :cond_67

    invoke-static {}, Ln5h;->c()V

    :goto_3e
    return-object v12

    :cond_67
    check-cast v0, Llqs;

    invoke-interface {v0}, Llqs;->l()Ljava/lang/Throwable;

    move-result-object v0

    throw v0

    :pswitch_1f
    check-cast v11, Luh30;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v7, Lvy20;->v:I

    if-eqz v1, :cond_69

    if-ne v1, v10, :cond_68

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    check-cast v0, Lwp40;

    iget-object v0, v0, Lwp40;->a:Ljava/lang/Object;

    goto :goto_3f

    :cond_68
    invoke-static {v9}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_41

    :cond_69
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v11, Luh30;->g:Ls0m;

    iput v10, v7, Lvy20;->v:I

    invoke-virtual {v1, v7}, Ls0m;->b(Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_6a

    move-object v12, v0

    goto :goto_41

    :cond_6a
    move-object v0, v1

    :goto_3f
    sget-object v1, Lwp40;->b:Lqp40;

    instance-of v1, v0, Lsp40;

    if-eqz v1, :cond_6b

    move-object v1, v12

    goto :goto_40

    :cond_6b
    move-object v1, v0

    :goto_40
    check-cast v1, Lze30;

    iput-object v1, v11, Luh30;->p:Lze30;

    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_6c

    sget-object v1, Luh30;->t:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->e:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_6c

    const-string v4, "loadRedeemDataConfig: failed to load redeem data config"

    invoke-static {v3, v2, v1, v4, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6c
    invoke-virtual {v11}, Lkt3;->c()Lco10;

    move-result-object v0

    check-cast v0, Lwf30;

    iget-object v1, v11, Luh30;->r:Lrf30;

    if-eqz v1, :cond_6d

    iget-object v1, v1, Lrf30;->f:Lzvq;

    if-eqz v1, :cond_6d

    iget-object v1, v1, Lzvq;->a:Ljava/lang/Object;

    move-object v12, v1

    check-cast v12, Lnf30;

    :cond_6d
    if-eqz v0, :cond_6e

    if-eqz v12, :cond_6e

    invoke-virtual {v11, v0, v12}, Luh30;->h(Lwf30;Lnf30;)V

    :cond_6e
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_41
    return-object v12

    :pswitch_20
    check-cast v11, Lrf30;

    iget-object v0, v11, Lrf30;->g:Lwqs;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v7, Lvy20;->v:I

    if-eqz v2, :cond_70

    if-ne v2, v10, :cond_6f

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    check-cast v1, Lwp40;

    iget-object v1, v1, Lwp40;->a:Ljava/lang/Object;

    goto :goto_42

    :cond_6f
    invoke-static {v9}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_43

    :cond_70
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Lwqs;->a:Lg5b0;

    iget-object v3, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v2, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_71

    const-string v5, "start update redeem list"

    invoke-static {v4, v2, v3, v5, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_71
    iget-object v2, v11, Lrf30;->b:Lqi30;

    iput v10, v7, Lvy20;->v:I

    invoke-virtual {v2, v7}, Lqi30;->b(Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_72

    move-object v12, v1

    goto :goto_43

    :cond_72
    move-object v1, v2

    :goto_42
    sget-object v2, Lwp40;->b:Lqp40;

    instance-of v2, v1, Lsp40;

    if-eqz v2, :cond_73

    move-object v1, v12

    :cond_73
    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_76

    invoke-interface {v1, v12}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_74

    iget-object v2, v11, Lrf30;->c:Lwfx;

    new-instance v3, Ljava/lang/Throwable;

    const-string v4, "getRedeemRules api call returns list with null items. ruleItemList = "

    invoke-static {v4, v1}, Lp9g;->m(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v3}, Lwfx;->b(Ljava/lang/Throwable;)V

    :cond_74
    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->T(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v11, Lrf30;->i:Ljava/util/List;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_75

    const-string v3, "redeem list updated"

    invoke-static {v2, v1, v0, v3, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_75
    invoke-virtual {v11}, Lrf30;->b()V

    :cond_76
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_43
    return-object v12

    :pswitch_21
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v7, Lvy20;->v:I

    if-eqz v1, :cond_78

    if-ne v1, v10, :cond_77

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_44

    :cond_77
    invoke-static {v9}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_45

    :cond_78
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v11, Lz030;

    iget-object v1, v11, Lz030;->b:Lst;

    iget-object v1, v1, Lst;->e:Lpa50;

    new-instance v2, Lvr20;

    invoke-direct {v2, v11, v4}, Lvr20;-><init>(Ljava/lang/Object;I)V

    iput v10, v7, Lvy20;->v:I

    invoke-interface {v1, v2, v7}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_79

    move-object v12, v0

    goto :goto_45

    :cond_79
    :goto_44
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_45
    return-object v12

    :pswitch_22
    check-cast v11, Lx030;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v7, Lvy20;->v:I

    if-eqz v1, :cond_7b

    if-ne v1, v10, :cond_7a

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_46

    :cond_7a
    invoke-static {v9}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_47

    :cond_7b
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v11, Lx030;->a:Lx550;

    iput v10, v7, Lvy20;->v:I

    invoke-virtual {v1, v7}, Lx550;->b(Loy9;)Ljava/io/Serializable;

    move-result-object v1

    if-ne v1, v0, :cond_7c

    move-object v12, v0

    goto :goto_47

    :cond_7c
    :goto_46
    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    const/16 v2, 0x64

    if-le v0, v2, :cond_7e

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    const-string v2, "getAllSpecials returned "

    const-string v3, " cached specials, expected at most 100"

    invoke-static {v0, v2, v3}, Lano;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lx030;->d:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->e:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_7d

    invoke-static {v4, v3, v2, v0, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7d
    iget-object v2, v11, Lx030;->b:Lwfx;

    invoke-static {v0, v2}, Lb6a;->u(Ljava/lang/String;Lwfx;)V

    :cond_7e
    iget-object v0, v11, Lx030;->c:Lef80;

    :cond_7f
    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/util/List;

    check-cast v3, Ljava/util/Collection;

    move-object v4, v1

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v4, v3}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7f

    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_47
    return-object v12

    :pswitch_23
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v7, Lvy20;->v:I

    if-eqz v1, :cond_81

    if-ne v1, v10, :cond_80

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_48

    :cond_80
    invoke-static {v9}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_49

    :cond_81
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v11, Lxy20;

    iput v10, v7, Lvy20;->v:I

    sget-object v1, Lxy20;->d1:Lwqs;

    invoke-virtual {v11, v7}, Lxy20;->D2(Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_82

    move-object v12, v0

    goto :goto_49

    :cond_82
    :goto_48
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_49
    return-object v12

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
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

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
    .end packed-switch
.end method
