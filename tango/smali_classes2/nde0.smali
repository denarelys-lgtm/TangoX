.class public final Lnde0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzrx;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/banuba/sdk/veui/ui/editing/autocut/VideoEditingAutoCutFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/banuba/sdk/veui/ui/editing/autocut/VideoEditingAutoCutFragment;I)V
    .locals 0

    iput p2, p0, Lnde0;->a:I

    iput-object p1, p0, Lnde0;->b:Lcom/banuba/sdk/veui/ui/editing/autocut/VideoEditingAutoCutFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 8

    iget v0, p0, Lnde0;->a:I

    const/4 v1, 0x0

    iget-object p0, p0, Lnde0;->b:Lcom/banuba/sdk/veui/ui/editing/autocut/VideoEditingAutoCutFragment;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lf5i;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lf5i;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    sget-object v0, Lcom/banuba/sdk/veui/ui/editing/autocut/VideoEditingAutoCutFragment;->U0:Lw1d0;

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/editing/autocut/VideoEditingAutoCutFragment;->K3()Lb2l;

    move-result-object p0

    iget-object p0, p0, Lb2l;->k:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->v0(I)V

    :cond_0
    return-void

    :pswitch_0
    check-cast p1, Lf5i;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lf5i;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/Unit;

    if-eqz p1, :cond_1

    sget-object p1, Lcom/banuba/sdk/veui/ui/editing/autocut/VideoEditingAutoCutFragment;->U0:Lw1d0;

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/editing/autocut/VideoEditingAutoCutFragment;->L3()Lzde0;

    move-result-object p1

    iget-object v0, p1, Lzde0;->V0:Lcgh;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v1

    sget-object v2, Lxfh;->i:Lxfh;

    new-instance v3, Ls1t;

    const/16 p1, 0x10

    invoke-direct {v3, p0, p1}, Ls1t;-><init>(Ljava/lang/Object;I)V

    sget-object v4, Lylc0;->c:Lylc0;

    sget-object v5, Lylc0;->d:Lylc0;

    const/4 v6, 0x0

    const/16 v7, 0x40

    invoke-static/range {v0 .. v7}, Lcgh;->a(Lcgh;Landroidx/fragment/app/y;Lg61;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;I)V

    :cond_1
    return-void

    :pswitch_1
    check-cast p1, Ll0h;

    instance-of v0, p1, Lk0h;

    if-eqz v0, :cond_2

    sget-object p1, Lcom/banuba/sdk/veui/ui/editing/autocut/VideoEditingAutoCutFragment;->U0:Lw1d0;

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/editing/autocut/VideoEditingAutoCutFragment;->K3()Lb2l;

    move-result-object p0

    iget-object p0, p0, Lb2l;->q:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_2
    instance-of v0, p1, Li0h;

    if-eqz v0, :cond_3

    sget-object p1, Lcom/banuba/sdk/veui/ui/editing/autocut/VideoEditingAutoCutFragment;->U0:Lw1d0;

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/editing/autocut/VideoEditingAutoCutFragment;->K3()Lb2l;

    move-result-object p0

    iget-object p0, p0, Lb2l;->q:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_3
    instance-of v0, p1, Lj0h;

    if-eqz v0, :cond_4

    sget-object v0, Lcom/banuba/sdk/veui/ui/editing/autocut/VideoEditingAutoCutFragment;->U0:Lw1d0;

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/editing/autocut/VideoEditingAutoCutFragment;->K3()Lb2l;

    move-result-object v0

    iget-object v0, v0, Lb2l;->n:Landroid/widget/TextView;

    check-cast p1, Lj0h;

    iget p1, p1, Lj0h;->a:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const v1, 0x7f141f48

    invoke-virtual {p0, v1, p1}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    :goto_0
    return-void

    :pswitch_2
    check-cast p1, Lu800;

    sget-object v0, Lu800;->a:Lu800;

    if-eq p1, v0, :cond_5

    const/4 v1, 0x1

    :cond_5
    sget-object p1, Lcom/banuba/sdk/veui/ui/editing/autocut/VideoEditingAutoCutFragment;->U0:Lw1d0;

    if-eqz v1, :cond_6

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/editing/autocut/VideoEditingAutoCutFragment;->K3()Lb2l;

    move-result-object p0

    iget-object p0, p0, Lb2l;->i:Landroidx/appcompat/widget/AppCompatImageButton;

    const p1, 0x7f081044

    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/AppCompatImageButton;->setImageResource(I)V

    goto :goto_1

    :cond_6
    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/editing/autocut/VideoEditingAutoCutFragment;->K3()Lb2l;

    move-result-object p0

    iget-object p0, p0, Lb2l;->i:Landroidx/appcompat/widget/AppCompatImageButton;

    const p1, 0x7f081045

    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/AppCompatImageButton;->setImageResource(I)V

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
