.class public final Li890;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Lj890;

.field public u:J

.field public v:I

.field public w:I

.field public x:I

.field public y:D

.field public z:I


# direct methods
.method public constructor <init>(Lj890;Lmy9;)V
    .locals 0

    iput-object p1, p0, Li890;->A:Lj890;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 0

    new-instance p1, Li890;

    iget-object p0, p0, Li890;->A:Lj890;

    invoke-direct {p1, p0, p2}, Li890;-><init>(Lj890;Lmy9;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Li890;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Li890;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Li890;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Li890;->z:I

    const/4 v2, 0x1

    const/4 v3, 0x2

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    if-ne v1, v3, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    iget-wide v4, p0, Li890;->y:D

    iget v1, p0, Li890;->x:I

    iget v6, p0, Li890;->w:I

    iget v7, p0, Li890;->v:I

    iget-wide v8, p0, Li890;->u:J

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    :goto_0
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    :cond_3
    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object p1, p0, Li890;->A:Lj890;

    iget-wide v6, p1, Lj890;->s1:J

    sub-long/2addr v4, v6

    iget-object p1, p1, Lj890;->c1:Lkotlin/Lazy;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    int-to-long v6, p1

    cmp-long p1, v4, v6

    if-gez p1, :cond_8

    iget-object p1, p0, Li890;->A:Lj890;

    iget-object p1, p1, Lj890;->p1:Ld890;

    iget p1, p1, Ld890;->a:I

    if-nez p1, :cond_4

    goto :goto_4

    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iget-object p1, p0, Li890;->A:Lj890;

    iget-object p1, p1, Lj890;->p1:Ld890;

    iget v7, p1, Ld890;->a:I

    iget-object p1, p0, Li890;->A:Lj890;

    iget-object p1, p1, Lj890;->c1:Lkotlin/Lazy;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    int-to-long v4, p1

    iget-object p1, p0, Li890;->A:Lj890;

    iget-wide v10, p1, Lj890;->s1:J

    sub-long v10, v8, v10

    sub-long/2addr v4, v10

    int-to-long v10, v7

    div-long/2addr v4, v10

    long-to-int v6, v4

    div-int/lit8 v1, v6, 0x2

    iget-object p1, p1, Lj890;->n1:Ljava/util/Random;

    invoke-virtual {p1}, Ljava/util/Random;->nextGaussian()D

    move-result-wide v4

    int-to-double v10, v6

    int-to-double v12, v1

    mul-double/2addr v4, v12

    add-double/2addr v4, v10

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    move-result-wide v4

    iget-object p1, p0, Li890;->A:Lj890;

    iget-object p1, p1, Lj890;->p1:Ld890;

    iput-wide v8, p0, Li890;->u:J

    iput v7, p0, Li890;->v:I

    iput v6, p0, Li890;->w:I

    iput v1, p0, Li890;->x:I

    iput-wide v4, p0, Li890;->y:D

    iput v2, p0, Li890;->z:I

    invoke-virtual {p1, p0}, Ld890;->c(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_3

    :cond_5
    :goto_2
    check-cast p1, Le6r;

    if-eqz p1, :cond_6

    iget-object v10, p0, Li890;->A:Lj890;

    iget-object v10, v10, Lj890;->t1:Llz60;

    invoke-virtual {v10, p1}, Llz60;->d(Ljava/lang/Object;)Z

    :cond_6
    iget-object p1, p0, Li890;->A:Lj890;

    iget-object p1, p1, Lj890;->p1:Ld890;

    iget p1, p1, Ld890;->a:I

    if-nez p1, :cond_7

    goto/16 :goto_1

    :cond_7
    double-to-long v10, v4

    iput-wide v8, p0, Li890;->u:J

    iput v7, p0, Li890;->v:I

    iput v6, p0, Li890;->w:I

    iput v1, p0, Li890;->x:I

    iput-wide v4, p0, Li890;->y:D

    iput v3, p0, Li890;->z:I

    invoke-static {v10, v11, p0}, Lncb;->i(JLmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    :goto_3
    return-object v0

    :cond_8
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
