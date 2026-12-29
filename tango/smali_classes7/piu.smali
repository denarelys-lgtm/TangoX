.class public final Lpiu;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lme/tango/offline_chats/presentation/chat/media_preview/MediaPreviewActivity;


# direct methods
.method public synthetic constructor <init>(Lme/tango/offline_chats/presentation/chat/media_preview/MediaPreviewActivity;Lmy9;I)V
    .locals 0

    iput p3, p0, Lpiu;->u:I

    iput-object p1, p0, Lpiu;->w:Lme/tango/offline_chats/presentation/chat/media_preview/MediaPreviewActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    iget v0, p0, Lpiu;->u:I

    iget-object p0, p0, Lpiu;->w:Lme/tango/offline_chats/presentation/chat/media_preview/MediaPreviewActivity;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lpiu;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p2, v1}, Lpiu;-><init>(Lme/tango/offline_chats/presentation/chat/media_preview/MediaPreviewActivity;Lmy9;I)V

    iput-object p1, v0, Lpiu;->v:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lpiu;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, Lpiu;-><init>(Lme/tango/offline_chats/presentation/chat/media_preview/MediaPreviewActivity;Lmy9;I)V

    iput-object p1, v0, Lpiu;->v:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lpiu;->u:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lpwy;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lpiu;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lpiu;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lpiu;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lkotlin/Pair;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lpiu;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lpiu;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lpiu;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lpiu;->u:I

    iget-object v1, p0, Lpiu;->w:Lme/tango/offline_chats/presentation/chat/media_preview/MediaPreviewActivity;

    iget-object p0, p0, Lpiu;->v:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lpwy;

    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p1, Lme/tango/offline_chats/presentation/chat/media_preview/MediaPreviewActivity;->E:Lwqs;

    invoke-virtual {v1}, Lme/tango/offline_chats/presentation/chat/media_preview/MediaPreviewActivity;->g0()Lwiu;

    move-result-object p1

    invoke-virtual {v1}, Landroidx/activity/ComponentActivity;->getLifecycle()Lj4r;

    move-result-object v0

    invoke-virtual {p1, v0, p0}, Lrwy;->v(Lj4r;Lpwy;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p0, Lkotlin/Pair;

    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    const/16 p1, 0x2000

    if-eqz p0, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/view/Window;->clearFlags(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/view/Window;->addFlags(I)V

    :cond_1
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
