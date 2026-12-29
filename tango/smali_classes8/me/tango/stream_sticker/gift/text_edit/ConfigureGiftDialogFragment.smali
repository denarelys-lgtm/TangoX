.class public final Lme/tango/stream_sticker/gift/text_edit/ConfigureGiftDialogFragment;
.super Lcom/sgiggle/app/databinding/ComponentDependenciesBindingFragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sgiggle/app/databinding/ComponentDependenciesBindingFragment<",
        "Liqk;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lme/tango/stream_sticker/gift/text_edit/ConfigureGiftDialogFragment;",
        "Lcom/sgiggle/app/databinding/ComponentDependenciesBindingFragment;",
        "Liqk;",
        "<init>",
        "()V",
        "feature_sticker_stream_gift_compileReleaseKotlin"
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
.field public final q0:Lkotlin/Lazy;

.field public r0:Lcto;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/sgiggle/app/databinding/ComponentDependenciesBindingFragment;-><init>()V

    sget-object v0, Lkwq;->b:Lkwq;

    new-instance v1, Lbr8;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lbr8;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/stream_sticker/gift/text_edit/ConfigureGiftDialogFragment;->q0:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final I3()V
    .locals 0

    return-void
.end method

.method public final K3()I
    .locals 0

    const p0, 0x7f0e016f

    return p0
.end method

.method public final L3(Ltqe0;Landroid/os/Bundle;)V
    .locals 1

    check-cast p1, Liqk;

    new-instance p2, Lcto;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p2, v0}, Lcto;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lme/tango/stream_sticker/gift/text_edit/ConfigureGiftDialogFragment;->r0:Lcto;

    iget-object v0, p1, Liqk;->w:Landroid/widget/EditText;

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object p2, p0, Lme/tango/stream_sticker/gift/text_edit/ConfigureGiftDialogFragment;->q0:Lkotlin/Lazy;

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lf09;

    invoke-virtual {p1, p2}, Liqk;->h0(Lf09;)V

    new-instance p2, Le09;

    invoke-direct {p2, p1, p0}, Le09;-><init>(Liqk;Lme/tango/stream_sticker/gift/text_edit/ConfigureGiftDialogFragment;)V

    invoke-virtual {p1, p2}, Liqk;->e0(Le09;)V

    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setRawInputType(I)V

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    invoke-static {v0}, Lopa0;->H(Landroid/view/View;)V

    return-void
.end method

.method public final onDestroyView()V
    .locals 2

    iget-object v0, p0, Lme/tango/stream_sticker/gift/text_edit/ConfigureGiftDialogFragment;->r0:Lcto;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/sgiggle/app/databinding/ComponentDependenciesBindingFragment;->J3()Ltqe0;

    move-result-object v1

    check-cast v1, Liqk;

    if-eqz v1, :cond_0

    iget-object v1, v1, Liqk;->w:Landroid/widget/EditText;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_0
    invoke-super {p0}, Lcom/sgiggle/app/databinding/ComponentDependenciesBindingFragment;->onDestroyView()V

    return-void
.end method
