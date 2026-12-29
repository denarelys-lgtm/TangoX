.class public final Los20;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lio/livekit/android/room/a;

.field public final synthetic w:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic x:Lkotlin/jvm/internal/Ref$ObjectRef;


# direct methods
.method public constructor <init>(Lio/livekit/android/room/a;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lmy9;)V
    .locals 0

    iput-object p1, p0, Los20;->v:Lio/livekit/android/room/a;

    iput-object p2, p0, Los20;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, Los20;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    new-instance p1, Los20;

    iget-object v0, p0, Los20;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, p0, Los20;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p0, p0, Los20;->v:Lio/livekit/android/room/a;

    invoke-direct {p1, p0, v0, v1, p2}, Los20;-><init>(Lio/livekit/android/room/a;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lmy9;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Los20;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Los20;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Los20;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Los20;->u:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Los20;->v:Lio/livekit/android/room/a;

    iget-object p1, p1, Lio/livekit/android/room/a;->y:Lukz;

    if-eqz p1, :cond_3

    new-instance v1, Lns20;

    iget-object v4, p0, Los20;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, p0, Los20;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1, v4, v5, v2}, Lns20;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lmy9;)V

    iput v3, p0, Los20;->u:I

    invoke-virtual {p1, v1, p0}, Lukz;->i(Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lkotlin/Unit;

    return-object p1

    :cond_3
    return-object v2
.end method
