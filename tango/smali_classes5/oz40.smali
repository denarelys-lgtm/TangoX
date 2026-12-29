.class public final Loz40;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic l:I

.field public final synthetic m:Lio/livekit/android/room/c;


# direct methods
.method public synthetic constructor <init>(Lio/livekit/android/room/c;I)V
    .locals 0

    iput p2, p0, Loz40;->l:I

    iput-object p1, p0, Loz40;->m:Lio/livekit/android/room/c;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Loz40;->l:I

    const/4 v1, 0x3

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lrz40;

    check-cast p2, Lrz40;

    iget-object p0, p0, Loz40;->m:Lio/livekit/android/room/c;

    iget-object v0, p0, Lio/livekit/android/room/c;->g:Lzg8;

    iget-object v1, p0, Lio/livekit/android/room/c;->e:Ldo2;

    if-eq p1, p2, :cond_2

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_1

    const/4 p2, 0x2

    if-eq p1, p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Ldo2;->stop()V

    invoke-interface {v0}, Lzg8;->stop()V

    iget-object p0, p0, Lio/livekit/android/room/c;->j:Lmq2;

    invoke-interface {p0}, Lmq2;->stop()V

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Ldo2;->start()V

    invoke-interface {v0}, Lzg8;->start()V

    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    move-object v4, p1

    check-cast v4, Lrqb0;

    check-cast p2, Lg3z;

    iget-object v5, p2, Lg3z;->a:Ljava/lang/String;

    iget-object v3, p0, Loz40;->m:Lio/livekit/android/room/c;

    iget-object p0, v3, Lio/livekit/android/room/c;->p:Ltx9;

    const/4 v6, 0x0

    if-nez p0, :cond_3

    move-object p0, v6

    :cond_3
    new-instance v2, Lnz40;

    const/4 v7, 0x1

    invoke-direct/range {v2 .. v7}, Lnz40;-><init>(Lio/livekit/android/room/c;Lrqb0;Ljava/lang/String;Lmy9;I)V

    invoke-static {p0, v6, v6, v2, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    move-object v4, p1

    check-cast v4, Lrqb0;

    check-cast p2, Lg3z;

    iget-object v5, p2, Lg3z;->a:Ljava/lang/String;

    iget-object v3, p0, Loz40;->m:Lio/livekit/android/room/c;

    iget-object p0, v3, Lio/livekit/android/room/c;->p:Ltx9;

    const/4 v6, 0x0

    if-nez p0, :cond_4

    move-object p0, v6

    :cond_4
    new-instance v2, Lnz40;

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, Lnz40;-><init>(Lio/livekit/android/room/c;Lrqb0;Ljava/lang/String;Lmy9;I)V

    invoke-static {p0, v6, v6, v2, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
