.class public final Lj7e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/redeem/presentation/view/verify/legacy/VerifyFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/redeem/presentation/view/verify/legacy/VerifyFragment;I)V
    .locals 0

    iput p2, p0, Lj7e0;->a:I

    iput-object p1, p0, Lj7e0;->b:Lme/tango/redeem/presentation/view/verify/legacy/VerifyFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 6

    iget p2, p0, Lj7e0;->a:I

    iget-object p0, p0, Lj7e0;->b:Lme/tango/redeem/presentation/view/verify/legacy/VerifyFragment;

    packed-switch p2, :pswitch_data_0

    check-cast p1, Lx7e0;

    sget-object p2, Lme/tango/redeem/presentation/view/verify/legacy/VerifyFragment;->V0:Lwqs;

    instance-of p2, p1, Lu7e0;

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    iget-object p0, p0, Lme/tango/redeem/presentation/view/verify/legacy/VerifyFragment;->U0:Ld7m;

    if-eqz p0, :cond_4

    check-cast p1, Lu7e0;

    iget-object p2, p1, Lu7e0;->a:Lzf30;

    iget p1, p1, Lu7e0;->b:I

    iget-object v1, p0, Ld7m;->x1:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "onOpenCashOutClick(), provider = "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", withdrawAmount = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v2, v1, v4, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {p0, p1, p2}, Ld7m;->J2(ILzf30;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_0

    :cond_1
    instance-of p2, p1, Lv7e0;

    if-eqz p2, :cond_2

    iget-object p0, p0, Lme/tango/redeem/presentation/view/verify/legacy/VerifyFragment;->U0:Ld7m;

    if-eqz p0, :cond_4

    check-cast p1, Lv7e0;

    iget-object p1, p1, Lv7e0;->a:Ljava/lang/String;

    iget-object p0, p0, Ld7m;->T1:Llz60;

    new-instance p2, Lr5m;

    invoke-direct {p2, p1}, Lr5m;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Llz60;->d(Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_0

    :cond_2
    sget-object p2, Lw7e0;->a:Lw7e0;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p1

    invoke-static {p1}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object p1

    new-instance p2, Leud0;

    const/16 v1, 0xa

    invoke-direct {p2, p0, v0, v1}, Leud0;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 p0, 0x3

    invoke-static {p1, v0, v0, p2, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_0

    :cond_3
    sget-object p2, Lt7e0;->a:Lt7e0;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_4
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1

    :cond_5
    invoke-static {}, Ln5h;->c()V

    :goto_1
    return-object v0

    :pswitch_0
    check-cast p1, Ljava/util/List;

    sget-object p2, Lme/tango/redeem/presentation/view/verify/legacy/VerifyFragment;->V0:Lwqs;

    iget-object p0, p0, Lme/tango/redeem/presentation/view/verify/legacy/VerifyFragment;->T0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lm4e0;

    invoke-virtual {p0, p1}, La770;->setItems(Ljava/util/List;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
