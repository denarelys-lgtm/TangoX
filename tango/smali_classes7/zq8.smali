.class public final Lzq8;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public final synthetic v:Landroidx/media3/exoplayer/ExoPlayer;

.field public final synthetic w:Lhv10;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/exoplayer/ExoPlayer;Lhv10;Lmy9;I)V
    .locals 0

    iput p4, p0, Lzq8;->u:I

    iput-object p1, p0, Lzq8;->v:Landroidx/media3/exoplayer/ExoPlayer;

    iput-object p2, p0, Lzq8;->w:Lhv10;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    iget p1, p0, Lzq8;->u:I

    iget-object v0, p0, Lzq8;->w:Lhv10;

    iget-object p0, p0, Lzq8;->v:Landroidx/media3/exoplayer/ExoPlayer;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lzq8;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v0, p2, v1}, Lzq8;-><init>(Landroidx/media3/exoplayer/ExoPlayer;Lhv10;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lzq8;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v0, p2, v1}, Lzq8;-><init>(Landroidx/media3/exoplayer/ExoPlayer;Lhv10;Lmy9;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lzq8;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lzq8;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lzq8;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lzq8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lzq8;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lzq8;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lzq8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lzq8;->u:I

    iget-object v1, p0, Lzq8;->w:Lhv10;

    iget-object p0, p0, Lzq8;->v:Landroidx/media3/exoplayer/ExoPlayer;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object p1, p0

    check-cast p1, Lqu3;

    invoke-interface {p1}, Lda00;->F()Lnzb0;

    move-result-object v0

    invoke-virtual {v0}, Lnzb0;->p()Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lda00;->K()I

    move-result v2

    iget-object p1, p1, Lqu3;->a:Lmzb0;

    const-wide/16 v3, 0x0

    invoke-virtual {v0, v2, p1, v3, v4}, Lnzb0;->m(ILmzb0;J)Lmzb0;

    move-result-object p1

    iget-object p1, p1, Lmzb0;->c:Libu;

    :goto_0
    invoke-virtual {v1}, Lhv10;->g()Libu;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-interface {p0, v1}, Landroidx/media3/exoplayer/ExoPlayer;->h(Lhu3;)V

    invoke-interface {p0}, Lda00;->a()V

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-interface {p0, v1}, Landroidx/media3/exoplayer/ExoPlayer;->h(Lhu3;)V

    invoke-interface {p0}, Lda00;->a()V

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Lda00;->setVolume(F)V

    const/4 p1, 0x1

    invoke-interface {p0, p1}, Lda00;->L(I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
