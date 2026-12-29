.class public final Lxyy;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lhzy;

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lhzy;Ljava/lang/String;Ljava/lang/String;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lxyy;->v:Lhzy;

    iput-object p2, p0, Lxyy;->w:Ljava/lang/String;

    iput-object p3, p0, Lxyy;->x:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    new-instance p1, Lxyy;

    iget-object v0, p0, Lxyy;->w:Ljava/lang/String;

    iget-object v1, p0, Lxyy;->x:Ljava/lang/String;

    iget-object p0, p0, Lxyy;->v:Lhzy;

    invoke-direct {p1, p0, v0, v1, p2}, Lxyy;-><init>(Lhzy;Ljava/lang/String;Ljava/lang/String;Lmy9;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lxyy;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lxyy;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lxyy;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lxyy;->u:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lxyy;->v:Lhzy;

    iget-object v4, p1, Lhzy;->a:Lio/livekit/android/room/c;

    new-instance v5, Lz39;

    const/16 p1, 0x7e

    invoke-direct {v5, p1}, Lz39;-><init>(I)V

    iput v2, p0, Lxyy;->u:I

    new-instance v3, Lwz40;

    const/4 v8, 0x0

    iget-object v6, p0, Lxyy;->w:Ljava/lang/String;

    iget-object v7, p0, Lxyy;->x:Ljava/lang/String;

    invoke-direct/range {v3 .. v8}, Lwz40;-><init>(Lio/livekit/android/room/c;Lz39;Ljava/lang/String;Ljava/lang/String;Lmy9;)V

    invoke-static {v3, p0}, Li5n;->u(Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    return-object p0
.end method
