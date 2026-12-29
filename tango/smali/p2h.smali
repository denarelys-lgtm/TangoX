.class public final Lp2h;
.super Lop40;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Lqsg;

.field public u:Lkotlin/jvm/internal/Ref$FloatRef;

.field public v:I

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lkotlin/jvm/functions/Function1;

.field public final synthetic y:Lkotlin/jvm/functions/Function2;

.field public final synthetic z:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lqsg;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lp2h;->x:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lp2h;->y:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, Lp2h;->z:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lp2h;->A:Lqsg;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lop40;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 6

    new-instance v0, Lp2h;

    iget-object v3, p0, Lp2h;->z:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, Lp2h;->A:Lqsg;

    iget-object v1, p0, Lp2h;->x:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Lp2h;->y:Lkotlin/jvm/functions/Function2;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lp2h;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lqsg;Lmy9;)V

    iput-object p1, v0, Lp2h;->w:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmb3;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lp2h;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lp2h;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lp2h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lp2h;->v:I

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v5, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v10, p0

    goto/16 :goto_3

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v2

    :cond_1
    iget-object v1, p0, Lp2h;->u:Lkotlin/jvm/internal/Ref$FloatRef;

    iget-object v5, p0, Lp2h;->w:Ljava/lang/Object;

    check-cast v5, Lmb3;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v10, p0

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lp2h;->w:Ljava/lang/Object;

    check-cast v1, Lmb3;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    :cond_3
    move-object v5, v1

    goto :goto_0

    :cond_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lp2h;->w:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lmb3;

    iput-object v1, p0, Lp2h;->w:Ljava/lang/Object;

    iput v5, p0, Lp2h;->v:I

    invoke-static {v1, p0, v4}, Lkab0;->b(Lmb3;Lmy9;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_2

    :goto_0
    check-cast p1, Ltf00;

    new-instance v1, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    iget-wide v6, p1, Ltf00;->a:J

    iget v8, p1, Ltf00;->i:I

    new-instance v9, Laua;

    const/16 p1, 0x11

    invoke-direct {v9, v1, p1}, Laua;-><init>(Ljava/lang/Object;I)V

    iput-object v5, p0, Lp2h;->w:Ljava/lang/Object;

    iput-object v1, p0, Lp2h;->u:Lkotlin/jvm/internal/Ref$FloatRef;

    iput v4, p0, Lp2h;->v:I

    move-object v10, p0

    invoke-static/range {v5 .. v10}, Lt2h;->b(Lmb3;JILaua;Los3;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    check-cast p1, Ltf00;

    if-eqz p1, :cond_8

    iget-wide v6, p1, Ltf00;->c:J

    new-instance p0, Lvyx;

    invoke-direct {p0, v6, v7}, Lvyx;-><init>(J)V

    iget-object v6, v10, Lp2h;->x:Lkotlin/jvm/functions/Function1;

    invoke-interface {v6, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget p0, v1, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, p0}, Ljava/lang/Float;-><init>(F)V

    iget-object p0, v10, Lp2h;->y:Lkotlin/jvm/functions/Function2;

    invoke-interface {p0, p1, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v6, p1, Ltf00;->a:J

    new-instance p1, Li0a;

    invoke-direct {p1, p0, v4}, Li0a;-><init>(Lkotlin/jvm/functions/Function2;I)V

    iput-object v2, v10, Lp2h;->w:Ljava/lang/Object;

    iput-object v2, v10, Lp2h;->u:Lkotlin/jvm/internal/Ref$FloatRef;

    iput v3, v10, Lp2h;->v:I

    invoke-static {v5, v6, v7, p1, v10}, Lt2h;->h(Lmb3;JLi0a;Los3;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    :goto_2
    return-object v0

    :cond_6
    :goto_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_7

    iget-object p0, v10, Lp2h;->z:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_4

    :cond_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_8
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
