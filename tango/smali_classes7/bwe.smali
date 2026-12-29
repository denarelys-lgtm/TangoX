.class public final synthetic Lbwe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ldwe;


# direct methods
.method public synthetic constructor <init>(Ldwe;I)V
    .locals 0

    iput p2, p0, Lbwe;->a:I

    iput-object p1, p0, Lbwe;->b:Ldwe;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lbwe;->a:I

    iget-object p0, p0, Lbwe;->b:Ldwe;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ldwe;->b:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    iget-object p0, p0, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->I2:Ly7s;

    iget-object p0, p0, Ly7s;->C:Lme/tango/stream/live_panel/view/LivePanelViewPager;

    if-eqz p0, :cond_0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Lags;

    iget-object v0, p1, Lags;->a:Ljava/lang/String;

    iget-object v1, p0, Ldwe;->d:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llq10;

    check-cast v1, Luaf;

    iget-object v1, v1, Luaf;->m:Le0g;

    invoke-virtual {v1}, Le0g;->w()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p1, p1, Lags;->d:Ldw;

    instance-of v0, p1, Lyv;

    if-eqz v0, :cond_1

    check-cast p1, Lyv;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    iget-object v0, p1, Lyv;->a:Ljava/lang/String;

    iget-boolean p1, p1, Lyv;->b:Z

    iget-object v1, p0, Ldwe;->f:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lg1w;

    new-instance v2, Lvz9;

    const/16 v3, 0x1a

    invoke-direct {v2, v3, p0, v0}, Lvz9;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, p1, v2}, Lg1w;->c(Lg1w;ZLkotlin/jvm/functions/Function1;)V

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p1, Lags;

    iget-object v0, p0, Ldwe;->j:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldfe;

    invoke-virtual {v0}, Ldfe;->b()Ljava/util/Set;

    move-result-object v0

    iget-object v1, p1, Lags;->a:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object p0, p0, Ldwe;->p:Llz60;

    new-instance v0, Lcgs;

    iget-object p1, p1, Lags;->a:Ljava/lang/String;

    invoke-direct {v0, p1}, Lcgs;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Llz60;->d(Ljava/lang/Object;)Z

    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
