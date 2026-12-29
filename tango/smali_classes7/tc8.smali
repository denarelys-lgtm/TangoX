.class public final Ltc8;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkpq;


# direct methods
.method public synthetic constructor <init>(Lkpq;)V
    .locals 0

    iput-object p1, p0, Ltc8;->a:Lkpq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static c(Ltc8;Landroid/view/View;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    filled-new-array {p1}, [Landroid/view/View;

    move-result-object p0

    const-wide/16 v0, 0x190

    const/4 p1, 0x0

    invoke-static {p0, v0, v1, p1}, Lopa0;->v([Landroid/view/View;JLkotlin/jvm/functions/Function0;)V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lbvc0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lbvc0;

    iget v1, v0, Lbvc0;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbvc0;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbvc0;

    invoke-direct {v0, p0, p2}, Lbvc0;-><init>(Ltc8;Loy9;)V

    :goto_0
    iget-object p2, v0, Lbvc0;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lbvc0;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lbvc0;->u:Ljava/lang/String;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Ltc8;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lidc;

    invoke-interface {p0}, Lidc;->getData()Lqrj;

    move-result-object p0

    iput-object p1, v0, Lbvc0;->u:Ljava/lang/String;

    iput v3, v0, Lbvc0;->x:I

    invoke-static {p0, v0}, Louj;->a(Lqrj;Lmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lkr00;

    const-string p0, "_translate_all_switched_on"

    invoke-static {p1, p0}, Lbge0;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lir00;

    invoke-direct {p1, p0}, Lir00;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Lkr00;->b(Lir00;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_2

    :cond_4
    const/4 p0, 0x0

    :goto_2
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public b(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lcvc0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcvc0;

    iget v1, v0, Lcvc0;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcvc0;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcvc0;

    invoke-direct {v0, p0, p2}, Lcvc0;-><init>(Ltc8;Loy9;)V

    :goto_0
    iget-object p2, v0, Lcvc0;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lcvc0;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcvc0;->u:Ljava/lang/String;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Ltc8;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lidc;

    invoke-interface {p0}, Lidc;->getData()Lqrj;

    move-result-object p0

    iput-object p1, v0, Lcvc0;->u:Ljava/lang/String;

    iput v3, v0, Lcvc0;->x:I

    invoke-static {p0, v0}, Louj;->a(Lqrj;Lmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lkr00;

    const-string p0, "_translate_all_language_override"

    invoke-static {p1, p0}, Lbge0;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lir00;

    invoke-direct {p1, p0}, Lir00;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Lkr00;->b(Lir00;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public d(Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    iget-object p0, p0, Ltc8;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc540;

    const-string v0, "live.cover.url"

    invoke-static {p0, v0, p1}, Lc540;->n(Lc540;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public e(Landroid/view/View;Landroid/view/View;Ljava/util/List;Landroid/view/View;Lvx80;)V
    .locals 2

    filled-new-array {p2}, [Landroid/view/View;

    move-result-object p2

    const-wide/16 v0, 0x190

    invoke-static {p2, v0, v1}, Lopa0;->I([Landroid/view/View;J)V

    if-nez p5, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    iget-object p2, p0, Ltc8;->a:Lkpq;

    invoke-interface {p2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcnx;

    invoke-virtual {p2, p5}, Lcnx;->a(Lvx80;)Z

    move-result p2

    :goto_0
    const/4 p5, 0x0

    if-eqz p2, :cond_2

    if-nez p3, :cond_1

    sget-object p3, Llqh;->a:Llqh;

    :cond_1
    check-cast p3, Ljava/util/Collection;

    new-array p2, p5, [Landroid/view/View;

    invoke-interface {p3, p2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Landroid/view/View;

    array-length p3, p2

    invoke-static {p2, p3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Landroid/view/View;

    invoke-static {p2, v0, v1}, Lopa0;->I([Landroid/view/View;J)V

    invoke-static {p0, p4}, Ltc8;->c(Ltc8;Landroid/view/View;)V

    goto :goto_1

    :cond_2
    if-nez p3, :cond_3

    sget-object p3, Llqh;->a:Llqh;

    :cond_3
    check-cast p3, Ljava/util/Collection;

    new-array p2, p5, [Landroid/view/View;

    invoke-interface {p3, p2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Landroid/view/View;

    array-length p3, p2

    invoke-static {p2, p3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Landroid/view/View;

    const/4 p3, 0x0

    invoke-static {p2, v0, v1, p3}, Lopa0;->v([Landroid/view/View;JLkotlin/jvm/functions/Function0;)V

    filled-new-array {p4}, [Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0, v1}, Lopa0;->I([Landroid/view/View;J)V

    :goto_1
    invoke-static {p0, p1}, Ltc8;->c(Ltc8;Landroid/view/View;)V

    return-void
.end method
