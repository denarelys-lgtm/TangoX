.class public final Lpks;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Ljava/lang/String;

.field public final synthetic B:Lcfc0;

.field public final synthetic C:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public u:I

.field public final synthetic v:Lals;

.field public final synthetic w:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic x:Lio/livekit/android/room/track/c;

.field public final synthetic y:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic z:Lkotlin/jvm/internal/Ref$ObjectRef;


# direct methods
.method public constructor <init>(Lals;Lkotlin/jvm/internal/Ref$ObjectRef;Lio/livekit/android/room/track/c;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;Lcfc0;Lkotlin/jvm/internal/Ref$ObjectRef;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lpks;->v:Lals;

    iput-object p2, p0, Lpks;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, Lpks;->x:Lio/livekit/android/room/track/c;

    iput-object p4, p0, Lpks;->y:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p5, p0, Lpks;->z:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p6, p0, Lpks;->A:Ljava/lang/String;

    iput-object p7, p0, Lpks;->B:Lcfc0;

    iput-object p8, p0, Lpks;->C:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p9}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 10

    new-instance v0, Lpks;

    iget-object v7, p0, Lpks;->B:Lcfc0;

    iget-object v8, p0, Lpks;->C:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, p0, Lpks;->v:Lals;

    iget-object v2, p0, Lpks;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, p0, Lpks;->x:Lio/livekit/android/room/track/c;

    iget-object v4, p0, Lpks;->y:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, p0, Lpks;->z:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v6, p0, Lpks;->A:Ljava/lang/String;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lpks;-><init>(Lals;Lkotlin/jvm/internal/Ref$ObjectRef;Lio/livekit/android/room/track/c;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;Lcfc0;Lkotlin/jvm/internal/Ref$ObjectRef;Lmy9;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lpks;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lpks;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lpks;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lpks;->u:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v2, p0, Lpks;->u:I

    iget-object v1, p0, Lpks;->v:Lals;

    iget-object v2, p0, Lpks;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, p0, Lpks;->x:Lio/livekit/android/room/track/c;

    iget-object v4, p0, Lpks;->y:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, p0, Lpks;->z:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v6, p0, Lpks;->A:Ljava/lang/String;

    iget-object v7, p0, Lpks;->B:Lcfc0;

    iget-object v8, p0, Lpks;->C:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object v9, p0

    invoke-static/range {v1 .. v9}, Lals;->w(Lals;Lkotlin/jvm/internal/Ref$ObjectRef;Lio/livekit/android/room/track/c;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;Lcfc0;Lkotlin/jvm/internal/Ref$ObjectRef;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
