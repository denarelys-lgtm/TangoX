.class public final Lniu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/offline_chats/presentation/chat/media_preview/MediaPreviewActivity;


# direct methods
.method public synthetic constructor <init>(Lme/tango/offline_chats/presentation/chat/media_preview/MediaPreviewActivity;I)V
    .locals 0

    iput p2, p0, Lniu;->a:I

    iput-object p1, p0, Lniu;->b:Lme/tango/offline_chats/presentation/chat/media_preview/MediaPreviewActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 9

    iget p2, p0, Lniu;->a:I

    const/4 v0, 0x0

    iget-object p0, p0, Lniu;->b:Lme/tango/offline_chats/presentation/chat/media_preview/MediaPreviewActivity;

    packed-switch p2, :pswitch_data_0

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    sget-object p2, Lme/tango/offline_chats/presentation/chat/media_preview/MediaPreviewActivity;->E:Lwqs;

    invoke-static {p0}, Lrli;->d(Landroid/content/Context;)I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    new-instance v0, Lozo;

    const/16 v1, 0xd

    invoke-direct {v0, p1, v1}, Lozo;-><init>(II)V

    const/4 p1, 0x6

    invoke-static {p0, p2, v0, p1}, Llqa0;->l(Landroid/app/Activity;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;I)Lek70;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lek70;->j()V

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Llqw;

    instance-of p2, p1, Llpw;

    if-eqz p2, :cond_1

    check-cast p1, Llpw;

    iget p1, p1, Llpw;->a:I

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f070971

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, p2}, Ljava/lang/Integer;-><init>(I)V

    invoke-static {p0, p1, v0}, Llqa0;->n(Landroid/app/Activity;ILjava/lang/Integer;)Lek70;

    move-result-object p0

    if-eqz p0, :cond_b

    invoke-virtual {p0}, Lek70;->j()V

    goto/16 :goto_0

    :cond_1
    instance-of p2, p1, Lbmw;

    if-eqz p2, :cond_3

    check-cast p1, Lbmw;

    iget-object p0, p0, Lme/tango/offline_chats/presentation/chat/media_preview/MediaPreviewActivity;->r:Lvlm;

    if-eqz p0, :cond_2

    move-object v0, p0

    :cond_2
    iget-object v2, p1, Lbmw;->a:Lre60;

    iget-object v4, p1, Lbmw;->b:Lypm;

    iget-object v3, p1, Lbmw;->c:Ljava/lang/String;

    iget-object v5, p1, Lbmw;->d:Ltc60;

    sget-object v6, Llua0;->a:Llua0;

    new-instance v1, Lgi60;

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v1 .. v8}, Lgi60;-><init>(Lve60;Ljava/lang/String;Lypm;Lzc60;Llua0;Ll9u;Ldkm;)V

    invoke-interface {v0, v1}, Lvlm;->g(Lgi60;)V

    goto/16 :goto_0

    :cond_3
    sget-object p2, Llow;->a:Llow;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_5

    iget-object p0, p0, Lme/tango/offline_chats/presentation/chat/media_preview/MediaPreviewActivity;->r:Lvlm;

    if-eqz p0, :cond_4

    move-object v0, p0

    :cond_4
    invoke-interface {v0}, Lvlm;->h()V

    goto/16 :goto_0

    :cond_5
    sget-object p2, Lqmw;->a:Lqmw;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    :cond_6
    sget-object p2, Lwow;->a:Lwow;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_8

    sget-object p1, Lme/tango/offline_chats/presentation/chat/media_preview/MediaPreviewActivity;->E:Lwqs;

    iget-object p2, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {p2, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_7

    const-string v2, "refreshAdapter"

    invoke-static {v1, p2, p1, v2, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    invoke-virtual {p0}, Lme/tango/offline_chats/presentation/chat/media_preview/MediaPreviewActivity;->g0()Lwiu;

    move-result-object p0

    invoke-virtual {p0}, Lrwy;->s()V

    goto :goto_0

    :cond_8
    instance-of p2, p1, Lgow;

    if-eqz p2, :cond_a

    iget-object p2, p0, Lme/tango/offline_chats/presentation/chat/media_preview/MediaPreviewActivity;->x:Lkpq;

    if-eqz p2, :cond_9

    move-object v0, p2

    :cond_9
    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Lwmx;

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object v1

    check-cast p1, Lgow;

    iget-object v2, p1, Lgow;->a:Ljava/lang/String;

    sget-object v4, Lhmx;->a:Lhmx;

    const/16 v5, 0x20

    const-string v3, "nsfw_media_request_code"

    invoke-static/range {v0 .. v5}, Lwmx;->b(Lwmx;Landroidx/fragment/app/y;Ljava/lang/String;Ljava/lang/String;Lhmx;I)V

    goto :goto_0

    :cond_a
    sget-object p0, Lme/tango/offline_chats/presentation/chat/media_preview/MediaPreviewActivity;->E:Lwqs;

    iget-object p2, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->e:Lkzh;

    invoke-static {p2, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    const-string v2, "Unknown navigation: "

    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p2, p0, p1, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p1, Lvd60;

    instance-of p2, p1, Lqd60;

    if-eqz p2, :cond_d

    check-cast p1, Lqd60;

    iget-object p1, p1, Lqd60;->a:Lgi60;

    sget-object p2, Lme/tango/offline_chats/presentation/chat/media_preview/MediaPreviewActivity;->E:Lwqs;

    iget-object p2, p1, Lgi60;->a:Lve60;

    instance-of p2, p2, Lre60;

    if-eqz p2, :cond_f

    invoke-virtual {p0}, Lme/tango/offline_chats/presentation/chat/media_preview/MediaPreviewActivity;->h0()Lpju;

    move-result-object v3

    iget-object v4, p1, Lgi60;->c:Lypm;

    iget-object v5, p1, Lgi60;->b:Ljava/lang/String;

    iget-object v2, p1, Lgi60;->a:Lve60;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lpju;->R1:Lwqs;

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object p2, Ln4b0;->a:Ln4b0;

    sget-object p2, Lkzh;->d:Lkzh;

    invoke-static {p1, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_c

    const-string v1, "interceptGiftSending"

    invoke-static {p2, p1, p0, v1, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    new-instance v1, Lpzm;

    const/4 v6, 0x0

    const/16 v7, 0x19

    invoke-direct/range {v1 .. v7}, Lpzm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 p0, 0x3

    invoke-static {v3, v0, v0, v1, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    goto :goto_1

    :cond_d
    iget-object p0, p0, Lme/tango/offline_chats/presentation/chat/media_preview/MediaPreviewActivity;->s:Lkpq;

    if-eqz p0, :cond_e

    move-object v0, p0

    :cond_e
    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmlw;

    invoke-virtual {p0, p1}, Lmlw;->a(Lvd60;)V

    :cond_f
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
