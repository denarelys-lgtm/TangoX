.class public final La0d;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Ljava/lang/String;

.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Lkpq;

.field public final synthetic x:Landroid/content/Context;

.field public final synthetic y:Lkpq;

.field public final synthetic z:Ly0d;


# direct methods
.method public constructor <init>(Lkpq;Landroid/content/Context;Lkpq;Ly0d;Ljava/lang/String;Lmy9;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, La0d;->u:I

    .line 18
    iput-object p1, p0, La0d;->w:Lkpq;

    iput-object p2, p0, La0d;->x:Landroid/content/Context;

    iput-object p3, p0, La0d;->y:Lkpq;

    iput-object p4, p0, La0d;->z:Ly0d;

    iput-object p5, p0, La0d;->A:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public constructor <init>(Lkpq;Lkpq;Landroid/content/Context;Ly0d;Ljava/lang/String;Lmy9;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, La0d;->u:I

    iput-object p1, p0, La0d;->w:Lkpq;

    iput-object p2, p0, La0d;->y:Lkpq;

    iput-object p3, p0, La0d;->x:Landroid/content/Context;

    iput-object p4, p0, La0d;->z:Ly0d;

    iput-object p5, p0, La0d;->A:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 8

    iget p1, p0, La0d;->u:I

    packed-switch p1, :pswitch_data_0

    new-instance v0, La0d;

    iget-object v4, p0, La0d;->z:Ly0d;

    iget-object v5, p0, La0d;->A:Ljava/lang/String;

    iget-object v1, p0, La0d;->w:Lkpq;

    iget-object v2, p0, La0d;->x:Landroid/content/Context;

    iget-object v3, p0, La0d;->y:Lkpq;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, La0d;-><init>(Lkpq;Landroid/content/Context;Lkpq;Ly0d;Ljava/lang/String;Lmy9;)V

    return-object v0

    :pswitch_0
    move-object v6, p2

    new-instance v1, La0d;

    iget-object v5, p0, La0d;->z:Ly0d;

    move-object v7, v6

    iget-object v6, p0, La0d;->A:Ljava/lang/String;

    iget-object v2, p0, La0d;->w:Lkpq;

    iget-object v3, p0, La0d;->y:Lkpq;

    iget-object v4, p0, La0d;->x:Landroid/content/Context;

    invoke-direct/range {v1 .. v7}, La0d;-><init>(Lkpq;Lkpq;Landroid/content/Context;Ly0d;Ljava/lang/String;Lmy9;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, La0d;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, La0d;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, La0d;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, La0d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, La0d;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, La0d;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, La0d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, La0d;->u:I

    iget-object v1, p0, La0d;->A:Ljava/lang/String;

    iget-object v2, p0, La0d;->z:Ly0d;

    iget-object v3, p0, La0d;->y:Lkpq;

    iget-object v4, p0, La0d;->w:Lkpq;

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v6, 0x1

    iget-object v7, p0, La0d;->x:Landroid/content/Context;

    const/4 v8, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v9, p0, La0d;->v:I

    if-eqz v9, :cond_1

    if-ne v9, v6, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v5}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Le0g;

    invoke-virtual {p1}, Le0g;->D()Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p0, Le0d;->a:Lwqs;

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_2

    const-string v3, "Handle settings open main"

    invoke-static {v0, p1, p0, v3, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    new-instance p0, Ljet;

    invoke-direct {p0, v7}, Ljet;-><init>(Landroid/content/Context;)V

    sget-object p1, Lkbt;->b:Lsub;

    const/4 p1, 0x4

    invoke-static {p0, v7, p1}, Ljet;->a(Ljet;Landroid/content/Context;I)Landroid/content/Intent;

    move-result-object p0

    goto :goto_1

    :cond_3
    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhlf;

    iput v6, p0, La0d;->v:I

    invoke-virtual {p1, v7, p0}, Lhlf;->a(Landroid/content/Context;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    move-object v8, v0

    goto :goto_2

    :cond_4
    :goto_0
    move-object p0, p1

    check-cast p0, Landroid/content/Intent;

    :goto_1
    invoke-interface {v2, v1, p0, v8}, Ly0d;->b3(Ljava/lang/String;Landroid/content/Intent;Lq1c;)V

    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object v8

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    iget v9, p0, La0d;->v:I

    if-eqz v9, :cond_6

    if-ne v9, v6, :cond_5

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    invoke-static {v5}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_5

    :cond_6
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Luqd;

    iget-object p1, p1, Luqd;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v4, "chats.ai.assistant.settings.enabled"

    const/4 v5, 0x0

    invoke-interface {p1, v4, v5}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhlf;

    iput v6, p0, La0d;->v:I

    iget-object p0, p1, Lhlf;->d:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvqd;

    iget-object p1, p1, Lhlf;->e:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc540;

    invoke-static {p1}, Lpqg0;->t(Lc540;)Z

    move-result p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p0, Lme/tango/offline_chats/subfeature/bot_settings/impl/activity/ChatBotSettingsActivity;->l:I

    new-instance p0, Landroid/content/Intent;

    const-class v3, Lme/tango/offline_chats/subfeature/bot_settings/impl/activity/ChatBotSettingsActivity;

    invoke-direct {p0, v7, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v3, "chatBotEnabled"

    invoke-virtual {p0, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    if-ne p0, v0, :cond_7

    move-object v8, v0

    goto :goto_5

    :cond_7
    move-object p1, p0

    :goto_3
    check-cast p1, Landroid/content/Intent;

    goto :goto_4

    :cond_8
    new-instance p0, Ljet;

    invoke-direct {p0, v7}, Ljet;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x6

    invoke-static {p0, v7, p1}, Ljet;->a(Ljet;Landroid/content/Context;I)Landroid/content/Intent;

    move-result-object p1

    :goto_4
    invoke-interface {v2, v1, p1, v8}, Ly0d;->b3(Ljava/lang/String;Landroid/content/Intent;Lq1c;)V

    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v8

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
