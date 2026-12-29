.class public final Lznd;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Lhod;

.field public final synthetic B:J

.field public final synthetic C:I

.field public final synthetic D:Ljava/lang/String;

.field public u:Lm8w;

.field public v:Lhod;

.field public w:Ljava/lang/String;

.field public x:J

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(Lhod;JILjava/lang/String;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lznd;->A:Lhod;

    iput-wide p2, p0, Lznd;->B:J

    iput p4, p0, Lznd;->C:I

    iput-object p5, p0, Lznd;->D:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 7

    new-instance v0, Lznd;

    iget v4, p0, Lznd;->C:I

    iget-object v5, p0, Lznd;->D:Ljava/lang/String;

    iget-object v1, p0, Lznd;->A:Lhod;

    iget-wide v2, p0, Lznd;->B:J

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lznd;-><init>(Lhod;JILjava/lang/String;Lmy9;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lznd;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lznd;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lznd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lznd;->z:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget v0, p0, Lznd;->y:I

    iget-wide v1, p0, Lznd;->x:J

    iget-object v4, p0, Lznd;->w:Ljava/lang/String;

    iget-object v5, p0, Lznd;->v:Lhod;

    iget-object p0, p0, Lznd;->u:Lm8w;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v5, p0, Lznd;->A:Lhod;

    iget-object p1, v5, Lhod;->l:Lm8w;

    iput-object p1, p0, Lznd;->u:Lm8w;

    iput-object v5, p0, Lznd;->v:Lhod;

    iget-object v4, p0, Lznd;->D:Ljava/lang/String;

    iput-object v4, p0, Lznd;->w:Ljava/lang/String;

    iget-wide v6, p0, Lznd;->B:J

    iput-wide v6, p0, Lznd;->x:J

    iget v1, p0, Lznd;->C:I

    iput v1, p0, Lznd;->y:I

    iput v2, p0, Lznd;->z:I

    invoke-virtual {p1, p0}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    move-object p0, p1

    move v0, v1

    move-wide v1, v6

    :goto_0
    :try_start_0
    sget-object p1, Lhod;->v:Lwqs;

    invoke-virtual {v5, v0, v1, v2}, Lhod;->c(IJ)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-static {v4}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p1, v5, Lhod;->e:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lup6;

    iget-object p1, p1, Lup6;->a:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lv3d0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lv3d0;->b:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_3

    const-string v5, "onTokenReceived"

    invoke-static {v2, v1, v0, v5, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object p1, p1, Lv3d0;->a:Llz60;

    invoke-virtual {p1, v4}, Llz60;->d(Ljava/lang/Object;)Z

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_4
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p0, v3}, Lk8w;->b(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :goto_2
    invoke-interface {p0, v3}, Lk8w;->b(Ljava/lang/Object;)V

    throw p1
.end method
