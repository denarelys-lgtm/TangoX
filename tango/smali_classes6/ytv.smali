.class public final Lytv;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:Lme/tango/live/multistream/presentation/MultiStreamFragment;

.field public final synthetic v:Lme/tango/media/srt/media/PlayerMonitor$ErrorReason;


# direct methods
.method public constructor <init>(Lme/tango/live/multistream/presentation/MultiStreamFragment;Lme/tango/media/srt/media/PlayerMonitor$ErrorReason;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lytv;->u:Lme/tango/live/multistream/presentation/MultiStreamFragment;

    iput-object p2, p0, Lytv;->v:Lme/tango/media/srt/media/PlayerMonitor$ErrorReason;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    new-instance p1, Lytv;

    iget-object v0, p0, Lytv;->u:Lme/tango/live/multistream/presentation/MultiStreamFragment;

    iget-object p0, p0, Lytv;->v:Lme/tango/media/srt/media/PlayerMonitor$ErrorReason;

    invoke-direct {p1, v0, p0, p2}, Lytv;-><init>(Lme/tango/live/multistream/presentation/MultiStreamFragment;Lme/tango/media/srt/media/PlayerMonitor$ErrorReason;Lmy9;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lytv;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lytv;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lytv;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lytv;->u:Lme/tango/live/multistream/presentation/MultiStreamFragment;

    invoke-virtual {p1}, Lme/tango/live/multistream/presentation/MultiStreamFragment;->M3()Lmzv;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lmzv;->p2:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "onSrtPlayerError"

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Lytv;->v:Lme/tango/media/srt/media/PlayerMonitor$ErrorReason;

    invoke-virtual {p1, p0}, Lmzv;->X2(Lme/tango/media/srt/media/PlayerMonitor$ErrorReason;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
