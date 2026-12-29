.class public final Lh1n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/broadcast_ended/presentation/view/broadcast/ended/gifter/details/GiftersDetailsFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/broadcast_ended/presentation/view/broadcast/ended/gifter/details/GiftersDetailsFragment;I)V
    .locals 0

    iput p2, p0, Lh1n;->a:I

    iput-object p1, p0, Lh1n;->b:Lme/tango/broadcast_ended/presentation/view/broadcast/ended/gifter/details/GiftersDetailsFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lh1n;->a:I

    iget-object p0, p0, Lh1n;->b:Lme/tango/broadcast_ended/presentation/view/broadcast/ended/gifter/details/GiftersDetailsFragment;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lv15;

    sget-object p2, Lk15;->a:Lk15;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_8

    sget-object p2, Ll15;->a:Ll15;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    iget-object p1, p0, Lme/tango/broadcast_ended/presentation/view/broadcast/ended/gifter/details/GiftersDetailsFragment;->P0:Lfhf;

    if-eqz p1, :cond_0

    move-object v0, p1

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {v0, p0}, Lfhf;->b(Lfhf;Landroid/content/Context;)V

    goto/16 :goto_0

    :cond_1
    instance-of p2, p1, Lm15;

    if-eqz p2, :cond_3

    iget-object p2, p0, Lme/tango/broadcast_ended/presentation/view/broadcast/ended/gifter/details/GiftersDetailsFragment;->r0:Lwr10;

    if-eqz p2, :cond_2

    move-object v0, p2

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    check-cast p1, Lm15;

    iget-object p1, p1, Lm15;->a:Ljava/lang/String;

    sget-object p2, Lyr10;->a:Lyr10;

    sget-object v1, Lgfy;->w:Lgfy;

    invoke-static {v0, p0, p1, p2, v1}, Lwr10;->e(Lwr10;Landroid/content/Context;Ljava/lang/String;Lyr10;Lgfy;)V

    goto :goto_0

    :cond_3
    sget-object p2, Ln15;->a:Ln15;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    iget-object p0, p0, Lme/tango/broadcast_ended/presentation/view/broadcast/ended/gifter/details/GiftersDetailsFragment;->R0:Lf25;

    if-eqz p0, :cond_8

    invoke-virtual {p0}, Lrwy;->s()V

    goto :goto_0

    :cond_4
    sget-object p2, Lo15;->a:Lo15;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_8

    sget-object p2, Lp15;->a:Lp15;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_8

    instance-of p2, p1, Lq15;

    if-nez p2, :cond_8

    instance-of p2, p1, Ls15;

    if-eqz p2, :cond_5

    check-cast p1, Ls15;

    iget p1, p1, Ls15;->a:I

    invoke-static {p0, p1}, Le9b0;->x(Landroidx/fragment/app/Fragment;I)V

    goto :goto_0

    :cond_5
    instance-of p2, p1, Lt15;

    if-eqz p2, :cond_6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p2

    move-object v0, p1

    check-cast v0, Lt15;

    iget-object v1, v0, Lt15;->b:Ljava/lang/String;

    iget-object v2, v0, Lt15;->c:Ljava/lang/String;

    iget-boolean v0, v0, Lt15;->d:Z

    invoke-static {p2, v1, v2, v0}, Lk3g;->v0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    new-instance v1, Lx15;

    invoke-direct {v1, p1, p2, p0}, Lx15;-><init>(Lv15;Ljava/lang/String;Lme/tango/broadcast_ended/presentation/view/broadcast/ended/gifter/details/GiftersDetailsFragment;)V

    const-string p0, "UnfollowBottomSheetFragment"

    invoke-static {v0, v1, p0}, Leuk;->d(Landroidx/fragment/app/y;Ljava/util/concurrent/Callable;Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    sget-object p0, Lu15;->a:Lu15;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    sget-object p0, Lr15;->a:Lr15;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    goto :goto_0

    :cond_7
    invoke-static {}, Ln5h;->c()V

    goto :goto_1

    :cond_8
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v0

    :pswitch_0
    check-cast p1, Lpwy;

    iget-object p0, p0, Lme/tango/broadcast_ended/presentation/view/broadcast/ended/gifter/details/GiftersDetailsFragment;->R0:Lf25;

    if-eqz p0, :cond_a

    invoke-virtual {p0, p1, p2}, Lrwy;->u(Lpwy;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_9

    goto :goto_2

    :cond_9
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_2

    :cond_a
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
