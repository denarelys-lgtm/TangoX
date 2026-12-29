.class public final synthetic Lkde0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/banuba/sdk/veui/ui/editing/autocut/VideoEditingAutoCutFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/banuba/sdk/veui/ui/editing/autocut/VideoEditingAutoCutFragment;I)V
    .locals 0

    iput p2, p0, Lkde0;->a:I

    iput-object p1, p0, Lkde0;->b:Lcom/banuba/sdk/veui/ui/editing/autocut/VideoEditingAutoCutFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lkde0;->a:I

    const/4 v1, 0x0

    const-string v2, "AutoCut"

    iget-object p0, p0, Lkde0;->b:Lcom/banuba/sdk/veui/ui/editing/autocut/VideoEditingAutoCutFragment;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroid/view/View;

    sget-object p1, Lcom/banuba/sdk/veui/ui/editing/autocut/VideoEditingAutoCutFragment;->U0:Lw1d0;

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/editing/autocut/VideoEditingAutoCutFragment;->L3()Lzde0;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lg5b0;->v2:Lg5b0;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "Restart"

    invoke-static {v0, p1, v2, v3, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {p0}, Lzde0;->I2()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Landroid/view/View;

    sget-object p1, Lcom/banuba/sdk/veui/ui/editing/autocut/VideoEditingAutoCutFragment;->U0:Lw1d0;

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/editing/autocut/VideoEditingAutoCutFragment;->L3()Lzde0;

    move-result-object p0

    iget-object p1, p0, Lzde0;->d1:Lb6w;

    invoke-virtual {p1}, Lmpr;->d()Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Li0h;->a:Li0h;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    new-instance v1, Lmle0;

    iget-object p1, p0, Lzde0;->f1:Lg13;

    if-eqz p1, :cond_1

    iget-object v0, p1, Lg13;->i:Ljava/util/ArrayList;

    goto :goto_0

    :cond_1
    sget-object v0, Llqh;->a:Llqh;

    :goto_0
    invoke-direct {v1, v0}, Lmle0;-><init>(Ljava/util/List;)V

    iget-object v3, p0, Lzde0;->k1:Ljava/util/List;

    new-instance v2, Lyhh;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lg13;->j:Ljava/util/ArrayList;

    goto :goto_1

    :cond_2
    sget-object p1, Llqh;->a:Llqh;

    :goto_1
    new-instance v0, Ljava/util/Stack;

    invoke-direct {v0}, Ljava/util/Stack;-><init>()V

    check-cast p1, Ljava/util/Collection;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    const/4 p1, 0x0

    const/16 v4, 0xb

    invoke-direct {v2, v0, p1, v4}, Lyhh;-><init>(Ljava/util/Stack;ZI)V

    sget-object v5, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    invoke-virtual {p0}, Lzde0;->H2()Landroid/util/Size;

    move-result-object v6

    iget-object p1, p0, Lzde0;->Z0:Lo62;

    iget-object v0, p0, Lzde0;->s1:Ljava/util/List;

    if-nez v0, :cond_3

    sget-object v0, Llqh;->a:Llqh;

    :cond_3
    invoke-virtual {p1, v0}, Lo62;->a(Ljava/util/List;)Lcom/banuba/sdk/core/AspectRatio;

    move-result-object v7

    iget-object p1, p0, Lzde0;->R0:Lxbl;

    iget-object p1, p1, Lxbl;->a:Llrn;

    iget-object v8, p1, Llrn;->a:Lmme0;

    new-instance v0, Lzji;

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v8}, Lzji;-><init>(Lmle0;Lyhh;Ljava/util/List;FLandroid/net/Uri;Landroid/util/Size;Lcom/banuba/sdk/core/AspectRatio;Lmme0;)V

    iget-object p0, p0, Lzde0;->W0:Lxii;

    invoke-interface {p0, v0}, Lxii;->a(Lzji;)V

    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p1, Landroid/view/View;

    sget-object p1, Lcom/banuba/sdk/veui/ui/editing/autocut/VideoEditingAutoCutFragment;->U0:Lw1d0;

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/editing/autocut/VideoEditingAutoCutFragment;->L3()Lzde0;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lg5b0;->v2:Lg5b0;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_5

    const-string v3, "Toggle play"

    invoke-static {v0, p1, v2, v3, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-object p1, p0, Lzde0;->c1:Lb6w;

    invoke-virtual {p1}, Lmpr;->d()Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lu800;->a:Lu800;

    const/4 v1, 0x1

    if-ne p1, v0, :cond_6

    invoke-virtual {p0, v1}, Lzde0;->G2(Z)V

    goto :goto_2

    :cond_6
    invoke-virtual {p0, v1}, Lzde0;->F2(Z)V

    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    check-cast p1, Landroid/view/View;

    sget-object p1, Lcom/banuba/sdk/veui/ui/editing/autocut/VideoEditingAutoCutFragment;->U0:Lw1d0;

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/editing/autocut/VideoEditingAutoCutFragment;->J3()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    check-cast p1, Landroid/view/View;

    sget-object p1, Lcom/banuba/sdk/veui/ui/editing/autocut/VideoEditingAutoCutFragment;->U0:Lw1d0;

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/editing/autocut/VideoEditingAutoCutFragment;->J3()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_4
    check-cast p1, Landroid/view/WindowInsets;

    sget-object v0, Lcom/banuba/sdk/veui/ui/editing/autocut/VideoEditingAutoCutFragment;->U0:Lw1d0;

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/editing/autocut/VideoEditingAutoCutFragment;->K3()Lb2l;

    move-result-object p0

    iget-object p0, p0, Lb2l;->j:Landroidx/cardview/widget/CardView;

    invoke-static {p0, p1}, Ldb5;->s(Landroid/view/View;Landroid/view/WindowInsets;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
