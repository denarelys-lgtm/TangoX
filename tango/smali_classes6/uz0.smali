.class public final Luz0;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lw9l;


# instance fields
.field public synthetic u:J

.field public synthetic v:I

.field public synthetic w:Z


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    check-cast p4, Lmy9;

    new-instance v0, Luz0;

    const/4 v1, 0x4

    invoke-direct {v0, v1, p4}, Lcga0;-><init>(ILmy9;)V

    iput-wide p0, v0, Luz0;->u:J

    iput p2, v0, Luz0;->v:I

    iput-boolean p3, v0, Luz0;->w:Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Luz0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-wide v0, p0, Luz0;->u:J

    iget v2, p0, Luz0;->v:I

    iget-boolean p0, p0, Luz0;->w:Z

    sget-object v3, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance p1, Lpz0;

    invoke-direct {p1, v2, v0, v1, p0}, Lpz0;-><init>(IJZ)V

    return-object p1
.end method
