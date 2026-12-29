.class public final Lr37;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/offline_chats/presentation/chat/ChatFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/offline_chats/presentation/chat/ChatFragment;I)V
    .locals 0

    iput p2, p0, Lr37;->a:I

    iput-object p1, p0, Lr37;->b:Lme/tango/offline_chats/presentation/chat/ChatFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 0

    iget p2, p0, Lr37;->a:I

    iget-object p0, p0, Lr37;->b:Lme/tango/offline_chats/presentation/chat/ChatFragment;

    packed-switch p2, :pswitch_data_0

    check-cast p1, Lpjv;

    iget-boolean p1, p1, Lpjv;->a:Z

    if-eqz p1, :cond_0

    sget-object p1, Lme/tango/offline_chats/presentation/chat/ChatFragment;->l2:Lwqs;

    invoke-virtual {p0}, Lme/tango/offline_chats/presentation/chat/ChatFragment;->h4()V

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Lp47;

    if-eqz p1, :cond_1

    iget-object p0, p0, Lme/tango/offline_chats/presentation/chat/ChatFragment;->i2:Lef80;

    iget-object p1, p1, Lp47;->a:Lrz9;

    invoke-virtual {p0, p1}, Lef80;->setValue(Ljava/lang/Object;)V

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lme/tango/offline_chats/presentation/chat/ChatFragment;->l2:Lwqs;

    invoke-virtual {p0}, Lme/tango/offline_chats/presentation/chat/ChatFragment;->t4()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
