.class public final Lqde0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/banuba/sdk/veui/ui/editing/autocut/VideoEditingAutoCutFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/banuba/sdk/veui/ui/editing/autocut/VideoEditingAutoCutFragment;I)V
    .locals 0

    iput p2, p0, Lqde0;->a:I

    iput-object p1, p0, Lqde0;->b:Lcom/banuba/sdk/veui/ui/editing/autocut/VideoEditingAutoCutFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 7

    iget p2, p0, Lqde0;->a:I

    iget-object p0, p0, Lqde0;->b:Lcom/banuba/sdk/veui/ui/editing/autocut/VideoEditingAutoCutFragment;

    packed-switch p2, :pswitch_data_0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    sget-object p2, Lcom/banuba/sdk/veui/ui/editing/autocut/VideoEditingAutoCutFragment;->U0:Lw1d0;

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/editing/autocut/VideoEditingAutoCutFragment;->K3()Lb2l;

    move-result-object p2

    iget-object p2, p2, Lb2l;->p:Landroid/widget/TextView;

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, p1}, Ljava/lang/Integer;-><init>(I)V

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object p1

    const v0, 0x7f141f48

    invoke-virtual {p0, v0, p1}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/util/List;

    iget-object p2, p0, Lcom/banuba/sdk/veui/ui/editing/autocut/VideoEditingAutoCutFragment;->Q0:Lmde0;

    if-eqz p2, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string v0, "isOpenFromEditor"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    check-cast p2, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;

    new-instance v0, Lmle0;

    invoke-direct {v0, p1}, Lmle0;-><init>(Ljava/util/List;)V

    new-instance p1, Lyfh;

    invoke-static {v0}, Lkqa0;->r(Lmle0;)Z

    move-result v1

    invoke-virtual {p2}, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->d0()Z

    move-result v2

    const/16 v3, 0x12

    invoke-direct {p1, v0, v1, v2, v3}, Lyfh;-><init>(Lmle0;ZZI)V

    if-eqz p0, :cond_1

    invoke-virtual {p2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/fragment/app/y;->b0(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object v1

    sget-object p0, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->y1:Lw2d0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lw2d0;->c(Lyfh;)Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;

    move-result-object v2

    const/4 v5, 0x1

    const/4 v6, 0x1

    const-string v3, "VideoEditingFragment"

    const v4, 0x7f0b155d

    invoke-static/range {v1 .. v6}, Lnds;->K(Landroidx/fragment/app/y;Landroidx/fragment/app/Fragment;Ljava/lang/String;IZZ)V

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
