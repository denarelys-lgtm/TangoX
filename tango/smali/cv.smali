.class public final Lcv;
.super Ltnk;
.source "SourceFile"


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroidx/appcompat/view/menu/ActionMenuItemView;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcv;->j:I

    iput-object p1, p0, Lcv;->k:Landroid/view/View;

    invoke-direct {p0, p1}, Ltnk;-><init>(Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Lgv;Lgv;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcv;->j:I

    .line 9
    iput-object p1, p0, Lcv;->k:Landroid/view/View;

    invoke-direct {p0, p2}, Ltnk;-><init>(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final b()Lo370;
    .locals 2

    iget v0, p0, Lcv;->j:I

    const/4 v1, 0x0

    iget-object p0, p0, Lcv;->k:Landroid/view/View;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lgv;

    iget-object p0, p0, Lgv;->a:Liv;

    iget-object p0, p0, Liv;->t:Lev;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lisu;->a()Lgsu;

    move-result-object v1

    :goto_0
    return-object v1

    :pswitch_0
    check-cast p0, Landroidx/appcompat/view/menu/ActionMenuItemView;

    iget-object p0, p0, Landroidx/appcompat/view/menu/ActionMenuItemView;->f:Ldv;

    if-eqz p0, :cond_1

    check-cast p0, Lfv;

    iget-object p0, p0, Lfv;->a:Liv;

    iget-object p0, p0, Liv;->u:Lev;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lisu;->a()Lgsu;

    move-result-object v1

    :cond_1
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c()Z
    .locals 3

    iget v0, p0, Lcv;->j:I

    const/4 v1, 0x1

    iget-object v2, p0, Lcv;->k:Landroid/view/View;

    packed-switch v0, :pswitch_data_0

    check-cast v2, Lgv;

    iget-object p0, v2, Lgv;->a:Liv;

    invoke-virtual {p0}, Liv;->n()Z

    return v1

    :pswitch_0
    check-cast v2, Landroidx/appcompat/view/menu/ActionMenuItemView;

    iget-object v0, v2, Landroidx/appcompat/view/menu/ActionMenuItemView;->d:Lpqu;

    if-eqz v0, :cond_0

    iget-object v2, v2, Landroidx/appcompat/view/menu/ActionMenuItemView;->a:Lkru;

    invoke-interface {v0, v2}, Lpqu;->b(Lkru;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcv;->b()Lo370;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lo370;->b()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public d()Z
    .locals 1

    iget v0, p0, Lcv;->j:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ltnk;->d()Z

    move-result p0

    return p0

    :pswitch_0
    iget-object p0, p0, Lcv;->k:Landroid/view/View;

    check-cast p0, Lgv;

    iget-object p0, p0, Lgv;->a:Liv;

    iget-object v0, p0, Liv;->v:Lfbl;

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Liv;->g()Z

    const/4 p0, 0x1

    :goto_0
    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
