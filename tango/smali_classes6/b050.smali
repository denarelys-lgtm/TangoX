.class public final Lb050;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:I

.field public u:I

.field public v:I

.field public w:Lty7;

.field public x:I

.field public final synthetic y:Lc050;

.field public final synthetic z:J


# direct methods
.method public constructor <init>(Lc050;JILmy9;)V
    .locals 0

    iput-object p1, p0, Lb050;->y:Lc050;

    iput-wide p2, p0, Lb050;->z:J

    iput p4, p0, Lb050;->A:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 6

    new-instance v0, Lb050;

    iget-wide v2, p0, Lb050;->z:J

    iget v4, p0, Lb050;->A:I

    iget-object v1, p0, Lb050;->y:Lc050;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lb050;-><init>(Lc050;JILmy9;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lxg00;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lb050;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lb050;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lb050;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lb050;->x:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v5, :cond_1

    if-ne v1, v3, :cond_0

    iget p0, p0, Lb050;->v:I

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v2

    :cond_1
    iget v1, p0, Lb050;->v:I

    iget v6, p0, Lb050;->u:I

    iget-object v7, p0, Lb050;->w:Lty7;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lb050;->y:Lc050;

    iget-object p1, p1, Lc050;->b:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    move-object v7, p1

    check-cast v7, Lty7;

    iput-object v7, p0, Lb050;->w:Lty7;

    iget v6, p0, Lb050;->A:I

    iput v6, p0, Lb050;->u:I

    iput v4, p0, Lb050;->v:I

    iput v5, p0, Lb050;->x:I

    iget-object p1, v7, Lty7;->a:Lx150;

    new-instance v1, Lli1;

    const/4 v8, 0x6

    iget-wide v9, p0, Lb050;->z:J

    invoke-direct {v1, v9, v10, v8}, Lli1;-><init>(JI)V

    invoke-static {p0, p1, v1, v4, v5}, Lthb;->H(Lmy9;Lx150;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    move v1, v4

    :goto_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iput-object v2, p0, Lb050;->w:Lty7;

    iput v1, p0, Lb050;->u:I

    iput p1, p0, Lb050;->v:I

    iput v3, p0, Lb050;->x:I

    iget-object v1, v7, Lty7;->a:Lx150;

    new-instance v2, Lxg1;

    const/4 v3, 0x3

    invoke-direct {v2, v6, v3}, Lxg1;-><init>(II)V

    invoke-static {p0, v1, v2, v4, v5}, Lthb;->H(Lmy9;Lx150;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    move v11, p1

    move-object p1, p0

    move p0, v11

    :goto_2
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    add-int/2addr p1, p0

    new-instance p0, Ljava/lang/Integer;

    invoke-direct {p0, p1}, Ljava/lang/Integer;-><init>(I)V

    return-object p0
.end method
