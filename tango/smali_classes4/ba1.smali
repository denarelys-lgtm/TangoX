.class public final synthetic Lba1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lyuq;


# direct methods
.method public synthetic constructor <init>(Lyuq;I)V
    .locals 0

    iput p2, p0, Lba1;->a:I

    iput-object p1, p0, Lba1;->b:Lyuq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lba1;->a:I

    iget-object p0, p0, Lba1;->b:Lyuq;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lyuq;->h()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    invoke-virtual {p0}, Lyuq;->h()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    invoke-virtual {p0}, Lyuq;->h()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    invoke-virtual {p0}, Lyuq;->g()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    invoke-virtual {p0}, Lyuq;->h()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_4
    new-instance v0, Lyic0;

    invoke-virtual {p0}, Lyuq;->e()Lpc8;

    move-result-object v1

    iget-object v1, v1, Lpc8;->a:Laes;

    invoke-virtual {p0}, Lyuq;->e()Lpc8;

    move-result-object v2

    iget-object v2, v2, Lpc8;->c:Laes;

    iget-boolean v2, v2, Laes;->a:Z

    invoke-virtual {p0}, Lyuq;->c()I

    move-result p0

    invoke-direct {v0, v1, v2, p0}, Lyic0;-><init>(Laes;ZI)V

    return-object v0

    :pswitch_5
    invoke-virtual {p0}, Lyuq;->g()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_6
    invoke-static {p0}, Lio/intercom/android/sdk/tickets/list/reducers/TicketsListReducerKt;->b(Lyuq;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_7
    invoke-static {p0}, Lio/intercom/android/sdk/tickets/list/reducers/TicketsListReducerKt;->a(Lyuq;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_8
    invoke-virtual {p0}, Lyuq;->h()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_9
    invoke-static {p0}, Lio/intercom/android/sdk/m5/inbox/reducers/InboxPagingItemsReducerKt;->b(Lyuq;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_a
    invoke-static {p0}, Lio/intercom/android/sdk/m5/inbox/reducers/InboxPagingItemsReducerKt;->a(Lyuq;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_b
    invoke-virtual {p0}, Lyuq;->e()Lpc8;

    move-result-object p0

    return-object p0

    :pswitch_c
    invoke-virtual {p0}, Lyuq;->h()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_d
    invoke-virtual {p0}, Lyuq;->h()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_e
    sget v0, Lme/tango/block/presentation/BlockListActivity;->p:I

    return-object p0

    :pswitch_f
    invoke-virtual {p0}, Lyuq;->h()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_10
    invoke-virtual {p0}, Lyuq;->h()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
