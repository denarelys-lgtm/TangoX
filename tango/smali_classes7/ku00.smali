.class public final Lku00;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/premium/message/share/presentation/PremiumMessageShareBottomSheetFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/premium/message/share/presentation/PremiumMessageShareBottomSheetFragment;I)V
    .locals 0

    iput p2, p0, Lku00;->a:I

    iput-object p1, p0, Lku00;->b:Lme/tango/premium/message/share/presentation/PremiumMessageShareBottomSheetFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 0

    iget p2, p0, Lku00;->a:I

    iget-object p0, p0, Lku00;->b:Lme/tango/premium/message/share/presentation/PremiumMessageShareBottomSheetFragment;

    packed-switch p2, :pswitch_data_0

    check-cast p1, Ljava/util/List;

    iget-object p0, p0, Lme/tango/premium/message/share/presentation/PremiumMessageShareBottomSheetFragment;->Z0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljry;

    invoke-virtual {p0, p1}, Lrar;->submitList(Ljava/util/List;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Lmv00;

    if-eqz p1, :cond_0

    const p1, 0x7f1414f7

    invoke-static {p0, p1}, Le9b0;->x(Landroidx/fragment/app/Fragment;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_0

    :cond_0
    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    :goto_0
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
