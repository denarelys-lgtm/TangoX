.class public final Lor50;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Lkotlin/jvm/internal/Ref$LongRef;

.field public final synthetic B:J

.field public u:Lqr50;

.field public v:Lkotlin/jvm/internal/Ref$LongRef;

.field public w:J

.field public x:I

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Lqr50;


# direct methods
.method public constructor <init>(Lqr50;Lkotlin/jvm/internal/Ref$LongRef;JLmy9;)V
    .locals 0

    iput-object p1, p0, Lor50;->z:Lqr50;

    iput-object p2, p0, Lor50;->A:Lkotlin/jvm/internal/Ref$LongRef;

    iput-wide p3, p0, Lor50;->B:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 6

    new-instance v0, Lor50;

    iget-object v2, p0, Lor50;->A:Lkotlin/jvm/internal/Ref$LongRef;

    iget-wide v3, p0, Lor50;->B:J

    iget-object v1, p0, Lor50;->z:Lqr50;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lor50;-><init>(Lqr50;Lkotlin/jvm/internal/Ref$LongRef;JLmy9;)V

    iput-object p1, v0, Lor50;->y:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lpr50;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lor50;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lor50;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lor50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lor50;->x:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-wide v0, p0, Lor50;->w:J

    iget-object v3, p0, Lor50;->v:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v4, p0, Lor50;->u:Lqr50;

    iget-object p0, p0, Lor50;->y:Ljava/lang/Object;

    check-cast p0, Lqr50;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lor50;->y:Ljava/lang/Object;

    check-cast p1, Lpr50;

    new-instance v1, Lnr50;

    iget-object v4, p0, Lor50;->z:Lqr50;

    invoke-direct {v1, v4, p1}, Lnr50;-><init>(Lqr50;Lpr50;)V

    iget-object p1, v4, Lqr50;->c:Ldqj;

    iget-object v3, p0, Lor50;->A:Lkotlin/jvm/internal/Ref$LongRef;

    iget-wide v5, v3, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    iget-object v7, v4, Lqr50;->d:Ltky;

    sget-object v8, Ltky;->b:Ltky;

    iget-wide v9, p0, Lor50;->B:J

    if-ne v7, v8, :cond_2

    invoke-static {v9, v10}, Lb4e0;->b(J)F

    move-result v7

    goto :goto_0

    :cond_2
    invoke-static {v9, v10}, Lb4e0;->c(J)F

    move-result v7

    :goto_0
    invoke-virtual {v4, v7}, Lqr50;->e(F)F

    move-result v7

    iput-object v4, p0, Lor50;->y:Ljava/lang/Object;

    iput-object v4, p0, Lor50;->u:Lqr50;

    iput-object v3, p0, Lor50;->v:Lkotlin/jvm/internal/Ref$LongRef;

    iput-wide v5, p0, Lor50;->w:J

    iput v2, p0, Lor50;->x:I

    invoke-interface {p1, v1, v7, p0}, Ldqj;->a(Lnr50;FLmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    move-object p0, v4

    move-wide v0, v5

    :goto_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Lqr50;->e(F)F

    move-result p0

    iget-object p1, v4, Lqr50;->d:Ltky;

    sget-object v4, Ltky;->b:Ltky;

    const/4 v5, 0x0

    if-ne p1, v4, :cond_4

    const/4 p1, 0x2

    invoke-static {v0, v1, p0, v5, p1}, Lb4e0;->a(JFFI)J

    move-result-wide p0

    goto :goto_2

    :cond_4
    invoke-static {v0, v1, v5, p0, v2}, Lb4e0;->a(JFFI)J

    move-result-wide p0

    :goto_2
    iput-wide p0, v3, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
