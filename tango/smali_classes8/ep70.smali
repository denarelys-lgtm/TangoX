.class public final synthetic Lep70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/social/games/presentation/game/chat/SocialGamesChatFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/social/games/presentation/game/chat/SocialGamesChatFragment;I)V
    .locals 0

    iput p2, p0, Lep70;->a:I

    iput-object p1, p0, Lep70;->b:Lme/tango/social/games/presentation/game/chat/SocialGamesChatFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lep70;->a:I

    iget-object p0, p0, Lep70;->b:Lme/tango/social/games/presentation/game/chat/SocialGamesChatFragment;

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lkmr;

    instance-of v0, p1, Lwlr;

    if-nez v0, :cond_f

    instance-of v0, p1, Lxlr;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lme/tango/social/games/presentation/game/chat/SocialGamesChatFragment;->Y0:Ljwu;

    if-eqz p0, :cond_0

    move-object v1, p0

    :cond_0
    new-instance p0, Lfwu;

    check-cast p1, Lxlr;

    iget-object v0, p1, Lxlr;->a:Lzpr;

    iget-object p1, p1, Lxlr;->b:Ljava/lang/String;

    invoke-direct {p0, v0, p1}, Lfwu;-><init>(Lzpr;Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljwu;->a(Liwu;)V

    goto/16 :goto_0

    :cond_1
    instance-of v0, p1, Lylr;

    if-nez v0, :cond_f

    instance-of v0, p1, Lzlr;

    if-eqz v0, :cond_3

    iget-object p0, p0, Lme/tango/social/games/presentation/game/chat/SocialGamesChatFragment;->Y0:Ljwu;

    if-eqz p0, :cond_2

    move-object v1, p0

    :cond_2
    new-instance p0, Lfwu;

    check-cast p1, Lzlr;

    iget-object v0, p1, Lzlr;->a:Lzpr;

    iget-object p1, p1, Lzlr;->b:Ljava/lang/String;

    invoke-direct {p0, v0, p1}, Lfwu;-><init>(Lzpr;Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljwu;->a(Liwu;)V

    goto/16 :goto_0

    :cond_3
    instance-of v0, p1, Lamr;

    if-eqz v0, :cond_5

    check-cast p1, Lamr;

    iget-object v0, p1, Lamr;->a:Lzpr;

    iget-object p0, p0, Lme/tango/social/games/presentation/game/chat/SocialGamesChatFragment;->Y0:Ljwu;

    if-eqz p0, :cond_4

    move-object v1, p0

    :cond_4
    new-instance v2, Lgwu;

    iget p0, v0, Ltrr;->b:I

    int-to-long v3, p0

    iget-object p0, v0, Lzpr;->e:Laqr;

    iget-object v5, p0, Laqr;->a:Ljava/lang/String;

    iget-object v6, p0, Laqr;->b:Ljava/lang/String;

    iget-object v7, p0, Laqr;->c:Ljava/lang/String;

    iget-object v8, p1, Lamr;->b:Landroid/view/View;

    iget-object v9, v0, Ltrr;->a:Ljava/lang/String;

    iget-object v10, p0, Laqr;->e:Ljava/lang/String;

    invoke-direct/range {v2 .. v10}, Lgwu;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljwu;->a(Liwu;)V

    goto/16 :goto_0

    :cond_5
    instance-of v0, p1, Lbmr;

    if-eqz v0, :cond_7

    iget-object p0, p0, Lme/tango/social/games/presentation/game/chat/SocialGamesChatFragment;->Z0:Lmd10;

    if-eqz p0, :cond_6

    move-object v1, p0

    :cond_6
    check-cast p1, Lbmr;

    iget-object p0, p1, Lbmr;->a:Lgav;

    iget-object p1, v1, Lmd10;->c:Ljava/lang/Object;

    check-cast p1, Lorf0;

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Lorf0;->b(Lgav;Z)V

    goto/16 :goto_0

    :cond_7
    instance-of v0, p1, Lemr;

    if-eqz v0, :cond_9

    iget-object v0, p0, Lme/tango/social/games/presentation/game/chat/SocialGamesChatFragment;->a1:Lkpq;

    if-eqz v0, :cond_8

    move-object v1, v0

    :cond_8
    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ldud;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    check-cast p1, Lemr;

    iget-object v3, p1, Lemr;->a:Ljava/lang/String;

    const/4 v7, 0x0

    const/16 v8, 0xfc

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v8}, Ldud;->b(Ldud;Landroid/content/Context;Ljava/lang/String;Landroid/os/Parcelable;ZZZI)V

    goto :goto_0

    :cond_9
    instance-of v0, p1, Lfmr;

    if-nez v0, :cond_f

    instance-of v0, p1, Lgmr;

    if-eqz v0, :cond_b

    iget-object p0, p0, Lme/tango/social/games/presentation/game/chat/SocialGamesChatFragment;->Y0:Ljwu;

    if-eqz p0, :cond_a

    move-object v1, p0

    :cond_a
    check-cast p1, Lgmr;

    iget-object p0, p1, Lgmr;->a:Lhwu;

    invoke-virtual {v1, p0}, Ljwu;->a(Liwu;)V

    goto :goto_0

    :cond_b
    sget-object v0, Lhmr;->a:Lhmr;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const p1, 0x7f140916

    invoke-static {p0, p1}, Le9b0;->x(Landroidx/fragment/app/Fragment;I)V

    goto :goto_0

    :cond_c
    instance-of v0, p1, Limr;

    if-eqz v0, :cond_d

    check-cast p1, Limr;

    iget p1, p1, Limr;->a:I

    invoke-static {p0, p1}, Le9b0;->x(Landroidx/fragment/app/Fragment;I)V

    goto :goto_0

    :cond_d
    instance-of p0, p1, Ljmr;

    if-nez p0, :cond_f

    instance-of p0, p1, Ldmr;

    if-nez p0, :cond_f

    instance-of p0, p1, Lcmr;

    if-eqz p0, :cond_e

    goto :goto_0

    :cond_e
    invoke-static {}, Ln5h;->c()V

    goto :goto_1

    :cond_f
    :goto_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v1

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    iget-object p0, p0, Lme/tango/social/games/presentation/game/chat/SocialGamesChatFragment;->q0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrp70;

    iget-object v0, p0, Lrp70;->X0:Lg5b0;

    iget-object v2, p0, Lrp70;->W0:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->d:Lkzh;

    invoke-static {v0, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_10

    const-string v4, "sendTextMessage"

    invoke-static {v3, v0, v2, v4, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_10
    new-instance v0, Lu830;

    const/16 v2, 0x18

    invoke-direct {v0, p0, p1, v1, v2}, Lu830;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 p1, 0x3

    invoke-static {p0, v1, v1, v0, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
