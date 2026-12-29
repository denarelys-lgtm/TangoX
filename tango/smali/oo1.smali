.class public abstract Loo1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lj780;

.field public static final b:Lj780;

.field public static final c:Lj780;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x7

    const/4 v2, 0x0

    invoke-static {v2, v2, v1, v0}, Lkhb;->S(FFILjava/lang/Object;)Lj780;

    move-result-object v0

    sput-object v0, Loo1;->a:Lj780;

    sget-object v0, Llkf0;->a:Lic30;

    new-instance v0, Lq0h;

    const v1, 0x3ecccccd    # 0.4f

    invoke-direct {v0, v1}, Lq0h;-><init>(F)V

    const/4 v1, 0x3

    invoke-static {v2, v2, v1, v0}, Lkhb;->S(FFILjava/lang/Object;)Lj780;

    move-result-object v0

    sput-object v0, Loo1;->b:Lj780;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    sget-object v0, Lkotlin/jvm/internal/IntCompanionObject;->INSTANCE:Lkotlin/jvm/internal/IntCompanionObject;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v2, v1, v0}, Lkhb;->S(FFILjava/lang/Object;)Lj780;

    move-result-object v0

    sput-object v0, Loo1;->c:Lj780;

    return-void
.end method

.method public static final a(FLekj;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Llr8;II)Lxe80;
    .locals 9

    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_0

    sget-object p1, Loo1;->b:Lj780;

    :cond_0
    move-object v2, p1

    and-int/lit8 p1, p6, 0x4

    if-eqz p1, :cond_1

    const-string p2, "DpAnimation"

    :cond_1
    move-object v4, p2

    and-int/lit8 p1, p6, 0x8

    if-eqz p1, :cond_2

    const/4 p3, 0x0

    :cond_2
    move-object v5, p3

    new-instance v0, Lq0h;

    invoke-direct {v0, p0}, Lq0h;-><init>(F)V

    sget-object v1, Lmvd0;->r:Lh5d0;

    and-int/lit8 p0, p5, 0xe

    shl-int/lit8 p1, p5, 0x3

    and-int/lit16 p1, p1, 0x380

    or-int/2addr p0, p1

    shl-int/lit8 p1, p5, 0x6

    const p2, 0xe000

    and-int/2addr p2, p1

    or-int/2addr p0, p2

    const/high16 p2, 0x70000

    and-int/2addr p1, p2

    or-int v7, p0, p1

    const/16 v8, 0x8

    const/4 v3, 0x0

    move-object v6, p4

    invoke-static/range {v0 .. v8}, Loo1;->d(Ljava/lang/Object;Lg5d0;Lhr1;Ljava/lang/Float;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Llr8;II)Lxe80;

    move-result-object p0

    return-object p0
.end method

.method public static final b(FLekj;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Llr8;II)Lxe80;
    .locals 12

    move/from16 v0, p5

    and-int/lit8 v1, p6, 0x2

    sget-object v2, Loo1;->a:Lj780;

    if-eqz v1, :cond_0

    move-object p1, v2

    :cond_0
    and-int/lit8 v1, p6, 0x8

    if-eqz v1, :cond_1

    const-string p2, "FloatAnimation"

    :cond_1
    move-object v7, p2

    and-int/lit8 p2, p6, 0x10

    const/4 v6, 0x0

    if-eqz p2, :cond_2

    move-object v8, v6

    goto :goto_0

    :cond_2
    move-object v8, p3

    :goto_0
    const/4 p2, 0x3

    const/4 v1, 0x0

    if-ne p1, v2, :cond_8

    move-object/from16 p1, p4

    check-cast p1, Lill;

    const v2, 0x4431d23f

    invoke-virtual {p1, v2}, Lill;->f0(I)V

    and-int/lit16 v2, v0, 0x380

    xor-int/lit16 v2, v2, 0x180

    const/16 v3, 0x100

    const v4, 0x3c23d70a    # 0.01f

    if-le v2, v3, :cond_3

    invoke-virtual {p1, v4}, Lill;->c(F)Z

    move-result v2

    if-nez v2, :cond_4

    :cond_3
    and-int/lit16 v2, v0, 0x180

    if-ne v2, v3, :cond_5

    :cond_4
    const/4 v2, 0x1

    goto :goto_1

    :cond_5
    move v2, v1

    :goto_1
    invoke-virtual {p1}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_6

    sget-object v2, Lkr8;->a:Le0i;

    if-ne v3, v2, :cond_7

    :cond_6
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v3, v3, p2, v2}, Lkhb;->S(FFILjava/lang/Object;)Lj780;

    move-result-object v3

    invoke-virtual {p1, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_7
    move-object v2, v3

    check-cast v2, Lj780;

    invoke-virtual {p1, v1}, Lill;->q(Z)V

    move-object v5, v2

    goto :goto_2

    :cond_8
    move-object/from16 v2, p4

    check-cast v2, Lill;

    const v3, 0x44337fa5

    invoke-virtual {v2, v3}, Lill;->f0(I)V

    invoke-virtual {v2, v1}, Lill;->q(Z)V

    move-object v5, p1

    :goto_2
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    sget-object p0, Lkotlin/jvm/internal/FloatCompanionObject;->INSTANCE:Lkotlin/jvm/internal/FloatCompanionObject;

    sget-object v4, Lmvd0;->p:Lh5d0;

    and-int/lit8 p0, v0, 0xe

    shl-int/lit8 p1, v0, 0x3

    const p2, 0xe000

    and-int/2addr p2, p1

    or-int/2addr p0, p2

    const/high16 p2, 0x70000

    and-int/2addr p1, p2

    or-int v10, p0, p1

    const/4 v11, 0x0

    move-object/from16 v9, p4

    invoke-static/range {v3 .. v11}, Loo1;->d(Ljava/lang/Object;Lg5d0;Lhr1;Ljava/lang/Float;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Llr8;II)Lxe80;

    move-result-object p0

    return-object p0
.end method

.method public static final c(ILekj;Llr8;II)Lxe80;
    .locals 9

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    sget-object p1, Loo1;->c:Lj780;

    :cond_0
    move-object v2, p1

    and-int/lit8 p1, p4, 0x4

    if-eqz p1, :cond_1

    const-string p1, "IntAnimation"

    :goto_0
    move-object v4, p1

    goto :goto_1

    :cond_1
    const-string p1, "questBalance"

    goto :goto_0

    :goto_1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object p0, Lkotlin/jvm/internal/IntCompanionObject;->INSTANCE:Lkotlin/jvm/internal/IntCompanionObject;

    sget-object v1, Lmvd0;->q:Lh5d0;

    and-int/lit8 p0, p3, 0xe

    shl-int/lit8 p1, p3, 0x3

    and-int/lit16 p1, p1, 0x380

    or-int/2addr p0, p1

    shl-int/lit8 p1, p3, 0x6

    const p3, 0xe000

    and-int/2addr p3, p1

    or-int/2addr p0, p3

    const/high16 p3, 0x70000

    and-int/2addr p1, p3

    or-int v7, p0, p1

    const/16 v8, 0x8

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object v6, p2

    invoke-static/range {v0 .. v8}, Loo1;->d(Ljava/lang/Object;Lg5d0;Lhr1;Ljava/lang/Float;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Llr8;II)Lxe80;

    move-result-object p0

    return-object p0
.end method

.method public static final d(Ljava/lang/Object;Lg5d0;Lhr1;Ljava/lang/Float;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Llr8;II)Lxe80;
    .locals 12

    and-int/lit8 v0, p8, 0x8

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p3, v1

    :cond_0
    move-object/from16 v0, p6

    check-cast v0, Lill;

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lkr8;->a:Le0i;

    if-ne v2, v3, :cond_1

    invoke-static {v1}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v2

    invoke-virtual {v0, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_1
    check-cast v2, Ld7w;

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_2

    new-instance v4, Ldo1;

    invoke-direct {v4, p0, p1, p3}, Ldo1;-><init>(Ljava/lang/Object;Lg5d0;Ljava/lang/Object;)V

    invoke-virtual {v0, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2
    move-object v7, v4

    check-cast v7, Ldo1;

    move-object/from16 p1, p5

    invoke-static {p1, v0}, Lnyy;->y(Ljava/lang/Object;Llr8;)Ld7w;

    move-result-object v9

    if-eqz p3, :cond_3

    instance-of p1, p2, Lj780;

    if-eqz p1, :cond_3

    move-object p1, p2

    check-cast p1, Lj780;

    iget-object v4, p1, Lj780;->c:Ljava/lang/Object;

    invoke-static {v4, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    iget p2, p1, Lj780;->a:F

    iget p1, p1, Lj780;->b:F

    new-instance v4, Lj780;

    invoke-direct {v4, p2, p1, p3}, Lj780;-><init>(FFLjava/lang/Object;)V

    move-object p2, v4

    :cond_3
    invoke-static {p2, v0}, Lnyy;->y(Ljava/lang/Object;Llr8;)Ld7w;

    move-result-object v8

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object p1

    const/4 p2, 0x6

    if-ne p1, v3, :cond_4

    const/4 p1, -0x1

    invoke-static {p1, p2, v1}, Lpku;->f(IILz95;)Lma5;

    move-result-object p1

    invoke-virtual {v0, p1}, Lill;->p0(Ljava/lang/Object;)V

    :cond_4
    move-object v6, p1

    check-cast v6, Lns6;

    invoke-virtual {v0, v6}, Lill;->h(Ljava/lang/Object;)Z

    move-result p1

    and-int/lit8 p3, p7, 0xe

    xor-int/2addr p3, p2

    const/4 v1, 0x4

    if-le p3, v1, :cond_5

    invoke-virtual {v0, p0}, Lill;->h(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_6

    :cond_5
    and-int/lit8 p2, p7, 0x6

    if-ne p2, v1, :cond_7

    :cond_6
    const/4 p2, 0x1

    goto :goto_0

    :cond_7
    const/4 p2, 0x0

    :goto_0
    or-int/2addr p1, p2

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object p2

    if-nez p1, :cond_8

    if-ne p2, v3, :cond_9

    :cond_8
    new-instance p2, Lcg;

    const/16 p1, 0x15

    invoke-direct {p2, p1, v6, p0}, Lcg;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, p2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_9
    check-cast p2, Lkotlin/jvm/functions/Function0;

    invoke-static {p2, v0}, Lc6g0;->v(Lkotlin/jvm/functions/Function0;Llr8;)V

    invoke-virtual {v0, v6}, Lill;->h(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {v0, v7}, Lill;->h(Ljava/lang/Object;)Z

    move-result p1

    or-int/2addr p0, p1

    invoke-virtual {v0, v8}, Lill;->f(Ljava/lang/Object;)Z

    move-result p1

    or-int/2addr p0, p1

    invoke-virtual {v0, v9}, Lill;->f(Ljava/lang/Object;)Z

    move-result p1

    or-int/2addr p0, p1

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object p1

    if-nez p0, :cond_a

    if-ne p1, v3, :cond_b

    :cond_a
    new-instance v5, Lvh;

    const/4 v10, 0x0

    const/4 v11, 0x1

    invoke-direct/range {v5 .. v11}, Lvh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-virtual {v0, v5}, Lill;->p0(Ljava/lang/Object;)V

    move-object p1, v5

    :cond_b
    check-cast p1, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v6, p1}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v2}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxe80;

    if-nez p0, :cond_c

    iget-object p0, v7, Ldo1;->c:Ljr1;

    :cond_c
    return-object p0
.end method
