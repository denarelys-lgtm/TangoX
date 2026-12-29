.class public final synthetic La40;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsc9;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, La40;->a:I

    iput-object p1, p0, La40;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    iget v0, p0, La40;->a:I

    iget-object p0, p0, La40;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lnja;

    check-cast p1, Ljava/util/List;

    sget-object v0, Lnja;->v:Lg5b0;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Media Loaded, media size: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "InputControllerPhoto"

    invoke-static {v0, v2, v1}, Ln4b0;->b(Lg5b0;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnja;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p0, Lnja;->b:Luwz;

    new-instance v1, Lmnh;

    const/16 v2, 0x17

    invoke-direct {v1, p0, v2}, Lmnh;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0, v1}, Luwz;->submitList(Ljava/util/List;Ljava/lang/Runnable;)V

    iget-object p1, p0, Lnja;->m:Lme/tango/widget/empty/EmptyView;

    iget-object v1, p0, Lnja;->i:Lsqh;

    const/4 v2, 0x0

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v1, :cond_4

    iget v0, v1, Lsqh;->a:I

    iget v3, v1, Lsqh;->b:I

    iget v1, v1, Lsqh;->c:I

    const/4 v4, -0x1

    if-eq v1, v4, :cond_1

    invoke-virtual {p1, v1}, Lme/tango/widget/empty/EmptyView;->setIconResource(I)V

    :cond_1
    if-eq v3, v4, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lme/tango/widget/empty/EmptyView;->setDescription(Ljava/lang/CharSequence;)V

    :cond_2
    if-eq v0, v4, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lme/tango/widget/empty/EmptyView;->setTitle(Ljava/lang/CharSequence;)V

    :cond_3
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_4
    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    new-instance p1, Ljava/util/ArrayList;

    iget-object v0, p0, Lnja;->e:Ljava/util/ArrayList;

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p0, p1}, Lnja;->o(Ljava/util/ArrayList;)V

    iput-boolean v2, p0, Lnja;->q:Z

    return-void

    :pswitch_0
    check-cast p0, Lnvj;

    invoke-virtual {p0, p1}, Lnvj;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1
    check-cast p0, Lumj;

    invoke-virtual {p0, p1}, Lumj;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_2
    check-cast p0, Lumj;

    invoke-virtual {p0, p1}, Lumj;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_3
    check-cast p0, Lilf;

    invoke-virtual {p0, p1}, Lilf;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_4
    check-cast p0, Lilf;

    invoke-virtual {p0, p1}, Lilf;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_5
    check-cast p0, Lilf;

    invoke-virtual {p0, p1}, Lilf;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_6
    check-cast p0, Lfke;

    invoke-virtual {p0, p1}, Lfke;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_7
    check-cast p0, Lfke;

    invoke-virtual {p0, p1}, Lfke;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_8
    check-cast p0, Lkke;

    check-cast p1, Ljava/util/List;

    sget-object v0, Lkke;->p:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_5

    const-string v3, "onMessagesLoaded"

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-object p0, p0, Lkke;->f:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Levu;

    const/4 v0, 0x2

    invoke-static {p0, p1, v0}, Levu;->b(Levu;Ljava/util/List;I)V

    return-void

    :pswitch_9
    check-cast p0, Ljxd;

    invoke-virtual {p0, p1}, Ljxd;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_a
    check-cast p0, Ljxd;

    invoke-virtual {p0, p1}, Ljxd;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_b
    check-cast p0, Lfn9;

    invoke-virtual {p0, p1}, Lfn9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_c
    check-cast p0, Lfn9;

    invoke-virtual {p0, p1}, Lfn9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_d
    check-cast p0, Lfn9;

    invoke-virtual {p0, p1}, Lfn9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_e
    check-cast p0, Lfn9;

    invoke-virtual {p0, p1}, Lfn9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_f
    check-cast p0, Lm75;

    sget-object v0, Lme/tango/offline_chats/presentation/chat/ChatFragment;->l2:Lwqs;

    invoke-virtual {p0, p1}, Lm75;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_10
    check-cast p0, Lsq5;

    sget-object v0, Lcom/sgiggle/app/new_calls/CallV3Activity;->a0:Lwqs;

    invoke-virtual {p0, p1}, Lsq5;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_11
    check-cast p0, Lsq5;

    sget-object v0, Lcom/sgiggle/app/new_calls/CallV3Activity;->a0:Lwqs;

    invoke-virtual {p0, p1}, Lsq5;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_12
    check-cast p0, Lsq5;

    sget-object v0, Lcom/sgiggle/app/new_calls/CallV3Activity;->a0:Lwqs;

    invoke-virtual {p0, p1}, Lsq5;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_13
    check-cast p0, Ljn1;

    invoke-virtual {p0, p1}, Ljn1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_14
    check-cast p0, Ldg;

    invoke-virtual {p0, p1}, Ldg;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_15
    check-cast p0, Liw2;

    invoke-virtual {p0, p1}, Liw2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_16
    check-cast p0, Lox0;

    invoke-virtual {p0, p1}, Lox0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_17
    check-cast p0, Liw2;

    invoke-virtual {p0, p1}, Liw2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_18
    check-cast p0, Ldg;

    invoke-virtual {p0, p1}, Ldg;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_19
    check-cast p0, Lox0;

    invoke-virtual {p0, p1}, Lox0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1a
    check-cast p0, Lnj1;

    invoke-virtual {p0, p1}, Lnj1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1b
    check-cast p0, Lo1;

    invoke-virtual {p0, p1}, Lo1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1c
    check-cast p0, Lo1;

    invoke-virtual {p0, p1}, Lo1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
