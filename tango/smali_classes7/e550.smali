.class public final Le550;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Ll550;

.field public final synthetic B:J

.field public u:Ll550;

.field public v:Ljava/util/Iterator;

.field public w:J

.field public x:I

.field public y:I

.field public final synthetic z:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;Ll550;JLmy9;)V
    .locals 0

    iput-object p1, p0, Le550;->z:Ljava/util/List;

    iput-object p2, p0, Le550;->A:Ll550;

    iput-wide p3, p0, Le550;->B:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 6

    new-instance v0, Le550;

    iget-object v2, p0, Le550;->A:Ll550;

    iget-wide v3, p0, Le550;->B:J

    iget-object v1, p0, Le550;->z:Ljava/util/List;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Le550;-><init>(Ljava/util/List;Ll550;JLmy9;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Le550;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Le550;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Le550;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Le550;->y:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    iget v1, p0, Le550;->x:I

    iget-wide v4, p0, Le550;->w:J

    iget-object v6, p0, Le550;->v:Ljava/util/Iterator;

    iget-object v7, p0, Le550;->u:Ll550;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Le550;->z:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    iget-object v1, p0, Le550;->A:Ll550;

    iget-wide v4, p0, Le550;->B:J

    move-object v6, p1

    move-object v7, v1

    move v1, v2

    :cond_2
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iget-object v8, v7, Ll550;->b:Lkpq;

    invoke-interface {v8}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljvx;

    iput-object v7, p0, Le550;->u:Ll550;

    iput-object v6, p0, Le550;->v:Ljava/util/Iterator;

    iput-wide v4, p0, Le550;->w:J

    iput v1, p0, Le550;->x:I

    iput v3, p0, Le550;->y:I

    iget-object v8, v8, Ljvx;->a:Lx150;

    new-instance v9, Lhvx;

    invoke-direct {v9, v4, v5, p1}, Lhvx;-><init>(JLjava/lang/String;)V

    invoke-static {p0, v8, v9, v2, v3}, Lthb;->H(Lmy9;Lx150;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object p1

    sget-object v8, Lm7a;->a:Lm7a;

    if-ne p1, v8, :cond_3

    goto :goto_1

    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    if-ne p1, v0, :cond_2

    return-object v0

    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
