.class public final Lk98;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld3x;


# instance fields
.field public final synthetic a:Ll98;


# direct methods
.method public constructor <init>(Ll98;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk98;->a:Ll98;

    return-void
.end method


# virtual methods
.method public final N(JLmy9;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p3, Lj98;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lj98;

    iget v1, v0, Lj98;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lj98;->w:I

    :goto_0
    move-object v5, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lj98;

    check-cast p3, Loy9;

    invoke-direct {v0, p0, p3}, Lj98;-><init>(Lk98;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object p3, v5, Lj98;->u:Ljava/lang/Object;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v5, Lj98;->w:I

    const-wide/16 v7, 0x0

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Lk98;->a:Ll98;

    iget-object p3, p0, Ll98;->h:Lkotlin/jvm/functions/Function0;

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-nez p3, :cond_3

    new-instance p0, Lb4e0;

    invoke-direct {p0, v7, v8}, Lb4e0;-><init>(J)V

    return-object p0

    :cond_3
    invoke-static {p1, p2}, Lb4e0;->c(J)F

    move-result p1

    const/4 p2, 0x0

    cmpg-float p1, p1, p2

    if-gez p1, :cond_4

    iget-object p1, p0, Ll98;->i:Ldo1;

    invoke-virtual {p1}, Ldo1;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    const/high16 p2, 0x3f800000    # 1.0f

    cmpg-float p1, p1, p2

    if-gez p1, :cond_4

    iget-boolean p1, p0, Ll98;->j:Z

    if-nez p1, :cond_4

    iput-boolean v2, p0, Ll98;->j:Z

    iget-object v1, p0, Ll98;->i:Ldo1;

    move p1, v2

    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, p2}, Ljava/lang/Float;-><init>(F)V

    iget-object v3, p0, Ll98;->l:Lj780;

    iput p1, v5, Lj98;->w:I

    const/4 v4, 0x0

    const/16 v6, 0xc

    invoke-static/range {v1 .. v6}, Ldo1;->a(Ldo1;Ljava/lang/Object;Lhr1;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    return-object v0

    :cond_4
    :goto_2
    new-instance p0, Lb4e0;

    invoke-direct {p0, v7, v8}, Lb4e0;-><init>(J)V

    return-object p0
.end method

.method public final R(JIJ)J
    .locals 7

    iget-object p0, p0, Lk98;->a:Ll98;

    iget-object p3, p0, Ll98;->a:Lsac0;

    iget-object v0, p0, Ll98;->h:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-wide/16 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    const-wide v3, 0xffffffffL

    and-long/2addr p1, v3

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    const/4 v0, 0x0

    cmpg-float p2, p2, v0

    const/high16 v5, 0x3f800000    # 1.0f

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    iget-object p2, p3, Lsac0;->b:Lh1z;

    invoke-virtual {p2}, Lh1z;->j()F

    move-result p2

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    sub-float/2addr p2, v6

    cmpg-float v6, p2, v5

    if-gtz v6, :cond_2

    move p2, v0

    :cond_2
    iget-object v6, p3, Lsac0;->b:Lh1z;

    invoke-virtual {v6, p2}, Lh1z;->m(F)V

    :goto_0
    and-long/2addr p4, v3

    long-to-int p2, p4

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    cmpl-float p2, p2, v0

    if-lez p2, :cond_3

    iget-object p2, p3, Lsac0;->b:Lh1z;

    invoke-virtual {p2, v0}, Lh1z;->m(F)V

    :cond_3
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    cmpg-float p1, p1, v0

    if-gez p1, :cond_4

    iget-object p1, p0, Ll98;->i:Ldo1;

    invoke-virtual {p1}, Ldo1;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    cmpg-float p1, p1, v5

    if-gez p1, :cond_4

    iget-boolean p1, p0, Ll98;->j:Z

    if-nez p1, :cond_4

    const/4 p1, 0x1

    iput-boolean p1, p0, Ll98;->j:Z

    iget-object p1, p0, Ll98;->g:Lj7a;

    new-instance p2, Lg98;

    const/4 p3, 0x2

    const/4 p4, 0x0

    invoke-direct {p2, p0, p4, p3}, Lg98;-><init>(Ll98;Lmy9;I)V

    const/4 p0, 0x3

    invoke-static {p1, p4, p4, p2, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_4
    :goto_1
    return-wide v1
.end method
