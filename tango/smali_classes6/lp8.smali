.class public final Llp8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqtg;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p7, p0, Llp8;->a:I

    iput-object p1, p0, Llp8;->c:Ljava/lang/Object;

    iput-object p2, p0, Llp8;->d:Ljava/lang/Object;

    iput-object p3, p0, Llp8;->e:Ljava/lang/Object;

    iput-object p4, p0, Llp8;->f:Ljava/lang/Object;

    iput-object p5, p0, Llp8;->g:Ljava/lang/Object;

    iput-object p6, p0, Llp8;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 12

    iget v0, p0, Llp8;->a:I

    const/4 v1, 0x0

    iget-object v2, p0, Llp8;->b:Ljava/lang/Object;

    iget-object v3, p0, Llp8;->g:Ljava/lang/Object;

    iget-object v4, p0, Llp8;->f:Ljava/lang/Object;

    iget-object v5, p0, Llp8;->e:Ljava/lang/Object;

    iget-object v6, p0, Llp8;->d:Ljava/lang/Object;

    iget-object p0, p0, Llp8;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lj4r;

    check-cast v6, Lul8;

    invoke-virtual {p0, v6}, Lj4r;->d(Li5r;)V

    new-instance p0, Landroid/os/Handler;

    check-cast v5, Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {v5}, Lda00;->G()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v0, Lb570;

    check-cast v4, Like0;

    check-cast v3, Lkh00;

    check-cast v2, Lrtg;

    invoke-direct {v0, v5, v4, v3, v2}, Lb570;-><init>(Landroidx/media3/exoplayer/ExoPlayer;Like0;Lkh00;Lrtg;)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_0
    check-cast p0, Lnkw;

    invoke-static {p0}, Lihc0;->b(Lnkw;)Lln50;

    move-result-object v0

    sget-object v7, Lihc0;->a:Lwqs;

    iget-object v8, v7, Lwqs;->a:Lg5b0;

    iget-object v7, v7, Lwqs;->b:Ljava/lang/String;

    sget-object v9, Ln4b0;->a:Ln4b0;

    sget-object v9, Lkzh;->c:Lkzh;

    invoke-static {v8, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_0

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "rememberTrackableComposeScreenDecorator: onScreenExit="

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v8, v7, v10, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    check-cast v6, Lj4r;

    check-cast v5, Lghc0;

    invoke-virtual {v6, v5}, Lj4r;->d(Li5r;)V

    check-cast v4, Ljava/util/HashMap;

    invoke-virtual {v4, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lnkw;->c:Ljava/util/Map;

    const-string v4, "TrackableComposeScreenDecorator.BiScreen.Key"

    invoke-interface {p0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/TypeIntrinsics;->isMutableMap(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    move-object v1, p0

    check-cast v1, Ljava/util/Map;

    :cond_1
    if-eqz v1, :cond_2

    invoke-interface {v1, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lln50;

    :cond_2
    if-eqz v0, :cond_3

    sget-object p0, Lsww;->a:Lwqs;

    invoke-static {v0}, Ln4c;->h(Lln50;)V

    check-cast v2, Ld7w;

    invoke-interface {v2}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void

    :pswitch_1
    check-cast v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    check-cast v3, Ldx;

    check-cast v2, Ld7w;

    iget-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->q0(Lfd30;)V

    :cond_4
    iput-object v1, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v0}, Ld7w;->setValue(Ljava/lang/Object;)V

    check-cast p0, Landroid/view/View;

    check-cast v6, Lkp8;

    invoke-virtual {p0, v6}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    check-cast v5, Ldv2;

    invoke-virtual {p0, v5}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
