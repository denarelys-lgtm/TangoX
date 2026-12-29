.class public final synthetic Lgr30;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/cashier/v4/cashier/presentation/v5/fragment/refill/RefillV5Fragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/cashier/v4/cashier/presentation/v5/fragment/refill/RefillV5Fragment;I)V
    .locals 0

    iput p2, p0, Lgr30;->a:I

    iput-object p1, p0, Lgr30;->b:Lme/tango/cashier/v4/cashier/presentation/v5/fragment/refill/RefillV5Fragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget p1, p0, Lgr30;->a:I

    iget-object p0, p0, Lgr30;->b:Lme/tango/cashier/v4/cashier/presentation/v5/fragment/refill/RefillV5Fragment;

    packed-switch p1, :pswitch_data_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p1}, Leqa0;->r(Landroid/view/View;)Lx1y;

    move-result-object p1

    if-nez p1, :cond_1

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    :cond_1
    if-eqz p1, :cond_2

    invoke-interface {p1}, Lx1y;->getOnBackPressedDispatcher()Lw1y;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lw1y;->d()V

    :cond_2
    return-void

    :pswitch_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-static {p1}, Leqa0;->r(Landroid/view/View;)Lx1y;

    move-result-object p1

    if-nez p1, :cond_4

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    :cond_4
    if-eqz p1, :cond_5

    invoke-interface {p1}, Lx1y;->getOnBackPressedDispatcher()Lw1y;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Lw1y;->d()V

    :cond_5
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
