.class public final synthetic Ln460;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 8
    iput p1, p0, Ln460;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ltp60;)V
    .locals 0

    const/16 p1, 0xf

    iput p1, p0, Ln460;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget p0, p0, Ln460;->a:I

    const-wide v0, 0xffffffffL

    const/16 v2, 0x20

    const/4 v3, 0x1

    const/16 v4, 0x12

    const/4 v5, 0x6

    const/16 v6, 0x1f4

    const/4 v7, 0x0

    const/4 v8, 0x0

    packed-switch p0, :pswitch_data_0

    check-cast p1, Landroid/content/Context;

    invoke-static {p1}, Lio/intercom/android/sdk/api/ShutdownStore;->b(Landroid/content/Context;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ll8q;

    invoke-static {p1}, Lio/intercom/android/sdk/survey/ui/questiontype/text/ShortTextQuestionKt;->c(Ll8q;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Landroid/view/View;

    instance-of p0, p1, Landroid/widget/TextView;

    if-eqz p0, :cond_0

    move-object v8, p1

    check-cast v8, Landroid/widget/TextView;

    :cond_0
    if-eqz v8, :cond_1

    const p0, 0x7f1409d2

    invoke-virtual {v8, p0}, Landroid/widget/TextView;->setText(I)V

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    check-cast p1, Landroid/view/View;

    instance-of p0, p1, Landroid/widget/TextView;

    if-eqz p0, :cond_2

    move-object v8, p1

    check-cast v8, Landroid/widget/TextView;

    :cond_2
    if-eqz v8, :cond_3

    const p0, 0x7f14080b

    invoke-virtual {v8, p0}, Landroid/widget/TextView;->setText(I)V

    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    check-cast p1, Libt;

    iget-object p0, p1, Libt;->a:Lds10;

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lkuq;

    sget-object p0, Lds10;->s1:Lds10;

    sget-object v0, Lj5n;->j:Lrm8;

    const/4 v1, 0x2

    invoke-static {p1, p0, v0, v1}, Lkuq;->d(Lkuq;Ljava/lang/Object;Lu9l;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_5
    check-cast p1, Lgp1;

    sget-object p0, Lme/tango/profile_menu_settings/presentation/ui/compose/SettingsActivity;->A:Lwqs;

    new-instance p0, Lwu9;

    invoke-static {v6, v7, v8, v5}, Lkhb;->U(IILx8h;I)Lj4d0;

    move-result-object p1

    new-instance v0, Ln460;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Ln460;-><init>(I)V

    invoke-static {p1, v0}, Lmxh;->n(Lj4d0;Lkotlin/jvm/functions/Function1;)Luyh;

    move-result-object p1

    invoke-static {v6, v7, v8, v5}, Lkhb;->U(IILx8h;I)Lj4d0;

    move-result-object v0

    new-instance v1, Ln460;

    invoke-direct {v1, v4}, Ln460;-><init>(I)V

    invoke-static {v0, v1}, Lmxh;->q(Lj4d0;Lkotlin/jvm/functions/Function1;)Lpfi;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lwu9;-><init>(Ltyh;Lofi;)V

    return-object p0

    :pswitch_6
    check-cast p1, Lgp1;

    sget-object p0, Lme/tango/profile_menu_settings/presentation/ui/compose/SettingsActivity;->A:Lwqs;

    new-instance p0, Lwu9;

    invoke-static {v6, v7, v8, v5}, Lkhb;->U(IILx8h;I)Lj4d0;

    move-result-object p1

    new-instance v0, Ln460;

    invoke-direct {v0, v4}, Ln460;-><init>(I)V

    invoke-static {p1, v0}, Lmxh;->n(Lj4d0;Lkotlin/jvm/functions/Function1;)Luyh;

    move-result-object p1

    invoke-static {v6, v7, v8, v5}, Lkhb;->U(IILx8h;I)Lj4d0;

    move-result-object v0

    new-instance v1, Ln460;

    const/16 v2, 0x13

    invoke-direct {v1, v2}, Ln460;-><init>(I)V

    invoke-static {v0, v1}, Lmxh;->q(Lj4d0;Lkotlin/jvm/functions/Function1;)Lpfi;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lwu9;-><init>(Ltyh;Lofi;)V

    return-object p0

    :pswitch_7
    check-cast p1, Lzt60;

    sget-object p0, Lme/tango/profile_menu_settings/presentation/ui/compose/SettingsActivity;->A:Lwqs;

    new-instance p0, Ldfb;

    iget-object p1, p1, Lzt60;->a:Lds10;

    iget-object p1, p1, Lds10;->a:Ljava/lang/String;

    invoke-direct {p0, p1}, Ldfb;-><init>(Ljava/lang/String;)V

    return-object p0

    :pswitch_8
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    sget-object p1, Lme/tango/profile_menu_settings/presentation/ui/compose/SettingsActivity;->A:Lwqs;

    neg-int p0, p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    sget-object p1, Lme/tango/profile_menu_settings/presentation/ui/compose/SettingsActivity;->A:Lwqs;

    neg-int p0, p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    sget-object p0, Lme/tango/profile_menu_settings/presentation/ui/compose/SettingsActivity;->A:Lwqs;

    return-object p1

    :pswitch_b
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    sget-object p1, Lme/tango/profile_menu_settings/presentation/ui/compose/SettingsActivity;->A:Lwqs;

    neg-int p0, p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Ldq60;

    instance-of p0, p1, Laq60;

    if-eqz p0, :cond_4

    check-cast p1, Laq60;

    iget-object p0, p1, Laq60;->a:Ljava/lang/String;

    const-string p1, "gifter:"

    :goto_0
    invoke-static {p1, p0}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_1

    :cond_4
    instance-of p0, p1, Lcq60;

    if-eqz p0, :cond_5

    check-cast p1, Lcq60;

    iget-object p0, p1, Lcq60;->a:Ljava/lang/String;

    const-string p1, "viewer:"

    goto :goto_0

    :cond_5
    instance-of p0, p1, Lzp60;

    if-eqz p0, :cond_6

    check-cast p1, Lzp60;

    iget-object p0, p1, Lzp60;->a:Ljava/lang/String;

    const-string p1, "current:"

    goto :goto_0

    :cond_6
    instance-of p0, p1, Lbq60;

    if-eqz p0, :cond_7

    const-string v8, "guests_count"

    goto :goto_1

    :cond_7
    invoke-static {}, Ln5h;->c()V

    :goto_1
    return-object v8

    :pswitch_d
    check-cast p1, Lcom/tango/session/v1/RefreshSessionResponse;

    sget-object v0, Lk5c0;->c:Lk5c0;

    invoke-virtual {p1}, Lcom/tango/session/v1/RefreshSessionResponse;->b()Lcom/tango/session/v1/TokenDataResponse;

    move-result-object p0

    if-eqz p0, :cond_8

    invoke-virtual {p0}, Lcom/tango/session/v1/TokenDataResponse;->b()Ljava/lang/String;

    move-result-object p0

    move-object v1, p0

    goto :goto_2

    :cond_8
    move-object v1, v8

    :goto_2
    invoke-virtual {p1}, Lcom/tango/session/v1/RefreshSessionResponse;->b()Lcom/tango/session/v1/TokenDataResponse;

    move-result-object p0

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Lcom/tango/session/v1/TokenDataResponse;->c()Ljava/lang/Long;

    move-result-object p0

    goto :goto_3

    :cond_9
    move-object p0, v8

    :goto_3
    invoke-static {p0}, Lmpa0;->t(Ljava/lang/Long;)J

    move-result-wide v2

    invoke-virtual {p1}, Lcom/tango/session/v1/RefreshSessionResponse;->a()Lcom/tango/session/v1/TokenDataResponse;

    move-result-object p0

    if-eqz p0, :cond_a

    invoke-virtual {p0}, Lcom/tango/session/v1/TokenDataResponse;->b()Ljava/lang/String;

    move-result-object p0

    move-object v4, p0

    goto :goto_4

    :cond_a
    move-object v4, v8

    :goto_4
    invoke-virtual {p1}, Lcom/tango/session/v1/RefreshSessionResponse;->a()Lcom/tango/session/v1/TokenDataResponse;

    move-result-object p0

    if-eqz p0, :cond_b

    invoke-virtual {p0}, Lcom/tango/session/v1/TokenDataResponse;->c()Ljava/lang/Long;

    move-result-object v8

    :cond_b
    invoke-static {v8}, Lmpa0;->t(Ljava/lang/Long;)J

    move-result-wide v5

    invoke-static/range {v0 .. v6}, Lfqa0;->n(Lk5c0;Ljava/lang/String;JLjava/lang/String;J)Lm8c0;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    invoke-static {p1}, Li5n;->h(Lkotlin/coroutines/CoroutineContext;)Ltx9;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p1, Lkzp;

    new-array p0, v7, [Lkotlinx/serialization/KSerializer;

    move-object v0, p1

    check-cast v0, Lkotlin/jvm/internal/ClassBasedDeclarationContainer;

    invoke-interface {v0}, Lkotlin/jvm/internal/ClassBasedDeclarationContainer;->getJClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {p0, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lkotlinx/serialization/KSerializer;

    invoke-static {v0, p0}, Ljvy;->p(Ljava/lang/Class;[Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object p0

    if-nez p0, :cond_c

    sget-object p0, Lm110;->a:Lnnt;

    invoke-virtual {p0, p1}, Lnnt;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlinx/serialization/KSerializer;

    :cond_c
    if-nez p0, :cond_e

    invoke-static {p1}, Ljvy;->t(Lkzp;)Z

    move-result p0

    if-eqz p0, :cond_d

    new-instance p0, Lkg00;

    invoke-direct {p0, p1}, Lkg00;-><init>(Lkzp;)V

    goto :goto_5

    :cond_d
    move-object p0, v8

    :cond_e
    :goto_5
    if-eqz p0, :cond_f

    invoke-static {p0}, La76;->x(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v8

    :cond_f
    return-object v8

    :pswitch_10
    check-cast p1, Lkzp;

    new-array p0, v7, [Lkotlinx/serialization/KSerializer;

    move-object v0, p1

    check-cast v0, Lkotlin/jvm/internal/ClassBasedDeclarationContainer;

    invoke-interface {v0}, Lkotlin/jvm/internal/ClassBasedDeclarationContainer;->getJClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {p0, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lkotlinx/serialization/KSerializer;

    invoke-static {v0, p0}, Ljvy;->p(Ljava/lang/Class;[Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object p0

    if-nez p0, :cond_10

    sget-object p0, Lm110;->a:Lnnt;

    invoke-virtual {p0, p1}, Lnnt;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlinx/serialization/KSerializer;

    :cond_10
    if-nez p0, :cond_11

    invoke-static {p1}, Ljvy;->t(Lkzp;)Z

    move-result p0

    if-eqz p0, :cond_12

    new-instance v8, Lkg00;

    invoke-direct {v8, p1}, Lkg00;-><init>(Lkzp;)V

    goto :goto_6

    :cond_11
    move-object v8, p0

    :cond_12
    :goto_6
    return-object v8

    :pswitch_11
    check-cast p1, Lxtp;

    sget-object p0, Lkk60;->a:Lff70;

    iput-object p0, p1, Lxtp;->m:Lff70;

    iput-boolean v3, p1, Lxtp;->e:Z

    iput-boolean v3, p1, Lxtp;->c:Z

    iput-boolean v3, p1, Lxtp;->a:Z

    iput-boolean v7, p1, Lxtp;->b:Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_12
    if-nez p1, :cond_13

    goto :goto_7

    :cond_13
    move v3, v7

    :goto_7
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_13
    const-class p0, Loxb0;

    invoke-virtual {p0, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_14
    return-object p1

    :pswitch_15
    check-cast p1, Lkotlin/sequences/Sequence;

    invoke-interface {p1}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p1, Lnr1;

    iget p0, p1, Lnr1;->a:F

    iget p1, p1, Lnr1;->b:F

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v3, p0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    shl-long v2, v3, v2

    and-long/2addr p0, v0

    or-long/2addr p0, v2

    new-instance v0, Lvyx;

    invoke-direct {v0, p0, p1}, Lvyx;-><init>(J)V

    return-object v0

    :pswitch_17
    check-cast p1, Lvyx;

    iget-wide v3, p1, Lvyx;->a:J

    const-wide v5, 0x7fffffff7fffffffL

    and-long/2addr v5, v3

    const-wide v7, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long p0, v5, v7

    if-eqz p0, :cond_14

    new-instance p0, Lnr1;

    shr-long v2, v3, v2

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    iget-wide v3, p1, Lvyx;->a:J

    and-long/2addr v0, v3

    long-to-int p1, v0

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-direct {p0, v2, p1}, Lnr1;-><init>(FF)V

    goto :goto_8

    :cond_14
    sget-object p0, Lz960;->a:Lnr1;

    :goto_8
    return-object p0

    :pswitch_18
    check-cast p1, Lqb60;

    sget-object p0, Lnb60;->a:[Lc1q;

    sget-object p0, Lmb60;->e:Lpb60;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {p1, p0, v0}, Lqb60;->c(Lpb60;Ljava/lang/Object;)V

    return-object v0

    :pswitch_19
    check-cast p1, Lfqm;

    iget-object p0, p1, Lfqm;->a:Ljava/lang/String;

    return-object p0

    :pswitch_1a
    check-cast p1, Ln830;

    iget-object p0, p1, Ln830;->a:Ljava/lang/String;

    return-object p0

    :pswitch_1b
    check-cast p1, Lqg8;

    iget-object p0, p1, Lqg8;->a:Lg39;

    iget-object p0, p0, Lg39;->b:Ljava/lang/String;

    if-nez p0, :cond_15

    const-string p0, ""

    :cond_15
    return-object p0

    :pswitch_1c
    check-cast p1, Lziq;

    iget-object p0, p1, Lziq;->a:Ljava/lang/String;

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
