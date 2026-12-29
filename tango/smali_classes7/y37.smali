.class public final synthetic Ly37;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/offline_chats/presentation/chat/ChatFragment;

.field public final synthetic c:Luvu;


# direct methods
.method public synthetic constructor <init>(Lme/tango/offline_chats/presentation/chat/ChatFragment;Luvu;I)V
    .locals 0

    iput p3, p0, Ly37;->a:I

    iput-object p1, p0, Ly37;->b:Lme/tango/offline_chats/presentation/chat/ChatFragment;

    iput-object p2, p0, Ly37;->c:Luvu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, Ly37;->a:I

    const/4 v1, 0x3

    iget-object v2, p0, Ly37;->c:Luvu;

    iget-object p0, p0, Ly37;->b:Lme/tango/offline_chats/presentation/chat/ChatFragment;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lme/tango/offline_chats/presentation/chat/ChatFragment;->S0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v4, p0

    check-cast v4, Lq07;

    iget-wide v5, v2, Luvu;->a:J

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lp07;

    const/4 v8, 0x1

    const/4 v7, 0x0

    invoke-direct/range {v3 .. v8}, Lp07;-><init>(Lq07;JLmy9;I)V

    invoke-static {v4, v7, v7, v3, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lme/tango/offline_chats/presentation/chat/ChatFragment;->S0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v4, p0

    check-cast v4, Lq07;

    iget-wide v5, v2, Luvu;->a:J

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lp07;

    const/4 v8, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v3 .. v8}, Lp07;-><init>(Lq07;JLmy9;I)V

    invoke-static {v4, v7, v7, v3, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lme/tango/offline_chats/presentation/chat/ChatFragment;->S0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v4, p0

    check-cast v4, Lq07;

    iget-wide v5, v2, Luvu;->a:J

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lla2;

    const/4 v8, 0x2

    const/4 v7, 0x0

    invoke-direct/range {v3 .. v8}, Lla2;-><init>(Ljava/lang/Object;JLmy9;I)V

    invoke-static {v4, v7, v7, v3, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
