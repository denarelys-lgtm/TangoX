.class public final Luzn;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lt74;

.field public final b:Ln4c;

.field public final c:Ljava/util/LinkedHashMap;

.field public final d:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Lt74;Ln4c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luzn;->a:Lt74;

    iput-object p2, p0, Luzn;->b:Ln4c;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Luzn;->c:Ljava/util/LinkedHashMap;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Luzn;->d:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public static b(Lkbt;)Li02;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Ln5h;->c()V

    return-object v0

    :pswitch_0
    sget-object p0, Li02;->b:Li02;

    return-object p0

    :pswitch_1
    sget-object p0, Li02;->e:Li02;

    return-object p0

    :pswitch_2
    return-object v0

    :pswitch_3
    sget-object p0, Li02;->a:Li02;

    return-object p0

    :pswitch_4
    sget-object p0, Li02;->d:Li02;

    return-object p0

    :pswitch_5
    sget-object p0, Li02;->c:Li02;

    return-object p0

    :pswitch_6
    sget-object p0, Li02;->f:Li02;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method


# virtual methods
.method public final a(Lkbt;)Landroidx/fragment/app/Fragment;
    .locals 6

    iget-object v0, p0, Luzn;->a:Lt74;

    invoke-virtual {v0}, Lt74;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {p1}, Lmcb;->v0(Lkbt;)Lgb90;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    return-object v2

    :cond_0
    iget-object v0, p0, Luzn;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-string v3, "ARG_MAIN_PAGE"

    packed-switch v1, :pswitch_data_0

    invoke-static {}, Ln5h;->c()V

    return-object v2

    :pswitch_0
    new-instance v2, Lme/tango/home/presentation/navigation/explore/HomeStreamExploreFragmentPage;

    invoke-direct {v2}, Lme/tango/home/presentation/navigation/explore/HomeStreamExploreFragmentPage;-><init>()V

    goto/16 :goto_0

    :pswitch_1
    new-instance v2, Lme/tango/home/presentation/navigation/moments/HomeMomentsFragmentPage;

    invoke-direct {v2}, Lme/tango/home/presentation/navigation/moments/HomeMomentsFragmentPage;-><init>()V

    goto/16 :goto_0

    :pswitch_2
    iget-object v1, p0, Luzn;->b:Ln4c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lme/tango/home/presentation/navigation/HomeFragmentProfileWithToolbar;

    invoke-direct {v2}, Lme/tango/home/presentation/navigation/HomeFragmentProfileWithToolbar;-><init>()V

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v3, Lkotlin/Pair;

    const-string v4, "SHOULD_USE_INSETS_ARG"

    invoke-direct {v3, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    goto :goto_0

    :pswitch_3
    sget-object v1, Lkbt;->b:Lsub;

    new-instance v2, Lme/tango/home/presentation/navigation/streams/HomeStreamListFragmentPage;

    invoke-direct {v2}, Lme/tango/home/presentation/navigation/streams/HomeStreamListFragmentPage;-><init>()V

    const/16 v1, 0x10

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    goto :goto_0

    :pswitch_4
    new-instance v2, Lme/tango/home/presentation/navigation/HomeFragmentCashier;

    invoke-direct {v2}, Lme/tango/home/presentation/navigation/HomeFragmentCashier;-><init>()V

    goto :goto_0

    :pswitch_5
    sget-object v1, Lkbt;->b:Lsub;

    new-instance v2, Lme/tango/home/presentation/navigation/streams/HomeStreamListFragmentPage;

    invoke-direct {v2}, Lme/tango/home/presentation/navigation/streams/HomeStreamListFragmentPage;-><init>()V

    const/16 v1, 0x9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    goto :goto_0

    :pswitch_6
    new-instance v1, Lme/tango/home/presentation/navigation/HomeFragmentChat;

    invoke-direct {v1}, Lme/tango/home/presentation/navigation/HomeFragmentChat;-><init>()V

    sget-object v3, Lszn;->c:Lszn;

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    const-string v5, "EXTRA_PAGE_DESCRIPTOR_ID"

    invoke-virtual {v4, v5, v3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v3, "EXTRA_SUBPAGE_DESCRIPTOR_ID"

    invoke-virtual {v4, v3, v2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-virtual {v1, v4}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    move-object v2, v1

    :goto_0
    :pswitch_7
    invoke-interface {v0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v1, v2

    :cond_1
    check-cast v1, Landroidx/fragment/app/Fragment;

    iget-object p0, p0, Luzn;->d:Ljava/util/LinkedHashMap;

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/Bundle;

    if-eqz p0, :cond_4

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isStateSaved()Z

    move-result p1

    if-nez p1, :cond_4

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    if-nez p1, :cond_2

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    :cond_2
    invoke-virtual {p1, p0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    instance-of p0, v1, Lme/tango/home/presentation/navigation/HomeFragment;

    if-eqz p0, :cond_3

    move-object p0, v1

    check-cast p0, Lme/tango/home/presentation/navigation/HomeFragment;

    invoke-interface {p0, p1}, Lrqw;->e3(Landroid/os/Bundle;)V

    return-object v1

    :cond_3
    invoke-virtual {v1, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    :cond_4
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_7
        :pswitch_2
        :pswitch_7
        :pswitch_1
        :pswitch_0
        :pswitch_7
    .end packed-switch
.end method
