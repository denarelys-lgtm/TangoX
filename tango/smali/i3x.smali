.class public final Li3x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld3x;


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Lq3x;

.field public final c:[I


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li3x;->a:Landroid/view/View;

    new-instance v0, Lq3x;

    invoke-direct {v0, p1}, Lq3x;-><init>(Landroid/view/View;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lq3x;->g(Z)V

    iput-object v0, p0, Li3x;->b:Lq3x;

    const/4 v0, 0x2

    new-array v0, v0, [I

    iput-object v0, p0, Li3x;->c:[I

    sget-object p0, Lype0;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p1, v1}, Landroid/view/View;->setNestedScrollingEnabled(Z)V

    return-void
.end method


# virtual methods
.method public final N(JLmy9;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1, p2}, Lb4e0;->b(J)F

    move-result p3

    const/high16 v0, -0x40800000    # -1.0f

    mul-float/2addr p3, v0

    invoke-static {p1, p2}, Lb4e0;->c(J)F

    move-result v1

    mul-float/2addr v1, v0

    iget-object p0, p0, Li3x;->b:Lq3x;

    invoke-virtual {p0, p3, v1}, Lq3x;->b(FF)Z

    move-result p3

    if-nez p3, :cond_1

    invoke-static {p1, p2}, Lb4e0;->b(J)F

    move-result p3

    mul-float/2addr p3, v0

    invoke-static {p1, p2}, Lb4e0;->c(J)F

    move-result v1

    mul-float/2addr v1, v0

    const/4 v0, 0x1

    invoke-virtual {p0, p3, v1, v0}, Lq3x;->a(FFZ)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const-wide/16 p1, 0x0

    :cond_1
    :goto_0
    new-instance p0, Lb4e0;

    invoke-direct {p0, p1, p2}, Lb4e0;-><init>(J)V

    return-object p0
.end method

.method public final O(JJLoy9;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Li3x;->b:Lq3x;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lq3x;->f(I)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1}, Lq3x;->i(I)V

    :cond_0
    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lq3x;->f(I)Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {p0, p1}, Lq3x;->i(I)V

    :cond_1
    new-instance p0, Lb4e0;

    const-wide/16 p1, 0x0

    invoke-direct {p0, p1, p2}, Lb4e0;-><init>(J)V

    return-object p0
.end method

.method public final R(JIJ)J
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p3

    move-wide/from16 v2, p4

    invoke-static {v2, v3}, Lt8b;->q(J)I

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-ne v1, v6, :cond_0

    move v7, v6

    goto :goto_0

    :cond_0
    move v7, v5

    :goto_0
    xor-int/2addr v7, v6

    iget-object v8, v0, Li3x;->b:Lq3x;

    invoke-virtual {v8, v4, v7}, Lq3x;->h(II)Z

    move-result v4

    if-eqz v4, :cond_2

    const/4 v4, 0x6

    iget-object v15, v0, Li3x;->c:[I

    invoke-static {v15, v5, v5, v4}, Lv52;->m([IIII)V

    const/16 v0, 0x20

    shr-long v9, v2, v0

    long-to-int v4, v9

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-static {v4}, Lt8b;->f(F)I

    move-result v11

    const-wide v9, 0xffffffffL

    and-long v12, v2, v9

    long-to-int v4, v12

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-static {v4}, Lt8b;->f(F)I

    move-result v12

    shr-long v13, p1, v0

    long-to-int v0, v13

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, Lt8b;->f(F)I

    move-result v0

    and-long v9, p1, v9

    long-to-int v4, v9

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-static {v4}, Lt8b;->f(F)I

    move-result v10

    if-ne v1, v6, :cond_1

    move v5, v6

    :cond_1
    xor-int/lit8 v14, v5, 0x1

    const/4 v13, 0x0

    move v9, v0

    invoke-virtual/range {v8 .. v15}, Lq3x;->d(IIII[II[I)Z

    invoke-static {v2, v3, v15, v11, v12}, Lt8b;->K(J[III)J

    move-result-wide v0

    return-wide v0

    :cond_2
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final h(IJ)J
    .locals 10

    invoke-static {p2, p3}, Lt8b;->q(J)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne p1, v2, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    xor-int/2addr v3, v2

    iget-object v4, p0, Li3x;->b:Lq3x;

    invoke-virtual {v4, v0, v3}, Lq3x;->h(II)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x6

    iget-object v5, p0, Li3x;->c:[I

    invoke-static {v5, v1, v1, v0}, Lv52;->m([IIII)V

    const/16 p0, 0x20

    shr-long v6, p2, p0

    long-to-int p0, v6

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    invoke-static {p0}, Lt8b;->f(F)I

    move-result v6

    const-wide v7, 0xffffffffL

    and-long/2addr v7, p2

    long-to-int p0, v7

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    invoke-static {p0}, Lt8b;->f(F)I

    move-result v8

    if-ne p1, v2, :cond_1

    move v1, v2

    :cond_1
    xor-int/lit8 v9, v1, 0x1

    const/4 v7, 0x0

    invoke-virtual/range {v4 .. v9}, Lq3x;->c([II[III)Z

    invoke-static {p2, p3, v5, v6, v8}, Lt8b;->K(J[III)J

    move-result-wide p0

    return-wide p0

    :cond_2
    const-wide/16 p0, 0x0

    return-wide p0
.end method
