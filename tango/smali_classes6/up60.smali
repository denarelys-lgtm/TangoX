.class public final synthetic Lup60;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzrx;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/live/presentation/topgifters/SessionTopGiftersFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/live/presentation/topgifters/SessionTopGiftersFragment;I)V
    .locals 0

    iput p2, p0, Lup60;->a:I

    iput-object p1, p0, Lup60;->b:Lme/tango/live/presentation/topgifters/SessionTopGiftersFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, Lup60;->a:I

    const/4 v1, 0x1

    iget-object p0, p0, Lup60;->b:Lme/tango/live/presentation/topgifters/SessionTopGiftersFragment;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget v0, p0, Lme/tango/live/presentation/topgifters/SessionTopGiftersFragment;->Q0:I

    if-eqz v0, :cond_0

    const/16 v2, 0x10

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v2, v3}, Ldyb;->r(ILandroid/content/Context;)I

    move-result v2

    add-int/2addr v2, v0

    goto :goto_0

    :cond_0
    const/16 v0, 0x30

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v0, v2}, Ldyb;->r(ILandroid/content/Context;)I

    move-result v2

    :goto_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, Lf160;

    invoke-direct {v2, p1, v1}, Lf160;-><init>(II)V

    const/4 p1, 0x6

    invoke-static {p0, v0, v2, p1}, Llqa0;->m(Landroidx/fragment/app/Fragment;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;I)Lek70;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lek70;->j()V

    :cond_1
    return-void

    :pswitch_0
    check-cast p1, [Ljava/lang/String;

    sget-object v0, Lme/tango/live/presentation/topgifters/SessionTopGiftersFragment;->R0:Lwqs;

    invoke-virtual {p0}, Lme/tango/live/presentation/topgifters/SessionTopGiftersFragment;->J3()Lkq60;

    move-result-object v0

    iget-object v0, v0, Lkq60;->d1:Lxp60;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lxp60;->h()Z

    move-result v0

    if-ne v0, v1, :cond_2

    goto :goto_1

    :cond_2
    move v1, v2

    :goto_1
    iget-object v0, p0, Lme/tango/live/presentation/topgifters/SessionTopGiftersFragment;->P0:Leg20;

    if-eqz v0, :cond_3

    iget-object v0, v0, Leg20;->q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :cond_3
    if-eqz v1, :cond_5

    if-eqz v2, :cond_4

    goto :goto_2

    :cond_4
    sget-object p0, Lme/tango/live/presentation/topgifters/SessionTopGiftersFragment;->R0:Lwqs;

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_6

    const-string v1, "bindPtt: skipping unmuted viewers, ptt unavailable in live party"

    const/4 v2, 0x0

    invoke-static {v0, p1, p0, v1, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_5
    :goto_2
    invoke-virtual {p0}, Lme/tango/live/presentation/topgifters/SessionTopGiftersFragment;->J3()Lkq60;

    move-result-object p0

    invoke-static {p1}, Ly52;->e0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lkq60;->f1:Ljava/util/List;

    invoke-virtual {p0}, Lkq60;->E2()V

    :cond_6
    :goto_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
