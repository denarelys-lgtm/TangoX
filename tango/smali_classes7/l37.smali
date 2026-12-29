.class public final synthetic Ll37;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lfw6;

.field public final synthetic c:Lme/tango/offline_chats/presentation/chat/ChatFragment;


# direct methods
.method public synthetic constructor <init>(Lfw6;Lme/tango/offline_chats/presentation/chat/ChatFragment;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ll37;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll37;->b:Lfw6;

    iput-object p2, p0, Ll37;->c:Lme/tango/offline_chats/presentation/chat/ChatFragment;

    return-void
.end method

.method public synthetic constructor <init>(Lme/tango/offline_chats/presentation/chat/ChatFragment;Lfw6;)V
    .locals 1

    .line 11
    const/4 v0, 0x0

    iput v0, p0, Ll37;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll37;->c:Lme/tango/offline_chats/presentation/chat/ChatFragment;

    iput-object p2, p0, Ll37;->b:Lfw6;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Ll37;->a:I

    iget-object v1, p0, Ll37;->c:Lme/tango/offline_chats/presentation/chat/ChatFragment;

    iget-object p0, p0, Ll37;->b:Lfw6;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lme/tango/offline_chats/presentation/chat/ChatFragment;->l2:Lwqs;

    invoke-virtual {p0, p1}, Lfw6;->x(I)Le0v;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {v1}, Lme/tango/offline_chats/presentation/chat/ChatFragment;->U3()Lnl7;

    move-result-object v3

    iget-wide v4, p0, Le0v;->b:J

    iget-object p0, p0, Le0v;->g:Lfzu;

    const/4 v6, 0x0

    invoke-static {p0, v6, v6}, Lwzx;->p(Lfzu;Lyt00;Ljava/lang/String;)Lvx6;

    move-result-object p0

    iget-object p1, v3, Lnl7;->n1:Lwd4;

    sget-object v0, Ldy6;->h:Ldy6;

    iget-object v1, v3, Lnl7;->Y0:Ljava/lang/String;

    invoke-interface {p1, v0, v1, p0, v6}, Lwd4;->e1(Ldy6;Ljava/lang/String;Lvx6;Ljava/lang/Integer;)V

    new-instance v2, Lz3;

    const/4 v7, 0x4

    invoke-direct/range {v2 .. v7}, Lz3;-><init>(Ljava/lang/Object;JLmy9;I)V

    const/4 p0, 0x3

    invoke-static {v3, v6, v6, v2, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    sget-object v0, Lme/tango/offline_chats/presentation/chat/ChatFragment;->l2:Lwqs;

    invoke-virtual {v1}, Lme/tango/offline_chats/presentation/chat/ChatFragment;->U3()Lnl7;

    move-result-object v0

    invoke-virtual {v0}, Lnl7;->h3()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, Lfw6;->x(I)Le0v;

    move-result-object p0

    if-eqz p0, :cond_1

    iget-object p1, p0, Le0v;->g:Lfzu;

    sget-object v0, Lfzu;->W:Lfzu;

    if-eq p1, v0, :cond_1

    invoke-virtual {v1}, Lme/tango/offline_chats/presentation/chat/ChatFragment;->U3()Lnl7;

    move-result-object p1

    iget-object v2, p0, Le0v;->g:Lfzu;

    new-instance v1, Luvu;

    iget-wide v3, p0, Le0v;->a:J

    iget-wide v5, p0, Le0v;->d:J

    invoke-direct {v1, v3, v4, v5, v6}, Luvu;-><init>(JJ)V

    iget-object v0, p1, Lnl7;->r2:Lqtu;

    iget-object p0, p1, Lnl7;->o4:Ldqx;

    invoke-static {p0}, Lnl7;->U2(Ldqx;)Z

    move-result v4

    invoke-virtual {p1}, Lnl7;->i3()Z

    move-result v3

    invoke-virtual {p1}, Lnl7;->c3()Z

    move-result v5

    invoke-virtual/range {v0 .. v5}, Lqtu;->a(Luvu;Lfzu;ZZZ)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
