.class public final synthetic Lghc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;JI)V
    .locals 0

    iput p4, p0, Lghc;->a:I

    iput-object p1, p0, Lghc;->c:Ljava/lang/Object;

    iput-wide p2, p0, Lghc;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget v0, p0, Lghc;->a:I

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lghc;->c:Ljava/lang/Object;

    check-cast v0, Lxyn;

    iget-wide v1, p0, Lghc;->b:J

    iget p0, v0, Lxyn;->f:I

    const/4 v3, 0x2

    if-eq p0, v3, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v3, v0, Lxyn;->g:J

    add-long/2addr v3, v1

    iput-wide v3, v0, Lxyn;->g:J

    iget-object p0, v0, Lxyn;->j:Lnyn;

    iget-object p0, p0, Lnyn;->d:Ljyn;

    invoke-virtual {p0}, Ljyn;->b()J

    move-result-wide v1

    long-to-double v1, v1

    new-instance p0, Lme/tango/media/srt/media/SrtStats;

    invoke-direct {p0}, Lme/tango/media/srt/media/SrtStats;-><init>()V

    new-instance v5, Lme/tango/media/srt/media/SrtInstStats;

    invoke-direct {v5}, Lme/tango/media/srt/media/SrtInstStats;-><init>()V

    const/4 v6, 0x0

    invoke-virtual {p0, v6}, Lme/tango/media/srt/media/SrtStats;->setSrt(Z)V

    invoke-virtual {v5, v3, v4}, Lme/tango/media/srt/media/SrtInstStats;->setByteRecvTotal(J)V

    invoke-virtual {v5, v1, v2}, Lme/tango/media/srt/media/SrtInstStats;->setMsRTT(D)V

    iget-object v1, v0, Lxyn;->a:Lme/tango/media/srt/media/PlayerMonitor;

    if-eqz v1, :cond_1

    invoke-interface {v1, p0, v5}, Lme/tango/media/srt/media/PlayerMonitor;->onTransportStatistics(Lme/tango/media/srt/media/SrtStats;Lme/tango/media/srt/media/SrtInstStats;)V

    :cond_1
    iget-object p0, v0, Lxyn;->l:Lqyn;

    invoke-virtual {p0}, Lqyn;->b()V

    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lghc;->c:Ljava/lang/Object;

    check-cast v0, Lcom/banuba/sdk/cameraui/ui/HandsFreeDialog;

    iget-wide v2, p0, Lghc;->b:J

    sget-object p0, Lcom/banuba/sdk/cameraui/ui/HandsFreeDialog;->S0:Ld5c;

    invoke-virtual {v0}, Lcom/banuba/sdk/cameraui/ui/HandsFreeDialog;->P3()La26;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lpm1;

    invoke-direct {v0, p0, v2, v3, v1}, Lpm1;-><init>(Ljava/lang/Object;JI)V

    invoke-virtual {p0, v0}, La26;->Z2(Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lghc;->c:Ljava/lang/Object;

    check-cast v0, Lz970;

    iget-wide v2, p0, Lghc;->b:J

    invoke-static {}, Lvud0;->d()Ljava/util/Calendar;

    move-result-object p0

    const/4 v4, 0x0

    invoke-static {v4}, Lvud0;->e(Ljava/util/Calendar;)Ljava/util/Calendar;

    move-result-object v4

    invoke-virtual {v4, v2, v3}, Ljava/util/Calendar;->setTimeInMillis(J)V

    invoke-virtual {p0, v1}, Ljava/util/Calendar;->get(I)I

    move-result p0

    invoke-virtual {v4, v1}, Ljava/util/Calendar;->get(I)I

    move-result v1

    if-ne p0, v1, :cond_2

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p0

    const-string v1, "MMMd"

    invoke-static {v1, p0}, Lvud0;->b(Ljava/lang/String;Ljava/util/Locale;)Landroid/icu/text/DateFormat;

    move-result-object p0

    new-instance v1, Ljava/util/Date;

    invoke-direct {v1, v2, v3}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {p0, v1}, Landroid/icu/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_2
    invoke-static {v2, v3}, Lwfb;->N(J)Ljava/lang/String;

    move-result-object p0

    :goto_1
    iget-object v1, v0, Lz970;->a:Lcom/google/android/material/textfield/TextInputLayout;

    iget-object v2, v0, Lz970;->e:Ljava/lang/String;

    const/16 v3, 0x20

    const/16 v4, 0xa0

    invoke-virtual {p0, v3, v4}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v2, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/google/android/material/textfield/TextInputLayout;->setError(Ljava/lang/CharSequence;)V

    iget-object p0, v0, Lz970;->k:Laa70;

    iget-object v1, v0, Lz970;->j:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {v1}, Lcom/google/android/material/textfield/TextInputLayout;->getError()Ljava/lang/CharSequence;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, v0, Lz970;->i:Lcom/google/android/material/datepicker/a;

    invoke-virtual {p0}, Lcom/google/android/material/datepicker/a;->a()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
