.class public final Lasp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/families/presentation/ui/join_requests/JoinRequestsFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/families/presentation/ui/join_requests/JoinRequestsFragment;I)V
    .locals 0

    iput p2, p0, Lasp;->a:I

    iput-object p1, p0, Lasp;->b:Lme/tango/families/presentation/ui/join_requests/JoinRequestsFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 2

    iget p2, p0, Lasp;->a:I

    const/4 v0, 0x0

    iget-object p0, p0, Lasp;->b:Lme/tango/families/presentation/ui/join_requests/JoinRequestsFragment;

    packed-switch p2, :pswitch_data_0

    check-cast p1, Lgsp;

    sget-object p2, Ldsp;->a:Ldsp;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    const/4 v1, 0x0

    if-eqz p2, :cond_1

    iget-object p1, p0, Lme/tango/families/presentation/ui/join_requests/JoinRequestsFragment;->r0:Lme/tango/families/presentation/ui/FamilyActivity;

    if-eqz p1, :cond_0

    move-object v1, p1

    :cond_0
    invoke-virtual {v1}, Lme/tango/families/presentation/ui/FamilyActivity;->hideKeyboard()V

    iget-object p0, p0, Lme/tango/families/presentation/ui/join_requests/JoinRequestsFragment;->Q0:Lfm;

    invoke-virtual {p0, v0}, Lr1y;->setEnabled(Z)V

    invoke-interface {v1}, Lsqi;->onBackPressed()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_0

    :cond_1
    instance-of p2, p1, Lesp;

    if-eqz p2, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    new-instance p2, Lwx;

    const/16 v0, 0x10

    invoke-direct {p2, p1, v0}, Lwx;-><init>(Ljava/lang/Object;I)V

    const-string p1, "JoinRequestsAcceptAllFragment"

    invoke-static {p0, p2, p1}, Leuk;->d(Landroidx/fragment/app/y;Ljava/util/concurrent/Callable;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_0

    :cond_2
    instance-of p2, p1, Lfsp;

    if-eqz p2, :cond_4

    new-instance p2, Locl;

    const/16 v0, 0x11

    invoke-direct {p2, p1, v0}, Locl;-><init>(Ljava/lang/Object;I)V

    const/4 p1, 0x7

    invoke-static {p0, v1, p2, p1}, Llqa0;->m(Landroidx/fragment/app/Fragment;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;I)Lek70;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lek70;->j()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_3
    :goto_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1

    :cond_4
    invoke-static {}, Ln5h;->c()V

    :goto_1
    return-object v1

    :pswitch_0
    check-cast p1, Lhsp;

    iget-object p0, p0, Lme/tango/families/presentation/ui/join_requests/JoinRequestsFragment;->Q0:Lfm;

    sget-object p2, Lhsp;->a:Lhsp;

    if-eq p1, p2, :cond_5

    const/4 v0, 0x1

    :cond_5
    invoke-virtual {p0, v0}, Lr1y;->setEnabled(Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p1, Lpwy;

    iget-object p2, p0, Lme/tango/families/presentation/ui/join_requests/JoinRequestsFragment;->P0:Lkotlin/Lazy;

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Laf;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Lj4r;

    move-result-object p0

    invoke-virtual {p2, p0, p1}, Lrwy;->v(Lj4r;Lpwy;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
