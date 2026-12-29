.class public final synthetic Lrjn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Layk;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/offline_chats/presentation/compose/view/group/GroupSettingsFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/offline_chats/presentation/compose/view/group/GroupSettingsFragment;I)V
    .locals 0

    iput p2, p0, Lrjn;->a:I

    iput-object p1, p0, Lrjn;->b:Lme/tango/offline_chats/presentation/compose/view/group/GroupSettingsFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final w3(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 7

    iget p2, p0, Lrjn;->a:I

    iget-object v0, p0, Lrjn;->b:Lme/tango/offline_chats/presentation/compose/view/group/GroupSettingsFragment;

    packed-switch p2, :pswitch_data_0

    sget-object p2, Lme/tango/offline_chats/presentation/compose/view/group/GroupSettingsFragment;->S0:Lwqs;

    const-string p2, "ADDED_MEMBERS_IDS"

    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p2

    if-eqz p2, :cond_0

    :goto_0
    move-object v2, p2

    goto :goto_1

    :cond_0
    sget-object p2, Llqh;->a:Llqh;

    goto :goto_0

    :goto_1
    const-string p2, "KICKED_MEMBERS_IDS"

    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p1, :cond_1

    :goto_2
    move-object v3, p1

    goto :goto_3

    :cond_1
    sget-object p1, Llqh;->a:Llqh;

    goto :goto_2

    :goto_3
    iget-object v1, p0, Lrjn;->b:Lme/tango/offline_chats/presentation/compose/view/group/GroupSettingsFragment;

    invoke-interface {v1}, Lj5r;->getLifecycle()Lj4r;

    move-result-object p0

    invoke-static {p0}, Lu0c;->G(Lj4r;)Lv4r;

    move-result-object p0

    new-instance v0, Lsjn;

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-direct/range {v0 .. v5}, Lsjn;-><init>(Lme/tango/offline_chats/presentation/compose/view/group/GroupSettingsFragment;Ljava/util/List;Ljava/util/List;Lmy9;I)V

    invoke-virtual {p0, v0}, Lv4r;->b(Lkotlin/jvm/functions/Function2;)Lz880;

    return-void

    :pswitch_0
    invoke-static {v0, p1}, Lme/tango/offline_chats/presentation/compose/view/group/GroupSettingsFragment;->O3(Lme/tango/offline_chats/presentation/compose/view/group/GroupSettingsFragment;Landroid/os/Bundle;)V

    return-void

    :pswitch_1
    invoke-static {v0, p1}, Lme/tango/offline_chats/presentation/compose/view/group/GroupSettingsFragment;->N3(Lme/tango/offline_chats/presentation/compose/view/group/GroupSettingsFragment;Landroid/os/Bundle;)V

    return-void

    :pswitch_2
    sget-object p0, Lme/tango/offline_chats/presentation/compose/view/group/GroupSettingsFragment;->S0:Lwqs;

    const-string p0, "ADDED_MEMBERS"

    invoke-virtual {p1, p0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p0

    if-eqz p0, :cond_2

    :goto_4
    move-object v4, p0

    goto :goto_5

    :cond_2
    sget-object p0, Llqh;->a:Llqh;

    goto :goto_4

    :goto_5
    invoke-virtual {v0}, Lme/tango/offline_chats/presentation/compose/view/group/GroupSettingsFragment;->M3()Lmkn;

    move-result-object v2

    iget-object p0, v2, Lmkn;->g1:Lg5b0;

    iget-object p1, v2, Lmkn;->f1:Ljava/lang/String;

    sget-object p2, Ln4b0;->a:Ln4b0;

    sget-object p2, Lkzh;->c:Lkzh;

    invoke-static {p0, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    const-string v0, "addNewMembers: newMembers="

    invoke-static {v4, v0}, Lrl6;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, p0, p1, v0, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_4

    goto :goto_6

    :cond_4
    iget-object v3, v2, Lmkn;->j1:Lwjn;

    instance-of p0, v3, Lujn;

    if-eqz p0, :cond_5

    iget-object p0, v2, Lmkn;->q1:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 p1, 0x0

    check-cast v4, Ljava/util/Collection;

    invoke-virtual {p0, p1, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(ILjava/util/Collection;)Z

    invoke-virtual {v2}, Lmkn;->I2()V

    goto :goto_6

    :cond_5
    instance-of p0, v3, Lvjn;

    if-eqz p0, :cond_6

    new-instance v1, Lvh;

    const/16 v6, 0x1b

    invoke-direct/range {v1 .. v6}, Lvh;-><init>(Lgn50;Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 p0, 0x3

    invoke-static {v2, v5, v5, v1, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    goto :goto_6

    :cond_6
    invoke-static {}, Ln5h;->c()V

    :goto_6
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
