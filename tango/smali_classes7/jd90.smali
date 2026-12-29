.class public final Ljd90;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lme/tango/media/player/StreamPlayerFragment;

.field public final synthetic w:Lme/tango/media/srt/media/PlayerMonitor$ErrorReason;


# direct methods
.method public constructor <init>(Lme/tango/media/player/StreamPlayerFragment;Lme/tango/media/srt/media/PlayerMonitor$ErrorReason;Lmy9;)V
    .locals 0

    iput-object p1, p0, Ljd90;->v:Lme/tango/media/player/StreamPlayerFragment;

    iput-object p2, p0, Ljd90;->w:Lme/tango/media/srt/media/PlayerMonitor$ErrorReason;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    new-instance p1, Ljd90;

    iget-object v0, p0, Ljd90;->v:Lme/tango/media/player/StreamPlayerFragment;

    iget-object p0, p0, Ljd90;->w:Lme/tango/media/srt/media/PlayerMonitor$ErrorReason;

    invoke-direct {p1, v0, p0, p2}, Ljd90;-><init>(Lme/tango/media/player/StreamPlayerFragment;Lme/tango/media/srt/media/PlayerMonitor$ErrorReason;Lmy9;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ljd90;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ljd90;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ljd90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Ljd90;->u:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Ljd90;->v:Lme/tango/media/player/StreamPlayerFragment;

    invoke-interface {p1}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v3

    sget-object v4, Lh4r;->c:Lh4r;

    sget-object v1, Losg;->a:Likf;

    sget-object v1, Ldbt;->a:Ltpn;

    iget-object v6, v1, Ltpn;->f:Ltpn;

    invoke-interface {p0}, Lmy9;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    invoke-virtual {v6, v1}, Ltpn;->M(Lkotlin/coroutines/CoroutineContext;)Z

    move-result v5

    iget-object v1, p0, Ljd90;->w:Lme/tango/media/srt/media/PlayerMonitor$ErrorReason;

    if-nez v5, :cond_3

    invoke-virtual {v3}, Lj4r;->b()Lh4r;

    move-result-object v7

    sget-object v8, Lh4r;->a:Lh4r;

    if-eq v7, v8, :cond_2

    invoke-virtual {v3}, Lj4r;->b()Lh4r;

    move-result-object v7

    invoke-virtual {v7, v4}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v7

    if-ltz v7, :cond_3

    sget-object p0, Lme/tango/media/player/StreamPlayerFragment;->V0:Lwqs;

    iget-object p0, p1, Lme/tango/media/player/StreamPlayerFragment;->p0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lod90;

    new-instance v0, Lgb00;

    invoke-virtual {p1}, Lme/tango/media/player/StreamPlayerFragment;->I3()Ltd90;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, v1}, Lgb00;-><init>(Lme/tango/media/srt/media/PlayerMonitor$ErrorReason;)V

    invoke-virtual {p0, v0}, Lod90;->C2(Lmb00;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_0

    :cond_2
    new-instance p0, Landroidx/lifecycle/LifecycleDestroyedException;

    invoke-direct {p0}, Landroidx/lifecycle/LifecycleDestroyedException;-><init>()V

    throw p0

    :cond_3
    new-instance v7, Lcfl;

    const/16 v8, 0x16

    invoke-direct {v7, v8, p1, v1}, Lcfl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v2, p0, Ljd90;->u:I

    move-object v8, p0

    invoke-static/range {v3 .. v8}, Lmqa0;->p(Lj4r;Lh4r;ZLtpn;Lkotlin/jvm/functions/Function0;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    return-object v0

    :cond_4
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
