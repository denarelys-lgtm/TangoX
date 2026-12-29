.class public final Lgrj;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:F

.field public b:F

.field public c:F

.field public d:F

.field public final e:Ldo1;

.field public f:Ltxo;

.field public g:Ltxo;


# direct methods
.method public constructor <init>(FFFF)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lgrj;->a:F

    iput p2, p0, Lgrj;->b:F

    iput p3, p0, Lgrj;->c:F

    iput p4, p0, Lgrj;->d:F

    new-instance p2, Ldo1;

    new-instance p3, Lq0h;

    invoke-direct {p3, p1}, Lq0h;-><init>(F)V

    sget-object p1, Lmvd0;->r:Lh5d0;

    const/4 p4, 0x0

    const/16 v0, 0xc

    invoke-direct {p2, p3, p1, p4, v0}, Ldo1;-><init>(Ljava/lang/Object;Lg5d0;Ljava/lang/Object;I)V

    iput-object p2, p0, Lgrj;->e:Ldo1;

    return-void
.end method


# virtual methods
.method public final a(Ltxo;Loy9;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lgrj;->e:Ldo1;

    instance-of v1, p2, Lerj;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lerj;

    iget v2, v1, Lerj;->x:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lerj;->x:I

    goto :goto_0

    :cond_0
    new-instance v1, Lerj;

    invoke-direct {v1, p0, p2}, Lerj;-><init>(Lgrj;Loy9;)V

    :goto_0
    iget-object p2, v1, Lerj;->v:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v1, Lerj;->x:I

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    iget-object p1, v1, Lerj;->u:Ltxo;

    :try_start_0
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p2

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    instance-of p2, p1, Lwx00;

    if-eqz p2, :cond_3

    iget p2, p0, Lgrj;->b:F

    goto :goto_1

    :cond_3
    instance-of p2, p1, Lj1o;

    if-eqz p2, :cond_4

    iget p2, p0, Lgrj;->c:F

    goto :goto_1

    :cond_4
    instance-of p2, p1, Lbbk;

    if-eqz p2, :cond_5

    iget p2, p0, Lgrj;->d:F

    goto :goto_1

    :cond_5
    iget p2, p0, Lgrj;->a:F

    :goto_1
    iput-object p1, p0, Lgrj;->g:Ltxo;

    :try_start_1
    iget-object v3, v0, Ldo1;->e:Ll1z;

    invoke-virtual {v3}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lq0h;

    iget v3, v3, Lq0h;->a:F

    invoke-static {v3, p2}, Lq0h;->b(FF)Z

    move-result v3

    if-nez v3, :cond_6

    iget-object v3, p0, Lgrj;->f:Ltxo;

    iput-object p1, v1, Lerj;->u:Ltxo;

    iput v4, v1, Lerj;->x:I

    invoke-static {v0, p2, v3, p1, v1}, Ljjh;->a(Ldo1;FLtxo;Ltxo;Loy9;)Ljava/lang/Object;

    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p2, v2, :cond_6

    return-object v2

    :cond_6
    :goto_2
    iput-object p1, p0, Lgrj;->f:Ltxo;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :goto_3
    iput-object p1, p0, Lgrj;->f:Ltxo;

    throw p2
.end method

.method public final b(Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lfrj;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lfrj;

    iget v1, v0, Lfrj;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lfrj;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lfrj;

    invoke-direct {v0, p0, p1}, Lfrj;-><init>(Lgrj;Loy9;)V

    :goto_0
    iget-object p1, v0, Lfrj;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lfrj;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lgrj;->g:Ltxo;

    instance-of v2, p1, Lwx00;

    if-eqz v2, :cond_3

    iget p1, p0, Lgrj;->b:F

    goto :goto_1

    :cond_3
    instance-of v2, p1, Lj1o;

    if-eqz v2, :cond_4

    iget p1, p0, Lgrj;->c:F

    goto :goto_1

    :cond_4
    instance-of p1, p1, Lbbk;

    if-eqz p1, :cond_5

    iget p1, p0, Lgrj;->d:F

    goto :goto_1

    :cond_5
    iget p1, p0, Lgrj;->a:F

    :goto_1
    iget-object v2, p0, Lgrj;->e:Ldo1;

    iget-object v4, v2, Ldo1;->e:Ll1z;

    invoke-virtual {v4}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lq0h;

    iget v4, v4, Lq0h;->a:F

    invoke-static {v4, p1}, Lq0h;->b(FF)Z

    move-result v4

    if-nez v4, :cond_7

    :try_start_1
    new-instance v4, Lq0h;

    invoke-direct {v4, p1}, Lq0h;-><init>(F)V

    iput v3, v0, Lfrj;->w:I

    invoke-virtual {v2, v0, v4}, Ldo1;->f(Lmy9;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p1, v1, :cond_6

    return-object v1

    :cond_6
    :goto_2
    iget-object p1, p0, Lgrj;->g:Ltxo;

    iput-object p1, p0, Lgrj;->f:Ltxo;

    goto :goto_4

    :goto_3
    iget-object v0, p0, Lgrj;->g:Ltxo;

    iput-object v0, p0, Lgrj;->f:Ltxo;

    throw p1

    :cond_7
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
