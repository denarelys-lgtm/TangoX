.class public final Lw460;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/redeem/presentation/view/airwallex/SelectOptionsAirwallexBottomSheetFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/redeem/presentation/view/airwallex/SelectOptionsAirwallexBottomSheetFragment;I)V
    .locals 0

    iput p2, p0, Lw460;->a:I

    iput-object p1, p0, Lw460;->b:Lme/tango/redeem/presentation/view/airwallex/SelectOptionsAirwallexBottomSheetFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 7

    iget p2, p0, Lw460;->a:I

    iget-object p0, p0, Lw460;->b:Lme/tango/redeem/presentation/view/airwallex/SelectOptionsAirwallexBottomSheetFragment;

    packed-switch p2, :pswitch_data_0

    check-cast p1, Lb560;

    if-eqz p1, :cond_2

    iget-object v4, p0, Lme/tango/redeem/presentation/view/airwallex/SelectOptionsAirwallexBottomSheetFragment;->T0:Ly50;

    if-eqz v4, :cond_1

    iget-object v5, p1, Lb560;->a:Lr01;

    iget-object v3, p1, Lb560;->b:Lq01;

    iget-object p1, v4, Ly50;->d1:Lwqs;

    iget-object p2, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p2, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v6, "onOptionSelected(), option = "

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, p2, p1, v1, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance v0, Lf0;

    const/16 v1, 0x16

    invoke-direct/range {v0 .. v5}, Lf0;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x3

    invoke-static {v4, v2, v2, v0, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_1
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_0

    :cond_2
    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    :goto_0
    return-object p0

    :pswitch_0
    check-cast p1, Ljava/util/List;

    iget-object p0, p0, Lme/tango/redeem/presentation/view/airwallex/SelectOptionsAirwallexBottomSheetFragment;->S0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz01;

    invoke-virtual {p0, p1}, Lrar;->submitList(Ljava/util/List;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
