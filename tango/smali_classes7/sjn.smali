.class public final Lsjn;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public final synthetic v:Lme/tango/offline_chats/presentation/compose/view/group/GroupSettingsFragment;

.field public final synthetic w:Ljava/util/List;

.field public final synthetic x:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lme/tango/offline_chats/presentation/compose/view/group/GroupSettingsFragment;Ljava/util/List;Ljava/util/List;Lmy9;I)V
    .locals 0

    iput p5, p0, Lsjn;->u:I

    iput-object p1, p0, Lsjn;->v:Lme/tango/offline_chats/presentation/compose/view/group/GroupSettingsFragment;

    iput-object p2, p0, Lsjn;->w:Ljava/util/List;

    iput-object p3, p0, Lsjn;->x:Ljava/util/List;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 7

    iget p1, p0, Lsjn;->u:I

    packed-switch p1, :pswitch_data_0

    new-instance v0, Lsjn;

    iget-object v3, p0, Lsjn;->x:Ljava/util/List;

    const/4 v5, 0x1

    iget-object v1, p0, Lsjn;->v:Lme/tango/offline_chats/presentation/compose/view/group/GroupSettingsFragment;

    iget-object v2, p0, Lsjn;->w:Ljava/util/List;

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lsjn;-><init>(Lme/tango/offline_chats/presentation/compose/view/group/GroupSettingsFragment;Ljava/util/List;Ljava/util/List;Lmy9;I)V

    return-object v0

    :pswitch_0
    move-object v4, p2

    new-instance v1, Lsjn;

    move-object v5, v4

    iget-object v4, p0, Lsjn;->x:Ljava/util/List;

    const/4 v6, 0x0

    iget-object v2, p0, Lsjn;->v:Lme/tango/offline_chats/presentation/compose/view/group/GroupSettingsFragment;

    iget-object v3, p0, Lsjn;->w:Ljava/util/List;

    invoke-direct/range {v1 .. v6}, Lsjn;-><init>(Lme/tango/offline_chats/presentation/compose/view/group/GroupSettingsFragment;Ljava/util/List;Ljava/util/List;Lmy9;I)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lsjn;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lsjn;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lsjn;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lsjn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lsjn;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lsjn;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lsjn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lsjn;->u:I

    const/4 v1, 0x3

    iget-object v2, p0, Lsjn;->v:Lme/tango/offline_chats/presentation/compose/view/group/GroupSettingsFragment;

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p1, Lme/tango/offline_chats/presentation/compose/view/group/GroupSettingsFragment;->S0:Lwqs;

    invoke-virtual {v2}, Lme/tango/offline_chats/presentation/compose/view/group/GroupSettingsFragment;->M3()Lmkn;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lsjn;->w:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lsjn;->x:Ljava/util/List;

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    new-instance p0, Lqzm;

    const/16 v0, 0xf

    invoke-direct {p0, p1, v3, v0}, Lqzm;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {p1, v3, v3, p0, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p1, Lme/tango/offline_chats/presentation/compose/view/group/GroupSettingsFragment;->S0:Lwqs;

    invoke-virtual {v2}, Lme/tango/offline_chats/presentation/compose/view/group/GroupSettingsFragment;->M3()Lmkn;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, p0, Lsjn;->w:Ljava/util/List;

    move-object p1, v7

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    iget-object v8, p0, Lsjn;->x:Ljava/util/List;

    if-eqz p1, :cond_2

    move-object p0, v8

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_4

    :cond_2
    iget-object p0, v5, Lmkn;->j1:Lwjn;

    instance-of p1, p0, Lujn;

    if-nez p1, :cond_4

    instance-of p1, p0, Lvjn;

    if-eqz p1, :cond_3

    move-object v6, p0

    check-cast v6, Lvjn;

    new-instance v4, Lpzm;

    const/4 v9, 0x0

    const/4 v10, 0x5

    invoke-direct/range {v4 .. v10}, Lpzm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v5, v3, v3, v4, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    goto :goto_0

    :cond_3
    invoke-static {}, Ln5h;->c()V

    goto :goto_1

    :cond_4
    :goto_0
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
