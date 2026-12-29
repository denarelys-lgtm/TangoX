.class public final synthetic Landroidx/fragment/app/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Landroidx/fragment/app/k;->a:I

    iput-object p2, p0, Landroidx/fragment/app/k;->b:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/fragment/app/k;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Landroidx/fragment/app/k;->a:I

    iget-object v1, p0, Landroidx/fragment/app/k;->c:Ljava/lang/Object;

    iget-object p0, p0, Landroidx/fragment/app/k;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Landroidx/fragment/app/h0;

    check-cast v1, Landroidx/fragment/app/g0;

    iget-object v0, p0, Landroidx/fragment/app/h0;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Landroidx/fragment/app/g0;->a:Lk380;

    iget-object v1, v1, Landroidx/fragment/app/g0;->c:Landroidx/fragment/app/Fragment;

    iget-object v1, v1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    iget-object p0, p0, Landroidx/fragment/app/h0;->a:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1, p0}, Lk380;->a(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_0
    return-void

    :pswitch_0
    check-cast p0, Landroidx/fragment/app/Fragment;

    check-cast v1, Landroid/os/Bundle;

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
