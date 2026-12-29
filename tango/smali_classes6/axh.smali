.class public final Laxh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld3x;


# instance fields
.field public final synthetic a:Lcxh;


# direct methods
.method public constructor <init>(Lcxh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laxh;->a:Lcxh;

    return-void
.end method


# virtual methods
.method public final O(JJLoy9;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v0, p5

    instance-of v1, v0, Lzwh;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lzwh;

    iget v2, v1, Lzwh;->z:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lzwh;->z:I

    :goto_0
    move-object v7, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lzwh;

    invoke-direct {v1, p0, v0}, Lzwh;-><init>(Laxh;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v0, v7, Lzwh;->x:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v7, Lzwh;->z:I

    const/4 v8, 0x2

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v3, :cond_2

    if-ne v2, v8, :cond_1

    iget-wide v1, v7, Lzwh;->w:J

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    iget-wide v2, v7, Lzwh;->v:J

    iget-wide v4, v7, Lzwh;->u:J

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    move-wide v9, v2

    goto :goto_2

    :cond_3
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    move-wide v4, p1

    iput-wide v4, v7, Lzwh;->u:J

    move-wide/from16 v9, p3

    iput-wide v9, v7, Lzwh;->v:J

    iput v3, v7, Lzwh;->z:I

    move-object v2, p0

    move-wide v3, v4

    move-wide v5, v9

    invoke-super/range {v2 .. v7}, Ld3x;->O(JJLoy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4

    goto :goto_3

    :cond_4
    move-wide v4, p1

    move-wide/from16 v9, p3

    :goto_2
    check-cast v0, Lb4e0;

    iget-wide v11, v0, Lb4e0;->a:J

    iget-object v2, p0, Laxh;->a:Lcxh;

    iget-object v3, v2, Lcxh;->a:Lsac0;

    iget-object p0, v2, Lcxh;->b:Leac0;

    invoke-static {v9, v10}, Lb4e0;->c(J)F

    move-result v0

    iget-object v6, v2, Lcxh;->d:Lsxc;

    iget-object v13, v2, Lcxh;->c:Lj780;

    iput-wide v4, v7, Lzwh;->u:J

    iput-wide v9, v7, Lzwh;->v:J

    iput-wide v11, v7, Lzwh;->w:J

    iput v8, v7, Lzwh;->z:I

    move-object v4, p0

    move v5, v0

    move-object v8, v7

    move-object v7, v13

    invoke-virtual/range {v2 .. v8}, Lcxh;->f(Lsac0;Leac0;FLsxc;Lj780;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5

    :goto_3
    return-object v1

    :cond_5
    move-wide v1, v11

    :goto_4
    check-cast v0, Lb4e0;

    iget-wide v3, v0, Lb4e0;->a:J

    invoke-static {v1, v2, v3, v4}, Lb4e0;->e(JJ)J

    move-result-wide v0

    new-instance p0, Lb4e0;

    invoke-direct {p0, v0, v1}, Lb4e0;-><init>(J)V

    return-object p0
.end method

.method public final R(JIJ)J
    .locals 5

    iget-object p0, p0, Laxh;->a:Lcxh;

    iget-object p3, p0, Lcxh;->a:Lsac0;

    iget-object p0, p0, Lcxh;->e:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    const-wide/16 v0, 0x0

    if-nez p0, :cond_0

    return-wide v0

    :cond_0
    iget-object p0, p3, Lsac0;->b:Lh1z;

    invoke-virtual {p0}, Lh1z;->j()F

    move-result p0

    const-wide v2, 0xffffffffL

    and-long/2addr p1, v2

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    add-float/2addr p2, p0

    iget-object p0, p3, Lsac0;->b:Lh1z;

    invoke-virtual {p0, p2}, Lh1z;->m(F)V

    iget-object p0, p3, Lsac0;->c:Lh1z;

    invoke-virtual {p0}, Lh1z;->j()F

    move-result p0

    const/4 p2, 0x0

    cmpg-float p0, p0, p2

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    iget-object p0, p3, Lsac0;->c:Lh1z;

    invoke-virtual {p0}, Lh1z;->j()F

    move-result p0

    iget v4, p3, Lsac0;->a:F

    cmpg-float p0, p0, v4

    if-nez p0, :cond_2

    :goto_0
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    cmpg-float p0, p0, p2

    if-nez p0, :cond_2

    and-long/2addr p4, v2

    long-to-int p0, p4

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    cmpl-float p0, p0, p2

    if-lez p0, :cond_2

    iget-object p0, p3, Lsac0;->b:Lh1z;

    invoke-virtual {p0, p2}, Lh1z;->m(F)V

    :cond_2
    iget-object p0, p3, Lsac0;->c:Lh1z;

    invoke-virtual {p0}, Lh1z;->j()F

    move-result p0

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    add-float/2addr p1, p0

    invoke-virtual {p3, p1}, Lsac0;->b(F)V

    return-wide v0
.end method

.method public final h(IJ)J
    .locals 3

    iget-object p0, p0, Laxh;->a:Lcxh;

    iget-object p1, p0, Lcxh;->a:Lsac0;

    iget-object p0, p0, Lcxh;->e:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p1, Lsac0;->c:Lh1z;

    invoke-virtual {p0}, Lh1z;->j()F

    move-result p0

    iget-object v0, p1, Lsac0;->c:Lh1z;

    invoke-virtual {v0}, Lh1z;->j()F

    move-result v0

    const-wide v1, 0xffffffffL

    and-long/2addr v1, p2

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    add-float/2addr v1, v0

    invoke-virtual {p1, v1}, Lsac0;->b(F)V

    iget-object p1, p1, Lsac0;->c:Lh1z;

    invoke-virtual {p1}, Lh1z;->j()F

    move-result p1

    cmpg-float p0, p0, p1

    if-nez p0, :cond_1

    :goto_0
    const-wide/16 p0, 0x0

    return-wide p0

    :cond_1
    const/4 p0, 0x0

    const/4 p1, 0x2

    invoke-static {p0, p1, p2, p3}, Lvyx;->a(FIJ)J

    move-result-wide p0

    return-wide p0
.end method
