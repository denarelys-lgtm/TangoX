.class public final synthetic Lhg20;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Llg20;


# direct methods
.method public synthetic constructor <init>(Llg20;I)V
    .locals 0

    iput p2, p0, Lhg20;->a:I

    iput-object p1, p0, Lhg20;->b:Llg20;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lhg20;->a:I

    const/4 v1, 0x0

    const-string v2, "onPermissionNeed: bluetooth connect permission denied"

    const-string v3, "android.permission.BLUETOOTH_CONNECT"

    const/4 v4, 0x1

    const/4 v5, 0x0

    iget-object p0, p0, Lhg20;->b:Llg20;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Loqz;

    const-string v0, "android.permission.RECORD_AUDIO"

    invoke-virtual {p1, v0}, Loqz;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1, v3}, Loqz;->b(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Llg20;->f:Ltr4;

    invoke-virtual {p0}, Ltr4;->o()V

    goto :goto_0

    :cond_0
    sget-object p0, Llg20;->E:Lwqs;

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->d:Lkzh;

    invoke-static {p1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v0, p1, p0, v2, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    sget-object p1, Llg20;->E:Lwqs;

    iget-object v0, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->d:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v2, "onPermissionNeed: record audio permission denied"

    invoke-static {v1, v0, p1, v2, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iput-boolean v4, p0, Llg20;->A:Z

    :cond_3
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Loqz;

    invoke-virtual {p1, v3}, Loqz;->b(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p0, p0, Llg20;->f:Ltr4;

    invoke-virtual {p0}, Ltr4;->o()V

    goto :goto_1

    :cond_4
    sget-object p1, Llg20;->E:Lwqs;

    iget-object v0, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->d:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-static {v1, v0, p1, v2, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iput-boolean v4, p0, Llg20;->A:Z

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p1, Ljava/lang/Integer;

    iget-object p0, p0, Llg20;->q:Lb6w;

    invoke-virtual {p0, p1}, Lmpr;->k(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    check-cast p1, [Ljava/lang/String;

    iget-object p0, p0, Llg20;->p:Lb6w;

    invoke-virtual {p0, p1}, Lmpr;->k(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    check-cast p1, Ly420;

    iget-object p0, p0, Llg20;->D:Ldcf;

    iget-object p0, p0, Ldcf;->g:Lb6w;

    invoke-virtual {p0}, Lmpr;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-nez p0, :cond_6

    sget-object p0, Llqh;->a:Llqh;

    :cond_6
    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lme/tango/push_to_talk/ui/PushToTalkView;

    iget-object v2, p1, Ly420;->c:Lx420;

    iput-object v2, v0, Lme/tango/push_to_talk/ui/PushToTalkView;->b:Lx420;

    sget-object v3, Lme/tango/push_to_talk/ui/PushToTalkView;->i:Lwqs;

    iget-object v4, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v4, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_7

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "applyPttState: "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v4, v3, v7, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    sget-object v3, Lx420;->e:Lx420;

    sget-object v4, Lx420;->d:Lx420;

    sget-object v6, Lx420;->c:Lx420;

    filled-new-array {v3, v4, v6}, [Lx420;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    iput-boolean v1, v0, Lme/tango/push_to_talk/ui/PushToTalkView;->a:Z

    :cond_8
    invoke-virtual {v0}, Lme/tango/push_to_talk/ui/PushToTalkView;->i()V

    goto :goto_2

    :cond_9
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_4
    check-cast p1, Lwg20;

    iget-object v0, p0, Llg20;->D:Ldcf;

    iget-object v1, v0, Ldcf;->f:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    sget-object v3, Lccf;->a:Lccf;

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    sget-object v4, Lccf;->b:Lccf;

    invoke-interface {v3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    sget-object v3, Lxg20;->a:Lxg20;

    sget-object v6, Lxg20;->b:Lxg20;

    filled-new-array {v3, v6}, [Lxg20;

    move-result-object v3

    invoke-static {v3}, Ly52;->i0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a

    invoke-virtual {v0}, Ldcf;->a()Ljava/util/Map;

    move-result-object v2

    goto :goto_3

    :cond_a
    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    sget-object v3, Lxg20;->a:Lxg20;

    sget-object v4, Lxg20;->b:Lxg20;

    sget-object v6, Lxg20;->c:Lxg20;

    filled-new-array {v3, v4, v6}, [Lxg20;

    move-result-object v3

    invoke-static {v3}, Ly52;->i0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    invoke-virtual {v0}, Ldcf;->a()Ljava/util/Map;

    move-result-object v2

    goto :goto_3

    :cond_b
    sget-object v2, Lmqh;->a:Lmqh;

    :goto_3
    invoke-static {v1, v2}, Ltot;->j(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-virtual {v0, v1}, Ldcf;->b(Ljava/util/Map;)V

    iput-object p1, v0, Ldcf;->h:Lwg20;

    invoke-virtual {v0, p1}, Ldcf;->c(Lwg20;)V

    iget-object p0, p0, Llg20;->h:Li8s;

    if-eqz p0, :cond_d

    iget-object p0, p0, Li8s;->a:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    sget-object p1, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->u3:Lg5b0;

    iget-object p1, p0, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->P2:Lme/tango/stream/animation/tcnn/LiveBroadcastTcnnBehavior;

    if-eqz p1, :cond_c

    iput-object v5, p1, Lme/tango/stream/animation/tcnn/LiveBroadcastTcnnBehavior;->l:[Landroid/view/View;

    :cond_c
    iget-object p0, p0, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->a3:Lme/tango/stream/live_panel/LivePanelFragment;

    if-eqz p0, :cond_d

    invoke-virtual {p0}, Lme/tango/stream/live_panel/LivePanelFragment;->Z3()V

    :cond_d
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_5
    check-cast p1, Ly420;

    if-nez p1, :cond_e

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_5

    :cond_e
    iget-object v0, p0, Llg20;->j:Lzvq;

    invoke-virtual {v0}, Lzvq;->B()Z

    move-result v2

    if-eqz v2, :cond_f

    iget-object v0, v0, Lzvq;->a:Ljava/lang/Object;

    check-cast v0, Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v2, "live.stream.ptt.request.enabled"

    invoke-interface {v0, v2, v4}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, p1, Ly420;->c:Lx420;

    sget-object v2, Lx420;->a:Lx420;

    if-ne v0, v2, :cond_f

    iget-boolean p1, p1, Ly420;->b:Z

    if-eqz p1, :cond_f

    iget-boolean p1, p0, Llg20;->B:Z

    if-nez p1, :cond_f

    iput-boolean v4, p0, Llg20;->B:Z

    iget-object p1, p0, Llg20;->g:Lu120;

    invoke-interface {p1}, Lu120;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lh6s;

    iget-object p0, p0, Llg20;->l:Lwd4;

    invoke-virtual {p1}, Lh6s;->f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lh6s;->e()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, v0, p1}, Lwd4;->D9(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_f
    iput-boolean v1, p0, Llg20;->B:Z

    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object p0

    :pswitch_6
    check-cast p1, Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lme/tango/push_to_talk/ui/PushToTalkView;

    iget-object v1, p0, Llg20;->y:Lekx;

    invoke-virtual {v0, v1}, Lme/tango/push_to_talk/ui/PushToTalkView;->setOnPressedStateChangedListener(Lc6y;)V

    goto :goto_6

    :cond_10
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
