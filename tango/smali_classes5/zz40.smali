.class public final Lzz40;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lio/livekit/android/room/c;


# direct methods
.method public constructor <init>(Lio/livekit/android/room/c;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lzz40;->v:Lio/livekit/android/room/c;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 0

    new-instance p1, Lzz40;

    iget-object p0, p0, Lzz40;->v:Lio/livekit/android/room/c;

    invoke-direct {p1, p0, p2}, Lzz40;-><init>(Lio/livekit/android/room/c;Lmy9;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lzz40;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lzz40;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lzz40;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lm7a;->a:Lm7a;

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lzz40;->u:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_0

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v2

    :cond_0
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lzz40;->v:Lio/livekit/android/room/c;

    iget-object v1, p1, Lio/livekit/android/room/c;->z:Lals;

    iget-object v1, v1, Lx3z;->e:Ldto;

    iget-object v1, v1, Ldto;->c:Ljava/lang/Object;

    check-cast v1, Lh530;

    new-instance v4, Lxz40;

    const/4 v5, 0x2

    invoke-direct {v4, p1, v5}, Lxz40;-><init>(Lio/livekit/android/room/c;I)V

    iput v3, p0, Lzz40;->u:I

    iget-object p1, v1, Lh530;->a:Liz60;

    invoke-interface {p1, v4, p0}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    invoke-static {}, Lq3g;->e()V

    return-object v2
.end method
