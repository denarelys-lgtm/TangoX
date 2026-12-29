.class public final synthetic Lno4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/blocked/countries/impl/presentation/ui/BlockedCountriesActivity;


# direct methods
.method public synthetic constructor <init>(Lme/tango/blocked/countries/impl/presentation/ui/BlockedCountriesActivity;I)V
    .locals 0

    iput p2, p0, Lno4;->a:I

    iput-object p1, p0, Lno4;->b:Lme/tango/blocked/countries/impl/presentation/ui/BlockedCountriesActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Lno4;->a:I

    const/16 v1, 0x1f

    const/4 v2, 0x0

    iget-object p0, p0, Lno4;->b:Lme/tango/blocked/countries/impl/presentation/ui/BlockedCountriesActivity;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/util/List;

    sget v0, Lme/tango/blocked/countries/impl/presentation/ui/BlockedCountriesActivity;->o:I

    invoke-virtual {p0}, Lme/tango/blocked/countries/impl/presentation/ui/BlockedCountriesActivity;->d0()Lkq4;

    move-result-object p0

    iget-object v0, p0, Lkq4;->V0:Lwqs;

    iget-object v3, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_0

    move-object v6, p1

    check-cast v6, Ljava/lang/Iterable;

    const/4 v10, 0x0

    const/16 v11, 0x3f

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v5

    const-string v6, "onHideDialogCancel isoCodes="

    invoke-virtual {v6, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v3, v0, v5, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lkq4;->U0:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwd4;

    const/4 v3, 0x0

    invoke-interface {v0, p1, v3}, Lwd4;->Z9(Ljava/util/List;Z)V

    iget-object v0, p0, Lkq4;->W0:Lef80;

    :cond_1
    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Liq4;

    instance-of v3, p1, Lgq4;

    if-eqz v3, :cond_2

    move-object v3, p1

    check-cast v3, Lgq4;

    goto :goto_0

    :cond_2
    move-object v3, v2

    :goto_0
    if-eqz v3, :cond_3

    invoke-static {v3, v2, v2, v2, v1}, Lgq4;->a(Lgq4;Ljava/time/Duration;Leed0;Lap4;I)Lgq4;

    move-result-object p1

    :cond_3
    invoke-virtual {v0, p0, p1}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/util/List;

    sget v0, Lme/tango/blocked/countries/impl/presentation/ui/BlockedCountriesActivity;->o:I

    invoke-virtual {p0}, Lme/tango/blocked/countries/impl/presentation/ui/BlockedCountriesActivity;->d0()Lkq4;

    move-result-object p0

    iget-object v0, p0, Lkq4;->V0:Lwqs;

    iget-object v3, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_4

    move-object v6, p1

    check-cast v6, Ljava/lang/Iterable;

    const/4 v10, 0x0

    const/16 v11, 0x3f

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v5

    const-string v6, "onHideDialogConfirm isoCodes="

    invoke-virtual {v6, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v3, v0, v5, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object v0, p0, Lkq4;->U0:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwd4;

    const/4 v3, 0x1

    invoke-interface {v0, p1, v3}, Lwd4;->Z9(Ljava/util/List;Z)V

    iget-object v0, p0, Lkq4;->W0:Lef80;

    :cond_5
    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Liq4;

    instance-of v3, p1, Lgq4;

    if-eqz v3, :cond_6

    move-object v3, p1

    check-cast v3, Lgq4;

    goto :goto_1

    :cond_6
    move-object v3, v2

    :goto_1
    if-eqz v3, :cond_7

    invoke-static {v3, v2, v2, v2, v1}, Lgq4;->a(Lgq4;Ljava/time/Duration;Leed0;Lap4;I)Lgq4;

    move-result-object p1

    :cond_7
    invoke-virtual {v0, p0, p1}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p1, Ljava/util/List;

    sget v0, Lme/tango/blocked/countries/impl/presentation/ui/BlockedCountriesActivity;->o:I

    invoke-virtual {p0}, Lme/tango/blocked/countries/impl/presentation/ui/BlockedCountriesActivity;->d0()Lkq4;

    move-result-object p0

    iget-object v0, p0, Lkq4;->U0:Lkpq;

    iget-object v3, p0, Lkq4;->V0:Lwqs;

    iget-object v4, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_8

    move-object v7, p1

    check-cast v7, Ljava/lang/Iterable;

    const/4 v11, 0x0

    const/16 v12, 0x3f

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v6

    const-string v7, "onApplyShowDialog isoCodes="

    invoke-virtual {v7, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v4, v3, v6, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwd4;

    invoke-interface {v3, p1}, Lwd4;->T5(Ljava/util/List;)V

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwd4;

    invoke-interface {v0, p1}, Lwd4;->c2(Ljava/util/List;)V

    iget-object v0, p0, Lkq4;->W0:Lef80;

    :cond_9
    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Liq4;

    instance-of v3, p1, Lgq4;

    if-eqz v3, :cond_a

    move-object v3, p1

    check-cast v3, Lgq4;

    goto :goto_2

    :cond_a
    move-object v3, v2

    :goto_2
    if-eqz v3, :cond_b

    sget-object p1, Lxo4;->a:Lxo4;

    invoke-static {v3, v2, v2, p1, v1}, Lgq4;->a(Lgq4;Ljava/time/Duration;Leed0;Lap4;I)Lgq4;

    move-result-object p1

    :cond_b
    invoke-virtual {v0, p0, p1}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_9

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    check-cast p1, Ljava/util/Collection;

    sget p1, Lme/tango/blocked/countries/impl/presentation/ui/BlockedCountriesActivity;->o:I

    invoke-virtual {p0}, Lme/tango/blocked/countries/impl/presentation/ui/BlockedCountriesActivity;->d0()Lkq4;

    move-result-object p0

    iget-object p1, p0, Lkq4;->V0:Lwqs;

    iget-object v0, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_c

    const-string v3, "onCountriesSelected"

    invoke-static {v1, v0, p1, v3, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    iget-object p0, p0, Lkq4;->X0:Llz60;

    new-instance p1, Lhp4;

    sget-object v0, Lnp4;->a:Lnp4;

    invoke-direct {p1, v0}, Lhp4;-><init>(Lnp4;)V

    invoke-virtual {p0, p1}, Llz60;->d(Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
