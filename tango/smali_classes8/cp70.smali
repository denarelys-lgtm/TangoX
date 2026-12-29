.class public final synthetic Lcp70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/social/games/presentation/game/SocialGamesSingleGameActivity;


# direct methods
.method public synthetic constructor <init>(Lme/tango/social/games/presentation/game/SocialGamesSingleGameActivity;I)V
    .locals 0

    iput p2, p0, Lcp70;->a:I

    iput-object p1, p0, Lcp70;->b:Lme/tango/social/games/presentation/game/SocialGamesSingleGameActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lcp70;->a:I

    const/4 v1, 0x0

    iget-object p0, p0, Lcp70;->b:Lme/tango/social/games/presentation/game/SocialGamesSingleGameActivity;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lme/tango/social/games/presentation/game/SocialGamesSingleGameActivity;->t:Lwqs;

    new-instance v0, Luw70;

    new-instance v2, Llwb;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    const-string v4, "game_id"

    invoke-virtual {v3, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    const-string v5, "provider_id"

    invoke-virtual {v4, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, Llwb;->a:Ljava/lang/Object;

    iput-object v4, v2, Llwb;->b:Ljava/lang/Object;

    invoke-static {v1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v3

    iput-object v3, v2, Llwb;->c:Ljava/lang/Object;

    invoke-static {v3}, Lu0c;->C(Le7w;)Lj530;

    move-result-object v3

    iput-object v3, v2, Llwb;->d:Ljava/lang/Object;

    invoke-static {v1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v1

    iput-object v1, v2, Llwb;->e:Ljava/lang/Object;

    invoke-static {v1}, Lu0c;->C(Le7w;)Lj530;

    move-result-object v1

    iput-object v1, v2, Llwb;->f:Ljava/lang/Object;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v3, "social_games_tracking_id"

    invoke-virtual {v1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    const-string v4, "audience"

    invoke-virtual {v3, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    const-string v4, "anchor_type"

    invoke-virtual {v3, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string v4, "social_game_session_id"

    invoke-virtual {p0, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    :cond_0
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p0

    :cond_1
    invoke-direct {v0, v2, v1, v3, p0}, Luw70;-><init>(Llwb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v1, v0

    goto :goto_0

    :cond_2
    const-string p0, "Required value was null."

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    :goto_0
    return-object v1

    :pswitch_0
    invoke-static {}, Lese0;->c()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Lp5d;

    new-instance v1, Lr10;

    const/16 v2, 0x1b

    invoke-direct {v1, v2}, Lr10;-><init>(I)V

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lk30;Landroidx/activity/ComponentActivity;)V

    const-class v1, Lbp70;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lbp70;

    goto :goto_1

    :cond_3
    sget-object v0, Leg10;->r:Lcom/sgiggle/app/TangoApplication;

    if-eqz v0, :cond_4

    move-object v1, v0

    :cond_4
    invoke-static {v1}, Lkfb;->u(Landroid/content/Context;)Lwfx;

    move-result-object v0

    const-string v1, "Obtain ViewModel on background thread"

    invoke-static {v1, v0}, Lb3i;->c(Ljava/io/Serializable;Lwfx;)V

    new-instance v0, Ljava/util/concurrent/FutureTask;

    new-instance v1, Lwh50;

    const/16 v2, 0x12

    invoke-direct {v1, p0, v2}, Lwh50;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v0}, Ldm3;->g(Ljava/util/concurrent/FutureTask;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbse0;

    :goto_1
    check-cast p0, Lbp70;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
