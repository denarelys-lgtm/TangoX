.class public final synthetic Lzti;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/families/presentation/ui/family_page/feed/members/FamilyMembersFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/families/presentation/ui/family_page/feed/members/FamilyMembersFragment;I)V
    .locals 0

    iput p2, p0, Lzti;->a:I

    iput-object p1, p0, Lzti;->b:Lme/tango/families/presentation/ui/family_page/feed/members/FamilyMembersFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lzti;->a:I

    const/4 v1, 0x0

    iget-object p0, p0, Lzti;->b:Lme/tango/families/presentation/ui/family_page/feed/members/FamilyMembersFragment;

    packed-switch v0, :pswitch_data_0

    invoke-static {}, Lese0;->c()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lp5d;

    new-instance v1, Llsk;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Llsk;-><init>(I)V

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lg2l;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lzui;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lzui;

    goto :goto_0

    :cond_0
    sget-object v0, Leg10;->r:Lcom/sgiggle/app/TangoApplication;

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    invoke-static {v1}, Lkfb;->u(Landroid/content/Context;)Lwfx;

    move-result-object v0

    const-string v1, "Obtain ViewModel on background thread"

    invoke-static {v1, v0}, Lb3i;->c(Ljava/io/Serializable;Lwfx;)V

    new-instance v0, Ljava/util/concurrent/FutureTask;

    new-instance v1, Lfah;

    const/16 v2, 0x11

    invoke-direct {v1, p0, v2}, Lfah;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v0}, Ldm3;->g(Ljava/util/concurrent/FutureTask;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbse0;

    :goto_0
    check-cast p0, Lzui;

    return-object p0

    :pswitch_0
    sget-object v0, Lme/tango/families/presentation/ui/family_page/feed/members/FamilyMembersFragment;->W0:Lsub;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-static {p0}, Luqa0;->s(Landroidx/fragment/app/FragmentActivity;)Lkotlin/Lazy;

    move-result-object p0

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxid0;

    return-object p0

    :pswitch_1
    sget-object v0, Lme/tango/families/presentation/ui/family_page/feed/members/FamilyMembersFragment;->W0:Lsub;

    new-instance v0, Livi;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v2

    invoke-virtual {p0}, Lme/tango/families/presentation/ui/family_page/feed/members/FamilyMembersFragment;->N3()Lzui;

    move-result-object v3

    invoke-direct {v0, v2, v3}, Livi;-><init>(Landroid/view/LayoutInflater;Lzui;)V

    invoke-interface {p0}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v2

    invoke-static {v2}, Lu0c;->G(Lj4r;)Lv4r;

    move-result-object v2

    new-instance v3, Lhsi;

    const/4 v4, 0x2

    invoke-direct {v3, v0, p0, v1, v4}, Lhsi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 p0, 0x3

    invoke-static {v2, v1, v1, v3, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-object v0

    :pswitch_2
    sget-object v0, Lme/tango/families/presentation/ui/family_page/feed/members/FamilyMembersFragment;->W0:Lsub;

    new-instance v0, Ltti;

    sget-object v1, Lrti;->g:Lrti;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0}, Lme/tango/families/presentation/ui/family_page/feed/members/FamilyMembersFragment;->N3()Lzui;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Ltti;-><init>(Ljava/util/List;Lsti;)V

    return-object v0

    :pswitch_3
    iget-object v0, p0, Lme/tango/families/presentation/ui/family_page/feed/members/FamilyMembersFragment;->r0:Lpvb;

    if-eqz v0, :cond_2

    move-object v1, v0

    :cond_2
    invoke-static {v1, p0}, Lmgb;->r(Lpvb;Landroidx/fragment/app/Fragment;)Lc0f;

    move-result-object p0

    return-object p0

    :pswitch_4
    sget-object v0, Lme/tango/families/presentation/ui/family_page/feed/members/FamilyMembersFragment;->W0:Lsub;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    sget-object v0, Lkwq;->b:Lkwq;

    new-instance v1, Ls9;

    const/16 v2, 0xe

    invoke-direct {v1, p0, v2}, Ls9;-><init>(Landroidx/activity/ComponentActivity;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p0

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljpu;

    return-object p0

    :pswitch_5
    sget-object v0, Lme/tango/families/presentation/ui/family_page/feed/members/FamilyMembersFragment;->W0:Lsub;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-static {p0}, Lbxc;->i(Landroidx/fragment/app/FragmentActivity;)Lkotlin/Lazy;

    move-result-object p0

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsb0;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
