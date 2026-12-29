.class public final Lodx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg8a;
.implements Lkfx;
.implements Luq00;
.implements Ln3x;


# direct methods
.method public static k(Lv6d0;Lopp;Ludq;)Lb7d0;
    .locals 2

    if-nez p1, :cond_0

    new-instance p0, Lda80;

    sget-object p1, Ly0e0;->e:Ly0e0;

    invoke-direct {p0, p2, p1}, Lda80;-><init>(Ludq;Ly0e0;)V

    return-object p0

    :cond_0
    iget-boolean v0, p1, Lopp;->d:Z

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object v0, Lqpp;->a:Lqpp;

    invoke-virtual {p1, v0}, Lopp;->b(Lqpp;)Lopp;

    move-result-object p1

    :goto_0
    iget-object v0, p1, Lopp;->c:Lqpp;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 p0, 0x2

    if-ne v0, p0, :cond_2

    new-instance p0, Lda80;

    sget-object p1, Ly0e0;->c:Ly0e0;

    invoke-direct {p0, p2, p1}, Lda80;-><init>(Ludq;Ly0e0;)V

    return-object p0

    :cond_2
    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    return-object p0

    :cond_3
    invoke-interface {p0}, Lv6d0;->getVariance()Ly0e0;

    move-result-object v0

    iget-boolean v0, v0, Ly0e0;->b:Z

    if-nez v0, :cond_4

    new-instance p1, Lda80;

    sget-object p2, Ly0e0;->c:Ly0e0;

    invoke-static {p0}, Locg;->e(Ltxc;)Lbcq;

    move-result-object p0

    invoke-virtual {p0}, Lbcq;->n()La970;

    move-result-object p0

    invoke-direct {p1, p0, p2}, Lda80;-><init>(Ludq;Ly0e0;)V

    return-object p1

    :cond_4
    invoke-virtual {p2}, Ludq;->y()Lb6d0;

    move-result-object v0

    invoke-interface {v0}, Lb6d0;->getParameters()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    new-instance p0, Lda80;

    sget-object p1, Ly0e0;->e:Ly0e0;

    invoke-direct {p0, p2, p1}, Lda80;-><init>(Ludq;Ly0e0;)V

    return-object p0

    :cond_5
    invoke-static {p0, p1}, Lk7d0;->l(Lv6d0;Lopp;)Lb7d0;

    move-result-object p0

    return-object p0
.end method

.method public static m(Lodx;Landroid/content/Context;)Landroid/content/Intent;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Landroid/content/Intent;

    const-class v0, Lme/tango/subscriptions/presentation/view/MyFansActivity;

    invoke-direct {p0, p1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    return-object p0
.end method

.method public static n(Landroidx/fragment/app/y;Lmt00;Llwd0;)V
    .locals 4

    new-instance v0, Lme/tango/premium/message/share/presentation/PremiumMessageShareBottomSheetFragment;

    invoke-direct {v0}, Lme/tango/premium/message/share/presentation/PremiumMessageShareBottomSheetFragment;-><init>()V

    new-instance v1, Lkotlin/Pair;

    const-string v2, "ARG_PREMIUM_MEDIA_SELECTION_AWARE"

    invoke-direct {v1, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lkotlin/Pair;

    const-string v2, "ARG_UX_CONFIG"

    invoke-direct {p1, v2, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v2, Lkotlin/Pair;

    const-string v3, "PREMIUM_ONLY_MODE"

    invoke-direct {v2, v3, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, p1, v2}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const-string p1, "PremiumMessageShareBottomSheetFragment"

    invoke-virtual {v0, p0, p1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/y;Ljava/lang/String;)V

    return-void
.end method

.method public static p(Landroidx/fragment/app/y;Lkotlin/jvm/functions/Function0;)V
    .locals 4

    const-string v0, "StreamerGiftsPicker"

    invoke-virtual {p0, v0}, Landroidx/fragment/app/y;->I(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v2, v1, Lme/tango/streamer_gifts/presentation/StreamerGiftsPickerDialogFragment;

    if-eqz v2, :cond_0

    check-cast v1, Lme/tango/streamer_gifts/presentation/StreamerGiftsPickerDialogFragment;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/app/Dialog;->isShowing()Z

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_1

    return-void

    :cond_1
    invoke-virtual {v1}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismissAllowingStateLoss()V

    :cond_2
    new-instance v1, Lme/tango/streamer_gifts/presentation/StreamerGiftsPickerDialogFragment;

    invoke-direct {v1}, Lme/tango/streamer_gifts/presentation/StreamerGiftsPickerDialogFragment;-><init>()V

    iput-object p1, v1, Lme/tango/streamer_gifts/presentation/StreamerGiftsPickerDialogFragment;->U0:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, p0, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/y;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public a(Lpav;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public b()I
    .locals 0

    const/16 p0, 0x8

    return p0
.end method

.method public c(Lkxn;Ljnq;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public d(II)V
    .locals 0

    return-void
.end method

.method public e(Landroid/media/MediaCodecInfo;)Z
    .locals 0

    invoke-static {p1}, Llivekit/org/webrtc/l;->c(Landroid/media/MediaCodecInfo;)Z

    move-result p0

    return p0
.end method

.method public f(Landroidx/datastore/core/CorruptionException;)Ljava/lang/Object;
    .locals 0

    throw p1
.end method

.method public g(Lpav;)Z
    .locals 0

    invoke-static {p1}, Lf5g;->h(Le5g;)Ljnq;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {p0, p1}, Liez;->d(Ljnq;Z)Lhb60;

    move-result-object p0

    invoke-static {p0}, Le130;->F(Lhb60;)Z

    move-result p0

    return p0
.end method

.method public h(Ljnq;JLkxn;IZ)V
    .locals 7

    iget-object p0, p1, Ljnq;->G:Lhfx;

    iget-object p1, p0, Lhfx;->d:Llfx;

    sget-object p5, Llfx;->X:Lx3x;

    const/4 p5, 0x1

    invoke-virtual {p1, p2, p3, p5}, Llfx;->p0(JZ)J

    move-result-wide v2

    iget-object v0, p0, Lhfx;->d:Llfx;

    sget-object v1, Llfx;->d0:Lodx;

    const/4 v5, 0x1

    move-object v4, p4

    move v6, p6

    invoke-virtual/range {v0 .. v6}, Llfx;->y0(Lkfx;JLkxn;IZ)V

    return-void
.end method

.method public i(Ljnq;)Z
    .locals 1

    invoke-virtual {p1}, Ljnq;->w()Lbb60;

    move-result-object p0

    const/4 p1, 0x0

    const/4 v0, 0x1

    if-eqz p0, :cond_0

    iget-boolean p0, p0, Lbb60;->d:Z

    if-ne p0, v0, :cond_0

    move p1, v0

    :cond_0
    xor-int/lit8 p0, p1, 0x1

    return p0
.end method

.method public j(Lb6w;Lcu10;Lcu10;JLfw0;Loy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p7, Lbu10;

    if-eqz v0, :cond_0

    move-object v0, p7

    check-cast v0, Lbu10;

    iget v1, v0, Lbu10;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbu10;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbu10;

    invoke-direct {v0, p0, p7}, Lbu10;-><init>(Lodx;Loy9;)V

    :goto_0
    iget-object p0, v0, Lbu10;->w:Ljava/lang/Object;

    sget-object p7, Lm7a;->a:Lm7a;

    iget v1, v0, Lbu10;->y:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p3, v0, Lbu10;->v:Lcu10;

    iget-object p1, v0, Lbu10;->u:Lb6w;

    :try_start_0
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_1
    invoke-virtual {p1, p2}, Lmpr;->k(Ljava/lang/Object;)V

    new-instance p0, Lcw2;

    invoke-direct {p0, p4, p5, p6, v3}, Lcw2;-><init>(JLkotlin/jvm/functions/Function1;Lmy9;)V

    iput-object p1, v0, Lbu10;->u:Lb6w;

    iput-object p3, v0, Lbu10;->v:Lcu10;

    iput v2, v0, Lbu10;->y:I

    invoke-static {p0, v0}, Li5n;->u(Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p7, :cond_3

    return-object p7

    :cond_3
    :goto_1
    check-cast p0, Lzpp;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p1, p3}, Lmpr;->k(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :goto_2
    invoke-virtual {p1, p3}, Lmpr;->k(Ljava/lang/Object;)V

    throw p0
.end method

.method public l(Ljava/lang/ref/WeakReference;Ljava/lang/String;Ljava/lang/String;Lefe0;Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p6, Lk0y;

    if-eqz v0, :cond_0

    move-object v0, p6

    check-cast v0, Lk0y;

    iget v1, v0, Lk0y;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lk0y;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lk0y;

    invoke-direct {v0, p0, p6}, Lk0y;-><init>(Lodx;Loy9;)V

    :goto_0
    iget-object p0, v0, Lk0y;->v:Ljava/lang/Object;

    sget-object p6, Lm7a;->a:Lm7a;

    iget v1, v0, Lk0y;->x:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v0, Lk0y;->u:Ln0y;

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p0, Lwp40;

    iget-object p0, p0, Lwp40;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance p0, Ln0y;

    invoke-direct {p0, p1, p2, p3, p4}, Ln0y;-><init>(Ljava/lang/ref/WeakReference;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iput-object p0, v0, Lk0y;->u:Ln0y;

    iput v2, v0, Lk0y;->x:I

    invoke-virtual {p0, p5, v0}, Ln0y;->c(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p6, :cond_3

    return-object p6

    :cond_3
    move-object v4, p1

    move-object p1, p0

    move-object p0, v4

    :goto_1
    sget-object p2, Lwp40;->b:Lqp40;

    instance-of p2, p0, Lsp40;

    if-nez p2, :cond_4

    check-cast p0, Lkotlin/Unit;

    return-object p1

    :cond_4
    return-object p0
.end method

.method public o(Landroidx/fragment/app/y;Lle6;Lvc20;)V
    .locals 9

    new-instance v0, Lma20;

    const/4 v7, 0x0

    const/16 v8, 0x1fe

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p3

    invoke-direct/range {v0 .. v8}, Lma20;-><init>(Lvc20;Ljava/lang/String;Le690;ZZLjava/lang/String;Ljava/lang/String;I)V

    invoke-static {p1, p2, v0}, Lfdx;->g(Landroidx/fragment/app/y;Lle6;Lma20;)V

    return-void
.end method
