.class public final synthetic Lrh80;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/statistics/presentation/preview/fragment/StatisticsPreviewFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/statistics/presentation/preview/fragment/StatisticsPreviewFragment;I)V
    .locals 0

    iput p2, p0, Lrh80;->a:I

    iput-object p1, p0, Lrh80;->b:Lme/tango/statistics/presentation/preview/fragment/StatisticsPreviewFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lrh80;->a:I

    iget-object p0, p0, Lrh80;->b:Lme/tango/statistics/presentation/preview/fragment/StatisticsPreviewFragment;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lph80;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    invoke-static {p0, p0}, Lp9g;->f(Landroidx/fragment/app/y;Landroidx/fragment/app/y;)Landroidx/fragment/app/a;

    move-result-object p0

    iget-object p1, p1, Lph80;->a:Lxg80;

    sget-object v0, Lxdg;->a:Lxdg;

    new-instance v1, Lme/tango/statistics/presentation/details/StatisticsDetailsBottomSheet;

    invoke-direct {v1}, Lme/tango/statistics/presentation/details/StatisticsDetailsBottomSheet;-><init>()V

    new-instance v2, Lkotlin/Pair;

    const-string v3, "STATISTICS_DETAILS_PAYLOAD_KEY"

    invoke-direct {v2, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lkotlin/Pair;

    const-string v3, "STATISTICS_DETAILS_BI_SOURCE_KEY"

    invoke-direct {p1, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, p1}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const-string p1, "ObserveJoinToViewGameAvailableUseCase"

    const/4 v0, 0x0

    const/4 v2, 0x1

    invoke-virtual {p0, v0, v1, p1, v2}, Landroidx/fragment/app/a;->h(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {p0, v0, v2}, Landroidx/fragment/app/a;->q(ZZ)I

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_0

    :cond_0
    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    :goto_0
    return-object p0

    :pswitch_0
    check-cast p1, Ljava/util/List;

    iget-object p0, p0, Lme/tango/statistics/presentation/preview/fragment/StatisticsPreviewFragment;->Q0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldh80;

    invoke-virtual {p0, p1}, Lrar;->submitList(Ljava/util/List;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
