.class public final Ldz70;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public u:I

.field public final synthetic v:Lhz70;

.field public final synthetic w:I


# direct methods
.method public constructor <init>(Lhz70;ILmy9;)V
    .locals 0

    iput-object p1, p0, Ldz70;->v:Lhz70;

    iput p2, p0, Ldz70;->w:I

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Lmy9;)Lmy9;
    .locals 2

    new-instance v0, Ldz70;

    iget-object v1, p0, Ldz70;->v:Lhz70;

    iget p0, p0, Ldz70;->w:I

    invoke-direct {v0, v1, p0, p1}, Ldz70;-><init>(Lhz70;ILmy9;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmy9;

    invoke-virtual {p0, p1}, Ldz70;->create(Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ldz70;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ldz70;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Ldz70;->u:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Ldz70;->v:Lhz70;

    iget-object p1, p1, Lhz70;->a:Ljy70;

    iput v3, p0, Ldz70;->u:I

    invoke-interface {p1, p0}, Ljy70;->a(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Liy70;

    iput v2, p0, Ldz70;->u:I

    iget v1, p0, Ldz70;->w:I

    invoke-interface {p1, v3, v1, p0}, Liy70;->f(IILmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    :goto_2
    check-cast p1, Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripePlaylistsResponse;

    iget-object p0, p1, Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripePlaylistsResponse;->a:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p0, v0}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripePlaylistItem;

    new-instance v1, Ls4w;

    iget-object v2, v0, Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripePlaylistItem;->a:Ljava/lang/String;

    sget-object v3, Lmm6;->a:Lmm6;

    iget-object v0, v0, Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripePlaylistItem;->c:Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripePlaylistAttributes;

    iget-object v4, v0, Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripePlaylistAttributes;->a:Ljava/lang/String;

    iget-object v0, v0, Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripePlaylistAttributes;->c:Ljava/lang/String;

    invoke-direct {v1, v2, v3, v4, v0}, Ls4w;-><init>(Ljava/lang/String;Lmm6;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    new-instance p0, Lrp40;

    invoke-direct {p0, p1}, Lrp40;-><init>(Ljava/lang/Object;)V

    return-object p0
.end method
