.class public final synthetic Lxy6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/offline_chats/subfeature/bot_settings/impl/activity/ChatBotSettingsActivity;


# direct methods
.method public synthetic constructor <init>(Lme/tango/offline_chats/subfeature/bot_settings/impl/activity/ChatBotSettingsActivity;I)V
    .locals 0

    iput p2, p0, Lxy6;->a:I

    iput-object p1, p0, Lxy6;->b:Lme/tango/offline_chats/subfeature/bot_settings/impl/activity/ChatBotSettingsActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lxy6;->a:I

    const/4 v1, 0x2

    const/4 v2, 0x0

    iget-object p0, p0, Lxy6;->b:Lme/tango/offline_chats/subfeature/bot_settings/impl/activity/ChatBotSettingsActivity;

    const/4 v3, 0x1

    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    packed-switch v0, :pswitch_data_0

    sget v0, Lme/tango/offline_chats/subfeature/bot_settings/impl/activity/ChatBotSettingsActivity;->l:I

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    and-int/2addr p2, v3

    check-cast p1, Lill;

    invoke-virtual {p1, p2, v0}, Lill;->W(IZ)Z

    move-result p2

    if-eqz p2, :cond_4

    iget-object p2, p0, Lme/tango/offline_chats/subfeature/bot_settings/impl/activity/ChatBotSettingsActivity;->k:Lkpq;

    if-eqz p2, :cond_1

    goto :goto_1

    :cond_1
    const/4 p2, 0x0

    :goto_1
    invoke-interface {p2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lkz6;

    invoke-virtual {p1, p0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p1}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2

    sget-object v0, Lkr8;->a:Le0i;

    if-ne v1, v0, :cond_3

    :cond_2
    new-instance v1, Lp05;

    const/16 v0, 0x1a

    invoke-direct {v1, p0, v0}, Lp05;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Lill;->p0(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, p2, p1, v2}, Lkvd0;->h(Lkotlin/jvm/functions/Function0;Lkz6;Llr8;I)V

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, Lill;->Z()V

    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    sget v0, Lme/tango/offline_chats/subfeature/bot_settings/impl/activity/ChatBotSettingsActivity;->l:I

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v1, :cond_5

    move v2, v3

    :cond_5
    and-int/2addr p2, v3

    move-object v9, p1

    check-cast v9, Lill;

    invoke-virtual {v9, p2, v2}, Lill;->W(IZ)Z

    move-result p1

    if-eqz p1, :cond_6

    new-instance p1, Lxy6;

    invoke-direct {p1, p0, v3}, Lxy6;-><init>(Lme/tango/offline_chats/subfeature/bot_settings/impl/activity/ChatBotSettingsActivity;I)V

    const p0, 0x56493f42

    invoke-static {p0, v9, p1}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v8

    const/16 v10, 0x6000

    const/16 v11, 0xf

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v11}, Lz8b0;->a(Lx8b0;Lbog;Li9b0;Lvwn;Lkotlin/jvm/functions/Function2;Llr8;II)V

    goto :goto_3

    :cond_6
    invoke-virtual {v9}, Lill;->Z()V

    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
