.class public final synthetic Lzfe0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp20;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/banuba/sdk/gallery/ui/post/VideoEditorCreatePostFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/banuba/sdk/gallery/ui/post/VideoEditorCreatePostFragment;I)V
    .locals 0

    iput p2, p0, Lzfe0;->a:I

    iput-object p1, p0, Lzfe0;->b:Lcom/banuba/sdk/gallery/ui/post/VideoEditorCreatePostFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;)V
    .locals 6

    iget v0, p0, Lzfe0;->a:I

    const/4 v1, 0x2

    const/4 v2, 0x0

    iget-object p0, p0, Lzfe0;->b:Lcom/banuba/sdk/gallery/ui/post/VideoEditorCreatePostFragment;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/util/Map;

    sget-object p1, Lcom/banuba/sdk/gallery/ui/post/VideoEditorCreatePostFragment;->e1:Lbfc0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Le5a;->a(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/banuba/sdk/gallery/ui/post/VideoEditorCreatePostFragment;->K3()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    const p1, 0x7f1413e3

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    const p1, 0x7f1413e0

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lvfe0;

    const/4 p1, 0x4

    invoke-direct {v3, p0, p1}, Lvfe0;-><init>(Lcom/banuba/sdk/gallery/ui/post/VideoEditorCreatePostFragment;I)V

    new-instance v4, Lvfe0;

    const/4 p1, 0x5

    invoke-direct {v4, p0, p1}, Lvfe0;-><init>(Lcom/banuba/sdk/gallery/ui/post/VideoEditorCreatePostFragment;I)V

    const/4 v5, 0x4

    invoke-static/range {v0 .. v5}, Lnds;->M(Landroidx/fragment/app/y;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    :goto_0
    return-void

    :pswitch_0
    check-cast p1, Ljava/util/Map;

    sget-object v0, Lcom/banuba/sdk/gallery/ui/post/VideoEditorCreatePostFragment;->e1:Lbfc0;

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/banuba/sdk/gallery/ui/post/VideoEditorCreatePostFragment;->L3()Lz1l;

    move-result-object p1

    iget-object p1, p1, Lz1l;->d:Landroid/widget/FrameLayout;

    const v0, 0x7f1413e7

    invoke-static {p1, v0}, Le5a;->e(Landroid/view/View;I)V

    goto :goto_2

    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/banuba/sdk/gallery/ui/post/VideoEditorCreatePostFragment;->b1:Lufe0;

    instance-of v0, p1, Ltfe0;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/banuba/sdk/gallery/ui/post/VideoEditorCreatePostFragment;->a1:Lu20;

    check-cast p1, Ltfe0;

    iget-object p1, p1, Ltfe0;->a:Landroid/net/Uri;

    invoke-virtual {v0, p1, v2}, Lu20;->a(Ljava/lang/Object;Lnlv;)V

    goto :goto_2

    :cond_4
    instance-of v0, p1, Lsfe0;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/banuba/sdk/gallery/ui/post/VideoEditorCreatePostFragment;->Z0:Lu20;

    check-cast p1, Lsfe0;

    iget-object p1, p1, Lsfe0;->a:Landroid/net/Uri;

    invoke-virtual {v0, p1, v2}, Lu20;->a(Ljava/lang/Object;Lnlv;)V

    :cond_5
    :goto_2
    iput-object v2, p0, Lcom/banuba/sdk/gallery/ui/post/VideoEditorCreatePostFragment;->b1:Lufe0;

    return-void

    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    sget-object v0, Lcom/banuba/sdk/gallery/ui/post/VideoEditorCreatePostFragment;->e1:Lbfc0;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Lcom/banuba/sdk/gallery/ui/post/VideoEditorCreatePostFragment;->M3()Lege0;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcbg0;->r(Lbse0;)Lv18;

    move-result-object p1

    sget-object v0, Lfie;->c:Lfie;

    new-instance v3, Ldge0;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v2, v4}, Ldge0;-><init>(Lege0;Lmy9;I)V

    invoke-static {p1, v0, v2, v3, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_6
    return-void

    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    sget-object v0, Lcom/banuba/sdk/gallery/ui/post/VideoEditorCreatePostFragment;->e1:Lbfc0;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-virtual {p0}, Lcom/banuba/sdk/gallery/ui/post/VideoEditorCreatePostFragment;->M3()Lege0;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcbg0;->r(Lbse0;)Lv18;

    move-result-object p1

    sget-object v0, Lfie;->c:Lfie;

    new-instance v3, Ldge0;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v2, v4}, Ldge0;-><init>(Lege0;Lmy9;I)V

    invoke-static {p1, v0, v2, v3, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_7
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
