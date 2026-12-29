.class public final Luo00;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/feed/presentation/fragment/users_list/PostUsersFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/feed/presentation/fragment/users_list/PostUsersFragment;I)V
    .locals 0

    iput p2, p0, Luo00;->a:I

    iput-object p1, p0, Luo00;->b:Lme/tango/feed/presentation/fragment/users_list/PostUsersFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 0

    iget p2, p0, Luo00;->a:I

    iget-object p0, p0, Luo00;->b:Lme/tango/feed/presentation/fragment/users_list/PostUsersFragment;

    packed-switch p2, :pswitch_data_0

    check-cast p1, Lkotlin/Unit;

    iget-object p0, p0, Lme/tango/feed/presentation/fragment/users_list/PostUsersFragment;->q0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lso00;

    iget-object p0, p0, Lrwy;->j:Lqe2;

    iget-object p0, p0, Lqe2;->i:Ljava/lang/Object;

    check-cast p0, Loe2;

    invoke-virtual {p0}, Loe2;->f()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Lpwy;

    iget-object p2, p0, Lme/tango/feed/presentation/fragment/users_list/PostUsersFragment;->q0:Lkotlin/Lazy;

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lso00;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p0

    invoke-interface {p0}, Lj5r;->getLifecycle()Lj4r;

    move-result-object p0

    invoke-virtual {p2, p0, p1}, Lrwy;->v(Lj4r;Lpwy;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
