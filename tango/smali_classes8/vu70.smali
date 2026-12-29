.class public final synthetic Lvu70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/social/games/presentation/v2/search/SocialGamesV2SearchFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/social/games/presentation/v2/search/SocialGamesV2SearchFragment;I)V
    .locals 0

    iput p2, p0, Lvu70;->a:I

    iput-object p1, p0, Lvu70;->b:Lme/tango/social/games/presentation/v2/search/SocialGamesV2SearchFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lvu70;->a:I

    const-string v1, ""

    const/4 v2, 0x3

    const/4 v3, 0x0

    iget-object p0, p0, Lvu70;->b:Lme/tango/social/games/presentation/v2/search/SocialGamesV2SearchFragment;

    packed-switch v0, :pswitch_data_0

    invoke-static {}, Lese0;->c()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lp5d;

    new-instance v1, Lyyk;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, Lyyk;-><init>(I)V

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lg2l;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lyu70;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lyu70;

    goto :goto_0

    :cond_0
    sget-object v0, Leg10;->r:Lcom/sgiggle/app/TangoApplication;

    if-eqz v0, :cond_1

    move-object v3, v0

    :cond_1
    invoke-static {v3}, Lkfb;->u(Landroid/content/Context;)Lwfx;

    move-result-object v0

    const-string v1, "Obtain ViewModel on background thread"

    invoke-static {v1, v0}, Lb3i;->c(Ljava/io/Serializable;Lwfx;)V

    new-instance v0, Ljava/util/concurrent/FutureTask;

    new-instance v1, Lwh50;

    const/16 v2, 0x13

    invoke-direct {v1, p0, v2}, Lwh50;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v0}, Ldm3;->g(Ljava/util/concurrent/FutureTask;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbse0;

    :goto_0
    check-cast p0, Lyu70;

    return-object p0

    :pswitch_0
    invoke-virtual {p0}, Lme/tango/social/games/presentation/v2/search/SocialGamesV2SearchFragment;->I3()Lyu70;

    move-result-object p0

    invoke-virtual {p0, v1}, Lyu70;->D2(Ljava/lang/CharSequence;)V

    new-instance v0, Lcw3;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v3, v1}, Lcw3;-><init>(Lyu70;Lmy9;I)V

    invoke-static {p0, v3, v3, v0, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    invoke-virtual {p0}, Lme/tango/social/games/presentation/v2/search/SocialGamesV2SearchFragment;->I3()Lyu70;

    move-result-object p0

    invoke-virtual {p0, v1}, Lyu70;->D2(Ljava/lang/CharSequence;)V

    new-instance v0, Lcw3;

    invoke-direct {v0, p0, v3, v2}, Lcw3;-><init>(Lyu70;Lmy9;I)V

    invoke-static {p0, v3, v3, v0, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
