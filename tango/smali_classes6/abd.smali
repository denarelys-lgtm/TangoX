.class public final synthetic Labd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lhbd;

.field public final synthetic c:Lz8s;


# direct methods
.method public synthetic constructor <init>(Lhbd;Lz8s;I)V
    .locals 0

    iput p3, p0, Labd;->a:I

    iput-object p1, p0, Labd;->b:Lhbd;

    iput-object p2, p0, Labd;->c:Lz8s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget p1, p0, Labd;->a:I

    iget-object v0, p0, Labd;->c:Lz8s;

    iget-object p0, p0, Labd;->b:Lhbd;

    packed-switch p1, :pswitch_data_0

    iget-boolean p0, p0, Lhbd;->s:Z

    if-eqz p0, :cond_0

    sget-object p0, Lhbd;->w:Lwqs;

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "onInviteClick: skipped, the live party has no free seats"

    const/4 v2, 0x0

    invoke-static {v0, p1, p0, v1, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    iget-object p0, v0, Lz8s;->a:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    iget-object p0, p0, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->f1:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lju3;

    sget-object p1, Lbj8;->d:Lbj8;

    sget-object v0, Leap;->a:Leap;

    sget-object v1, Liap;->b:Liap;

    invoke-virtual {p0, p1, v1, v0}, Lju3;->d(Lbj8;Lkap;Leap;)V

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    iget-object p0, p0, Lhbd;->d:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwd4;

    invoke-interface {p0}, Lwd4;->J1()V

    iget-object p0, v0, Lz8s;->a:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    sget-object p1, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->u3:Lg5b0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object p1

    const-string v0, "ai_twin_stop_bottom_sheet"

    invoke-virtual {p1, v0}, Landroidx/fragment/app/y;->I(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p1

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    new-instance p1, Lme/tango/ai/twin/impl/stop/AiTwinStopBottomSheet;

    invoke-direct {p1}, Lme/tango/ai/twin/impl/stop/AiTwinStopBottomSheet;-><init>()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    invoke-virtual {p1, p0, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/y;Ljava/lang/String;)V

    :goto_1
    return-void

    :pswitch_1
    iget-object p0, p0, Lhbd;->d:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwd4;

    invoke-interface {p0}, Lwd4;->s3()V

    iget-object p0, v0, Lz8s;->a:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    sget-object p1, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->u3:Lg5b0;

    invoke-virtual {p0}, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->P3()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
