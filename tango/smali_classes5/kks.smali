.class public final Lkks;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic l:Lyx2;


# direct methods
.method public constructor <init>(Lyx2;)V
    .locals 0

    iput-object p1, p0, Lkks;->l:Lyx2;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Llivekit/LivekitRtc$AddTrackRequest$Builder;

    iget-object p0, p0, Lkks;->l:Lyx2;

    iget-boolean v0, p0, Lyx2;->v:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v0}, Llivekit/LivekitRtc$AddTrackRequest$Builder;->setDisableDtx(Z)Llivekit/LivekitRtc$AddTrackRequest$Builder;

    iget-boolean v0, p0, Lyx2;->w:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v0}, Llivekit/LivekitRtc$AddTrackRequest$Builder;->setDisableRed(Z)Llivekit/LivekitRtc$AddTrackRequest$Builder;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iget-boolean v1, p0, Lyx2;->v:Z

    if-nez v1, :cond_0

    sget-object v1, Ljbs;->c:Ljbs;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-boolean v1, p0, Lyx2;->z:Z

    if-eqz v1, :cond_1

    sget-object v1, Ljbs;->h:Ljbs;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {p1, v0}, Llivekit/LivekitRtc$AddTrackRequest$Builder;->addAllAudioFeatures(Ljava/lang/Iterable;)Llivekit/LivekitRtc$AddTrackRequest$Builder;

    iget-object p0, p0, Lyx2;->x:Lcfc0;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcfc0;->a()Lncs;

    move-result-object p0

    goto :goto_0

    :cond_2
    sget-object p0, Lncs;->d:Lncs;

    :goto_0
    invoke-virtual {p1, p0}, Llivekit/LivekitRtc$AddTrackRequest$Builder;->setSource(Lncs;)Llivekit/LivekitRtc$AddTrackRequest$Builder;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
