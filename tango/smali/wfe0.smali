.class public final synthetic Lwfe0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/banuba/sdk/gallery/ui/post/VideoEditorCreatePostFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/banuba/sdk/gallery/ui/post/VideoEditorCreatePostFragment;I)V
    .locals 0

    iput p2, p0, Lwfe0;->a:I

    iput-object p1, p0, Lwfe0;->b:Lcom/banuba/sdk/gallery/ui/post/VideoEditorCreatePostFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lwfe0;->a:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget-object p0, p0, Lwfe0;->b:Lcom/banuba/sdk/gallery/ui/post/VideoEditorCreatePostFragment;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroid/view/View;

    sget-object p1, Lcom/banuba/sdk/gallery/ui/post/VideoEditorCreatePostFragment;->e1:Lbfc0;

    invoke-virtual {p0}, Lcom/banuba/sdk/gallery/ui/post/VideoEditorCreatePostFragment;->M3()Lege0;

    move-result-object p0

    invoke-virtual {p0}, Lege0;->D2()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Lgfl;

    sget-object v0, Lcom/banuba/sdk/gallery/ui/post/VideoEditorCreatePostFragment;->e1:Lbfc0;

    invoke-virtual {p0, p1}, Lcom/banuba/sdk/gallery/ui/post/VideoEditorCreatePostFragment;->N1(Lgfl;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    move-object v4, p1

    check-cast v4, Li11;

    sget-object p1, Lcom/banuba/sdk/gallery/ui/post/VideoEditorCreatePostFragment;->e1:Lbfc0;

    invoke-virtual {p0}, Lcom/banuba/sdk/gallery/ui/post/VideoEditorCreatePostFragment;->M3()Lege0;

    move-result-object p0

    iget-object v10, p0, Lege0;->V0:Lef80;

    :cond_0
    invoke-virtual {v10}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lcge0;

    const/4 v8, 0x0

    const/16 v9, 0x7cf

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v0 .. v9}, Lcge0;->a(Lcge0;Lkge0;ZLjava/util/ArrayList;Li11;ZLjava/util/List;Ljava/util/ArrayList;ZI)Lcge0;

    move-result-object p1

    invoke-virtual {v10, p0, p1}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    check-cast p1, Landroid/view/View;

    iget-object p1, p0, Lcom/banuba/sdk/gallery/ui/post/VideoEditorCreatePostFragment;->r0:Lkotlin/Lazy;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ld7u;

    invoke-interface {p1}, Ld7u;->a()V

    new-instance p1, Landroid/content/Intent;

    const-string v0, "android.settings.APPLICATION_DETAILS_SETTINGS"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "package"

    invoke-static {v1, v0, v2}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    check-cast p1, Landroid/view/View;

    sget-object p1, Lcom/banuba/sdk/gallery/ui/post/VideoEditorCreatePostFragment;->e1:Lbfc0;

    invoke-virtual {p0}, Lcom/banuba/sdk/gallery/ui/post/VideoEditorCreatePostFragment;->M3()Lege0;

    move-result-object p0

    iget-object p1, p0, Lege0;->V0:Lef80;

    invoke-virtual {p1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcge0;

    iget-object v0, p1, Lcge0;->g:Ljava/util/List;

    move-object v3, v0

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_4

    iget-object v3, p0, Lege0;->T0:Ljge0;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    iget-object v5, v3, Ljge0;->a:Lpbd0;

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    const/4 v10, 0x0

    const/16 v11, 0x10

    const-string v6, "click"

    const-string v7, "next"

    const-string v9, "album"

    invoke-static/range {v5 .. v11}, Lpbd0;->o4(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object p1, p1, Lcge0;->a:Lkge0;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_3

    if-eq p1, v1, :cond_2

    const/4 v1, 0x2

    if-ne p1, v1, :cond_1

    new-instance p1, Lnfe0;

    invoke-direct {p1, v0}, Lnfe0;-><init>(Ljava/util/List;)V

    goto :goto_0

    :cond_1
    invoke-static {}, Ln5h;->c()V

    goto :goto_1

    :cond_2
    new-instance p1, Lqfe0;

    invoke-direct {p1, v0}, Lqfe0;-><init>(Ljava/util/List;)V

    goto :goto_0

    :cond_3
    new-instance p1, Lpfe0;

    invoke-direct {p1, v0}, Lpfe0;-><init>(Ljava/util/List;)V

    :goto_0
    iget-object p0, p0, Lege0;->X0:Lma5;

    invoke-interface {p0, p1}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v2

    :pswitch_4
    check-cast p1, Landroid/view/View;

    sget-object p1, Lcom/banuba/sdk/gallery/ui/post/VideoEditorCreatePostFragment;->e1:Lbfc0;

    invoke-virtual {p0}, Lcom/banuba/sdk/gallery/ui/post/VideoEditorCreatePostFragment;->M3()Lege0;

    move-result-object p0

    iget-object p0, p0, Lege0;->V0:Lef80;

    :cond_5
    invoke-virtual {p0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Lcge0;

    iget-boolean v0, v2, Lcge0;->f:Z

    xor-int/lit8 v7, v0, 0x1

    const/4 v10, 0x0

    const/16 v11, 0x7df

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v2 .. v11}, Lcge0;->a(Lcge0;Lkge0;ZLjava/util/ArrayList;Li11;ZLjava/util/List;Ljava/util/ArrayList;ZI)Lcge0;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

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
