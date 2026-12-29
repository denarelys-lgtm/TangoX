.class public final synthetic Lbbd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lz8s;


# direct methods
.method public synthetic constructor <init>(Lz8s;I)V
    .locals 0

    iput p2, p0, Lbbd;->a:I

    iput-object p1, p0, Lbbd;->b:Lz8s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget p1, p0, Lbbd;->a:I

    iget-object p0, p0, Lbbd;->b:Lz8s;

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, Lz8s;->a:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    sget-object p1, Lnw80;->a:[Lnw80;

    new-instance p1, La8s;

    invoke-direct {p1, p0}, La8s;-><init>(Lme/tango/live/viewer/content/presentation/LiveViewerFragment;)V

    invoke-static {p0, p1}, Leuk;->b(Landroidx/fragment/app/Fragment;Ljava/lang/Runnable;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    :pswitch_0
    iget-object p0, p0, Lz8s;->a:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    sget-object p1, Lnw80;->a:[Lnw80;

    new-instance p1, La8s;

    invoke-direct {p1, p0}, La8s;-><init>(Lme/tango/live/viewer/content/presentation/LiveViewerFragment;)V

    invoke-static {p0, p1}, Leuk;->b(Landroidx/fragment/app/Fragment;Ljava/lang/Runnable;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    :pswitch_1
    iget-object p0, p0, Lz8s;->a:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    sget-object p1, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->u3:Lg5b0;

    sget-object p1, Lb730;->a:Lb730;

    invoke-virtual {p0, p1}, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->l4(Lb730;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->Q0:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lw7s;

    iget-object p0, p0, Lw7s;->w:Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;

    invoke-virtual {p0, p1}, Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;->enterPipMode(Lb730;)Z

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
