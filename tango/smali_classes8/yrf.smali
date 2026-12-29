.class public final Lyrf;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:Lcsf;

.field public final synthetic v:Ltrf;

.field public final synthetic w:Lme/tango/media/srt/media/PlaybackSession$SrtPlayerListener;

.field public final synthetic x:Lme/tango/media/srt/media/PlayerMonitor$ErrorReason;


# direct methods
.method public constructor <init>(Lcsf;Ltrf;Lme/tango/media/srt/media/PlaybackSession$SrtPlayerListener;Lme/tango/media/srt/media/PlayerMonitor$ErrorReason;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lyrf;->u:Lcsf;

    iput-object p2, p0, Lyrf;->v:Ltrf;

    iput-object p3, p0, Lyrf;->w:Lme/tango/media/srt/media/PlaybackSession$SrtPlayerListener;

    iput-object p4, p0, Lyrf;->x:Lme/tango/media/srt/media/PlayerMonitor$ErrorReason;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 6

    new-instance v0, Lyrf;

    iget-object v3, p0, Lyrf;->w:Lme/tango/media/srt/media/PlaybackSession$SrtPlayerListener;

    iget-object v4, p0, Lyrf;->x:Lme/tango/media/srt/media/PlayerMonitor$ErrorReason;

    iget-object v1, p0, Lyrf;->u:Lcsf;

    iget-object v2, p0, Lyrf;->v:Ltrf;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lyrf;-><init>(Lcsf;Ltrf;Lme/tango/media/srt/media/PlaybackSession$SrtPlayerListener;Lme/tango/media/srt/media/PlayerMonitor$ErrorReason;Lmy9;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lyrf;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lyrf;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lyrf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lyrf;->u:Lcsf;

    iget-object v0, p1, Lcsf;->n:Ltrf;

    iget-object v1, p0, Lyrf;->v:Ltrf;

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Lcsf;->c()V

    :cond_0
    iget-object p1, p0, Lyrf;->w:Lme/tango/media/srt/media/PlaybackSession$SrtPlayerListener;

    iget-object p0, p0, Lyrf;->x:Lme/tango/media/srt/media/PlayerMonitor$ErrorReason;

    invoke-interface {p1, p0}, Lme/tango/media/srt/media/PlaybackSession$SrtPlayerListener;->onSrtPlayerError(Lme/tango/media/srt/media/PlayerMonitor$ErrorReason;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
