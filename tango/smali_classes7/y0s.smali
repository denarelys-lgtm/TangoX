.class public final synthetic Ly0s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/live/viewer/live/page/presentation/pager/LivePager;


# direct methods
.method public synthetic constructor <init>(Lme/tango/live/viewer/live/page/presentation/pager/LivePager;I)V
    .locals 0

    iput p2, p0, Ly0s;->a:I

    iput-object p1, p0, Ly0s;->b:Lme/tango/live/viewer/live/page/presentation/pager/LivePager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ly0s;->a:I

    iget-object p0, p0, Ly0s;->b:Lme/tango/live/viewer/live/page/presentation/pager/LivePager;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lme/tango/live/viewer/live/page/presentation/pager/LivePager;->J3()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-boolean p0, p0, Lme/tango/live/viewer/live/page/presentation/pager/LivePager;->X0:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lme/tango/live/viewer/live/page/presentation/pager/LivePager;->Q0:Lkpq;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltas;

    sget-object v0, Luas;->f:Luas;

    invoke-interface {p0, v0}, Ltas;->t(Luas;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    sget-object v0, Lme/tango/live/viewer/live/page/presentation/pager/LivePager;->l1:Lwqs;

    invoke-virtual {p0}, Lme/tango/live/viewer/live/page/presentation/pager/LivePager;->U3()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
