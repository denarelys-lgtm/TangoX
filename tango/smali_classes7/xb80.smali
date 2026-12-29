.class public final synthetic Lxb80;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/live/streamer/presentation/premium/start/StartPrivateLiveFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/live/streamer/presentation/premium/start/StartPrivateLiveFragment;I)V
    .locals 0

    iput p2, p0, Lxb80;->a:I

    iput-object p1, p0, Lxb80;->b:Lme/tango/live/streamer/presentation/premium/start/StartPrivateLiveFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lxb80;->a:I

    iget-object p0, p0, Lxb80;->b:Lme/tango/live/streamer/presentation/premium/start/StartPrivateLiveFragment;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lr560;

    sget-object v0, Lme/tango/live/streamer/presentation/premium/start/StartPrivateLiveFragment;->h1:Lwqs;

    iget-object v0, p0, Lme/tango/live/streamer/presentation/premium/start/StartPrivateLiveFragment;->Y0:Lg720;

    sget-object v1, Lp560;->a:Lp560;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lme/tango/live/streamer/presentation/premium/start/StartPrivateLiveFragment;->a1:Lvb80;

    sget-object p1, Lvb80;->a:Lvb80;

    if-eq p0, p1, :cond_2

    sget-object p0, Lsb80;->a:Lsb80;

    invoke-virtual {v0, p0}, Lg720;->onNext(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    instance-of v1, p1, Lq560;

    if-eqz v1, :cond_3

    iget-object v1, p0, Lme/tango/live/streamer/presentation/premium/start/StartPrivateLiveFragment;->c1:Lypm;

    if-eqz v1, :cond_1

    iget v1, v1, Lypm;->e:I

    :goto_0
    move v3, v1

    goto :goto_1

    :cond_1
    const v1, 0x7fffffff

    goto :goto_0

    :goto_1
    new-instance v2, Lrb80;

    check-cast p1, Lq560;

    iget-object v4, p1, Lq560;->a:Ljava/util/List;

    iget-boolean v5, p0, Lme/tango/live/streamer/presentation/premium/start/StartPrivateLiveFragment;->d1:Z

    iget-boolean v6, p0, Lme/tango/live/streamer/presentation/premium/start/StartPrivateLiveFragment;->e1:Z

    iget-boolean v7, p0, Lme/tango/live/streamer/presentation/premium/start/StartPrivateLiveFragment;->f1:Z

    invoke-direct/range {v2 .. v7}, Lrb80;-><init>(ILjava/util/List;ZZZ)V

    invoke-virtual {v0, v2}, Lg720;->onNext(Ljava/lang/Object;)V

    :cond_2
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_3

    :cond_3
    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    :goto_3
    return-object p0

    :pswitch_0
    check-cast p1, Ljava/util/List;

    sget-object v0, Lme/tango/live/streamer/presentation/premium/start/StartPrivateLiveFragment;->h1:Lwqs;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    iput-boolean p1, p0, Lme/tango/live/streamer/presentation/premium/start/StartPrivateLiveFragment;->b1:Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
