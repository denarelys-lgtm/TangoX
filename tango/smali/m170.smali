.class public final Lm170;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld3x;


# instance fields
.field public final synthetic a:Lp170;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lp170;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    sget-object v0, Ltky;->a:Ltky;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm170;->a:Lp170;

    iput-object p2, p0, Lm170;->b:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final N(JLmy9;)Ljava/lang/Object;
    .locals 3

    sget-object p3, Ltky;->a:Ltky;

    invoke-static {p1, p2}, Lb4e0;->c(J)F

    move-result p3

    iget-object v0, p0, Lm170;->a:Lp170;

    iget-object v1, v0, Lp170;->d:Lu1;

    invoke-virtual {v1}, Lu1;->j()F

    move-result v1

    iget-object v0, v0, Lp170;->d:Lu1;

    invoke-virtual {v0}, Lu1;->f()Lrnt;

    move-result-object v0

    invoke-virtual {v0}, Lrnt;->c()F

    move-result v0

    const/4 v2, 0x0

    cmpg-float v2, p3, v2

    if-gez v2, :cond_0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, p3}, Ljava/lang/Float;-><init>(F)V

    iget-object p0, p0, Lm170;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const-wide/16 p1, 0x0

    :goto_0
    new-instance p0, Lb4e0;

    invoke-direct {p0, p1, p2}, Lb4e0;-><init>(J)V

    return-object p0
.end method

.method public final O(JJLoy9;)Ljava/lang/Object;
    .locals 0

    sget-object p1, Ltky;->a:Ltky;

    invoke-static {p3, p4}, Lb4e0;->c(J)F

    move-result p1

    new-instance p2, Ljava/lang/Float;

    invoke-direct {p2, p1}, Ljava/lang/Float;-><init>(F)V

    iget-object p0, p0, Lm170;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p0, Lb4e0;

    invoke-direct {p0, p3, p4}, Lb4e0;-><init>(J)V

    return-object p0
.end method

.method public final R(JIJ)J
    .locals 0

    const/4 p1, 0x1

    if-ne p3, p1, :cond_1

    iget-object p1, p0, Lm170;->a:Lp170;

    iget-object p1, p1, Lp170;->d:Lu1;

    sget-object p2, Ltky;->a:Ltky;

    const-wide p2, 0xffffffffL

    and-long/2addr p2, p4

    long-to-int p2, p2

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    invoke-virtual {p1, p2}, Lu1;->g(F)F

    move-result p2

    iget-object p1, p1, Lu1;->i:Ljava/lang/Object;

    check-cast p1, Lh1z;

    invoke-virtual {p1}, Lh1z;->j()F

    move-result p3

    invoke-static {p3}, Ljava/lang/Float;->isNaN(F)Z

    move-result p3

    if-eqz p3, :cond_0

    const/4 p3, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lh1z;->j()F

    move-result p3

    :goto_0
    invoke-virtual {p1, p2}, Lh1z;->m(F)V

    sub-float/2addr p2, p3

    invoke-virtual {p0, p2}, Lm170;->a(F)J

    move-result-wide p0

    return-wide p0

    :cond_1
    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public final a(F)J
    .locals 4

    sget-object p0, Ltky;->a:Ltky;

    sget-object p0, Ltky;->a:Ltky;

    const/4 p0, 0x0

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v0, p0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    or-long/2addr p0, v0

    return-wide p0
.end method

.method public final h(IJ)J
    .locals 2

    sget-object v0, Ltky;->a:Ltky;

    const-wide v0, 0xffffffffL

    and-long/2addr p2, v0

    long-to-int p2, p2

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    const/4 p3, 0x0

    cmpg-float v0, p2, p3

    if-gez v0, :cond_1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lm170;->a:Lp170;

    iget-object p1, p1, Lp170;->d:Lu1;

    invoke-virtual {p1, p2}, Lu1;->g(F)F

    move-result p2

    iget-object p1, p1, Lu1;->i:Ljava/lang/Object;

    check-cast p1, Lh1z;

    invoke-virtual {p1}, Lh1z;->j()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lh1z;->j()F

    move-result p3

    :goto_0
    invoke-virtual {p1, p2}, Lh1z;->m(F)V

    sub-float/2addr p2, p3

    invoke-virtual {p0, p2}, Lm170;->a(F)J

    move-result-wide p0

    return-wide p0

    :cond_1
    const-wide/16 p0, 0x0

    return-wide p0
.end method
