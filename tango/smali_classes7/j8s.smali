.class public final synthetic Lj8s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/live/viewer/content/presentation/LiveViewerFragment;I)V
    .locals 0

    iput p2, p0, Lj8s;->a:I

    iput-object p1, p0, Lj8s;->b:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget p1, p0, Lj8s;->a:I

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-object p0, p0, Lj8s;->b:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    packed-switch p1, :pswitch_data_0

    sget-object p1, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->u3:Lg5b0;

    const/4 p1, 0x0

    invoke-virtual {p0, v1, p1}, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->X3(Ljava/lang/String;Z)Lue60;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->B4(Lve60;Z)V

    return-void

    :pswitch_0
    sget-object p1, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->u3:Lg5b0;

    iget-object p0, p0, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->P0:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lme/tango/live/viewer/live/page/presentation/LivePage;

    iget-object p0, p0, Lme/tango/live/viewer/live/page/presentation/LivePage;->r0:Lme/tango/live/viewer/live/page/presentation/pager/LivePager;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    iget-object p0, p0, Lme/tango/live/viewer/live/page/presentation/pager/LivePager;->P0:Lkpq;

    if-eqz p0, :cond_1

    move-object v1, p0

    :cond_1
    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lme/tango/live/viewer/host/presentation/LiveViewerActivity;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_1
    sget-object p1, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->u3:Lg5b0;

    invoke-virtual {p0}, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->a4()Lvx80;

    move-result-object p1

    iget-object p1, p1, Lvx80;->f:Ljava/lang/String;

    new-instance v0, Lhad0;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "streamer_mini_profile"

    invoke-direct {v0, v2, v1}, Lhad0;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v1, Lsww;->a:Lwqs;

    invoke-static {v0}, Ln4c;->d(Lfu;)V

    new-instance v0, Lz7s;

    const/4 v1, 0x4

    invoke-direct {v0, p0, p1, v1}, Lz7s;-><init>(Lme/tango/live/viewer/content/presentation/LiveViewerFragment;Ljava/lang/String;I)V

    invoke-static {p0, v0}, Leuk;->b(Landroidx/fragment/app/Fragment;Ljava/lang/Runnable;)V

    return-void

    :pswitch_2
    sget-object p1, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->u3:Lg5b0;

    invoke-virtual {p0}, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->n4()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0, v0}, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->O3(Z)V

    :cond_2
    return-void

    :pswitch_3
    sget-object p1, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->u3:Lg5b0;

    invoke-virtual {p0}, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->n4()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0, v0}, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->O3(Z)V

    :cond_3
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
