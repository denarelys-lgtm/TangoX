.class public final synthetic Ltg80;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/RadioGroup$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/statistics/presentation/details/StatisticsDetailsBottomSheet;


# direct methods
.method public synthetic constructor <init>(Lme/tango/statistics/presentation/details/StatisticsDetailsBottomSheet;I)V
    .locals 0

    iput p2, p0, Ltg80;->a:I

    iput-object p1, p0, Ltg80;->b:Lme/tango/statistics/presentation/details/StatisticsDetailsBottomSheet;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/RadioGroup;I)V
    .locals 7

    iget v0, p0, Ltg80;->a:I

    const-string v1, ", isUserInteraction="

    const/4 v2, 0x0

    iget-object p0, p0, Ltg80;->b:Lme/tango/statistics/presentation/details/StatisticsDetailsBottomSheet;

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    const v0, 0x7f0b11cc

    if-ne p2, v0, :cond_0

    sget-object v0, Lmh80;->a:Lmh80;

    goto :goto_0

    :cond_0
    const v0, 0x7f0b11d6

    if-ne p2, v0, :cond_1

    sget-object v0, Lmh80;->b:Lmh80;

    goto :goto_0

    :cond_1
    const v0, 0x7f0b11d2

    if-ne p2, v0, :cond_2

    sget-object v0, Lmh80;->c:Lmh80;

    goto :goto_0

    :cond_2
    move-object v0, v3

    :goto_0
    if-eqz v0, :cond_6

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->isPressed()Z

    move-result v2

    :cond_3
    invoke-virtual {p0}, Lme/tango/statistics/presentation/details/StatisticsDetailsBottomSheet;->Z3()Lbh80;

    move-result-object p0

    iget-object p1, p0, Lbh80;->Y0:Lb6w;

    invoke-virtual {p1}, Lmpr;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lli80;

    if-eqz p1, :cond_4

    if-eqz v2, :cond_4

    iget-object p2, p0, Lbh80;->U0:Lddx;

    iget-object v4, p0, Lbh80;->W0:Lxdg;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0, v4}, Lddx;->i(Lli80;Lmh80;Lxdg;)V

    :cond_4
    sget-object p1, Lbh80;->e1:Lwqs;

    iget-object p2, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {p2, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_5

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "onTimePeriodChange: period="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, p2, p1, v1, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-object p0, p0, Lbh80;->S0:Loh80;

    invoke-virtual {p0, v0}, Loh80;->g(Lmh80;)V

    :cond_6
    return-void

    :pswitch_0
    const v0, 0x7f0b11cf

    if-ne p2, v0, :cond_7

    sget-object v0, Lt8h;->b:Lt8h;

    goto :goto_1

    :cond_7
    const v0, 0x7f0b11ce

    if-ne p2, v0, :cond_8

    sget-object v0, Lt8h;->a:Lt8h;

    goto :goto_1

    :cond_8
    move-object v0, v3

    :goto_1
    if-eqz v0, :cond_f

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Landroid/view/View;->isPressed()Z

    move-result v2

    :cond_9
    invoke-virtual {p0}, Lme/tango/statistics/presentation/details/StatisticsDetailsBottomSheet;->Z3()Lbh80;

    move-result-object p0

    iget-object p1, p0, Lbh80;->W0:Lxdg;

    iget-object p2, p0, Lbh80;->Y0:Lb6w;

    invoke-virtual {p2}, Lmpr;->d()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lli80;

    iget-object v4, p0, Lbh80;->Z0:Lb6w;

    invoke-virtual {v4}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmh80;

    if-eqz p2, :cond_c

    if-eqz v4, :cond_c

    if-eqz v2, :cond_c

    iget-object v5, p0, Lbh80;->U0:Lddx;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, v4, p1}, Lddx;->i(Lli80;Lmh80;Lxdg;)V

    sget-object p2, Lxdg;->b:Lxdg;

    if-ne p1, p2, :cond_c

    iget-object p1, p0, Lbh80;->V0:Lwd4;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    if-eqz p2, :cond_b

    const/4 v4, 0x1

    if-ne p2, v4, :cond_a

    const-string p2, "usd"

    goto :goto_2

    :cond_a
    invoke-static {}, Ln5h;->c()V

    goto :goto_3

    :cond_b
    const-string p2, "diamonds"

    :goto_2
    invoke-interface {p1, p2}, Lwd4;->Fa(Ljava/lang/String;)V

    :cond_c
    sget-object p1, Lbh80;->e1:Lwqs;

    iget-object p2, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {p2, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_d

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "onEarningsTypeChange: type="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, p2, p1, v1, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    iget-object p0, p0, Lbh80;->S0:Loh80;

    invoke-virtual {p0}, Loh80;->f()Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "KEY_SELECTED_EARNINGS_TYPE"

    invoke-static {v0}, Loh80;->b(Lt8h;)I

    move-result p2

    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Looper;->isCurrentThread()Z

    move-result p1

    if-nez p1, :cond_e

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    goto :goto_3

    :cond_e
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_f
    :goto_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
