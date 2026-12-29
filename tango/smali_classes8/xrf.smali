.class public final Lxrf;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:Lcsf;

.field public final synthetic v:Ltrf;

.field public final synthetic w:Lme/tango/media/srt/media/PlaybackSession$SrtPlayerListener;


# direct methods
.method public constructor <init>(Lcsf;Ltrf;Lme/tango/media/srt/media/PlaybackSession$SrtPlayerListener;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lxrf;->u:Lcsf;

    iput-object p2, p0, Lxrf;->v:Ltrf;

    iput-object p3, p0, Lxrf;->w:Lme/tango/media/srt/media/PlaybackSession$SrtPlayerListener;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    new-instance p1, Lxrf;

    iget-object v0, p0, Lxrf;->v:Ltrf;

    iget-object v1, p0, Lxrf;->w:Lme/tango/media/srt/media/PlaybackSession$SrtPlayerListener;

    iget-object p0, p0, Lxrf;->u:Lcsf;

    invoke-direct {p1, p0, v0, v1, p2}, Lxrf;-><init>(Lcsf;Ltrf;Lme/tango/media/srt/media/PlaybackSession$SrtPlayerListener;Lmy9;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lxrf;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lxrf;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lxrf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lxrf;->u:Lcsf;

    iget-object v0, p1, Lcsf;->n:Ltrf;

    iget-object v1, p0, Lxrf;->v:Ltrf;

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Lcsf;->c()V

    :cond_0
    iget-object p0, p0, Lxrf;->w:Lme/tango/media/srt/media/PlaybackSession$SrtPlayerListener;

    invoke-interface {p0}, Lme/tango/media/srt/media/PlaybackSession$SrtPlayerListener;->onSrtPlayerClosed()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
