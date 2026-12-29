.class public final Lmks;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lio/livekit/android/room/track/a;

.field public final synthetic w:Lals;

.field public final synthetic x:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic y:Lyx2;


# direct methods
.method public constructor <init>(Lio/livekit/android/room/track/a;Lals;Lkotlin/jvm/internal/Ref$ObjectRef;Lyx2;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lmks;->v:Lio/livekit/android/room/track/a;

    iput-object p2, p0, Lmks;->w:Lals;

    iput-object p3, p0, Lmks;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p4, p0, Lmks;->y:Lyx2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 6

    new-instance v0, Lmks;

    iget-object v3, p0, Lmks;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, p0, Lmks;->y:Lyx2;

    iget-object v1, p0, Lmks;->v:Lio/livekit/android/room/track/a;

    iget-object v2, p0, Lmks;->w:Lals;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lmks;-><init>(Lio/livekit/android/room/track/a;Lals;Lkotlin/jvm/internal/Ref$ObjectRef;Lyx2;Lmy9;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lmks;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lmks;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lmks;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lm7a;->a:Lm7a;

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lmks;->u:I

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

    new-instance p1, Lt97;

    iget-object v1, p0, Lmks;->v:Lio/livekit/android/room/track/a;

    const/16 v4, 0xc

    invoke-direct {p1, v1, v4}, Lt97;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Ljhb;->D(Lx0q;)Lbf80;

    move-result-object p1

    new-instance v1, Llks;

    iget-object v4, p0, Lmks;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, p0, Lmks;->y:Lyx2;

    iget-object v6, p0, Lmks;->w:Lals;

    invoke-direct {v1, v6, v4, v5}, Llks;-><init>(Lals;Lkotlin/jvm/internal/Ref$ObjectRef;Lyx2;)V

    iput v3, p0, Lmks;->u:I

    invoke-interface {p1, v1, p0}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    invoke-static {}, Lq3g;->e()V

    return-object v2
.end method
