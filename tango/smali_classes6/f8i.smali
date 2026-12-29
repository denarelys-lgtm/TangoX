.class public final Lf8i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/event_banner/impl/ui_v2/selection/EventBannerSelectionExternalFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/event_banner/impl/ui_v2/selection/EventBannerSelectionExternalFragment;I)V
    .locals 0

    iput p2, p0, Lf8i;->a:I

    iput-object p1, p0, Lf8i;->b:Lme/tango/event_banner/impl/ui_v2/selection/EventBannerSelectionExternalFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 1

    iget p2, p0, Lf8i;->a:I

    iget-object p0, p0, Lf8i;->b:Lme/tango/event_banner/impl/ui_v2/selection/EventBannerSelectionExternalFragment;

    const/4 v0, 0x0

    packed-switch p2, :pswitch_data_0

    check-cast p1, Lp8i;

    instance-of p2, p1, Lp8i;

    if-eqz p2, :cond_1

    iget-object p0, p0, Lme/tango/event_banner/impl/ui_v2/selection/EventBannerSelectionExternalFragment;->q0:Lme/tango/createpost/ui/presentation/CreatePostBottomSheetFragment;

    if-eqz p0, :cond_0

    move-object v0, p0

    :cond_0
    iget-object p0, p1, Lp8i;->a:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lme/tango/createpost/ui/presentation/CreatePostBottomSheetFragment;->U3(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_0

    :cond_1
    invoke-static {}, Ln5h;->c()V

    :goto_0
    return-object v0

    :pswitch_0
    check-cast p1, Ly8i;

    instance-of p1, p1, Lu8i;

    if-eqz p1, :cond_2

    sget-object p1, Lpo50;->O:Lpo50;

    invoke-interface {p0, p1}, Lkhc0;->M1(Lno50;)V

    goto :goto_1

    :cond_2
    invoke-interface {p0, v0}, Lkhc0;->M1(Lno50;)V

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
