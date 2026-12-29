.class public final Lhqb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnzv;
.implements Lme/tango/media/srt/di/PreloadedPlayerFragmentViewModelDependencies;


# instance fields
.field public final a:Lbuv;

.field public final b:Lauv;


# direct methods
.method public constructor <init>(Lbuv;Lauv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhqb;->a:Lbuv;

    iput-object p2, p0, Lhqb;->b:Lauv;

    return-void
.end method


# virtual methods
.method public final srtConfig()Lme/tango/media/srt/fragment/SrtConfig;
    .locals 1

    new-instance v0, Lme/tango/media/srt/fragment/SrtConfig;

    iget-object p0, p0, Lhqb;->b:Lauv;

    iget-boolean p0, p0, Lauv;->S0:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x3

    :goto_0
    invoke-direct {v0, p0}, Lme/tango/media/srt/fragment/SrtConfig;-><init>(I)V

    return-object v0
.end method

.method public final streamTranslationController()Lxn90;
    .locals 0

    iget-object p0, p0, Lhqb;->a:Lbuv;

    invoke-interface {p0}, Lbuv;->streamTranslationController()Lxn90;

    move-result-object p0

    return-object p0
.end method
