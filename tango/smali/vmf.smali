.class public final synthetic Lvmf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/fragment/app/g;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Landroid/view/ViewGroup;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/g;Landroid/view/ViewGroup;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lvmf;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvmf;->b:Landroidx/fragment/app/g;

    iput-object p2, p0, Lvmf;->d:Landroid/view/ViewGroup;

    iput-object p3, p0, Lvmf;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/fragment/app/g;Ljava/lang/Object;Landroid/view/ViewGroup;)V
    .locals 1

    .line 13
    const/4 v0, 0x1

    iput v0, p0, Lvmf;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvmf;->b:Landroidx/fragment/app/g;

    iput-object p2, p0, Lvmf;->c:Ljava/lang/Object;

    iput-object p3, p0, Lvmf;->d:Landroid/view/ViewGroup;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lvmf;->a:I

    iget-object v1, p0, Lvmf;->d:Landroid/view/ViewGroup;

    iget-object v2, p0, Lvmf;->c:Ljava/lang/Object;

    iget-object p0, p0, Lvmf;->b:Landroidx/fragment/app/g;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Landroidx/fragment/app/g;->c:Ljava/util/ArrayList;

    iget-object v3, p0, Landroidx/fragment/app/g;->f:Lm1l;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    const-string v5, "FragmentManager"

    const/4 v6, 0x2

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lwmf;

    iget-object v7, v7, Landroidx/fragment/app/f;->a:Landroidx/fragment/app/g0;

    iget-boolean v7, v7, Landroidx/fragment/app/g0;->g:Z

    if-nez v7, :cond_1

    invoke-static {v6}, Landroidx/fragment/app/y;->S(I)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "Completing animating immediately"

    invoke-static {v5, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    new-instance v1, Lf46;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwmf;

    iget-object v0, v0, Landroidx/fragment/app/f;->a:Landroidx/fragment/app/g0;

    iget-object v0, v0, Landroidx/fragment/app/g0;->c:Landroidx/fragment/app/Fragment;

    new-instance v4, Lafd;

    const/16 v5, 0x8

    invoke-direct {v4, p0, v5}, Lafd;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2, v1, v4}, Lm1l;->u(Landroidx/fragment/app/Fragment;Ljava/lang/Object;Lf46;Ljava/lang/Runnable;)V

    invoke-virtual {v1}, Lf46;->a()V

    goto :goto_1

    :cond_3
    :goto_0
    invoke-static {v6}, Landroidx/fragment/app/y;->S(I)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "Animating to start"

    invoke-static {v5, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    iget-object v0, p0, Landroidx/fragment/app/g;->q:Ljava/lang/Object;

    new-instance v2, Lt06;

    const/16 v4, 0x16

    invoke-direct {v2, v4, p0, v1}, Lt06;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0, v2}, Lm1l;->d(Ljava/lang/Object;Lt06;)V

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Landroidx/fragment/app/g;->f:Lm1l;

    invoke-virtual {p0, v1, v2}, Lm1l;->e(Landroid/view/ViewGroup;Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
