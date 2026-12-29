.class public final Lez70;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public u:I

.field public final synthetic v:Lhz70;

.field public final synthetic w:I

.field public final synthetic x:I


# direct methods
.method public constructor <init>(Lhz70;IILmy9;)V
    .locals 0

    iput-object p1, p0, Lez70;->v:Lhz70;

    iput p2, p0, Lez70;->w:I

    iput p3, p0, Lez70;->x:I

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Lmy9;)Lmy9;
    .locals 3

    new-instance v0, Lez70;

    iget v1, p0, Lez70;->w:I

    iget v2, p0, Lez70;->x:I

    iget-object p0, p0, Lez70;->v:Lhz70;

    invoke-direct {v0, p0, v1, v2, p1}, Lez70;-><init>(Lhz70;IILmy9;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmy9;

    invoke-virtual {p0, p1}, Lez70;->create(Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lez70;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lez70;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lez70;->u:I

    iget v2, p0, Lez70;->w:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    iget-object v5, p0, Lez70;->v:Lhz70;

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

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

    iget-object p1, v5, Lhz70;->a:Ljy70;

    iput v4, p0, Lez70;->u:I

    invoke-interface {p1, p0}, Ljy70;->a(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Liy70;

    iput v3, p0, Lez70;->u:I

    iget v1, p0, Lez70;->x:I

    invoke-interface {p1, v2, v1, p0}, Liy70;->d(IILmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    :goto_2
    check-cast p1, Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripeResponse;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lhz70;->e(Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripeResponse;)Ljava/util/ArrayList;

    move-result-object p0

    iget-object p1, p1, Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripeResponse;->c:Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripeLinks;

    invoke-static {v2, p1}, Lhz70;->a(ILcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripeLinks;)Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/PageParams;

    move-result-object p1

    new-instance v0, Lrp40;

    new-instance v1, Lh5w;

    invoke-direct {v1, p0, p1}, Lh5w;-><init>(Ljava/util/ArrayList;Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/PageParams;)V

    invoke-direct {v0, v1}, Lrp40;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method
