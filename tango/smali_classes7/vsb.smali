.class public final Lvsb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpd90;
.implements Lme/tango/media/srt/di/PreloadedPlayerFragmentViewModelDependencies;


# instance fields
.field public final a:Lmd90;


# direct methods
.method public constructor <init>(Lmd90;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvsb;->a:Lmd90;

    return-void
.end method


# virtual methods
.method public final srtConfig()Lme/tango/media/srt/fragment/SrtConfig;
    .locals 4

    iget-object p0, p0, Lvsb;->a:Lmd90;

    check-cast p0, Leob;

    iget-object p0, p0, Leob;->a:Lc7s;

    invoke-interface {p0}, Lc7s;->h()Lmn60;

    move-result-object p0

    invoke-static {p0}, Lo8z;->l(Ljava/lang/Object;)V

    sget-object v0, Lnd90;->a:Lwqs;

    invoke-virtual {p0}, Lmn60;->b()Luy90;

    move-result-object p0

    const/4 v1, 0x0

    if-eqz p0, :cond_1

    check-cast p0, Lci90;

    invoke-virtual {p0}, Lci90;->E()Z

    move-result p0

    const/4 v2, 0x1

    if-ne p0, v2, :cond_1

    iget-object p0, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {p0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "srtConfig STREAM_VOICE_CALL"

    invoke-static {v2, p0, v0, v3, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    iget-object p0, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {p0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_2

    const-string v3, "srtConfig STREAM_MUSIC"

    invoke-static {v2, p0, v0, v3, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    const/4 p0, 0x3

    :goto_0
    new-instance v0, Lme/tango/media/srt/fragment/SrtConfig;

    invoke-direct {v0, p0}, Lme/tango/media/srt/fragment/SrtConfig;-><init>(I)V

    return-object v0
.end method

.method public final streamTranslationController()Lxn90;
    .locals 0

    iget-object p0, p0, Lvsb;->a:Lmd90;

    check-cast p0, Leob;

    iget-object p0, p0, Leob;->a:Lc7s;

    invoke-interface {p0}, Lc7s;->streamTranslationController()Lxn90;

    move-result-object p0

    return-object p0
.end method
