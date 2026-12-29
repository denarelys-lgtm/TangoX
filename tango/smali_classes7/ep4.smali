.class public final Lep4;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Lme/tango/profile_menu_settings/core/ui/general/ProfileSettingsActivity;

.field public final synthetic x:Lfp4;


# direct methods
.method public synthetic constructor <init>(Lme/tango/profile_menu_settings/core/ui/general/ProfileSettingsActivity;Lfp4;Lmy9;I)V
    .locals 0

    iput p4, p0, Lep4;->u:I

    iput-object p1, p0, Lep4;->w:Lme/tango/profile_menu_settings/core/ui/general/ProfileSettingsActivity;

    iput-object p2, p0, Lep4;->x:Lfp4;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    iget p1, p0, Lep4;->u:I

    iget-object v0, p0, Lep4;->x:Lfp4;

    iget-object p0, p0, Lep4;->w:Lme/tango/profile_menu_settings/core/ui/general/ProfileSettingsActivity;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lep4;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v0, p2, v1}, Lep4;-><init>(Lme/tango/profile_menu_settings/core/ui/general/ProfileSettingsActivity;Lfp4;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lep4;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v0, p2, v1}, Lep4;-><init>(Lme/tango/profile_menu_settings/core/ui/general/ProfileSettingsActivity;Lfp4;Lmy9;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lep4;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lep4;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lep4;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lep4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lep4;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lep4;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lep4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Lep4;->u:I

    iget-object v1, p0, Lep4;->x:Lfp4;

    const/4 v2, 0x0

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    iget-object v4, p0, Lep4;->w:Lme/tango/profile_menu_settings/core/ui/general/ProfileSettingsActivity;

    const/4 v5, 0x1

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v6, p0, Lep4;->v:I

    if-eqz v6, :cond_1

    if-ne v6, v5, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroidx/activity/ComponentActivity;->getLifecycle()Lj4r;

    move-result-object v7

    sget-object v8, Lh4r;->e:Lh4r;

    sget-object p1, Losg;->a:Likf;

    sget-object p1, Ldbt;->a:Ltpn;

    iget-object v10, p1, Ltpn;->f:Ltpn;

    invoke-interface {p0}, Lmy9;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-virtual {v10, p1}, Ltpn;->M(Lkotlin/coroutines/CoroutineContext;)Z

    move-result v9

    if-nez v9, :cond_3

    invoke-virtual {v7}, Lj4r;->b()Lh4r;

    move-result-object p1

    sget-object v2, Lh4r;->a:Lh4r;

    if-eq p1, v2, :cond_2

    invoke-virtual {v7}, Lj4r;->b()Lh4r;

    move-result-object p1

    invoke-virtual {p1, v8}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p1

    if-ltz p1, :cond_3

    iget-object p0, v1, Lfp4;->d:Ln750;

    const p1, 0x7f140309

    invoke-virtual {v4, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lhez;->z(Ln750;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_0

    :cond_2
    new-instance p0, Landroidx/lifecycle/LifecycleDestroyedException;

    invoke-direct {p0}, Landroidx/lifecycle/LifecycleDestroyedException;-><init>()V

    throw p0

    :cond_3
    new-instance v11, Ldp4;

    invoke-direct {v11, v1, v4, v5}, Ldp4;-><init>(Lfp4;Lme/tango/profile_menu_settings/core/ui/general/ProfileSettingsActivity;I)V

    iput v5, p0, Lep4;->v:I

    move-object v12, p0

    invoke-static/range {v7 .. v12}, Lmqa0;->p(Lj4r;Lh4r;ZLtpn;Lkotlin/jvm/functions/Function0;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    move-object v2, v0

    goto :goto_1

    :cond_4
    :goto_0
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v2

    :pswitch_0
    move-object v8, p0

    sget-object p0, Lm7a;->a:Lm7a;

    iget v0, v8, Lep4;->v:I

    if-eqz v0, :cond_6

    if-ne v0, v5, :cond_5

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_5
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_6
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroidx/activity/ComponentActivity;->getLifecycle()Lj4r;

    move-result-object v3

    move-object p1, v4

    sget-object v4, Lh4r;->e:Lh4r;

    sget-object v0, Losg;->a:Likf;

    sget-object v0, Ldbt;->a:Ltpn;

    iget-object v6, v0, Ltpn;->f:Ltpn;

    invoke-interface {v8}, Lmy9;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-virtual {v6, v0}, Ltpn;->M(Lkotlin/coroutines/CoroutineContext;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v3}, Lj4r;->b()Lh4r;

    move-result-object v2

    sget-object v7, Lh4r;->a:Lh4r;

    if-eq v2, v7, :cond_a

    invoke-virtual {v3}, Lj4r;->b()Lh4r;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v2

    if-ltz v2, :cond_b

    iget-object p0, v1, Lfp4;->c:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgld;

    iget-object p0, p0, Lgld;->f:Lj530;

    iget-object p0, p0, Lj530;->a:Lbf80;

    invoke-interface {p0}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luo4;

    if-eqz p0, :cond_9

    iget-object p0, p0, Luo4;->b:Ljava/time/Duration;

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Ljava/time/Duration;->toDays()J

    move-result-wide v2

    long-to-int v0, v2

    if-lez v0, :cond_7

    invoke-virtual {p1}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, v0}, Ljava/lang/Integer;-><init>(I)V

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const v2, 0x7f12000d

    invoke-virtual {p0, v2, v0, p1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_7
    invoke-virtual {p0}, Ljava/time/Duration;->toHours()J

    move-result-wide v2

    long-to-int p0, v2

    if-lez p0, :cond_8

    invoke-virtual {p1}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, p0}, Ljava/lang/Integer;-><init>(I)V

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v2, 0x7f12000e

    invoke-virtual {p1, v2, p0, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_8
    const p0, 0x7f14030a

    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    :goto_2
    iget-object p1, v1, Lfp4;->d:Ln750;

    invoke-static {p1, p0}, Lhez;->z(Ln750;Ljava/lang/String;)V

    :cond_9
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_3

    :cond_a
    new-instance p0, Landroidx/lifecycle/LifecycleDestroyedException;

    invoke-direct {p0}, Landroidx/lifecycle/LifecycleDestroyedException;-><init>()V

    throw p0

    :cond_b
    new-instance v7, Ldp4;

    const/4 v2, 0x0

    invoke-direct {v7, v1, p1, v2}, Ldp4;-><init>(Lfp4;Lme/tango/profile_menu_settings/core/ui/general/ProfileSettingsActivity;I)V

    iput v5, v8, Lep4;->v:I

    move v5, v0

    invoke-static/range {v3 .. v8}, Lmqa0;->p(Lj4r;Lh4r;ZLtpn;Lkotlin/jvm/functions/Function0;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p0, :cond_c

    move-object v2, p0

    goto :goto_4

    :cond_c
    :goto_3
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
