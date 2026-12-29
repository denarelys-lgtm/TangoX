.class public final Lme/tango/redeem/presentation/view/tango_card/activate/ActivateTangoCardFragment;
.super Lme/tango/redeem/presentation/view/tango_card/TangoCardFragment;
.source "SourceFile"

# interfaces
.implements Lkhc0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lme/tango/redeem/presentation/view/tango_card/TangoCardFragment<",
        "Ltok;",
        ">;",
        "Lkhc0;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lme/tango/redeem/presentation/view/tango_card/activate/ActivateTangoCardFragment;",
        "Lme/tango/redeem/presentation/view/tango_card/TangoCardFragment;",
        "Ltok;",
        "Lkhc0;",
        "<init>",
        "()V",
        "feature_redeem_presentation_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public P0:Lnfb;

.field public Q0:Lkpq;

.field public final p0:Lkotlin/Lazy;

.field public q0:Lkf30;

.field public r0:Lpld;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lme/tango/redeem/presentation/view/tango_card/TangoCardFragment;-><init>()V

    sget-object v0, Lkwq;->b:Lkwq;

    new-instance v1, Ls;

    const/16 v2, 0xf

    invoke-direct {v1, p0, v2}, Ls;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/redeem/presentation/view/tango_card/activate/ActivateTangoCardFragment;->p0:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final E1()Lno50;
    .locals 0

    sget-object p0, Lpo50;->r:Lpo50;

    return-object p0
.end method

.method public final J3()I
    .locals 0

    const p0, 0x7f0e0148

    return p0
.end method

.method public final K3(Ltqe0;Landroid/os/Bundle;)V
    .locals 3

    check-cast p1, Ltok;

    iget-object p2, p0, Lme/tango/redeem/presentation/view/tango_card/activate/ActivateTangoCardFragment;->p0:Lkotlin/Lazy;

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lky;

    invoke-virtual {p1, v0}, Ltok;->e0(Lky;)V

    iget-object v0, p1, Ltqe0;->e:Landroid/view/View;

    new-instance v1, Lzk;

    const/4 v2, 0x2

    invoke-direct {v1, v2, p0, p1}, Lzk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1}, Lnds;->w(Landroid/view/View;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p0}, Lcom/sgiggle/app/databinding/BindingFragment;->I3()Ltqe0;

    move-result-object p1

    check-cast p1, Ltok;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p1, Ltok;->y:Lcom/google/android/material/textfield/TextInputEditText;

    new-instance v1, Lyx;

    invoke-direct {v1, p1, v0}, Lyx;-><init>(Lcom/google/android/material/textfield/TextInputEditText;I)V

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_0
    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lky;

    iget-object p2, p1, Lky;->c1:Llz60;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v1

    new-instance v2, Lxx;

    invoke-direct {v2, p0, v0}, Lxx;-><init>(Lme/tango/redeem/presentation/view/tango_card/activate/ActivateTangoCardFragment;I)V

    invoke-static {p2, v1, v2}, Ll5n;->n(Lqrj;Lj5r;Lurj;)V

    iget-object p1, p1, Lky;->d1:Llz60;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p2

    new-instance v0, Lxx;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lxx;-><init>(Lme/tango/redeem/presentation/view/tango_card/activate/ActivateTangoCardFragment;I)V

    invoke-static {p1, p2, v0}, Ll5n;->n(Lqrj;Lj5r;Lurj;)V

    return-void
.end method

.method public final getScreen()Lln50;
    .locals 0

    sget-object p0, Lwn50;->r3:Lwn50;

    return-object p0
.end method
