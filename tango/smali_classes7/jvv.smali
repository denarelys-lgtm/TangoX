.class public final Ljvv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/multistream/invitation/presentation/MultiStreamInvitationFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/multistream/invitation/presentation/MultiStreamInvitationFragment;I)V
    .locals 0

    iput p2, p0, Ljvv;->a:I

    iput-object p1, p0, Ljvv;->b:Lme/tango/multistream/invitation/presentation/MultiStreamInvitationFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 8

    iget p2, p0, Ljvv;->a:I

    const/4 v0, 0x0

    iget-object p0, p0, Ljvv;->b:Lme/tango/multistream/invitation/presentation/MultiStreamInvitationFragment;

    const/4 v1, 0x0

    packed-switch p2, :pswitch_data_0

    check-cast p1, Ld5i;

    instance-of p2, p1, Lq4i;

    if-eqz p2, :cond_0

    check-cast p1, Lq4i;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p2

    iget-object v1, p1, Lq4i;->a:Ljava/lang/String;

    iget-object p1, p1, Lq4i;->b:Ljava/lang/String;

    invoke-static {p2, v1, p1, v0}, Lk3g;->v0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    const p2, 0x7f14116e

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Le9b0;->z(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    instance-of p2, p1, Lt4i;

    if-eqz p2, :cond_1

    check-cast p1, Lt4i;

    iget-object p1, p1, Lt4i;->a:Ljava/lang/String;

    invoke-static {p0, p1}, Le9b0;->z(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    instance-of p2, p1, Lo4i;

    if-eqz p2, :cond_3

    iget-object p0, p0, Lme/tango/multistream/invitation/presentation/MultiStreamInvitationFragment;->r0:Lju3;

    if-eqz p0, :cond_2

    move-object v1, p0

    :cond_2
    check-cast p1, Lo4i;

    iget-object p0, p1, Lo4i;->a:Lnuv;

    invoke-virtual {v1, p0}, Lju3;->b(Lnuv;)V

    :goto_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1

    :cond_3
    invoke-static {}, Ln5h;->c()V

    :goto_1
    return-object v1

    :pswitch_0
    check-cast p1, Lltn;

    iget-object p2, p0, Lme/tango/presentation/ui/ViewBindingFragment;->p0:Lbpe0;

    check-cast p2, Lyvk;

    if-nez p2, :cond_4

    goto/16 :goto_a

    :cond_4
    iget-object v2, p2, Lyvk;->k:Landroid/widget/RadioGroup;

    iget-object v3, p2, Lyvk;->i:Lcom/google/android/material/button/MaterialButton;

    iget-boolean v4, p1, Lltn;->b:Z

    iget-boolean v5, p1, Lltn;->a:Z

    iget-boolean v6, p1, Lltn;->j:Z

    invoke-static {v3, v4}, Lopa0;->E(Landroid/view/View;Z)V

    iget-object v4, p1, Lltn;->c:Ljava/lang/String;

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, p2, Lyvk;->d:Landroid/widget/RadioButton;

    iget-boolean v4, p1, Lltn;->d:Z

    const/16 v7, 0x8

    if-eqz v4, :cond_5

    move v4, v0

    goto :goto_2

    :cond_5
    move v4, v7

    :goto_2
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, p2, Lyvk;->g:Landroid/widget/ProgressBar;

    iget-boolean v4, p1, Lltn;->l:Z

    if-eqz v4, :cond_6

    move v4, v0

    goto :goto_3

    :cond_6
    move v4, v7

    :goto_3
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, p2, Lyvk;->b:Landroid/widget/ImageButton;

    iget-boolean v4, p1, Lltn;->i:Z

    if-eqz v4, :cond_7

    move v4, v0

    goto :goto_4

    :cond_7
    move v4, v7

    :goto_4
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, p2, Lyvk;->c:Landroidx/appcompat/widget/AppCompatImageButton;

    iget-boolean v4, p1, Lltn;->h:Z

    if-eqz v4, :cond_8

    move v4, v0

    goto :goto_5

    :cond_8
    move v4, v7

    :goto_5
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, p2, Lyvk;->f:Landroid/widget/ImageButton;

    iget-boolean v4, p1, Lltn;->g:Z

    if-eqz v4, :cond_9

    goto :goto_6

    :cond_9
    move v0, v7

    :goto_6
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p2, Lyvk;->h:Landroid/widget/EditText;

    invoke-static {v0, v6}, Lopa0;->F(Landroid/view/View;Z)Lkotlin/Unit;

    iget-boolean v3, p1, Lltn;->k:Z

    invoke-virtual {v0, v3}, Landroid/view/View;->setEnabled(Z)V

    iget-boolean v0, p1, Lltn;->e:Z

    invoke-static {v2, v0}, Lopa0;->F(Landroid/view/View;Z)Lkotlin/Unit;

    iget-object v0, p2, Lyvk;->j:Lme/tango/widget/shimmer/AppShimmerFrameLayout;

    invoke-static {v0, v5}, Lz1z;->i(Lcom/facebook/shimmer/ShimmerFrameLayout;Z)V

    invoke-static {v0}, Lh270;->b(Lcom/facebook/shimmer/ShimmerFrameLayout;)V

    invoke-static {v0, v5}, Lopa0;->F(Landroid/view/View;Z)Lkotlin/Unit;

    iget-object v0, p2, Lyvk;->e:Lme/tango/widget/shimmer/AppShimmerFrameLayout;

    invoke-static {v0, v5}, Lz1z;->i(Lcom/facebook/shimmer/ShimmerFrameLayout;Z)V

    invoke-static {v0}, Lh270;->b(Lcom/facebook/shimmer/ShimmerFrameLayout;)V

    invoke-static {v0, v5}, Lopa0;->F(Landroid/view/View;Z)Lkotlin/Unit;

    iget-object p2, p2, Lyvk;->m:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x1

    xor-int/lit8 v3, v5, 0x1

    invoke-static {p2, v3}, Lopa0;->F(Landroid/view/View;Z)Lkotlin/Unit;

    iget-boolean v3, p1, Lltn;->b:Z

    if-eqz v3, :cond_a

    const v3, 0x7f070426

    goto :goto_7

    :cond_a
    const v3, 0x7f070427

    :goto_7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-virtual {p2}, Landroid/view/View;->getPaddingLeft()I

    move-result v4

    invoke-virtual {p2}, Landroid/view/View;->getPaddingTop()I

    move-result v5

    invoke-virtual {p2}, Landroid/view/View;->getPaddingRight()I

    move-result v7

    invoke-virtual {p2, v4, v5, v7, v3}, Landroid/view/View;->setPadding(IIII)V

    iget-object p1, p1, Lltn;->f:Llap;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_c

    if-ne p1, v0, :cond_b

    const p1, 0x7f0b07e8

    goto :goto_8

    :cond_b
    invoke-static {}, Ln5h;->c()V

    goto :goto_b

    :cond_c
    const p1, 0x7f0b0807

    :goto_8
    invoke-virtual {v2}, Landroid/widget/RadioGroup;->getCheckedRadioButtonId()I

    move-result p2

    if-ne p2, p1, :cond_d

    goto :goto_9

    :cond_d
    invoke-virtual {v2, p1}, Landroid/widget/RadioGroup;->check(I)V

    :goto_9
    iget-object p0, p0, Lme/tango/multistream/invitation/presentation/MultiStreamInvitationFragment;->X0:Ldmt;

    invoke-virtual {p0, v6}, Lr1y;->setEnabled(Z)V

    :goto_a
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_b
    return-object v1

    :pswitch_1
    check-cast p1, Lnkf0;

    iget-object p0, p0, Lme/tango/presentation/ui/ViewBindingFragment;->p0:Lbpe0;

    check-cast p0, Lyvk;

    if-nez p0, :cond_e

    goto :goto_c

    :cond_e
    iget-object p2, p0, Lyvk;->m:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/c;

    move-result-object p2

    instance-of v0, p2, Ls9p;

    if-eqz v0, :cond_f

    move-object v1, p2

    check-cast v1, Ls9p;

    :cond_f
    if-nez v1, :cond_10

    goto :goto_c

    :cond_10
    iget-object p1, p1, Lnkf0;->b:Ljava/util/List;

    new-instance p2, Ljfr;

    const/16 v0, 0x18

    invoke-direct {p2, p0, v0}, Ljfr;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, p1, p2}, Lrar;->submitList(Ljava/util/List;Ljava/lang/Runnable;)V

    :goto_c
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
