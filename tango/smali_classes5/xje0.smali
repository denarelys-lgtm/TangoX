.class public final Lxje0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmje;


# static fields
.field public static final i:Lwqs;


# instance fields
.field public final a:Lzje0;

.field public final b:Lgcc;

.field public final c:Lme/tango/academy/presentation/playback/AcademyVideoPlaybackFragment;

.field public d:Llgi;

.field public e:Z

.field public f:J

.field public g:Lhv10;

.field public final h:Lwje0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->b:Lg5b0;

    const-string v2, "VideoPlaybackController"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lxje0;->i:Lwqs;

    return-void
.end method

.method public constructor <init>(Lgyq;Lzje0;Lgcc;Lme/tango/academy/presentation/playback/AcademyVideoPlaybackFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lxje0;->a:Lzje0;

    iput-object p3, p0, Lxje0;->b:Lgcc;

    iput-object p4, p0, Lxje0;->c:Lme/tango/academy/presentation/playback/AcademyVideoPlaybackFragment;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lxje0;->e:Z

    new-instance p1, Lwje0;

    invoke-direct {p1, p0}, Lwje0;-><init>(Lxje0;)V

    iput-object p1, p0, Lxje0;->h:Lwje0;

    return-void
.end method


# virtual methods
.method public final onCreate(Lj5r;)V
    .locals 0

    iget-object p1, p0, Lxje0;->d:Llgi;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lxje0;->h:Lwje0;

    iget-object p1, p1, Llgi;->m:Lzcr;

    invoke-virtual {p1, p0}, Lzcr;->a(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final onDestroy(Lj5r;)V
    .locals 2

    iget-object v0, p0, Lxje0;->d:Llgi;

    if-eqz v0, :cond_1

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lqu3;->U(I)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Llgi;->stop()V

    :cond_0
    iget-object v1, p0, Lxje0;->h:Lwje0;

    invoke-virtual {v0, v1}, Llgi;->x(Lz900;)V

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Lqu3;->U(I)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Llgi;->release()V

    :cond_1
    invoke-interface {p1}, Lj5r;->getLifecycle()Lj4r;

    move-result-object p1

    invoke-virtual {p1, p0}, Lj4r;->d(Li5r;)V

    return-void
.end method

.method public final onPause(Lj5r;)V
    .locals 9

    iget-object p1, p0, Lxje0;->d:Llgi;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lqu3;->W()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v4, p0, Lxje0;->f:J

    invoke-virtual {p1}, Llgi;->getCurrentPosition()J

    move-result-wide v6

    iget-object p0, p0, Lxje0;->c:Lme/tango/academy/presentation/playback/AcademyVideoPlaybackFragment;

    invoke-virtual {p0}, Lme/tango/academy/presentation/playback/AcademyVideoPlaybackFragment;->M3()Lpd;

    move-result-object p0

    iget-object v0, p0, Lpd;->W0:Lwd4;

    new-instance v1, Ltd;

    iget-object p0, p0, Lpd;->Z0:Lef80;

    invoke-virtual {p0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lre80;

    iget-object v2, v2, Lre80;->d:Ljava/lang/String;

    invoke-virtual {p0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lre80;

    iget-object v3, p0, Lre80;->a:Ljava/lang/String;

    sget-object v8, Lmne0;->d:Lmne0;

    invoke-direct/range {v1 .. v8}, Ltd;-><init>(Ljava/lang/String;Ljava/lang/String;JJLmne0;)V

    invoke-interface {v0, v1}, Lwd4;->V6(Ltd;)V

    :cond_0
    const/4 p0, 0x0

    invoke-interface {p1, p0}, Lda00;->C(Z)V

    :cond_1
    return-void
.end method

.method public final onResume(Lj5r;)V
    .locals 1

    iget-object p0, p0, Lxje0;->d:Llgi;

    if-eqz p0, :cond_0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lqu3;->U(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Llgi;->C(Z)V

    :cond_0
    return-void
.end method

.method public final onStart(Lj5r;)V
    .locals 0

    iget-object p1, p0, Lxje0;->d:Llgi;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lxje0;->c:Lme/tango/academy/presentation/playback/AcademyVideoPlaybackFragment;

    iget-object p0, p0, Lme/tango/presentation/ui/ViewBindingFragment;->p0:Lbpe0;

    check-cast p0, Llok;

    if-eqz p0, :cond_0

    iget-object p0, p0, Llok;->l:Landroidx/media3/ui/PlayerView;

    invoke-virtual {p0, p1}, Landroidx/media3/ui/PlayerView;->setPlayer(Lda00;)V

    :cond_0
    return-void
.end method

.method public final onStop(Lj5r;)V
    .locals 0

    iget-object p0, p0, Lxje0;->d:Llgi;

    if-eqz p0, :cond_0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lqu3;->U(I)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Llgi;->C(Z)V

    :cond_0
    return-void
.end method
