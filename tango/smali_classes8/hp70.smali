.class public final Lhp70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/social/games/presentation/game/chat/SocialGamesChatFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/social/games/presentation/game/chat/SocialGamesChatFragment;I)V
    .locals 0

    iput p2, p0, Lhp70;->a:I

    iput-object p1, p0, Lhp70;->b:Lme/tango/social/games/presentation/game/chat/SocialGamesChatFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 13

    iget p2, p0, Lhp70;->a:I

    const/4 v0, 0x0

    iget-object p0, p0, Lhp70;->b:Lme/tango/social/games/presentation/game/chat/SocialGamesChatFragment;

    packed-switch p2, :pswitch_data_0

    check-cast p1, Lypm;

    iget-object p0, p0, Lme/tango/social/games/presentation/game/chat/SocialGamesChatFragment;->q0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrp70;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lzo70;

    const/4 v1, 0x4

    invoke-direct {p2, p0, p1, v0, v1}, Lzo70;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 p1, 0x3

    invoke-static {p0, v0, v0, p2, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Ldvu;

    instance-of p2, p1, Lcvu;

    if-eqz p2, :cond_0

    iget-object p0, p0, Lme/tango/social/games/presentation/game/chat/SocialGamesChatFragment;->e1:Lrxr;

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Landroidx/recyclerview/widget/c;->notifyDataSetChanged()V

    goto/16 :goto_5

    :cond_0
    instance-of p2, p1, Lbvu;

    if-eqz p2, :cond_6

    check-cast p1, Lbvu;

    iget-object p1, p1, Lbvu;->a:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltrr;

    instance-of v2, v1, Luqr;

    if-eqz v2, :cond_2

    check-cast v1, Luqr;

    goto :goto_1

    :cond_2
    move-object v1, v0

    :goto_1
    if-eqz v1, :cond_1

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object v2, p2

    check-cast v2, Luqr;

    new-instance v1, Llrm;

    iget-object v3, v2, Luqr;->k:Ljava/lang/String;

    sget-object v5, Llua0;->a:Llua0;

    iget-object p2, v2, Luqr;->h:Lypm;

    if-eqz p2, :cond_4

    iget-object p2, p2, Lypm;->c:Ljava/lang/String;

    move-object v8, p2

    goto :goto_3

    :cond_4
    move-object v8, v0

    :goto_3
    iget-object p2, p0, Lme/tango/social/games/presentation/game/chat/SocialGamesChatFragment;->b1:Ldka0;

    if-eqz p2, :cond_5

    goto :goto_4

    :cond_5
    move-object p2, v0

    :goto_4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v1 .. v12}, Llrm;-><init>(Luqr;Ljava/lang/String;ZLlua0;ZZLjava/lang/String;ZZJ)V

    invoke-virtual {p0}, Lme/tango/social/games/presentation/game/chat/SocialGamesChatFragment;->M3()Lbor;

    move-result-object p2

    const/4 v2, 0x1

    invoke-virtual {p2, v1, v2, v2}, Lbor;->N2(Lzrm;ZZ)V

    invoke-virtual {p0}, Lme/tango/social/games/presentation/game/chat/SocialGamesChatFragment;->M3()Lbor;

    move-result-object p2

    invoke-virtual {p2, v1}, Lbor;->Q2(Lzrm;)V

    goto :goto_2

    :cond_6
    :goto_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
