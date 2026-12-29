.class public final Lrx00;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ll1z;

.field public final b:Ll1z;

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v0

    iput-object v0, p0, Lrx00;->a:Ll1z;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v0

    iput-object v0, p0, Lrx00;->b:Ll1z;

    return-void
.end method

.method public static a(Lda00;)Lkd70;
    .locals 8

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Lda00;->d()Lgne0;

    move-result-object v0

    iget v0, v0, Lgne0;->a:I

    int-to-float v0, v0

    invoke-interface {p0}, Lda00;->d()Lgne0;

    move-result-object v1

    iget v1, v1, Lgne0;->b:I

    int-to-float v1, v1

    invoke-static {v0, v1}, Lpdz;->h(FF)J

    move-result-wide v0

    invoke-static {v0, v1}, Lkd70;->e(J)F

    move-result v2

    const/4 v3, 0x0

    cmpg-float v2, v2, v3

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v0, v1}, Lkd70;->c(J)F

    move-result v2

    cmpg-float v2, v2, v3

    if-nez v2, :cond_2

    :goto_0
    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-interface {p0}, Lda00;->d()Lgne0;

    move-result-object p0

    iget p0, p0, Lgne0;->c:F

    float-to-double v4, p0

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    cmpg-double v2, v4, v6

    if-gez v2, :cond_3

    invoke-static {v0, v1}, Lkd70;->e(J)F

    move-result v2

    mul-float/2addr v2, p0

    const/4 p0, 0x2

    invoke-static {v0, v1, v2, v3, p0}, Lkd70;->a(JFFI)J

    move-result-wide v0

    goto :goto_1

    :cond_3
    cmpl-double v2, v4, v6

    if-lez v2, :cond_4

    invoke-static {v0, v1}, Lkd70;->c(J)F

    move-result v2

    div-float/2addr v2, p0

    const/4 p0, 0x1

    invoke-static {v0, v1, v3, v2, p0}, Lkd70;->a(JFFI)J

    move-result-wide v0

    :cond_4
    :goto_1
    new-instance p0, Lkd70;

    invoke-direct {p0, v0, v1}, Lkd70;-><init>(J)V

    return-object p0
.end method


# virtual methods
.method public final b(Lda00;)V
    .locals 4

    iget-object p0, p0, Lrx00;->b:Ll1z;

    const/4 v0, 0x1

    if-eqz p1, :cond_4

    move-object v1, p1

    check-cast v1, Lqu3;

    const/16 v2, 0x1e

    invoke-virtual {v1, v2}, Lqu3;->U(I)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {p1}, Lda00;->m()Lhic0;

    move-result-object p1

    iget-object p1, p1, Lhic0;->a:Lnfo;

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Ll1z;->setValue(Ljava/lang/Object;)V

    :cond_1
    if-eqz v0, :cond_3

    invoke-virtual {v1, v2}, Lqu3;->U(I)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {v1}, Lda00;->m()Lhic0;

    move-result-object p1

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Lhic0;->a(I)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Ll1z;->setValue(Ljava/lang/Object;)V

    :cond_3
    :goto_1
    return-void

    :cond_4
    invoke-virtual {p0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Ll1z;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final c(Lda00;Loy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lqx00;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lqx00;

    iget v1, v0, Lqx00;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lqx00;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lqx00;

    invoke-direct {v0, p0, p2}, Lqx00;-><init>(Lrx00;Loy9;)V

    :goto_0
    iget-object p2, v0, Lqx00;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lqx00;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v3, :cond_1

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    iget-object p0, v0, Lqx00;->u:Lrx00;

    :try_start_0
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance p1, Lkotlin/KotlinNothingValueException;

    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_1
    invoke-static {p1}, Lrx00;->a(Lda00;)Lkd70;

    move-result-object p2

    iget-object v2, p0, Lrx00;->a:Ll1z;

    invoke-virtual {v2, p2}, Ll1z;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lrx00;->b(Lda00;)V

    if-eqz p1, :cond_3

    new-instance p2, Lcgr;

    const/16 v2, 0x1c

    invoke-direct {p2, v2, p0, p1}, Lcgr;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object p0, v0, Lqx00;->u:Lrx00;

    iput v3, v0, Lqx00;->x:I

    invoke-static {p1, p2, v0}, Lsb00;->a(Lda00;Lkotlin/jvm/functions/Function2;Loy9;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object v1

    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw p1
.end method
