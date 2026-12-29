.class public final Lq37;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/recyclerview/widget/LinearLayoutManager;

.field public final synthetic c:Lme/tango/offline_chats/presentation/chat/ChatFragment;

.field public final synthetic d:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Landroidx/recyclerview/widget/LinearLayoutManager;Lme/tango/offline_chats/presentation/chat/ChatFragment;Ljava/util/List;I)V
    .locals 0

    iput p4, p0, Lq37;->a:I

    iput-object p1, p0, Lq37;->b:Landroidx/recyclerview/widget/LinearLayoutManager;

    iput-object p2, p0, Lq37;->c:Lme/tango/offline_chats/presentation/chat/ChatFragment;

    iput-object p3, p0, Lq37;->d:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lq37;->a:I

    iget-object v1, p0, Lq37;->d:Ljava/util/List;

    iget-object v2, p0, Lq37;->c:Lme/tango/offline_chats/presentation/chat/ChatFragment;

    iget-object p0, p0, Lq37;->b:Landroidx/recyclerview/widget/LinearLayoutManager;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0}, Lvxb;->r(Landroidx/recyclerview/widget/LinearLayoutManager;)Lkotlin/ranges/IntRange;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lme/tango/offline_chats/presentation/chat/ChatFragment;->l2:Lwqs;

    invoke-virtual {v2}, Lme/tango/offline_chats/presentation/chat/ChatFragment;->U3()Lnl7;

    move-result-object v0

    iget-object v2, v0, Lnl7;->F1:Lac7;

    iget-object v0, v0, Lnl7;->Y0:Ljava/lang/String;

    iget-object v2, v2, Lac7;->a:Liiv;

    new-instance v3, Lpfm;

    invoke-direct {v3, v0}, Lpfm;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1, p0, v3, v0}, Liiv;->b(Ljava/util/List;Lkotlin/ranges/IntRange;Lwk8;Ljava/lang/String;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    invoke-static {p0}, Lvxb;->r(Landroidx/recyclerview/widget/LinearLayoutManager;)Lkotlin/ranges/IntRange;

    move-result-object p0

    if-eqz p0, :cond_1

    sget-object v0, Lme/tango/offline_chats/presentation/chat/ChatFragment;->l2:Lwqs;

    invoke-virtual {v2}, Lme/tango/offline_chats/presentation/chat/ChatFragment;->U3()Lnl7;

    move-result-object v0

    iget-object v2, v0, Lnl7;->F1:Lac7;

    iget-object v0, v0, Lnl7;->Y0:Ljava/lang/String;

    iget-object v2, v2, Lac7;->a:Liiv;

    new-instance v3, Lpfm;

    invoke-direct {v3, v0}, Lpfm;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1, p0, v3, v0}, Liiv;->b(Ljava/util/List;Lkotlin/ranges/IntRange;Lwk8;Ljava/lang/String;)V

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
