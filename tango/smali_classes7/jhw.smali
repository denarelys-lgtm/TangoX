.class public final synthetic Ljhw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Ljhw;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget p0, p0, Ljhw;->a:I

    const/4 v0, 0x1

    const/4 v1, 0x2

    const/4 v2, 0x6

    const/16 v3, 0x2bc

    const/4 v4, 0x0

    const/4 v5, 0x0

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lik80;

    iget p0, p1, Lik80;->c:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lik80;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lkotlin/ranges/IntRange;

    iget v1, p1, Lik80;->a:I

    iget p1, p1, Lik80;->b:I

    invoke-direct {p0, v1, p1, v0}, Lkotlin/ranges/a;-><init>(III)V

    return-object p0

    :pswitch_1
    check-cast p1, Lxtp;

    iput-boolean v0, p1, Lxtp;->c:Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    check-cast p1, Lxdn;

    check-cast p1, Lxr40;

    invoke-virtual {p1, v4}, Lxr40;->d(Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    check-cast p1, Lmv7;

    const-string p0, "type"

    sget-object v0, Lmt90;->b:Lj110;

    invoke-static {p1, p0, v0}, Lmv7;->a(Lmv7;Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    const-string p0, "Any"

    new-array v0, v4, [Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-static {p0, v0}, Lkwy;->u(Ljava/lang/String;[Lkotlinx/serialization/descriptors/SerialDescriptor;)Ltj60;

    move-result-object p0

    const-string v0, "value"

    invoke-static {p1, v0, p0}, Lmv7;->a(Lmv7;Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_4
    check-cast p1, Lljw;

    iget-object p0, p1, Lljw;->f:Ljava/lang/String;

    return-object p0

    :pswitch_5
    check-cast p1, Lgp1;

    invoke-static {v3, v4, v5, v2}, Lkhb;->U(IILx8h;I)Lj4d0;

    move-result-object p0

    invoke-static {p0, v1}, Lmxh;->h(Lekj;I)Lpfi;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Lgp1;

    invoke-static {v3, v4, v5, v2}, Lkhb;->U(IILx8h;I)Lj4d0;

    move-result-object p0

    invoke-static {p0, v1}, Lmxh;->f(Lekj;I)Luyh;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Lgp1;

    invoke-static {v3, v4, v5, v2}, Lkhb;->U(IILx8h;I)Lj4d0;

    move-result-object p0

    invoke-static {p0, v1}, Lmxh;->h(Lekj;I)Lpfi;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Lgp1;

    invoke-static {v3, v4, v5, v2}, Lkhb;->U(IILx8h;I)Lj4d0;

    move-result-object p0

    invoke-static {p0, v1}, Lmxh;->f(Lekj;I)Luyh;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Lgp1;

    invoke-interface {p1}, Lctc0;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lljw;

    iget-object p0, p0, Lljw;->b:Lekw;

    check-cast p0, Lup8;

    sget p1, Lekw;->e:I

    invoke-static {p0}, Lckw;->b(Lekw;)Lkotlin/sequences/Sequence;

    move-result-object p0

    invoke-interface {p0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lekw;

    goto :goto_0

    :cond_0
    return-object v5

    :pswitch_a
    check-cast p1, Lekw;

    instance-of p0, p1, Lpkw;

    if-eqz p0, :cond_1

    check-cast p1, Lpkw;

    iget-object p0, p1, Lpkw;->f:Lrgc0;

    iget p1, p0, Lrgc0;->b:I

    invoke-virtual {p0, p1}, Lrgc0;->x(I)Lekw;

    move-result-object v5

    :cond_1
    return-object v5

    :pswitch_b
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_c
    check-cast p1, Lgp1;

    new-instance p0, Lwu9;

    invoke-static {v3, v4, v5, v2}, Lkhb;->U(IILx8h;I)Lj4d0;

    move-result-object p1

    invoke-static {p1, v1}, Lmxh;->f(Lekj;I)Luyh;

    move-result-object p1

    invoke-static {v3, v4, v5, v2}, Lkhb;->U(IILx8h;I)Lj4d0;

    move-result-object v0

    invoke-static {v0, v1}, Lmxh;->h(Lekj;I)Lpfi;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lwu9;-><init>(Ltyh;Lofi;)V

    return-object p0

    :pswitch_d
    check-cast p1, Lgp1;

    new-instance p0, Lwu9;

    invoke-static {v3, v4, v5, v2}, Lkhb;->U(IILx8h;I)Lj4d0;

    move-result-object p1

    invoke-static {p1, v1}, Lmxh;->f(Lekj;I)Luyh;

    move-result-object p1

    invoke-static {v3, v4, v5, v2}, Lkhb;->U(IILx8h;I)Lj4d0;

    move-result-object v0

    invoke-static {v0, v1}, Lmxh;->h(Lekj;I)Lpfi;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lwu9;-><init>(Ltyh;Lofi;)V

    return-object p0

    :pswitch_e
    check-cast p1, Lal50;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object p0

    invoke-interface {p1}, Lal50;->getKey()Ljava/lang/Object;

    move-result-object p1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_f
    check-cast p1, Lekw;

    iget-object p0, p1, Lekw;->c:Lpkw;

    return-object p0

    :pswitch_10
    check-cast p1, Landroid/content/Context;

    instance-of p0, p1, Landroid/app/Activity;

    if-eqz p0, :cond_2

    move-object v5, p1

    check-cast v5, Landroid/app/Activity;

    :cond_2
    return-object v5

    :pswitch_11
    check-cast p1, Landroid/content/Context;

    instance-of p0, p1, Landroid/content/ContextWrapper;

    if-eqz p0, :cond_3

    check-cast p1, Landroid/content/ContextWrapper;

    goto :goto_1

    :cond_3
    move-object p1, v5

    :goto_1
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v5

    :cond_4
    return-object v5

    :pswitch_12
    check-cast p1, Lhsa;

    new-instance p0, Lvjw;

    invoke-direct {p0}, Lvjw;-><init>()V

    return-object p0

    :pswitch_13
    check-cast p1, Lekw;

    iget-object p0, p1, Lekw;->b:Lo40;

    iget p0, p0, Lo40;->a:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_14
    check-cast p1, Lekw;

    iget-object p0, p1, Lekw;->c:Lpkw;

    if-eqz p0, :cond_5

    iget-object v0, p0, Lpkw;->f:Lrgc0;

    iget v0, v0, Lrgc0;->b:I

    iget-object p1, p1, Lekw;->b:Lo40;

    iget p1, p1, Lo40;->a:I

    if-ne v0, p1, :cond_5

    move-object v5, p0

    :cond_5
    return-object v5

    :pswitch_15
    check-cast p1, Lekw;

    iget-object p0, p1, Lekw;->c:Lpkw;

    if-eqz p0, :cond_6

    iget-object v0, p0, Lpkw;->f:Lrgc0;

    iget v0, v0, Lrgc0;->b:I

    iget-object p1, p1, Lekw;->b:Lo40;

    iget p1, p1, Lo40;->a:I

    if-ne v0, p1, :cond_6

    move-object v5, p0

    :cond_6
    return-object v5

    :pswitch_16
    check-cast p1, Landroid/content/Context;

    instance-of p0, p1, Landroid/content/ContextWrapper;

    if-eqz p0, :cond_7

    check-cast p1, Landroid/content/ContextWrapper;

    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v5

    :cond_7
    return-object v5

    :pswitch_17
    check-cast p1, Lhsa;

    new-instance p0, Ljc3;

    invoke-static {p1}, Lo5n;->t(Lhsa;)Lqe50;

    move-result-object p1

    invoke-direct {p0, p1}, Ljc3;-><init>(Lqe50;)V

    return-object p0

    :pswitch_18
    check-cast p1, Lhsa;

    new-instance p0, Lmjw;

    invoke-static {p1}, Lo5n;->t(Lhsa;)Lqe50;

    move-result-object p1

    invoke-direct {p0, p1}, Lmjw;-><init>(Lqe50;)V

    return-object p0

    :pswitch_19
    check-cast p1, Lme/tango/registration/api/model/response/RegistrationFailureResponse;

    iget-object p0, p1, Lme/tango/registration/api/model/response/RegistrationFailureResponse;->a:Lme/tango/registration/model/RegistrationFailure;

    return-object p0

    :pswitch_1a
    check-cast p1, Lme/tango/registration/api/model/response/RegistrationFailureResponse;

    iget-object p0, p1, Lme/tango/registration/api/model/response/RegistrationFailureResponse;->a:Lme/tango/registration/model/RegistrationFailure;

    return-object p0

    :pswitch_1b
    check-cast p1, Lme/tango/registration/api/model/response/RegistrationFailureResponse;

    iget-object p0, p1, Lme/tango/registration/api/model/response/RegistrationFailureResponse;->a:Lme/tango/registration/model/RegistrationFailure;

    return-object p0

    :pswitch_1c
    check-cast p1, Lme/tango/registration/api/model/response/RegistrationFailureResponse;

    iget-object p0, p1, Lme/tango/registration/api/model/response/RegistrationFailureResponse;->a:Lme/tango/registration/model/RegistrationFailure;

    return-object p0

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
