.class public final Lgz00;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Lme/tango/offline_chats/presentation/chat/video/PreviewVideoPttFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/offline_chats/presentation/chat/video/PreviewVideoPttFragment;Lmy9;I)V
    .locals 0

    iput p3, p0, Lgz00;->u:I

    iput-object p1, p0, Lgz00;->w:Lme/tango/offline_chats/presentation/chat/video/PreviewVideoPttFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    iget p1, p0, Lgz00;->u:I

    iget-object p0, p0, Lgz00;->w:Lme/tango/offline_chats/presentation/chat/video/PreviewVideoPttFragment;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lgz00;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lgz00;-><init>(Lme/tango/offline_chats/presentation/chat/video/PreviewVideoPttFragment;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lgz00;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lgz00;-><init>(Lme/tango/offline_chats/presentation/chat/video/PreviewVideoPttFragment;Lmy9;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lgz00;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lgz00;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lgz00;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgz00;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lgz00;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lgz00;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgz00;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lgz00;->u:I

    iget-object v1, p0, Lgz00;->w:Lme/tango/offline_chats/presentation/chat/video/PreviewVideoPttFragment;

    const-wide/16 v2, 0x96

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v7, p0, Lgz00;->v:I

    if-eqz v7, :cond_1

    if-ne v7, v5, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v5, p0, Lgz00;->v:I

    invoke-static {v2, v3, p0}, Lncb;->i(JLmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    move-object v6, v0

    goto :goto_1

    :cond_2
    :goto_0
    iget-object p0, v1, Lme/tango/offline_chats/presentation/chat/video/PreviewVideoPttFragment;->P0:Lcsg;

    if-eqz p0, :cond_3

    move-object v6, p0

    :cond_3
    check-cast v6, Lme/tango/offline_chats/presentation/chat/ChatFragment;

    invoke-virtual {v6}, Lme/tango/offline_chats/presentation/chat/ChatFragment;->O3()V

    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v6

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    iget v7, p0, Lgz00;->v:I

    if-eqz v7, :cond_5

    if-ne v7, v5, :cond_4

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_4

    :cond_5
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v5, p0, Lgz00;->v:I

    invoke-static {v2, v3, p0}, Lncb;->i(JLmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_6

    move-object v6, v0

    goto :goto_4

    :cond_6
    :goto_2
    iget-object p0, v1, Lme/tango/offline_chats/presentation/chat/video/PreviewVideoPttFragment;->p0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkz00;

    iget-object p1, p0, Lkz00;->Z0:Lkpx;

    iget-object v0, p0, Lkz00;->W0:Lez00;

    iget-object v1, v0, Lez00;->d:Ljava/lang/String;

    if-eqz v1, :cond_7

    move v1, v5

    goto :goto_3

    :cond_7
    const/4 v1, 0x0

    :goto_3
    invoke-virtual {p1, v1}, Lkpx;->y(Z)V

    iget-object p1, p0, Lkz00;->b1:Ldqx;

    iget-object v0, v0, Lez00;->d:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ldqx;->y(Ljava/lang/Object;)V

    iget-object p0, p0, Lkz00;->Y0:Lkpx;

    invoke-virtual {p0, v5}, Lkpx;->y(Z)V

    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object v6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
