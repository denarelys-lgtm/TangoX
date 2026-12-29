.class public final Lqiu;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Lme/tango/offline_chats/presentation/chat/media_preview/MediaPreviewActivity;


# direct methods
.method public synthetic constructor <init>(Lme/tango/offline_chats/presentation/chat/media_preview/MediaPreviewActivity;Lmy9;I)V
    .locals 0

    iput p3, p0, Lqiu;->u:I

    iput-object p1, p0, Lqiu;->w:Lme/tango/offline_chats/presentation/chat/media_preview/MediaPreviewActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    iget p1, p0, Lqiu;->u:I

    iget-object p0, p0, Lqiu;->w:Lme/tango/offline_chats/presentation/chat/media_preview/MediaPreviewActivity;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lqiu;

    const/4 v0, 0x4

    invoke-direct {p1, p0, p2, v0}, Lqiu;-><init>(Lme/tango/offline_chats/presentation/chat/media_preview/MediaPreviewActivity;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lqiu;

    const/4 v0, 0x3

    invoke-direct {p1, p0, p2, v0}, Lqiu;-><init>(Lme/tango/offline_chats/presentation/chat/media_preview/MediaPreviewActivity;Lmy9;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Lqiu;

    const/4 v0, 0x2

    invoke-direct {p1, p0, p2, v0}, Lqiu;-><init>(Lme/tango/offline_chats/presentation/chat/media_preview/MediaPreviewActivity;Lmy9;I)V

    return-object p1

    :pswitch_2
    new-instance p1, Lqiu;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lqiu;-><init>(Lme/tango/offline_chats/presentation/chat/media_preview/MediaPreviewActivity;Lmy9;I)V

    return-object p1

    :pswitch_3
    new-instance p1, Lqiu;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lqiu;-><init>(Lme/tango/offline_chats/presentation/chat/media_preview/MediaPreviewActivity;Lmy9;I)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lqiu;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lqiu;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lqiu;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lqiu;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lqiu;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lqiu;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lqiu;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lqiu;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lqiu;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lqiu;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lqiu;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lqiu;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lqiu;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lm7a;->a:Lm7a;

    return-object p0

    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lqiu;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lqiu;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lqiu;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lqiu;->u:I

    const/4 v1, 0x2

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    iget-object v3, p0, Lqiu;->w:Lme/tango/offline_chats/presentation/chat/media_preview/MediaPreviewActivity;

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v6, p0, Lqiu;->v:I

    if-eqz v6, :cond_1

    if-ne v6, v4, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p1, Lme/tango/offline_chats/presentation/chat/media_preview/MediaPreviewActivity;->E:Lwqs;

    invoke-virtual {v3}, Lme/tango/offline_chats/presentation/chat/media_preview/MediaPreviewActivity;->h0()Lpju;

    move-result-object p1

    iget-object p1, p1, Lpju;->C1:Llz60;

    new-instance v2, Lniu;

    invoke-direct {v2, v3, v1}, Lniu;-><init>(Lme/tango/offline_chats/presentation/chat/media_preview/MediaPreviewActivity;I)V

    iput v4, p0, Lqiu;->v:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v2, p0}, Llz60;->m(Llz60;Lurj;Lmy9;)V

    move-object v5, v0

    :goto_0
    return-object v5

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lqiu;->v:I

    if-eqz v1, :cond_3

    if-ne v1, v4, :cond_2

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1

    :cond_2
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p1, Lme/tango/offline_chats/presentation/chat/media_preview/MediaPreviewActivity;->E:Lwqs;

    invoke-virtual {v3}, Lme/tango/offline_chats/presentation/chat/media_preview/MediaPreviewActivity;->h0()Lpju;

    move-result-object p1

    iget-object p1, p1, Lpju;->B1:Llz60;

    new-instance v1, Lniu;

    invoke-direct {v1, v3, v4}, Lniu;-><init>(Lme/tango/offline_chats/presentation/chat/media_preview/MediaPreviewActivity;I)V

    iput v4, p0, Lqiu;->v:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1, p0}, Llz60;->m(Llz60;Lurj;Lmy9;)V

    move-object v5, v0

    :goto_1
    return-object v5

    :pswitch_1
    sget-object v0, Lm7a;->a:Lm7a;

    iget v6, p0, Lqiu;->v:I

    if-eqz v6, :cond_6

    if-eq v6, v4, :cond_5

    if-ne v6, v1, :cond_4

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_4
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_5

    :cond_5
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p1, Lme/tango/offline_chats/presentation/chat/media_preview/MediaPreviewActivity;->E:Lwqs;

    invoke-virtual {v3}, Lme/tango/offline_chats/presentation/chat/media_preview/MediaPreviewActivity;->h0()Lpju;

    move-result-object p1

    iput v4, p0, Lqiu;->v:I

    invoke-virtual {p1, p0}, Lpju;->D2(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    goto :goto_3

    :cond_7
    :goto_2
    check-cast p1, Lqrj;

    new-instance v2, Lpiu;

    invoke-direct {v2, v3, v5, v4}, Lpiu;-><init>(Lme/tango/offline_chats/presentation/chat/media_preview/MediaPreviewActivity;Lmy9;I)V

    iput v1, p0, Lqiu;->v:I

    invoke-static {p1, v2, p0}, Lgyb;->z(Lqrj;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_8

    :goto_3
    move-object v5, v0

    goto :goto_5

    :cond_8
    :goto_4
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v5

    :pswitch_2
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lqiu;->v:I

    if-eqz v1, :cond_a

    if-eq v1, v4, :cond_9

    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_7

    :cond_9
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_6

    :cond_a
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p1, Lme/tango/offline_chats/presentation/chat/media_preview/MediaPreviewActivity;->E:Lwqs;

    invoke-virtual {v3}, Lme/tango/offline_chats/presentation/chat/media_preview/MediaPreviewActivity;->h0()Lpju;

    move-result-object p1

    iget-object p1, p1, Lpju;->q1:Lj530;

    new-instance v1, Lr1u;

    const/16 v2, 0x10

    invoke-direct {v1, v3, v5, v2}, Lr1u;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput v4, p0, Lqiu;->v:I

    invoke-static {p1, v1, p0}, Lgyb;->z(Lqrj;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_b

    move-object v5, v0

    goto :goto_7

    :cond_b
    :goto_6
    const-string p0, "SharedFlow never completes, this call should never return."

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    :goto_7
    return-object v5

    :pswitch_3
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lqiu;->v:I

    if-eqz v1, :cond_d

    if-ne v1, v4, :cond_c

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_9

    :cond_c
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_a

    :cond_d
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v3, Lme/tango/offline_chats/presentation/chat/media_preview/MediaPreviewActivity;->u:Lsoj;

    if-eqz p1, :cond_e

    goto :goto_8

    :cond_e
    move-object p1, v5

    :goto_8
    iget-object p1, p1, Lsoj;->b:Llz60;

    invoke-virtual {v3}, Lme/tango/offline_chats/presentation/chat/media_preview/MediaPreviewActivity;->h0()Lpju;

    move-result-object v1

    iget-object v1, v1, Lpju;->D1:Lef80;

    new-instance v2, Lfy;

    const/4 v6, 0x3

    const/16 v7, 0xf

    invoke-direct {v2, v6, v7, v5}, Lfy;-><init>(IILmy9;)V

    new-instance v6, Le50;

    const/16 v7, 0xe

    invoke-direct {v6, p1, v1, v2, v7}, Le50;-><init>(Lqrj;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p1, Lpiu;

    const/4 v1, 0x0

    invoke-direct {p1, v3, v5, v1}, Lpiu;-><init>(Lme/tango/offline_chats/presentation/chat/media_preview/MediaPreviewActivity;Lmy9;I)V

    iput v4, p0, Lqiu;->v:I

    invoke-static {v6, p1, p0}, Lgyb;->z(Lqrj;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_f

    move-object v5, v0

    goto :goto_a

    :cond_f
    :goto_9
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_a
    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
