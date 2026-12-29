.class public final Lbcu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/offline_chats/presentation/chat/media_library/MediaLibraryActivity;


# direct methods
.method public synthetic constructor <init>(Lme/tango/offline_chats/presentation/chat/media_library/MediaLibraryActivity;I)V
    .locals 0

    iput p2, p0, Lbcu;->a:I

    iput-object p1, p0, Lbcu;->b:Lme/tango/offline_chats/presentation/chat/media_library/MediaLibraryActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 11

    iget p2, p0, Lbcu;->a:I

    const/4 v0, 0x0

    iget-object p0, p0, Lbcu;->b:Lme/tango/offline_chats/presentation/chat/media_library/MediaLibraryActivity;

    packed-switch p2, :pswitch_data_0

    check-cast p1, Ldcu;

    sget-object p2, Ldcu;->a:Ldcu;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_0

    :cond_0
    invoke-static {}, Ln5h;->c()V

    :goto_0
    return-object v0

    :pswitch_0
    check-cast p1, Lvd60;

    instance-of p2, p1, Lqd60;

    if-eqz p2, :cond_6

    check-cast p1, Lqd60;

    iget-object p1, p1, Lqd60;->a:Lgi60;

    iget-object p2, p1, Lgi60;->a:Lve60;

    instance-of p2, p2, Lre60;

    if-eqz p2, :cond_7

    sget-object p2, Lme/tango/offline_chats/presentation/chat/media_library/MediaLibraryActivity;->q:Lwqs;

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    const p2, 0x7f0b07fb

    invoke-virtual {p0, p2}, Landroidx/fragment/app/y;->H(I)Landroidx/fragment/app/Fragment;

    move-result-object p0

    instance-of p2, p0, Lme/tango/offline_chats/presentation/chat/media_library/MediaLibraryComposeFragment;

    if-eqz p2, :cond_1

    check-cast p0, Lme/tango/offline_chats/presentation/chat/media_library/MediaLibraryComposeFragment;

    goto :goto_1

    :cond_1
    move-object p0, v0

    :goto_1
    if-eqz p0, :cond_7

    iget-object v4, p1, Lgi60;->c:Lypm;

    iget-object v5, p1, Lgi60;->b:Ljava/lang/String;

    invoke-virtual {p0}, Lme/tango/offline_chats/presentation/chat/media_library/MediaLibraryComposeFragment;->I3()Ledu;

    move-result-object v2

    iget-object p0, v2, Ledu;->k1:Lhcu;

    iget-boolean p0, p0, Lhcu;->b:Z

    if-eqz p0, :cond_7

    iget-object p0, v2, Ledu;->G1:Lz880;

    invoke-static {p0}, Lk5n;->v(Lzpp;)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_2

    :cond_2
    iget-object v3, v2, Ledu;->H1:Lpt00;

    if-nez v3, :cond_3

    goto :goto_2

    :cond_3
    iget-object p0, v3, Lpt00;->a:Ljava/lang/String;

    invoke-static {p0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    iget-object p0, v3, Lpt00;->e:Ljava/lang/String;

    iget-object p1, v4, Lypm;->a:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_2

    :cond_4
    sget-object p0, Ledu;->L1:Lwqs;

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object p2, Ln4b0;->a:Ln4b0;

    sget-object p2, Lkzh;->c:Lkzh;

    invoke-static {p1, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-wide v6, v3, Lpt00;->c:J

    iget-object v1, v4, Lypm;->a:Ljava/lang/String;

    iget-object v8, v3, Lpt00;->d:Luvu;

    const-string v9, "onPremiumGiftConfirmed: localId="

    const-string v10, ", giftId="

    invoke-static {v6, v7, v9, v10, v1}, Lhkj;->p(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v6, ", interactionId="

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", messageId="

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p2, p1, p0, v1, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    new-instance v1, Ll1s;

    const/4 v6, 0x0

    const/4 v7, 0x1

    invoke-direct/range {v1 .. v7}, Ll1s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 p0, 0x3

    invoke-static {v2, v0, v0, v1, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p0

    iput-object p0, v2, Ledu;->G1:Lz880;

    goto :goto_2

    :cond_6
    sget-object p2, Lme/tango/offline_chats/presentation/chat/media_library/MediaLibraryActivity;->q:Lwqs;

    iget-object p0, p0, Lme/tango/offline_chats/presentation/chat/media_library/MediaLibraryActivity;->o:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmlw;

    invoke-virtual {p0, p1}, Lmlw;->a(Lvd60;)V

    :cond_7
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
