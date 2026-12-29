.class public final synthetic Lp930;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/broadcastersettings/ui/RecommendationSystemDialog;


# direct methods
.method public synthetic constructor <init>(Lme/tango/broadcastersettings/ui/RecommendationSystemDialog;I)V
    .locals 0

    iput p2, p0, Lp930;->a:I

    iput-object p1, p0, Lp930;->b:Lme/tango/broadcastersettings/ui/RecommendationSystemDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 10

    iget p1, p0, Lp930;->a:I

    const-wide/16 v0, 0x0

    const-string v2, "effectRecommendationSystemSkippedTimes"

    const-string v3, "add_effect"

    const-string v4, "add_or_stop_effect"

    const/4 v5, 0x0

    const/4 v6, 0x0

    iget-object p0, p0, Lp930;->b:Lme/tango/broadcastersettings/ui/RecommendationSystemDialog;

    packed-switch p1, :pswitch_data_0

    sget-object p1, Lme/tango/broadcastersettings/ui/RecommendationSystemDialog;->T0:Lwqs;

    iget-object v0, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->d:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "stopSuggestingButton: stopping suggestions"

    invoke-static {v1, v0, p1, v2, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p1, p0, Lme/tango/broadcastersettings/ui/RecommendationSystemDialog;->r0:Lo930;

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    move-object p1, v5

    :goto_0
    invoke-virtual {p1}, Lo930;->a()V

    iput-boolean v6, p0, Lme/tango/broadcastersettings/ui/RecommendationSystemDialog;->R0:Z

    iget-object p1, p0, Lme/tango/broadcastersettings/ui/RecommendationSystemDialog;->r0:Lo930;

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    move-object p1, v5

    :goto_1
    iget-object p1, p1, Lo930;->g:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc540;

    const-string v0, "effectRecommendationSystemEnabled"

    invoke-static {p1, v0, v6}, Lc540;->i(Lc540;Ljava/lang/String;Z)V

    iget-object p1, p0, Lme/tango/broadcastersettings/ui/RecommendationSystemDialog;->P0:Lwd4;

    if-eqz p1, :cond_3

    move-object v5, p1

    :cond_3
    iget-boolean p1, p0, Lme/tango/broadcastersettings/ui/RecommendationSystemDialog;->S0:Z

    if-eqz p1, :cond_4

    move-object v3, v4

    :cond_4
    const-string p1, "stop"

    invoke-interface {v5, v3, p1}, Lwd4;->p7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    return-void

    :pswitch_0
    sget-object p1, Lme/tango/broadcastersettings/ui/RecommendationSystemDialog;->T0:Lwqs;

    iget-object v7, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->d:Lkzh;

    invoke-static {v7, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_5

    const-string v9, "discardButton: discarding recommendations"

    invoke-static {v8, v7, p1, v9, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-object p1, p0, Lme/tango/broadcastersettings/ui/RecommendationSystemDialog;->r0:Lo930;

    if-eqz p1, :cond_6

    goto :goto_2

    :cond_6
    move-object p1, v5

    :goto_2
    invoke-virtual {p1}, Lo930;->a()V

    iget-object p1, p0, Lme/tango/broadcastersettings/ui/RecommendationSystemDialog;->r0:Lo930;

    if-eqz p1, :cond_7

    goto :goto_3

    :cond_7
    move-object p1, v5

    :goto_3
    iget-object v7, p1, Lo930;->g:Lkpq;

    invoke-interface {v7}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lc540;

    invoke-virtual {v8, v2, v0, v1}, Lc540;->d(Ljava/lang/String;J)J

    move-result-wide v0

    iget-wide v8, p1, Lo930;->m:J

    cmp-long p1, v0, v8

    if-gtz p1, :cond_8

    invoke-interface {v7}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc540;

    const-wide/16 v7, 0x1

    add-long/2addr v0, v7

    invoke-static {p1, v2, v0, v1}, Lc540;->k(Lc540;Ljava/lang/String;J)V

    :cond_8
    iput-boolean v6, p0, Lme/tango/broadcastersettings/ui/RecommendationSystemDialog;->R0:Z

    iget-object p1, p0, Lme/tango/broadcastersettings/ui/RecommendationSystemDialog;->P0:Lwd4;

    if-eqz p1, :cond_9

    move-object v5, p1

    :cond_9
    iget-boolean p1, p0, Lme/tango/broadcastersettings/ui/RecommendationSystemDialog;->S0:Z

    if-eqz p1, :cond_a

    move-object v3, v4

    :cond_a
    const-string p1, "close"

    invoke-interface {v5, v3, p1}, Lwd4;->p7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    return-void

    :pswitch_1
    sget-object p1, Lme/tango/broadcastersettings/ui/RecommendationSystemDialog;->T0:Lwqs;

    iget-object v7, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->d:Lkzh;

    invoke-static {v7, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_b

    const-string v9, "applyButton: applying recommendations"

    invoke-static {v8, v7, p1, v9, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    iget-object p1, p0, Lme/tango/broadcastersettings/ui/RecommendationSystemDialog;->r0:Lo930;

    if-eqz p1, :cond_c

    goto :goto_4

    :cond_c
    move-object p1, v5

    :goto_4
    iget-object v7, p1, Lo930;->h:Lef80;

    new-instance v8, Lq930;

    invoke-direct {v8}, Lq930;-><init>()V

    invoke-virtual {v7, v5, v8}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v7, p1, Lo930;->g:Lkpq;

    invoke-interface {v7}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lc540;

    invoke-static {v7, v2, v0, v1}, Lc540;->k(Lc540;Ljava/lang/String;J)V

    iput-object v5, p1, Lo930;->j:Lar00;

    iput-object v5, p1, Lo930;->k:Lust;

    iput-boolean v6, p0, Lme/tango/broadcastersettings/ui/RecommendationSystemDialog;->R0:Z

    iget-object p1, p0, Lme/tango/broadcastersettings/ui/RecommendationSystemDialog;->P0:Lwd4;

    if-eqz p1, :cond_d

    move-object v5, p1

    :cond_d
    iget-boolean p1, p0, Lme/tango/broadcastersettings/ui/RecommendationSystemDialog;->S0:Z

    if-eqz p1, :cond_e

    move-object v3, v4

    :cond_e
    const-string p1, "add"

    invoke-interface {v5, v3, p1}, Lwd4;->p7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
