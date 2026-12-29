.class public final Lo2h;
.super Lop40;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lb30;

.field public final synthetic x:Ll3h;

.field public final synthetic y:Ll3h;

.field public final synthetic z:Lkotlin/jvm/functions/Function2;


# direct methods
.method public constructor <init>(Lb30;Ll3h;Ll3h;Lkotlin/jvm/functions/Function2;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lo2h;->w:Lb30;

    iput-object p2, p0, Lo2h;->x:Ll3h;

    iput-object p3, p0, Lo2h;->y:Ll3h;

    iput-object p4, p0, Lo2h;->z:Lkotlin/jvm/functions/Function2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lop40;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 6

    new-instance v0, Lo2h;

    iget-object v3, p0, Lo2h;->y:Ll3h;

    iget-object v4, p0, Lo2h;->z:Lkotlin/jvm/functions/Function2;

    iget-object v1, p0, Lo2h;->w:Lb30;

    iget-object v2, p0, Lo2h;->x:Ll3h;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lo2h;-><init>(Lb30;Ll3h;Ll3h;Lkotlin/jvm/functions/Function2;Lmy9;)V

    iput-object p1, v0, Lo2h;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmb3;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lo2h;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lo2h;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lo2h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lo2h;->u:I

    iget-object v2, p0, Lo2h;->y:Ll3h;

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Lo2h;->v:Ljava/lang/Object;

    check-cast v0, Lmb3;

    :try_start_0
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception p0

    goto/16 :goto_6

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    iget-object v1, p0, Lo2h;->v:Ljava/lang/Object;

    check-cast v1, Lmb3;

    :try_start_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lo2h;->v:Ljava/lang/Object;

    check-cast v1, Lmb3;

    :try_start_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_0

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lo2h;->v:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lmb3;

    :try_start_3
    iput-object v1, p0, Lo2h;->v:Ljava/lang/Object;

    iput v5, p0, Lo2h;->u:I

    invoke-static {v1, p0, v4}, Lkab0;->b(Lmb3;Lmy9;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_2

    :cond_4
    :goto_0
    check-cast p1, Ltf00;

    iget-wide v6, p1, Ltf00;->a:J

    iput-object v1, p0, Lo2h;->v:Ljava/lang/Object;

    iput v4, p0, Lo2h;->u:I

    invoke-static {v1, v6, v7, p0}, Lt2h;->c(Lmb3;JLos3;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    check-cast p1, Ltf00;

    if-eqz p1, :cond_a

    iget-object v4, p0, Lo2h;->w:Lb30;

    iget-wide v6, p1, Ltf00;->c:J

    new-instance v8, Lvyx;

    invoke-direct {v8, v6, v7}, Lvyx;-><init>(J)V

    invoke-virtual {v4, v8}, Lb30;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v6, p1, Ltf00;->a:J

    iget-object p1, p0, Lo2h;->z:Lkotlin/jvm/functions/Function2;

    new-instance v4, Li0a;

    invoke-direct {v4, p1, v5}, Li0a;-><init>(Lkotlin/jvm/functions/Function2;I)V

    iput-object v1, p0, Lo2h;->v:Ljava/lang/Object;

    iput v3, p0, Lo2h;->u:I

    invoke-static {v1, v6, v7, v4, p0}, Lt2h;->g(Lmb3;JLkotlin/jvm/functions/Function1;Los3;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    :goto_2
    return-object v0

    :cond_6
    move-object v0, v1

    :goto_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_9

    check-cast v0, Loga0;

    iget-object p1, v0, Loga0;->f:Lqga0;

    iget-object p1, p1, Lqga0;->t:Lnf00;

    iget-object p1, p1, Lnf00;->a:Ljava/util/List;

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v0, :cond_8

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltf00;

    invoke-static {v3}, Lqw50;->k(Ltf00;)Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-virtual {v3}, Ltf00;->a()V

    :cond_7
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_8
    iget-object p0, p0, Lo2h;->x:Ll3h;

    invoke-virtual {p0}, Ll3h;->invoke()Ljava/lang/Object;

    goto :goto_5

    :cond_9
    invoke-virtual {v2}, Ll3h;->invoke()Ljava/lang/Object;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0

    :cond_a
    :goto_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :goto_6
    invoke-virtual {v2}, Ll3h;->invoke()Ljava/lang/Object;

    throw p0
.end method
