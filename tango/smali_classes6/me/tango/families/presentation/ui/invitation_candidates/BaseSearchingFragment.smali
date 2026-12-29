.class public abstract Lme/tango/families/presentation/ui/invitation_candidates/BaseSearchingFragment;
.super Lcom/sgiggle/app/databinding/BindingFragment;
.source "SourceFile"

# interfaces
.implements Ltnu;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ltqe0;",
        ">",
        "Lcom/sgiggle/app/databinding/BindingFragment<",
        "TT;>;",
        "Ltnu;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008&\u0018\u0000*\u0008\u0008\u0000\u0010\u0002*\u00020\u00012\u0008\u0012\u0004\u0012\u00028\u00000\u00032\u00020\u0004:\u0001\u0007B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0008"
    }
    d2 = {
        "Lme/tango/families/presentation/ui/invitation_candidates/BaseSearchingFragment;",
        "Ltqe0;",
        "T",
        "Lcom/sgiggle/app/databinding/BindingFragment;",
        "Ltnu;",
        "<init>",
        "()V",
        "rv3",
        "feature_families_presentation_compileReleaseKotlin"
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
.field public final p0:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/sgiggle/app/databinding/BindingFragment;-><init>()V

    invoke-static {p0}, Lu0c;->I(Lcom/sgiggle/app/databinding/BindingFragment;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/families/presentation/ui/invitation_candidates/BaseSearchingFragment;->p0:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public M3()Lrv3;
    .locals 4

    new-instance p0, Lrv3;

    const v0, 0x7f140dde

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x1

    const v2, 0x7f080676

    const v3, 0x7f141373

    invoke-direct {p0, v2, v3, v0, v1}, Lrv3;-><init>(IILjava/lang/Integer;Z)V

    return-object p0
.end method

.method public abstract N3()Landroid/widget/FrameLayout;
.end method

.method public final O3(Lxt50;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_3

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v1, 0x2

    if-ne p1, v1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    const v1, 0x7f0e011f

    invoke-virtual {p0}, Lme/tango/families/presentation/ui/invitation_candidates/BaseSearchingFragment;->N3()Landroid/widget/FrameLayout;

    move-result-object v2

    invoke-static {v2, p1, v0, v1}, Lebc;->b(Landroid/view/ViewGroup;Landroid/view/LayoutInflater;ZI)Ltqe0;

    move-result-object p1

    check-cast p1, Larh;

    invoke-virtual {p0}, Lme/tango/families/presentation/ui/invitation_candidates/BaseSearchingFragment;->M3()Lrv3;

    move-result-object v0

    iget-object v1, p1, Larh;->v:Landroid/widget/ImageView;

    iget v2, v0, Lrv3;->a:I

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v1, p1, Larh;->w:Landroid/widget/TextView;

    iget v2, v0, Lrv3;->b:I

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    iget-object v1, p1, Larh;->u:Lcom/google/android/material/button/MaterialButton;

    iget-boolean v2, v0, Lrv3;->d:Z

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    const/16 v2, 0x8

    :goto_0
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v0, Lrv3;->c:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {p1, p0}, Larh;->e0(Ltnu;)V

    return-void

    :cond_1
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    const v1, 0x7f0e0121

    invoke-virtual {p0}, Lme/tango/families/presentation/ui/invitation_candidates/BaseSearchingFragment;->N3()Landroid/widget/FrameLayout;

    move-result-object p0

    invoke-static {p0, p1, v0, v1}, Lebc;->b(Landroid/view/ViewGroup;Landroid/view/LayoutInflater;ZI)Ltqe0;

    return-void

    :cond_3
    invoke-virtual {p0}, Lme/tango/families/presentation/ui/invitation_candidates/BaseSearchingFragment;->N3()Landroid/widget/FrameLayout;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_4
    return-void
.end method

.method public y1()V
    .locals 0

    iget-object p0, p0, Lme/tango/families/presentation/ui/invitation_candidates/BaseSearchingFragment;->p0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp8p;

    invoke-static {p0}, Lp8p;->D2(Lp8p;)V

    return-void
.end method
